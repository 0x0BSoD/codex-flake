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
      linux = "26.1123.101703";
      darwin = "26.1123.101703";
    };
    sources = {
      x86_64-linux = {
        arch = "amd64";
        hash = "sha256-lun+GgfX2Bj7p/0BZFpf+OxKm8cXy3ICjN9YbZj/pzE=";
      };
      aarch64-linux = {
        arch = "arm64";
        hash = "sha256-lurbHDs+siZYSccd0bleqkghA7OUD/ihJQ+o6siYY5E=";
      };
      aarch64-darwin = {
        hash = "sha256-Jy7erha8cCtuJe6wQBU7EM3iZgRkXorxTune0LyP40o=";
      };
    };
  };
}
