# Saúde - Planos Linha Datasul - Cadastros Gerais - HCG - Excluir Vínculo da Especialidade prestador

30 de abril de 2021 às 16:54

_
**
**_**Dúvida**
**

Não é permitido excluir o vinculo da especialidade com o prestador e apresenta a mensagem: Existem relacionamentos, registro não pode ser eliminado.

Que relacionamento o sistema está buscando para impedir a exclusão ?


**Ambiente**
**GPS - Cadastros Gerais
Datasul – 12.1.18


**Solução**
**

Para esta exclusão de um vínculo o programa verifica se existem relacionamentos do registro com as tabelas **moviproc** e **mov-insu** , ou seja, existem movimentos (procedimentos e/ou insumos) não liberados, não pagos e não faturados com este vínculo. Caso exista irá gerar esta mensagem de bloqueio
