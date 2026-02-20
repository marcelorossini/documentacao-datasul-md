# RH - Linha Datasul - eSocial - Erro 272 - A inscrição informada deve corresponder a um estabelecimento/CNO/CAEPF do empregador, devidamente cadastrado e com período de vigência válido por todo o contrato informado

22 de novembro de 2024 às 17:40

![time.png](./imagens/8ec3f90803af3cd4.png)Tempo aproximado para leitura: **00:01:11 min**

**Ocorrência
** No envio eventos cadastrais de funcionários, estagiários, sócios ou até autônomos **(S-2200, S-2300, S-2206, S-2306** , etc) é apresentado o erro Erro **272** : **A inscrição informada deve corresponder a um estabelecimento/CNO/CAEPF do empregador, devidamente cadastrado e com período de vigência válido por todo o contrato informado**

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Causa
** Falta de envio do **S-1005** ou enviado com data posterior ao evento que esta tentando enviar.**

Solução
** Conferir a validade do evento **S-1005 - Tabela de Estabelecimentos, Obras ou Unidades de Órgãos Públicos** enviado ao**eSocial.** Caso for uma data posterior a data de admissão do funcionário, envie o **S-1005** com data de início de validade do início da obrigatoriedade do**eSocial** , caso seja a falta do envio do **S-1005** , verifique o motivo que não gerou, ajuste e faça o envio dele.
Importante conferir a data de vigência do evento, que pode estar mais à frente que o **S-1000** e a data de admissão do funcionário. Portanto, neste caso, a correção será enviar uma alteração em data igual a do **S-1000** ou ao menos anterior a admissão do funcionário.

**
**
