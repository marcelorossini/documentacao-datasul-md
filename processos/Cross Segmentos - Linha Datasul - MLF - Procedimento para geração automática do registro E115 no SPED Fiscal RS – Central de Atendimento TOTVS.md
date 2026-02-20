# Cross Segmentos - Linha Datasul - MLF - Procedimento para geração automática do registro E115 no SPED Fiscal RS

12 de junho de 2025 às 17:00

![time.png](./imagens/71e77f8d7cda782b.png) Tempo aproximado para leitura:**00:02:05 min**
**
**Dúvida**
Como proceder para gerar o registro **E115** no arquivo do **SPED Fiscal** **\- Sistema Público de Escrituração Digital** para o estado do **Rio Grande do Sul** quando o documento fiscal não gerou a tag cBenef?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – A partir da versão 12.1.18

**Solução
** Para que os registros **E115** sejam gerados no arquivo do **SPED Fiscal** dos estabelecimentos do **Rio Grande do Sul** para documentos fiscais que não possuam informações digitadas no programa **CD4035 - Inf Adicionais Nota fiscal** no campo **Tipo de Informação** a opção**Código Inf Adic - Registro E115 do SPED Fiscal** são necessários os seguintes passos:**

**1\. Executar o programa**OF0313R** ou via **Ctrl+Alt+X** executar o programa **ofp/of0313r.r** ;

A pasta **Seleção** contém apenas a chave da apuração selecionada, os campos não podem ser modificados.

![image2017-8-23_9_47_30.png](./imagens/fc3b079f35676e49.png)

2\. Na aba **Relac Natur** informar a natureza de operação relacionada ao código de informação adicional. Serão aceitas somente **Naturezas de Operação** de **Saída** ;

![image2017-8-23_9_48_47.png](./imagens/36506a3c6a9fd46d.png)

3\. Antes de iniciar o processamento das informações, é necessário definir as configurações de impressão, após as parametrizações clicar no botão **Executar** e será apresentado o **Relatório de Log** abaixo;

![of0313R2.jpg](./imagens/ad642c9cf9b37aae.jpg)

![image2017-8-23_9_52_20.png](./imagens/550d672c491c71f5.png)

4\. Na aba **Inform Adic** serão apresentados os registros que foram gerados automaticamente:

![image2017-8-23_9_54_19.png](./imagens/abb6d0d2662fa53e.png)

**Importante
** Para as naturezas de **operação de entrada** , o código de ajuste deve iniciar com**RS013** sendo **RS013001** e **RS013091** , formado pelo valor da substituição tributária destacada na nota fiscal ou **RS013002** e **RS013092** , formado pelo valor do IPI destacado na nota fiscal.**
**Os dados também são visualizados pelo programa**LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas** na tabela **Apuração Imposto - Inform Adic**.
Os dados informados manualmente diretamente na pasta **Inform Adic** ou pelo programa **LF0203** , não serão apagados ou atualizados com a geração automática.

**Saiba mais
** Para os documentos fiscais que possuam informações digitadas no programa **CD4035 - Inf Adicionais Nota fiscal** no campo **Tipo de Informação** a opção**Código Inf Adic - Registro E115 do SPED Fiscal** acesse o _link_ : [Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Procedimento para geração automática do registro E115](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034459413-Cross-Segmentos-Linha-Datasul-MLF-SPED-Fiscal-Procedimento-para-gera%C3%A7%C3%A3o-autom%C3%A1tica-do-registro-E115>)
Para mais informações quanto a parametrização dos códigos fiscais de entrada acesse o _link_ : [DT OF0313R Registro E115 para CFOPs de Entrada](<https://tdn.totvs.com/display/public/LDT/DT+OF0313R+Registro+E115+para+CFOPs+de+Entrada>)
