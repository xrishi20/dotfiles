#!/usr/bin/env bash
set -e

sudo bash -c 'cat <<EOF > /etc/greetd/config.toml
[terminal]
vt = 1

[default_session]
command = "/usr/bin/noctalia-greeter-session -- --session umbriel"
user = "greeter"
EOF'

echo "Greetd has been configured!"

# Enable Greetd
echo "Enabling Greetd"
sudo systemctl enable --now greetd
