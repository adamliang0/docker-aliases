# docker-aliases.plugin.fish
# Convenient shortcuts for common Docker commands

# Container commands
abbr -a dbl 'docker build'
abbr -a dcin 'docker container inspect'
abbr -a dcls 'docker container ls'
abbr -a dclsa 'docker container ls -a'
abbr -a dcprune 'docker container prune'
abbr -a dlo 'docker container logs'
abbr -a dpo 'docker container port'
abbr -a dprune 'docker container prune'
abbr -a dr 'docker container run'
abbr -a drit 'docker container run -it'
abbr -a drm 'docker container rm'
abbr -a drm! 'docker container rm -f'
abbr -a dst 'docker container start'
abbr -a drs 'docker container restart'
abbr -a dsta 'docker stop (docker ps -q)'
abbr -a dstp 'docker container stop'
abbr -a dsts 'docker stats'
abbr -a dtop 'docker top'
abbr -a dxc 'docker container exec'
abbr -a dxcit 'docker container exec -it'

# Image commands
abbr -a dib 'docker image build'
abbr -a dii 'docker image inspect'
abbr -a dils 'docker image ls'
abbr -a dipu 'docker image push'
abbr -a dipru 'docker image prune -a'
abbr -a dirm 'docker image rm'
abbr -a dit 'docker image tag'

# Network commands
abbr -a dnc 'docker network create'
abbr -a dncn 'docker network connect'
abbr -a dndcn 'docker network disconnect'
abbr -a dni 'docker network inspect'
abbr -a dnls 'docker network ls'
abbr -a dnprune 'docker network prune'
abbr -a dnrm 'docker network rm'

# Volume commands
abbr -a dvi 'docker volume inspect'
abbr -a dvls 'docker volume ls'
abbr -a dvprune 'docker volume prune'

# System & common commands
abbr -a dps 'docker ps'
abbr -a dpsa 'docker ps -a'
abbr -a dpu 'docker pull'
abbr -a dsprune 'docker system prune'