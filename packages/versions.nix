{
  cli = {
    version = "0.180.0";
    sources = {
      x86_64-linux = {
        target = "x86_64-unknown-linux-musl";
        hash = "sha256-LLi8w5KrfVoY52e71zUPvYjUma2iXWunuq8z3BC3DLI=";
      };
      aarch64-linux = {
        target = "aarch64-unknown-linux-musl";
        hash = "sha256-u5b7aYlOAEcjPLEWojHLFASMSCRd06eMxBM5JeXFgNg=";
      };
      aarch64-darwin = {
        target = "aarch64-apple-darwin";
        hash = "sha256-X5f30Awi3ngjv9LaVWGg92xER0m3sJF/1v+qM4MZNLE=";
      };
    };
  };

  desktop = {
    versions = {
      linux = "26.1218.51550";
      darwin = "26.1218.51550";
    };
    sources = {
      x86_64-linux = {
        arch = "amd64";
        hash = "sha256-yyNjmfhOfHH1UHvzxfG+vtXh0j5pyUH/0zaJmgBEQgE=";
      };
      aarch64-linux = {
        arch = "arm64";
        hash = "sha256-te63elVq6DvFc+Ghx1bfHkoSbo0eNKuXd2iKXi7r7CY=";
      };
      aarch64-darwin = {
        hash = "sha256-yNrBLtT8K/uMuMTP/eYGkinxoecOw9b1UK/WIdwTKZs=";
      };
    };
  };
}
