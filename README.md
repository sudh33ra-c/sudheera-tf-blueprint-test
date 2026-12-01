# Blueprint repo linking test

Test repository for Creately Blueprint's Terraform repo linking (Read and
Write phases). The Terraform describes a small demo estate and is never
applied; no cloud account is connected.

- `.github/actions/creately`: copy of the Creately Blueprint Action.
- Upload: on push to `main` and by hand.
- Pull requests from Blueprint: by hand (Run workflow).
- Plan counts: on `creately/` pull requests, from a sample plan (there is
  no cloud account to plan against).
