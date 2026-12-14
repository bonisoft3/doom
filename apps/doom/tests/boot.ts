import { chromium } from 'npm:playwright@1.65.1'
import { journeys } from './verify.ts'

const origin = Deno.env.get('APP_URL')
if (origin === undefined) throw new Error('APP_URL is unset: the check runs beside the stack, which sets it')
const browser = await chromium.launch({ args: ['--ignore-certificate-errors'] })
try {
  const page = await browser.newPage()
  const errors: string[] = []
  page.on('pageerror', error => errors.push(error.message))
  await journeys[0].run(page, { baseUrl: origin })
  if (errors.length) throw new Error(errors.join('\n'))
} finally {
  await browser.close()
}
