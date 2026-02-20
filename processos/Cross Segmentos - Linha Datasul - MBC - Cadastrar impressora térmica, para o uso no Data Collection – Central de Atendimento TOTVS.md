# Cross Segmentos - Linha Datasul - MBC - Cadastrar impressora térmica, para o uso no Data Collection

3 de fevereiro de 2022 às 18:16

**_![time.png](../imagens/ce8c6c392f82944c.png)_**Tempo aproximado para leitura:**00:01:40 min

**Dúvida**
**Como cadastrar**impressora térmica** , para o uso no módulo de **Data Collection**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Data Collection (MBC) - Todas as Versões

**Solução**
O cadastro básico da impressora quanto a usuário e dispositivo é realizado no módulo **Básico** do **Framework** e demais informações são cadastradas no módulo **Data Collection**.

Seguem os procedimentos a serem executados:

  1. No módulo **Básico** , deve ser cadastrada uma impressora com _layout_ sem configuração, pois a configuração será feita no **Data Collection**.
No programa **BTB035AA - Manutenção Tipo Impressora** , cadastrar um **Tipo Impressora,** sem informar as **Configurações** e **Efeitos** para este tipo.
  2. Executar o programa **BTB034AA - Manutenção Impressora** , cadastrar uma nova **Impressora** e informar o **Tipo Impressora** cadastrada no item anterior. Também informar o **Usuário** e o **Dispositivo** físico.
  3. No **BTB036AA - Manutenção Layout Impressão** , cadastrar um _layout_ mas sem **Configuração**.


Apos este processo acessar o módulo **Data Collection** , onde então, será relacionada a **Impressora** e _**Layout** _cadastrados anteriormente e também os **Códigos de Impressão** que serão utilizados na **Etiqueta**.

  1. Executar o programa **BC0103 - Inclusão de Etiqueta** , **Incluir** ou **Alterar** a etiqueta, no campo **Opções de Geração** selecionar **Impressora EMS** e **Configuração...,** será solicitada a **Impressora EMS** e **Layout Impressão** , cadastradas nos passos anteriores.
Na execução deste programa, é requerido conhecimento técnico sobre a **Impressora Térmica** que está sendo utilizada, pois é neste programa que serão informados os**Códigos de Impressão** juntamente com o _layout_ dos campos da etiqueta.
