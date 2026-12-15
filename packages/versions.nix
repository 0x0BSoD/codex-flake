{
  cli = {
    version = "0.177.4";
    sources = {
      x86_64-linux = {
        target = "x86_64-unknown-linux-musl";
        hash = "sha256-VyPFHHFTLtSxT4QqE3ixZi7IkxZGE/Y5qmGmvbEySOk=";
      };
      aarch64-linux = {
        target = "aarch64-unknown-linux-musl";
        hash = "sha256-cI+lU68AuwztNpW01GFReicnSqlbsNRDEGHnH5YsD5Q=";
      };
      aarch64-darwin = {
        target = "aarch64-apple-darwin";
        hash = "sha256-O96HlpJKJrp6QkrKdsc5Y0utSVUX1gW3EtvwocVlwyw=";
      };
    };
  };

  desktop = {
    versions = {
      linux = "26.1212.32238";
      darwin = "26.1212.32238";
    };
    sources = {
      x86_64-linux = {
        arch = "amd64";
        hash = "sha256-iQ31Tcs4WJBr051w4V3yrzG3XsDw2RPO3DUMtPT40+s=";
      };
      aarch64-linux = {
        arch = "arm64";
        hash = "sha256-nC7SVHzr/ECLXk4ez1fmM0EXERomrY22JWQUiwyMhvI=";
      };
      aarch64-darwin = {
        hash = "sha256-VHgM51sc0u2GiRtnvLWcoDURIlgL7qTcRasZPDxf1sg=";
      };
    };
  };
}
