# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Registro C170 - O registro não deve ser informado para este perfil e/ou tipo de operação

22 de junho de 2022 às 09:31

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:01:13 min**
**
**Dúvida**
**Por que ocorre a mensagem na validação do arquivo do**SPED Fiscal** para o **registro C170** \- O registro não deve ser informado para este perfil e/ou tipo de operação?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – todas as versões

**Solução**
**De acordo com o Guia Prático da**EFD ICMS/IPI,** para o **Registro 0000** , campo 1**4: Valores Válidos: A, B, C**. Preenchimento: informar o perfil de apresentação do arquivo, conforme definido pelo Fisco Estadual para o informante da **EFD**. O arquivo será rejeitado se o declarante informar a **EFD** em perfil diferente do estabelecido.
Para modificar o perfil da empresa, acessar o programa **CD0403** no botão **Informações Adicionais do Estabelecimento,** programa **CD0403A** , o perfil pode ser modificado de acordo com o regime da empresa. Após correção extrair novamente os dados pelo programa **LF0202** e gerar novo arquivo.

![perfil.png](../imagens/97412a32442d8ba0.png)

**Glossário**
**EFD** \- Escrituração Fiscal Digital
**ICMS** \- Imposto sobre a Circulação de Mercadorias e Serviços
**IPI** \- Imposto sobre Produtos Industrializados
**SPED** \- Sistema Público de Escrituração Digital
**CD0403** \- Manutenção Estabelecimentos
**CD0403A** \- Inf Adicionais Estab
**LF0202** \- Extrator Das Informações EMS
