# tomyBrain.github.io

Organization site for the `tomyBrain` org, served at
<https://tomybrain.github.io/>.

It currently contains the aiGel page with the three animated angels.
Live: <https://tomybrain.github.io/>. The custom domain
`aigel.rhom.is-a.bot` points here after the
[free-domains PR](https://github.com/free-domains/is-a.bot/pull/931) merges.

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
