// The checkout's trees in place of the releases module.cue requires. CUE reads
// this file only for the main module and leaves it out of a published one.
deps: {
	"github.com/bonisoft3/bayt@v0": replaceWith: "../bayt"
	"github.com/bonisoft3/mecha@v0": replaceWith: "../../libraries/mecha"
	"github.com/bonisoft3/omnishell@v0": replaceWith: "../omnishell"
	"github.com/bonisoft3/sayt@v0": replaceWith: "../sayt"
}
