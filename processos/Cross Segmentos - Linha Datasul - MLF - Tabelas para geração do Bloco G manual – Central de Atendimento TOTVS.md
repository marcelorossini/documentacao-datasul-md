# Cross Segmentos - Linha Datasul - MLF - Tabelas para geração do Bloco G manual

14 de dezembro de 2021 às 19:21

**_![Relogio.png](./imagens/1b24dc7f62adbbf4.png)_** Tempo aproximado para leitura:**00:02:40 min**
**
**Dúvida**
**Quais as tabelas para preenchimento no**LF0203** para geração do **bloco G** no **Sped Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Todas as versões

**Solução
** As tabelas referentes aos dados do **Bloco G** do **Sped Fiscal** , podem ser alimentadas de **forma manual** através do programa **LF0203** ou via **importador genérico**.

Segue descrição dos registros e quais as tabelas a que se referem no **LF0203** :

  * **Registro 0300: Cadastro de Bens ou Componentes do Ativo Imobilizado**


As informações desse registro são geradas a partir da tabela **CIAP** -**DWF Bem Componente** \- **dwf-bem-compon** ;

  * **Registro 0305: Informação Sobre a Utilização do Bem**


As informações desse registro são geradas a partir da tabela **CIAP** \- **Bens/Componentes Utilização** \- **dwf-bem-compon-utiliz** ;

  * **Registro 0500: Plano de Contas Contábeis**


As informações desse registro são geradas a partir da tabela **CIAP** -**DWF Conta Contabil CIAP** \- **dwf-cta-ctbl-ciap** ;

  * **Registro 0600: Centro de Custos**


As informações desse registro deverão ser geradas a partir da tabela **CIAP** -**DWF Centro de Custo CIAP** \- **dwf-ccusto-ciap** ;

  * **Registro G001: Abertura do Bloco G**


Esse registro é obrigatório e gerado automaticamente pelo Sistema, pois faz parte da estrutura do arquivo, assim como o registro **G990** ;

  * **Registro G110 – ICMS – Ativo Permanente – CIAP**


As informações desse registro são geradas a partir dos dados da tabela **CIAP** -**DWF CIAP** \- **dwf-ciap** ;

  * **Registro G125: Movimentação de Bem ou Componente do Ativo Imobilizado**


As informações desse registro são geradas a partir da tabela **CIAP** \- **Movimentação do Bem/Componente** -**dwf-ciap-movto** ;

  * **Registro G126: Outros Créditos CIAP**


As informações desse registro são geradas a partir da tabela **CIAP** -**DWF CIAP Outros Creditado** \- **dwf-ciap-outros-cred** ;

  * **Registro G130: Identificação do Documento Fiscal**


As informações desse registro são geradas a partir da tabela **CIAP** -**DWF CIAP Documento** -**dwf-ciap-docto;**

  * **Registro G140: Identificação do Item do Documento Fiscal**


As informações desse registro são geradas a partir da tabela **CIAP** -**DWF CIAP Documento Item** \- **dwf-ciap-docto-item**.

**Saiba mais
** Para verificar como utilizar a rotina do importador genérico acesse o _link_ : [DS - MLF - Como utilizar a rotina do Importador Genérico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031824273-DS-MLF-Como-utilizar-a-rotina-do-Importador-Gen%C3%A9rico>)**

**Glossário**
**Sped Fiscal** \- Sistema Público de Escrituração Digital Fiscal
**LF0203** \- Manutenção/Consulta das Informações de Todas as Tabelas
**CIAP** \- Controle de Crédito de ICMS do Ativo Permanente
**ICMS** \- Imposto sobre Operações relativas à Circulação de Mercadorias e Prestação de Serviços de Transporte Interestadual e Intermunicipal e de Comunicação
