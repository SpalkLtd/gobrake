// Unused legacy airbrake/gin integration; depends on an ancient gin-gonic/gin
// that no longer resolves (ambiguous ugorji/go/codec). Fenced as its own module
// so it cannot poison the consumed root gobrake module. Not built by anything.
module github.com/SpalkLtd/gobrake/gin

go 1.18
