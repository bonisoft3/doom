// The checkout's trees in place of the releases module.cue requires. CUE reads
// this file only for the main module and leaves it out of a published one.
deps: {
	"github.com/bonisoft3/bayt@v0": replaceWith: "../../plugins/bayt"
}
