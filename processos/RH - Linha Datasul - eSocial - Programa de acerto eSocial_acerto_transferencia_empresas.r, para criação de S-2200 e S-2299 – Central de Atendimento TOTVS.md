# RH - Linha Datasul - eSocial - Programa de acerto eSocial_acerto_transferencia_empresas.r, para criação de S-2200 e S-2299

22 de agosto de 2025 às 15:36

![relogio.png](../imagens/571ac56f1b05e25d.png) Tempo aproximado para leitura: **00:01:15 min**
**
**Dúvida**
**Quando devo executar este programa de acerto**eSocial_acerto_transferencia_empresas.r** , para gerar mensagem **S-2299 - Desligamento** ou**S-2200 - Cadastramento Inicial do Vínculo/Ingresso de Trabalhador**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução
** Este programa deve ser executado apenas quando ocorrer [transferência entre empresas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004230072-RH-Linha-Datasul-Cadastros-Gerais-Procedimentos-para-transfer%C3%AAncia-de-funcion%C3%A1rio>) e não gerar automaticamente a mensagem **S-2299** na **empresa origem** ; ou **S-2200** para a**empresa destino**.

Acesse o **programa de acerto** através do comando **CTRL+ALT+X** e informe o diretório **prghur/spp/eSocial_acerto_transferencia_empresas.r**

Selecionar a opção: **Criar S-2299** ou **Criar S-2200**

**![Capturar.JPG](../imagens/b86c79e580a4a016.jpg)**

**Empresa:** Informar a**empresa** do funcionário;
**Estabelecimento** : Informar o **estabelecimento** do funcionário;
**Matrícula:** Informar a**matricula** do funcionário;
**Ano Refer.** : Informar o **ano** da transferência;
**Mês Refer**.: Informar o **mês** da transferência;
**Geração do Arquivo** : Informar o diretório de **_log_** e arquivo **csv** onde serão gerados dados referente o **xml** que está sendo gerado.

Ao clicar no botão **Executa** : O programa irá criar a mensagem que foi selecionada **S-2299** ou **S-2200** e irá gerar um**_log_ **no diretório informado no campo **Geração do Arquivo**.

Acessar o programa **FP9850 - Monitor eSocial** e seguir com a transmissão da mensagem ao **Governo**.
