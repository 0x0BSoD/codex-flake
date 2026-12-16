{
  cli = {
    version = "0.178.0";
    sources = {
      x86_64-linux = {
        target = "x86_64-unknown-linux-musl";
        hash = "sha256-STYm1hi6SGyTItJz9HXSirVdRTAcSCfxSLcCo5N3qE0=";
      };
      aarch64-linux = {
        target = "aarch64-unknown-linux-musl";
        hash = "sha256-v/g5t6PpLnOzJY8+31xRjOLBTSVUFDDx50+Luy/K61w=";
      };
      aarch64-darwin = {
        target = "aarch64-apple-darwin";
        hash = "sha256-oDlSBiTukFEXPBHYjEajYj2IIOFzFRdlhlc7LTtlH4o=";
      };
    };
  };

  desktop = {
    versions = {
      linux = "26.1212.42035";
      darwin = "26.1212.42035";
    };
    sources = {
      x86_64-linux = {
        arch = "amd64";
        hash = "sha256-/SRKXQyk2htFG3jvMQhx5Elg0V5cBbS6Eqat/Agclk8=";
      };
      aarch64-linux = {
        arch = "arm64";
        hash = "sha256-i8C6m+WWdrI5O+OrkmHik6GvY5dtuso6TQDZqTATO6E=";
      };
      aarch64-darwin = {
        hash = "sha256-qi9puHPLd/tZIzJeTXSmiyxZ+sEfRFpumicFu5BnAFI=";
      };
    };
  };
}
