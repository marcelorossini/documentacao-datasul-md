# Cross Segmentos - Linha Datasul - MLF - DIEF PA: O CRC do Contador é inválido

22 de junho de 2022 às 08:27

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:50 min

**Ocorrência**
**Na validação do arquivo da**DIEF** do Pará é apresentada a mensagem de erro **O CRC do Contador é inválido.**
**
**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Versão 12.1.32

**Causa
** Esse incidente ocorre, pois no arquivo da **DIEF PA** o **CRC** do Contador deve ser gerado no formato contendo 6 números e uma letra **999999A**.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:
1\. Acessar o programa **CD0403** opção **Informações Adicionais Estabelecimento** nos **Dados do Contabilista do Estabelecimento** no campo **CRC** retirar espaços, barras e o dígito verificar se houver, pois na geração do arquivo serão considerados os 7 últimos caracteres;
2\. Reprocessar o programa **LF0202** para que os dados do contabilista do estabelecimento sejam atualizados no módulo do **MLF** ;
3\. Reprocessar o programa **LF0200** na opção **DIEF PA** e gerar novamente o arquivo.

**Saiba mais**
Para mais informações quanto a geração do arquivo da DIEF PA acessar o _link_ : [Cross Segmentos - Linha Datasul - MLF - DIEF PA: Procedimentos para gerar a Declaração de Informações Econômico Fiscais](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037338394-Cross-Segmentos-Linha-Datasul-MLF-DIEF-PA-Procedimentos-para-gerar-a-Declara%C3%A7%C3%A3o-de-Informa%C3%A7%C3%B5es-Econ%C3%B4mico-Fiscais>)

**Glossário
DIEF **\- Declaração de Informações Econômico - Fiscais**
PA **\- Pará**
MLF** \- Módulo Layout Fiscal
**CD0403 -** Manutenção Estabelecimentos**
**LF0202** \- Extrator das Informações EMS**
**LF0200 **\- Interpretador De Layout Fiscal
