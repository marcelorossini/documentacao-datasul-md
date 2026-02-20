# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Erro "Tipo de rede invalida" ao realizar exportação de A500 PTU 8

31 de agosto de 2021 às 14:45

Ao realizar a exportação de um arquivo A500 no PTU 8.0, pode ser gerado um relatório de erro conforme abaixo:

> Und. Ser. Docto
>
> Contrat Fatura Und. Pres Tran Doc. Original Cod Erro Descricao do Erro
>
> \--------- ------ ---- ---- ---- ---- -------- --------- ---------------------------------------------------------------------------
>
> 000000000 000 0000 000 0000 XML 00000000 000000000 **Tipo de rede invalida:** 0 **Prestador:** 000000000000

A ocorrência reportada não se trata de um erro do sistema, e sim uma validação do cadastro referente à implementação do PTU 8.0, no registro 504, sequência 073:

![](./imagens/a1c7b70529c1b4a6.png)

Para que a exportação ocorra com sucesso o cliente deve verificar no programa "Manutenção de Prestadores" (CG0210Y), o campo "Tipo de Rede" conforme print abaixo:

![](./imagens/0a067a7435863232.png)

Uma vez preenchido este campo, a exportação irá ocorrer com sucesso.
