def load_brewfile(path)
  full_path = File.expand_path(path)
  return unless File.file?(full_path)

  instance_eval(File.read(full_path), full_path)
end

load_brewfile("~/superhome/config/brew/common.Brewfile")

# Video communication and virtual meeting platform
cask "zoom", args: { appdir: "/Applications" }

# Mesh VPN client
cask "zerotier-one", args: { appdir: "/Applications" }

# VPN client
cask "mullvad-vpn", args: { appdir: "/Applications" }
