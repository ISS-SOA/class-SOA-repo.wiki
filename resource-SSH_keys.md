# SSH Keys

## Managing SSH Keys
- [Generating SSH Keys](https://help.github.com/articles/generating-ssh-keys)
  - `ssh-keygen`: Create new SSH key pair (private and public keys)
  - `ssh-add`: Add key to ssh-agent, which automatically finds your keys when needed
- Checking which keys are registered with your ssh-agent
  - `ssh-add -L` and `ssh-add -l`
- Examining your SSH key's randomart
  - `ssh-keygen -lv -f ~/.ssh/id_rsa`
  - example output:


    The key fingerprint is:
    84:21:3d:ab:d5:5e:05:a0:b6:ab:0f:33:af:3b:3b:82 cidr@randombox
    The key's randomart image is:
    +--[ RSA 4048]----+
    |             .ooo|
    |       o   ..o   |
    |      o + .oo .  |
    |     . + o....   |
    |    +...S  ..    |
    |       .o   .    |
    |    .  o o ..    |
    |   E . .o +      |
    |      ......     |
    +-----------------+


## Websites that may require your SSH key
- Github
- Heroku
