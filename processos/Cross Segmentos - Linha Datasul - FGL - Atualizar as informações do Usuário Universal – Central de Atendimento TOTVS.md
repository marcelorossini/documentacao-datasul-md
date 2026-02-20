# Cross Segmentos - Linha Datasul - FGL - Atualizar as informações do Usuário Universal

17 de dezembro de 2025 às 16:18

![time.png](./imagens/36e72c1c3edab73d.png) Tempo aproximado para leitura: **00:01:40 min**

**Dúvida**
Como atualizar códigos padrões de estabelecimento, unidade de negócio e centro de custo, do usuário da sessão?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
A função dos programas **UTB091ZA - Configuração usuário universal (prgint/utb/utb091za.r)** e **UTB100 - Usuário universal (prgint/utb/utb100aa.r)** passa a ocorrer pelo programa **Troca Estabelecimento Usuário Financeiro**.
Para acesso ao programa para atualizar os dados do Usuário da sessão, informar no campo de pesquisa, o termo **html.viewUsuarUniv** :

![imagem.png](./imagens/afcb272e0ea3690b.png)

Se o programa **Troca Estabelecimento Usuário Financeiro** não for localizado no Menu, será necessária a importação do arquivo **men_utb.d** através do programa **MEN706 - Importação Menu Datasul (men/men706aa.r)**. Os arquivos de Menu atualizados estão disponíveis na pasta **< dir-instalação>\ERP\fnd\univdata**.

**Importante**
O relatório para listar dados da tabela de controle **Usuar_Univ,** executar o programa **UTB351 - Usuário Uniiversal (prgint/utb/utb351aa.py)**.

**Saiba mais**
Problemas vinculados a parametrização das variáveis globais do usuário:
[Cross Segmentos - Linha Datasul - FGL - FGL702 - Alteração campos não permitida](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4407518922391>)
[Cross Segmentos - Linha Datasul - UFN - Problema nas variáveis globais de ambiente de país e empresa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/14692664673815-Cross-Segmentos-Linha-Datasul-UFN-Problema-nas-vari%C3%A1veis-globais-de-ambiente-de-pa%C3%ADs-e-empresa>)
