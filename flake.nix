{
  description = "Personal flake templates";

  outputs = { self }: {
    templates = {
      python = {
        path = ./templates/python;
        description = "Python 3.13 env with uv";
      };
    };
  };
}
