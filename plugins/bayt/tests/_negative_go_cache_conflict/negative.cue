// bakeBuildCache and cacheOverlay are mutually exclusive even on (.out).
package negative_go_cache_conflict

import "bonisoft.org/plugins/bayt/stacks/sayt"

out: (sayt.#go & {
	name:           "neg_go_conflict"
	dir:            "apps/neg_go_conflict"
	bakeBuildCache: true
	cacheOverlay:   true
}).out
