# Runtime image for the erdlens CLI.
# GoReleaser (and `make docker`) copy a pre-built static binary into the context;
# this Dockerfile does not compile Go or the frontend.
FROM gcr.io/distroless/static-debian12:nonroot

COPY erdlens /erdlens

ENTRYPOINT ["/erdlens"]
