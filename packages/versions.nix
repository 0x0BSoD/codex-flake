{
  cli = {
    version = "0.174.0";
    sources = {
      x86_64-linux = {
        target = "x86_64-unknown-linux-musl";
        hash = "sha256-w1TQhxRSFUnxt/aN4AwezqsWcu9iH0IegDugVqelEBM=";
      };
      aarch64-linux = {
        target = "aarch64-unknown-linux-musl";
        hash = "sha256-nxuzEqlYF4rD4IocrbOanxp+qo20neaRCOU8RQCl6Qo=";
      };
      aarch64-darwin = {
        target = "aarch64-apple-darwin";
        hash = "sha256-YGE/T5LTGf/DBluMB7sTOQaerse44pBQxprtH1kiTvU=";
      };
    };
  };

  desktop = {
    versions = {
      linux = "26.1201.41126";
      darwin = "26.1201.41126";
    };
    sources = {
      x86_64-linux = {
        arch = "amd64";
        hash = "sha256-02rnMWlplgWDMsKwOWHBnnUuXDMBXUJbgGjCX4dpWqY=";
      };
      aarch64-linux = {
        arch = "arm64";
        hash = "sha256-17tYELT3nFC5y2rx54QatrIC6oWT+A8C4QPWioZgTFs=";
      };
      aarch64-darwin = {
        hash = "sha256-pIQ5JYk+1mBg6LPJrnp39VVrC57fkzSOIv1TMdyAbhM=";
      };
    };
  };
}
