# Cross Segmentos - Linha Datasul - BDG - Importação do Orçamento

19 de março de 2024 às 08:27

**![time.png](../imagens/ed87d8ecde2a5e89.png)** Tempo aproximado para leitura:**00:02:15 min**

**Dúvida
** Quais são os passos para **importar o orçamento** à partir de uma planilha de **orçamento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Orçamentos (BDG) – Versão 12

**Solução**
**A atualização é efetuada a partir do programa**Manutenção Orçamento - prgfin/bdg/bdg703aa.r** , e as etapas são:


![bdg703-passos-import.jpg](../imagens/a49a31b49bb95cf4.jpg)

1 - Incluir a capa de orçamento através do botão **Inclui**. Ao utilizar o mesmo **Cenário Orçamentário** e **Unid Orçamentária** , indica abertura do **orçamento** para próximo período. Informar nova **Seq Orcto Contábil** e período de validade;

2 - Incluir nova **Versão Orçamentária;
**
3 - Na tela**Inclui/Modifica Orçamento Contábil** , opção **Inclui** permite a inclusão de uma ou várias planilhas de **orçamento**.

![bdg703-passos-import2.jpg](../imagens/d123db089acfe750.jpg)

4 - Informar **Registro planilha** , código único que identifica cada planilha do **orçamento.** O código é digitado diretamente no campo, não precisa de cadastro prévio. Deve ser diferente dos já informados em outras inclusões de registros de planilha. A verificação dos códigos já cadastros é possível através da opção de pesquisa ao lado do campo. **
**
5 -**Layout Plan Orcto,** código do _layout_ definido no programa [DBDG0004 - Uso de Planilha para Importar Orçamento](<https://tdn.totvs.com/pages/viewpage.action?pageId=219686918>)

6 - Informar o caminho e o arquivo de planilha o limite são de 60 caracteres. Procure criar o conteúdo da planilha a partir do arquivo criado pelo Sistema de acordo com o código do _layout_ informado. Ao pressionar **OK** , selecionar a opção **Sim** para o questionamento de criação do arquivo de planilha. Na edição da planilha é possível inserir as informações de **orçamento;
**
7 - A atualização do **orçamento** ocorre a partir da opção **Atualiza** disponível na tela **Inclui/Modifica Orçamento Contábil**. Caso opte em importar em outro momento, a função também está disponível na opção **Modifica** na tela principal**Manutenção**Orçamento Contábil;**


8 - Na tela principal**Manutenção**Orçamento Contábil** existe a opção **Aprovação Versão**. A **Execução Orçamentária** só considera versões de orçamentos aprovadas;

9 - Após aprovação a importação ou alteração do **orçamento** fica disponível através da opção **Movimentação Orçamentária**.

**Saiba mais**
Definição das permissões do orçamento: [Cross Segmentos - Linha Datasul - BDG - Permissão de acesso e alteração do orçamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053560433-DS-BDG-Permiss%C3%A3o-de-acesso-e-altera%C3%A7%C3%A3o-do-or%C3%A7amento>)
[Cross Segmentos - Linha Datasul - BDG - Erro 19980 - Extensão de arquivo inválida](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/22094736268567-Cross-Segmentos-Linha-Datasul-BDG-Erro-19980-Extens%C3%A3o-de-arquivo-inv%C3%A1lida>)
[Cross Segmentos - Linha Datasul - BDG - Erro 10864 - Código Registro da Planilha Orçamentária inválida](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/22112991943959-Cross-Segmentos-Linha-Datasul-BDG-Erro-10864-C%C3%B3digo-Registro-da-Planilha-Or%C3%A7ament%C3%A1ria-inv%C3%A1lida>)
