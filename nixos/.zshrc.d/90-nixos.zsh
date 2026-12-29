alias rebuild="nh os switch -f '<nixpkgs/nixos>'"
alias rebuild-ask="nh os switch --ask -f '<nixpkgs/nixos>'"
alias upgrade="sudo nix-channel --update && nh os switch --ask -f '<nixpkgs/nixos>'"
