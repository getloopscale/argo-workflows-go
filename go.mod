module github.com/getloopscale/argo-workflows-go

// The minimum Go version is the first release that fixes every stdlib advisory
// the CI scanners report against it. Go 1.26.11 carries GO-2026-7037,
// GO-2026-7039, GO-2026-7049, GO-2026-7051 and GO-2026-7052 (net/http,
// net/http/httputil and mime/multipart), all fixed in 1.26.12.
go 1.26.12

require sigs.k8s.io/yaml v1.6.0

require (
	github.com/google/go-cmp v0.7.0 // indirect
	github.com/kr/pretty v0.3.1 // indirect
	github.com/rogpeppe/go-internal v1.14.1 // indirect
	go.yaml.in/yaml/v2 v2.4.3 // indirect
	go.yaml.in/yaml/v3 v3.0.4 // indirect
	gopkg.in/check.v1 v1.0.0-20201130134442-10cb98267c6c // indirect
)
