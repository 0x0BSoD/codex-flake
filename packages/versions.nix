{
  cli = {
    version = "0.173.0";
    sources = {
      x86_64-linux = {
        target = "x86_64-unknown-linux-musl";
        hash = "sha256-nqNmnIh43mV42K2GZTNi2fBrK8KFJHoVhXp/hFzhPew=";
      };
      aarch64-linux = {
        target = "aarch64-unknown-linux-musl";
        hash = "sha256-YH2u05GUpXoM5Ifo3SAQBMdkjioH572n0DonXwPhokw=";
      };
      aarch64-darwin = {
        target = "aarch64-apple-darwin";
        hash = "sha256-EoqsO8ED7JvOuYJFszVNP+sGQpHYDuSJV1O5F0724Tw=";
      };
    };
  };

  desktop = {
    versions = {
      linux = "26.1123.91003";
      darwin = "26.1123.91003";
    };
    sources = {
      x86_64-linux = {
        arch = "amd64";
        hash = "sha256-2Us8xoJyJuL5Dl1Lo8Xt+yfiFLbXbtlNHb0rTq/CdXk=";
      };
      aarch64-linux = {
        arch = "arm64";
        hash = "sha256-XDNHeFEs138Aa5Bbx18p1cKWRuIwZGo5FFgWsL/y4o0=";
      };
      aarch64-darwin = {
        hash = "sha256-PeZBLzhBNzMCt3ELULeEFIANi1nUlniJNiLL/5ERQ80=";
      };
    };
  };
}
