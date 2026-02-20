# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 2243 - Tipo de Atendimento Inválido

17 de agosto de 2023 às 21:38

**![time.png](../imagens/7aed0ee8f4d0ee08.png)**Tempo aproximado para leitura:**00:01:00 min**

**Dúvida**
**Como ajustar o "02243 - Tipo de Atendimento Invalido - TISS" no Monitoramento TISS?

**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**
**

Para este erro, o sistema realiza a seguinte validação:


Se o tipo de guia for SADT, é obrigatório o envio do tipo de atendimento. Desta forma, o sistema localiza no cadastro hac.attendanceClass o código preenchido no documento (campo docrecon.tip-atend) conforme a versão TISS do documento. Caso não encontrar, será apresentado o erro 2243.

Ao apresentar esta inconsistência, o cliente deve acessar o programa rc0210b, selecionar as opções F3 -> botão Dados TISS e localizar a versão TISS do documento:

![](../imagens/26d5a73873f4d066.png)

Caso optar, pode consultar esta informação da versão diretamente no banco através do campo docrecon.char-23.

Posteriormente, deve acessar o programa hac.attendanceClass e localizar o código do tipo de atendimento apresentado na mensagem de erro do relatório gerado no dtvwaf0410a. Caso este tipo de atendimento estiver parametrizado com uma versão diferente da informada no documento, o cliente terá que ajustar o código no documento. Para esta ação, indicamos utilizar o programa rc0710x.
