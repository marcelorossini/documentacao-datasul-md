FAQ: **No produto Datasul_EMS5 sem License Server ativo, é apresentada a mensagem do produto 20331 ao ativar o servidor de execução.**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

No produto Datasul_EMS5 sem License Server ativo, é apresentada a mensagem do produto 20331 ao ativar o servidor de execução.

Causa

No produto Datasul_EMS5 sem License Server ativo, é apresentada a mensagem do produto 20331 ao ativar o servidor de execução.

Solução

**Sintoma:**

No produto Datasul_EMS5, sem License Server parametrizado, ao ativar o servidor de execução em ambiente 64bits é apresentada a mensagem do produto 20331 - Problemas na atualização deste ambiente.

**Ambiente:**

· Datasul_EMS5.

· Ambiente 64bits (área de programas <produto>/ hpuxitanium64).

· Mensagem do produto 20331 é apresentada após a atualização de pacote contendo a medida de desenvolvimento “Nova política de licenciamento TOTVS”.

· Ambiente não consta o License Server ativo (não parametrizado).

**Causa:**

Ausência dos arquivos <produto>/config/license-server.xml e <produto>/config/totvs-licensecontroller-java-1.0.jar  no ambiente 64bits.

**Solução:**

Copiar do ambiente gráfico os arquivos license-server.xml e totvs-licensecontroller-java-1.0.jar  localizados em <diretório principal do produto>/config/ para o ambiente 64bits na estrutura < diretório principal dos objetos da pasta hpuxitanium64>/config.

Deve-se lembrar que: quando for ativado/parametrizado o License Server no ambiente gráfico (onde também existe o arquivo license-server.xml e que será alterado), o arquivo que se encontra no ambiente 64bits também deverá ser atualizado.

**Referência:**

Não há.
