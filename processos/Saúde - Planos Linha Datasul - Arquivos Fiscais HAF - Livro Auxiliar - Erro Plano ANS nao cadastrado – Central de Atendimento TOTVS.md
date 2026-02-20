# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Livro Auxiliar - Erro Plano ANS nao cadastrado

17 de outubro de 2022 às 19:01

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:54 min**

**Dúvida
** Como solucionar o erro "_Plano ANS nao cadastrado_ " apresentado ao gerar o Livro Auxiliar de Contratos gerado pelo AF0510Y?
**
Ambiente
** Saúde - Planos Linha Datasul -Arquivos Fiscais - Todas as versões

**Solução**
Este erro é apresentado o código do Plano ANS vinculado a proposta ou ao beneficiário não existe cadastrado no programa PR0410C

No VP0110V consulte no indicador do registro do plano se este é parametrizado por Proposta ou Beneficiário:

![mceclip0.png](./imagens/970d2aac8db0260c.png)

Quando for por proposta, o Plano ANS aqui informado deverá existir cadastrado no PR0410C.

![mceclip1.png](./imagens/879eaf38c71910a9.png)

Quando for por beneficiário, deverá verificar nos beneficiários pela Manutenção Beneficiários, qual o Plano ANS informado, e este deverá ser válido no PR0410C. Caso existam beneficiários com o Plano ANS em branco, estes também apresentarão erro, e deverão ter o plano devidamente preenchido.
