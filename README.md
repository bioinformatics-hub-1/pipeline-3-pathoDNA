# PathoDNA pipeline

Synthetic pathogen DNA sequencing QC and taxonomic-summary demonstration.

**Demonstration only:** synthetic data and illustrative algorithms; not validated for clinical, diagnostic, research or production use. No patient data or proprietary code is included.

## Run

```bash
python -m pip install -r requirements.txt
python src/pipeline.py --input sample_data/input.csv --output output/result.json
```

## Docker

```bash
docker build -t pipeline-3-pathodna .
docker run --rm -v "$PWD/sample_data:/data" -v "$PWD/output:/output" pipeline-3-pathodna --input /data/input.csv --output /output/result.json
```

Container: `ghcr.io/bioinformatics-hub-1/pipeline-3-pathodna:latest`. GitHub Actions runs tests and publishes the container after pushes to main. See VERSION and CHANGELOG.md.
