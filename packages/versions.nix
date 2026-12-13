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
      linux = "26.1209.41427";
      darwin = "26.1209.41427";
    };
    sources = {
      x86_64-linux = {
        arch = "amd64";
        hash = "sha256-9bFkk/bZ5cVVPviJazPfDib4EBFiZgt1mCgL5cn4KVA=";
      };
      aarch64-linux = {
        arch = "arm64";
        hash = "sha256-XslMM752bREAX/e3koqalHwIrMcsR7t//wjHO3nDm5s=";
      };
      aarch64-darwin = {
        hash = "sha256-Wb007EJd037sfo9YbBybrj/EW9l1edXaMEPBxqd7pBE=";
      };
    };
  };
}
