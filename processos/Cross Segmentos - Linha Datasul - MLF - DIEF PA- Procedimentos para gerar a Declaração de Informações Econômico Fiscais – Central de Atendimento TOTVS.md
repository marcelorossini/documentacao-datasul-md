# Cross Segmentos - Linha Datasul - MLF - DIEF PA: Procedimentos para gerar a Declaração de Informações Econômico Fiscais

18 de novembro de 2022 às 16:37

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:42 min**
**
**Dúvida**
**Quais os procedimentos para gerar a**DIEF PA**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Versão 12

**Solução**
**Siga os procedimentos abaixo para gerar a**DIEF PA** :

  1. Execute o **LF0301** , preencha os campos conforme abaixo:
     * Aba **Seleção** , no campo **Código do Layout** informe o código **7** ;
     * Aba **Parâmetro** , selecione a opção **Importa Layout** e no campo **Diretório para Exportação/Importação** informe o diretório de baixa dos pacotes + **\lfp**. Exemplo: c:\EMS\lfp;
     * Caso tenha duvidas nos procedimentos do **LF0301** acesse o _link_ : [DS - MLF - LF0301 Importação de Layout.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034780514-DS-MLF-LF0301-Importa%C3%A7%C3%A3o-de-Layout>)


  2. Execute o **LF0202** , para realizar** a extração dos dados para o módulo **Layout Fiscal** ;


  3. Execute o **SPP/LFP/SPLF010.w** apenas para primeira atualização, este procedimento é necessário para atualização e conversão de dados do **Anexo III - Impostos devidos no mês de referência Registro 8821** e **Anexo II - Substituição Tributária Registro 8823** ;


  4. Acesse o **LF0203** , realize o cadastros e manutenções nas tabelas do **MLF** pertinentes a **DIEF PA**. No campo **Layout** informe a opção**DIEF PA** , para exibir as tabelas utilizadas por esta rotina, exceto as tabelas genéricas **dwf-tab-gener1003** e **dwf-tab-gener1004** ;


  5. Acesse o **LF0225** , cadastre mensalmente por estabelecimento, as informações necessárias para geração do arquivo para **DIEF PA** ;


  6. Acesse o **LF0200** , selecione a opção **DIEF PA - Declaração de Informações Econômico-Fiscais** , para gerar o arquivo texto conforme o leiaute atual disponibilizado pela **SEFAZ** **PA**.
No final do processamento será gerado um arquivo texto no formato **.txt** , com base nas informações extraídas dos módulos **MOF** e **MLF**.

Em seguida importe e valide o arquivo da **DIEF PA** , no aplicativo disponibilizado pela **SEFAZ** **PA** na versão 2015.

Por intermédio de outro _software_ **TED** é realizada a transmissão do arquivo validado pelo contribuinte aos bancos de dados da **Secretaria da Fazenda do Estado**. As validações efetuadas pelo aplicativo da **SEFAZ** **PA** não serão replicadas na função que gera o arquivo.


**Glossário
DIEF **\- Declaração de Informações Econômico - Fiscais **
PA** \- Pará **
MLF** \- Modulo Layout Fiscal**
MOF** \- Modulo Obrigações Fiscal**
SEFAZ** \- Secretaria de Estado da Fazenda **
TED** \- Transferência Eletrônica Disponível **
LF0301** \- Importação de Layout**
LF0202** \- Extrator das Informações EMS**
LF0203** \- Manutenção/Consulta das Informações de Todas as Tabelas**
LF0225** \- DIEF PA - Informações Adicionais **
LF0200** \- Interpretador De Layout Fiscal
