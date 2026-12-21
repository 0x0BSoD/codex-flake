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
      linux = "26.1215.41732";
      darwin = "26.1215.41732";
    };
    sources = {
      x86_64-linux = {
        arch = "amd64";
        hash = "sha256-NfSQx8zEgijzQHjR8iYUnNdoswbCAV2OBTixEQEEG6E=";
      };
      aarch64-linux = {
        arch = "arm64";
        hash = "sha256-q6bTpH6FBIQuGn/6QVZIvFEcUK6B7At4Tx++yNQqHJM=";
      };
      aarch64-darwin = {
        hash = "sha256-oq/LKDzYQe1wl5Zkud59EU9i9w2SAHb3zUR/v8wStqg=";
      };
    };
  };
}
