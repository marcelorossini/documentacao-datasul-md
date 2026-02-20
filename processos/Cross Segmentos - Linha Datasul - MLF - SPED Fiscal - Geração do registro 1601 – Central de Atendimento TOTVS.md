# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Geração do registro 1601

24 de novembro de 2023 às 16:28

![time.png](./imagens/3c3250a9ddd6682b.png) Tempo aproximado para leitura: **00:02:36 min

**Dúvida**
**Como gerar o registro**1601** no arquivo do **SPED Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Solução**
**Para atender as alterações nos registros do**SPED Fiscal** definidas na versão 3.0.8, foi incluído o registro **1601 - Operações com Instrumentos de Pagamentos Eletrônicos.**
Os dados para geração do registro **160**1** do **SPED Fiscal** não são extraídos pelo programa **LF0202** , então é necessário inserir os dados manualmente na tabela **1601 - Oper Instr Pag Eletrônico - dwf-oper-instrum-pag-eletr** pelo programa **LF0203** ou importar os dados utilizando a rotina do **importador genérico** para a tabela **dwf-oper-instrum-pag-eletr.

** O registro **1601** solicita dois códigos de participantes, e esses devem ser gerados no registro **0150**. Para que seja feita a geração do registro do participante é necessário que os dados do endereço, pessoa e emitente estejam também cadastrados nas tabelas dentro do **MLF**.
Os procedimentos para o cadastro manual do emitente estão disponíveis no _link:_ [Cross Segmentos - Linha Datasul - MLF - LF0203 - Cadastro manual do emitente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024516312-Cross-Segmentos-Linha-Datasul-MLF-LF0203-Cadastro-manual-do-emitente>)

Quando houver a geração destes registros no arquivo, será necessário responder como** Sim** a pergunta no programa **LF0201** , aba **Registro 1010** :

1601 - Realizou vendas com instrumentos eletrônicos de pagamento: Sim ou Não

Orientações para preenchimento dos **campos chave** da tabela **1601 - Oper Instr Pag Eletrônico - DWF-OPER-INSTRUM-PAG-ELETR** no **LF0203:

Estabelec** \- inserir o código do estabelecimento;
**Movimento** \- informar a data do movimento, esta data será utilizada para considerar a competência em que será gerado o registro;
**Cod Emit Instituição** \- informar o código de emitente de acordo com a tabela **Emitente** do**LF0203** ;
**Cod Emit Transação** \- informar o código de emitente de acordo com a tabela **Emitente** do **LF0203** ;
**Nr Seq** \- informar um número de sequência para o registro, este número é de controle do Sistema para não haver duplicidade de registros;

As orientações acima se referem as regras no Sistema, dúvidas sobre a validação de cada campo do registro 1601, consultar o**Guia Prático EFD-ICMS/IPI.**

**Saiba mais**
Mais informações sobre a inclusão dos dados ou importação para geração do Registro 1601 consultar o link: [Tutorial Registro 1601 Manual/Importado](<https://tdn.totvs.com/pages/viewpage.action?pageId=762713551>)
Dúvidas sobre a rotina do **importador genérico** , consultar o artigo:
[Cross Segmentos - Linha Datasul - MLF - Como utilizar a rotina do Importador Genérico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031824273>)
O registro **1601** pode ser extraído de **forma automática** , para saber mais acesse o _link_ : [Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Extração e Geração automática do registro 1601](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/19279375419287>)

**Glossário
MLF** \- Configurador Layout Fiscal
**SPED** \- Sistema Público de Escrituração Digital
**LF0202** \- Extrator Das Informações EMS
**LF0203** \- Manutenção/Consulta das Informações de Todas as Tabelas
**LF0201** \- Gerador De Arquivos De Layout Fiscal
