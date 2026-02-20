# Saúde - Plano Linha Datasul - Atendimento ao Público (HAT) - Erro na especialidade do prestador solicitante ao receber guia de Intercâmbio

27 de janeiro de 2022 às 11:06

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:01:00 min**
Ocorrência**
**Ao receber uma guia de Intercâmbio Eletrônico (beneficiário da base sendo atendido fora), a guia é criada nas transações negadas, contendo a glosa: "Não foi localizada a especialidade para o prestador solicitante".

**Ambiente**
**Datasul - HAT - A partir da mídia 12.1.24-8

**Causa
** Esse incidente ocorre, pois a parametrização do tipo de guia (AT0110A) possui o campo "Espec. Solicitante" definido como "01 - Espec. Princ. do Prest. Solicit.", e a transação recebida pelo WSD possui uma especialidade distinta da principal do prestador.

**Solução**
**É necessário alterar o campo "Espec. Solicitante" para a opção "02 - Espec. do Prest. Solicit.", para que desta forma a guia seja criada com a especialidade encaminhada pelo WSD.
