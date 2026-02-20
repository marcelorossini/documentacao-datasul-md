FAQ: **Ao aplicar uma validação que possua o módulo MSA esse não é apresentado na tela de registro do produto**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

Ao aplicar uma validação que possua o módulo MSA esse não é apresentado na tela de registro do produto

Causa

Ao aplicar uma validação que possua o módulo MSA esse não é apresentado na tela de registro do produto

Solução

**Sintoma**

Apesar do registro de produto possuir o módulo MSA ao aplicar a validação esse módulo não era apresentado na tela de registro do produto, em seu lugar aparecia o SAZ

**Causa**

A validação era gerada se baseando em uma posição errada do include de módulos. O módulo MSA estava na posição 35, e o programa de registro esperava que estivesse na posição 36.

**Solução**

O programa que gera registro que é mantido por sistec foi alterado para considerar a posição correta do include, com isso é necessário que a validação seja enviada novamente para que o cliente faça aplicação dessa.
