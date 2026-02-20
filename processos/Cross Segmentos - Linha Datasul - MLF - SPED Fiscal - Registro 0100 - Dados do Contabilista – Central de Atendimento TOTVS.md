# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Registro 0100 - Dados do Contabilista

24 de fevereiro de 2025 às 11:43

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:** 00:00:42 min**
**
**Dúvida**
**Onde informar ou alterar os dados do**Contabilista** para a geração do **Registro 0100** do **SPED Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – todas as versões

**Solução
** Os dados do contabilista, utilizados para a geração do **Registro 0100** do **SPED Fiscal** , devem ser cadastrados no programa **CD0403 - Manutenção**Estabelecimentos** , botão **Informações Adicionais do Estabelecimento** \- **CD0403A**.
Após efetuar o cadastro ou a correção de alguma informação, é necessário efetuar uma nova extração dos dados do estabelecimento, através do programa **LF0202 - Extrator das informações EMS**, assim os dados serão atualizados na tabela **Contabilista** do programa **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas**.

![cd0403a.png](./imagens/71770d1f5586864b.png)

**Glossário**
**SPED** \- Sistema Público de Escrituração digital
