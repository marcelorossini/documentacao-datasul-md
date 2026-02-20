Ocorrência| Melhoria
---|---
Resumo (Texto introdutório)| Este desenvolvimento tem o objetivo de desabilitar os parâmetros do TMS para extração e geração de informações referente ao SPED Contábil.A rotina de integração do Frete Embarcador foi alterada para enviar os lançamentos de rateio de despesas (débitos) juntamente com as informações dos títulos do Contas a Pagar e não mais diretamente para a Contabilidade como ocorria no TMS 4.01.Dessa forma, as informações antes disponibilizadas pelo TMS, serão disponibilizadas pelo Contas a Pagar.
ID do chamado| TESILA
Aplicabilidade (indicado para parceiros)| SPED Contábil – Ajustes TMS
Produtos| TOTVS 11
Módulos| Todos
Outros módulos| MLF
Portais| Nenhum
Países| Todos
Traduções| Português(Brasil)
Sistemas Operacionais| Todos
Bancos de Dados| Oracle
Outros Bancos de Dados| Progress
Número da FNC| 00000004362/2012
Ajustes no compatibilizador| Não
Intregridade referencial| Não
Aplicação de patch| Não
Procedimentos para Implementação| O sistema será atualizado logo após a aplicação do pacote de atualizações (Patch) deste chamado.
Descrição dos Ajustes| Foram realizadas as seguintes alterações no módulo de Configurador Layout Fiscal:Extrator SPED Contábil (lf0302)
No programa Extrator SPED Contábil, o parâmetro “Sistema Gerenc Transportes” foi retirado da tela bem como os procedimentos de utilização da variável correspondente ao parâmetro.Gerador de Arquivos de Layout (lf0201)
No programa Gerador de Arquivos de Layout, foram realizadas as seguintes alterações:

  * A opção “13 - Sistema Gerenciamento de Transporte” do campo módulo foi retirado da tela bem como os procedimentos de utilização da variável correspondente à opção.
  * A opção “14 – Recuperação de Impostos” foi substituída pela opção “13- Recuperação de Impostos” sendo que os procedimentos de utilização da variável correspondente à nova opção foram devidamente ajustados.


Procedimentos para utilização| 1\. Como as informações do TMS serão atualizadas?
As apropriações contábeis dos títulos disponibilizadas pelo TMS nas versões anteriores, serão disponibilizadas diretamente pelo módulo de Contas a Pagar.2\. Qual o procedimento para extração das informações do TMS? 1\. Acessar o programa Extrator SPED Contábil (lf0302);
2\. Selecionar a opção “Diário Auxiliar” no grupo “Livros”;
3\. Selecionar a opção “Contas a Pagar” no grupo “Módulos do EMS 5”;
4\. Pressionar o botão “Executar”.3\. Qual o procedimento para gerar as informações do TMS? 1\. Acessar o programa Interpretador de Layout (lf0200);
2\. Selecionar a opção SPED Contábil e pressionar o botão “Executar”;
3\. Na próxima tela na aba “Parâmetros”, selecionar a opção “A – Livro Diário Auxiliar” no campo Escrituração Contábil;
4\. Selecionar a opção “1 – Contas a Pagar” no campo Módulo;
5\. Pressionar o botão “Executar”.
