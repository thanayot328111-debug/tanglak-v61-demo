# SPU law 6.12.0 demo release

- Source: SPU-Law commit `8ce93a70c406149405eb7bab5fbcd78607a27bad`.
- Archive SHA-256: `0d553cf9f17e28460047cc114d70260fbbb0303b2f2740b6c7228a5f3d13b4c7`.
- Fresh normal Vite build from the source commit. Workshop/event mode is available at `/dashboard?event=1`.
- Includes four fictional workshop cases, the revised report layout, event reset scope/acknowledgements, and the 6.12 legal rule data with outstanding review questions retained.
- Checks repeated on the isolated publishing copy: TypeScript; Vitest 60 files / 689 tests using thread workers; 31 V4 regression assertions; production build; seven packaged-server health/static-route/frontend-version smoke checks.
- The archive packaging check rejected private data/key filenames and secret patterns; no `.data`, `.env`, database, credentials, test accounts or node_modules are shipped.
- Existing hosting behavior retained: mock AI, ephemeral storage, existing Render Free service. No other application or service changed.
- This is a demonstration release using fictional data, not a legal certification or a production service for real borrower records.
