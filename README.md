# E.30 branch, transfer and native release laboratory

Follow the [CLI lesson](https://rstyczynski.github.io/APEX_CICD/training/e30/?mode=cli) or [VS Code lesson](https://rstyczynski.github.io/APEX_CICD/training/e30/?mode=vscode), with the [training index](https://rstyczynski.github.io/APEX_CICD/training/) for E.28 review and E.29 application/migration prerequisites. The page remains preparation until its handover edition is published.

![PR workflow](docs/pr-workflow.png)

![Branching model](docs/branching-model.png)

The actual Oracle 1.x fixture retains legacy_write. Source PR1 and companion receiving PR1 demonstrate the selected trim fix. Companion source PR2 and receiving PR3 retain the ordered length-guard selection and exclude the unrelated diagnostic. Native release-preparation PR5 exports/stages/verifies the trim function and freezes SQLcl PROJECT package1.2.1. Checked main tag v1.0.1 identifies its published native ZIP, with exact SOURCE_SHA/SHA256SUMS and real app830001 readback in APEX_CICD progress/E.30. The new native guard feature develops from the released state after checked ancestry return.

Repository training versions v1.0.0/v1.0.1/v1.1.0 are distinct from native package1.2.0/1.2.1/1.3.0 and Foundation API contracts1.1.0/2.0.0. BASELINE.md records original native and fixture source identities. The accepted SQLcl release/build is25.4.1.0/25.4.1.022.0618. Git owns history, GitHub Actions owns visible checks, and SQLcl PROJECT owns native delivery.

Progress, full evidence and handover live in APEX_CICD/progress/E.30. Do not equate fixture checks with native APEX deployment. Use fresh owned targets and preserve existing histories/configuration.
