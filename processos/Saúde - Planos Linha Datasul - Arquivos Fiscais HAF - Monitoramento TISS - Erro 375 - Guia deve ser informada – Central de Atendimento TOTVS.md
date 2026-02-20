# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 375 - Guia deve ser informada

24 de março de 2022 às 16:55

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:41 min**

**Dúvida**
**Como ajustar o "Erro 00375 - Guia deve ser informada" no Monitoramento TISS?

**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**
**

Quando o documento é de internação ou honorário, a informação da guia principal é obrigatória.

Para guias de SP/SADT, o sistema verifica a informação contida no campo "docrecon.dec-3", no qual refere-se a Guia Operadora oriunda do arquivo loteguias. Para guias de internação ou honorário médico, utiliza primeiramente a informação do "docrecon.dec-2" (Guia Principal) e, se a mesma não estiver preenchida, verifica a guia estabelecida no "docrecon.dec-3". Se em ambos os campos estiver sem o código informado, o programa irá localizar os dados estabelecidos em:

string(docrecon.aa-guia-atendimento ou histor-docto-revis-ctas.aa-guia-atendimento) + string(docrecon.nr-guia-atendimento ou histor-docto-revis-ctas.nr-guia-atendimento)

Via sistema, quando o documento está liberado não existe uma forma de ajustar, sendo necessário realizar o ajuste de base.

Para realizar a validação se a guia está informada já no RC, o cliente pode parametrizar a transação para obrigar guia no RC0110F.

Em anexo a este artigo, contém um script para que o usuário possa executá-lo através do "Rodar Programas Progress" e informar os dados do documento. Desta forma, serão apresentadas em tela as informações dos campos mencionados acima.
