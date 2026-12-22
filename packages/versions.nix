{
  cli = {
    version = "0.179.0";
    sources = {
      x86_64-linux = {
        target = "x86_64-unknown-linux-musl";
        hash = "sha256-QVvdEVKZm21Uw2mG+48Lb88O1t/R/eq28xNyc88es88=";
      };
      aarch64-linux = {
        target = "aarch64-unknown-linux-musl";
        hash = "sha256-LgMSSnO9BeMy/KHYK+zNzcBYkOw2KfupGapARL7H0Xk=";
      };
      aarch64-darwin = {
        target = "aarch64-apple-darwin";
        hash = "sha256-9d2vfUYHnAEpyWp/M4qqRXINwB/wwnNUwhHnvu7MkzM=";
      };
    };
  };

  desktop = {
    versions = {
      linux = "26.1215.61830";
      darwin = "26.1215.61830";
    };
    sources = {
      x86_64-linux = {
        arch = "amd64";
        hash = "sha256-Dt/4UNqI9ByNST8t111NsMh/lny3oqLFLxtXX/Hs+vw=";
      };
      aarch64-linux = {
        arch = "arm64";
        hash = "sha256-PBiNFnHU9GJMJW0xBSbsoaWV/PU2IIL0VaQHl5Tp0T4=";
      };
      aarch64-darwin = {
        hash = "sha256-hNjhGm2s4lGOYPA4Rd83+fmYqu82KcUyJklAMwxCUUI=";
      };
    };
  };
}
