module: "bonisoft.org"
language: {
	version: "v0.18.0"
}

// The published trees this repository also holds. local-module.cue replaces
// each with its directory here, so these versions are read only where that
// file is absent.
deps: {
	"github.com/bonisoft3/bayt@v0": {
		v:       "v0.82.0"
		default: true
	}
	"github.com/bonisoft3/mecha@v0": {
		v:       "v0.61.0"
		default: true
	}
	"github.com/bonisoft3/omnishell@v0": {
		v:       "v0.61.0"
		default: true
	}
	"github.com/bonisoft3/pronto@v1": {
		v:       "v1.46.1"
		default: true
	}
	"github.com/bonisoft3/sayt@v0": {
		v:       "v0.52.1"
		default: true
	}
}
