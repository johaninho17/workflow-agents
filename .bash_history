cloudshell workspace ~
export PATH=$PATH:"/home/${USER}/.local/bin"
python3 -m pip install google-adk
gcloud storage cp -r gs://qwiklabs-gcp-00-6bd3dff2bae1-bucket/adk_multiagent_systems .
python3 -m pip install -r adk_multiagent_systems/requirements.txt
cp parent_and_subagents/.env workflow_agents/.env
cd adk_multiagent_systems/
cp parent_and_subagents/.env workflow_agents/.env
adk run parent_and_subagents
adkw eb
adk eb
adk web
git init
git remote add origin https://github.com/johaninho17/workflow-agents.git
git branch -m main
git push -U origin main
git push -u origin main
git add .
git comiit -m 'first commit'
git commit -m 'first commit'
git conifg --global user.email 'johanyamssi@gmail.com'
git config --global user.email 'johanyamssi@gmail.com'
git config --global user.name 'Johan Yamssi'
git commit -m 'first commit'
git push -u origin main
