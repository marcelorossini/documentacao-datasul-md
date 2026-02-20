# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 5029 - Indicador inválido - Campo 13

19 de julho de 2024 às 13:26

**![time.png](./imagens/878e07ff42e3c0e5.png)**Tempo aproximado para leitura:**00:01:20 min**

**Dúvida**

Como corrigir o erro 5029-Indicador inválido - Campo 13 após importar o retorno do Monitoramento TISS?

**Ambiente**

Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**

  * Verificar se o identificador do executante é válido (1–CNPJ ou 2–CPF);
Deverá avaliar se o tipo de pessoa está informado corretamente no cadastro do prestador.
CG0210Y - Cooperado
![mceclip0.png](./imagens/5e304c2cb82d4309.png)

RC0810L - Prestador de Intercâmbio
![mceclip2.png](./imagens/785d7aba0f67e651.png)


  * Em guias de resumo de internação deve ser obrigatoriamente igual a 1-CNPJ;
Deverá avaliar se houve o envio de um prestador pessoa física com insumo vinculado. Trata-se de uma inconsistência no processo do cliente onde não pode haver insumos vinculados a prestadores PF em guias de internação. Como no caso reportado, houve o pagamento de insumos ao médico. Diante dessa situação, orientamos o cliente a utilizar um ponto de CPC implementado em produto para que realize a funcionalidade de envio de guias nesta situação como SP/SADT. Assim, será encaminhado à ANS a guia e seus movimentos corretamente sendo aprovada. Como o monitoramento TISS estabelece regras conforme legislação da ANS, o produto padrão não será alterado, e diante da situação específica o tratamento deve ocorrer via CPC disponibilizada para a funcionalidade.

Ponto de CPC citado: "VAL-DADOS-DOCTO"
Nome do programa = "BOTISSENVIODADOSANS"

Campos a serem alterados:
-> Guias da versão 3.05.00 ou anteriores:
docto-monit-ans.idi-tip-guia = 2
docto-monit-ans.cdn-tip-atendim = 7
docto-monit-ans.cod-motivo = ""
docto-monit-ans.cod-decla-nasc-vivo = ""
-> Guias da versão 4.00.01 ou posteriores:
docto-monit-ans.idi-tip-guia = 2
docto-monit-ans.cdn-tip-atendim = 23 (sugestão de tipo de atendimento)
docto-monit-ans.idi-regime-atendimento = 3
docto-monit-ans.cod-motivo = ""
docto-monit-ans.cod-decla-nasc-vivo = ""

Lembrando que a versão TISS do documento pode ser identificada através do campo docto-monit-ans.ind-vers-tiss-prestdor.

Abaixo segue documentação referente:
[CPC-BOTISSENVIODADOSANS](<https://tdn.totvs.com/display/LDT/CPC545_CPC_BOTISSENVIODADOSANS>)
