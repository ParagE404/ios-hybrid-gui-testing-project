# Origin: AI-generated and reviewed by the author. Project demo commands.
# Run Appium and the live narrator in separate terminals from the scenario commands.
source .venv/bin/activate
appium

python spikes/demo_watch.py .cache/demo.jsonl

python -m engine.cli run benchmark/scenarios/tb-07.yaml --config scripted --condition perturbed --device "iPhone 17" --bundle uk.ac.city.parag.Errands --log .cache/demo.jsonl 2>/dev/null
python -m engine.cli run benchmark/scenarios/tb-07.yaml --config a11y --condition perturbed --device "iPhone 17" --bundle uk.ac.city.parag.Errands --log .cache/demo.jsonl 2>/dev/null
python -m engine.cli run benchmark/scenarios/tb-07.yaml --config hybrid --condition perturbed --device "iPhone 17" --bundle uk.ac.city.parag.Errands --log .cache/demo.jsonl 2>/dev/null
python -m engine.cli run benchmark/scenarios/su-02.yaml --config hybrid --condition perturbed --device "iPhone 17" --bundle co.pointfree.SyncUps --log .cache/demo.jsonl 2>/dev/null
python -m engine.cli run benchmark/scenarios/su-08.yaml --config hybrid --condition perturbed --device "iPhone 17" --bundle co.pointfree.SyncUps --log .cache/demo.jsonl
python -m engine.cli run benchmark/scenarios/tb-07.yaml --config hybrid --condition perturbed --device "iPhone 17" --bundle uk.ac.city.parag.Errands --log .cache/demo.jsonl
