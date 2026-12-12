module github.com/yasinmiran/robin

go 1.26.0

// The release binaries embed the compiler's version and change with it. The
// Makefile exports this line as GOTOOLCHAIN, so every builder gets exactly
// this one.
toolchain go1.27.3

require (
	github.com/coder/websocket v1.8.16
	github.com/godbus/dbus/v5 v5.2.4
	github.com/jezek/xgb v1.3.1
	github.com/jfreymuth/pulse v0.1.3
	github.com/pion/ice/v4 v4.4.10
	github.com/pion/interceptor v0.1.53
	github.com/pion/logging v0.2.4
	github.com/pion/rtcp v1.2.20
	github.com/pion/rtp v1.10.6
	github.com/pion/sdp/v3 v3.0.20
	github.com/pion/stun/v4 v4.0.1
	github.com/pion/transport/v5 v5.1.5
	github.com/pion/webrtc/v4 v4.2.29
	github.com/pkg/sftp v1.13.13
	golang.org/x/sys v0.51.0
)

require (
	github.com/google/uuid v1.6.0 // indirect
	github.com/kr/fs v0.1.0 // indirect
	github.com/pion/datachannel v1.6.4 // indirect
	github.com/pion/dtls/v3 v3.1.16 // indirect
	github.com/pion/mdns/v2 v2.2.2 // indirect
	github.com/pion/randutil v0.1.0 // indirect
	github.com/pion/sctp v1.12.1 // indirect
	github.com/pion/srtp/v3 v3.1.3 // indirect
	github.com/pion/turn/v5 v5.1.3 // indirect
	github.com/wlynxg/anet v0.0.5 // indirect
	golang.org/x/crypto v0.56.0 // indirect
	golang.org/x/net v0.57.0 // indirect
	golang.org/x/time v0.14.0 // indirect
)
