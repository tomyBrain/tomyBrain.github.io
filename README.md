# tomyBrain.github.io

Organization site for the `tomyBrain` org, served at
<https://tomybrain.github.io/>.

It currently contains the aiGel page with the three animated angels.
Live: <https://tomybrain.github.io/>. The custom domain is not registered yet; the site is served at the org
root. When it is needed, add it as a `CNAME` record pointing at
`tomybrain.github.io`.

## Run locally

```sh
python3 -m http.server 8000
# open http://localhost:8000
```

## Test

```sh
bash tests/agent/check-page.sh
```

## Publish

Push to `main`. GitHub Pages publishes `<org>.github.io` from the default
branch automatically; no Pages setting is needed. The `CNAME` file is added
only after the custom-domain DNS is live, otherwise the root URL would
redirect to a domain that does not resolve yet.
