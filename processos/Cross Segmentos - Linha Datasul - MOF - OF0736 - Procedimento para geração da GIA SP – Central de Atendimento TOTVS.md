# Cross Segmentos - Linha Datasul - MOF - OF0736 - Procedimento para geração da GIA SP

30 de novembro de 2023 às 09:40

**
**![time.png](./imagens/17f93047d735a947.png)Tempo aproximado para leitura:**00:01:33 min

**Dúvida**
**Qual o procedimento para geração do arquivo da GIA - Guia Nacional de Informação e Apuração de São Paulo?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – Versão 12

**Solução**
**Os documentos fiscais de entrada e de saída precisam ter sido atualizados para Obrigações Fiscais, executar o programa**OF0736 - Nova GIA-SP** e informar os parâmetros necessários para geração do arquivo.

**Aba Seleção:**
**Estab:** Informar o estabelecimento para o qual se deseja gerar o arquivo
**Período:** Informar o mês/ano para o qual se deseja gerar o arquivo
**Digitar:** Quando acionado, é apresentado o programa **OF0740**. O Sistema exibe as informações correspondentes às notas de exportação somente quando informado um estabelecimento e um período válido.

**Aba Parâmetros:**
**Tipo Gia** : Selecionar Normal, Substitutiva ou Coligida, conforme a finalidade de apresentação do arquivo que será entregue
**Regime Tributário** : Selecionar **RPA** \- Regime Periódico de Apuração, **RES** \- Regime por Estimativa ou **RPA - DISPENSADO** , conforme o regime do arquivo que será entregue
**Saldo Credor Período Anterior** : Informar o saldo credor do período anterior quando houver;
**Saldo Credor Período Anterior - ST** : Informar o saldo credor do período anterior referente à Substituição Tributária, quando houver.
**ICMS Fixado para o período:** Inserir o valor do**ICMS** \- Imposto sobre Operações relativas à Circulação de Mercadorias fixado para o estabelecimento. Esse campo será habilitado somente quando no campo Regime Tributário estiver selecionada a opção **RES.**
Versão do Arquivo:** Informar a versão do arquivo para o período em questão
**Considera CFOPs Serviços:** Quando assinalado, determina que todos os documentos de serviços devem ser considerados para geração da **GIA do Estado de SP**. Somente os documentos de entrada que estiverem sob o **CFOP** \- Código Fiscal de Operações e Prestações**1.933 e 2.933** e documentos de saída que estiverem sob o **CFOP 5.933 e 6.933** são considerados para a geração da **GIA** do Estado de São Paulo.
**Considerar UF Origem/Destino:** Quando marcado, será considerada a unidade de federação origem/destino do percurso do transporte na geração do registro **CR=14 da GIA SP**. Caso esta informação esteja em branco será considerada a **UF** do emitente.

**Saiba Mais
** Acesse o _link_ do artigo e verifique a versão atual da GIA SP: **[Cross Segmentos - Linha Datasul - MOF - OF0736 - Erro Tabela 01,CR=01, Campo VersãoPref Inconsistente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036469393-Cross-Segmentos-Linha-Datasul-MOF-OF0736-Erro-Tabela-01-CR-01-Campo-Vers%C3%A3oPref-Inconsistente>)**
