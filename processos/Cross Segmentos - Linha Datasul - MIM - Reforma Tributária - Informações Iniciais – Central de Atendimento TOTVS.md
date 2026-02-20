# Cross Segmentos - Linha Datasul - MIM - Reforma Tributária - Informações Iniciais

3 de novembro de 2025 às 13:54

![time.png](./imagens/bd6002e9e739955b.png) Tempo aproximado para leitura: **00:02:16 min**

**Dúvida**
O que é necessário para começar a parametrização e cadastros para a **Reforma Tributária** no módulo de **Importação**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução**
A proposta da **Reforma Tributária** no Brasil, prevista na **Emenda Constitucional 132/23** visa simplificar e modernizar o Sistema Tributário do país.
Com uma série de medidas, o objetivo é tornar o Sistema Tributário mais transparente, eficiente e justo para todos os contribuintes, sejam eles empresas ou pessoas físicas.

**As liberações da Reforma Tributária no TOTVS Datasul já estão disponíveis** , para acompanhar as versões liberadas e suas respectivas alterações acesse: [Cronograma Detalhado - Reforma Tributária Datasul](<https://tdn.totvs.com/pages/releaseview.action?pageId=946421605>)

Validações importantes:

  * Recomendamos a aplicação do pacote em ambiente de Homologação, nesse primeiro momento, para ativação da função da Reforma Tributária, validações e testes.
  * Muitos cadastros e alterações foram realizados em telas **HTML**. Importante conferir se os pacotes foram aplicados corretamente, reiniciando os serviços do _Tomcat_ e _Appserver_ corretamente.
  * **Importar** corretamente o arquivo de **menu** através do**men/men706aa.r - Importação Menu** , para contemplar os novos cadastros criados e também executar o **men/mer010aa.r - Atualiza Menu Usuário** para atualização dos novos programas no menu dos usuários.
  * A função **NT2024002** deverá estar ativa no **CD7070 - Função Liberação Especial**.
  * Para que os novos tributos e fórmulas sejam apresentadas no **Configurador de Tributos HTML** , é necessário acessar **Tributos** ou **Fórmula do Tributo** e selecionar a opção **Carregar Dados**.
  * Para **automatizar o Cadastro do cClassTrib** , no programa **html.mre.classTrib - Cadastro cClasstrib** foi criado o botão **Gerar Dados**. Ao selecionar o botão os dados do cadastro do cClassTrib serão criados ou atualizados, conforme os dados nas planilhas do governo[ Tabela on-line cClassTrib](<https://dfe-portal.svrs.rs.gov.br/DFE/ClassificacaoTributaria>).
  * **Importante**
Ao utilizar o botão Gerar Dados, o programa elimina todos os cadastros anteriores e atualiza conforme a tabela do governo.


**Glossário**
**HTML** \- HyperText Markup Language ou Linguagem de Marcação de Hipertexto
**NT** \- Nota Técnica
**cClassTrib -** Código de Classificação Tributária
