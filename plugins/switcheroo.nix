{ mkPlugin }: mkPlugin {
  name = "switcheroo.hx";
  description = "A helix plugin to switch between *.cpp and *.h files with the same base name";

  src = fetchGit {
    url = "https://github.com/godalming123/switcheroo.hx";
    rev = "8b834db5d068d941ed8f8e1e84255d73b9cfd193";
    ref = "main";
  };

  main = "main.scm";
}
