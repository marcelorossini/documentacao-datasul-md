# Cross Segmentos - Linha Datasul - MRE - Nota de Entrada não integrou com Obrigações Fiscais

16 de maio de 2024 às 09:59

**![time.png](./imagens/1468cdb481321a8c.png)** Tempo aproximado para leitura:**00:01:42 min

Dúvida**
**Por que uma nota de entrada não integrou com o módulo de**Obrigações Fiscais?**
**
Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** No programa **RE0701A - Detalhes Documento** , deve-se verificar se há alguma mensagem que impede a atualização do documento em **OF - Obrigações Fiscais** na aba **Erros/Adv.

** Em seguida para que o documento faça a integração durante a atualização, deve-se verificar no programa **CD0606 - Manutenção Natureza Operação,** se a natureza de operação está marcada o campo **Gerar obrigações fiscais** , na pasta **Atualizações** , e:

  * Se for nota eletrônica e o **DANFE - Documento Auxiliar da Nota Fiscal Eletrônica** estiver inválido ou apresentar a mensagem **não foi possível validar a chave de acesso** , nestas condições integra em **OF** somente se o usuário estiver parametrizado para **Atualizar NF-e Inválida** no programa **RE0101** **\- Manut Parâmetros Usuário Recebimento**.


  * Se o usuário do recebimento não estiver com o parâmetro **Atualizar OF Automaticamente** no **RE0101** aba **Parâmetros 1** marcado, então será necessário utilizar o programa **RE0405** \- **Integração Obrigações Fiscais** para realizar a integração manual.


  * Se a natureza de operação, no momento da inclusão da nota estivesse parametrizada para **Não Atualizar OF** , então mesmo que seja executado o programa**RE0405** não ocorrerá a integração. Neste caso, é necessário eliminar a nota e incluir novamente no **RE1001** **\- Manutenção Documentos** com a natureza de operação correta.
