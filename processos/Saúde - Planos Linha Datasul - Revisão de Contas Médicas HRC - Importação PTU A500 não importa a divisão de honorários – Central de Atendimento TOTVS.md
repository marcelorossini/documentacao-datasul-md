# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Importação PTU A500 não importa a divisão de honorários

28 de agosto de 2021 às 15:27

**Dúvida**
**Ao importar uma fatura de cobrança (PTU A500), o sistema não importa o registro com a divisão de honorários da conta.

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões

**Solução**
**Realizar as seguintes verificações e ajustar os parâmetros conforme mencionado:

  1. No programa [Manutenção Prestadores - CG0210Y](<https://tdn.totvs.com/pages/viewpage.action?pageId=224100559>), o prestador principal do arquivo que esta sendo importado deve estar com o parâmetro "**Div. Honorário** igual a **SIM".**![mceclip1.png](./imagens/0789488cd623f98e.png)**
  2. Verificar qual é o código do procedimento que está dividindo honorários, informado no Registro 504, campo CD_SERVICO do arquivo PTU.
  3. Com o código do procedimento, consultar no programa [Manutenção Procedimentos - PR0110H](<https://tdn.totvs.com/pages/viewpage.action?pageId=223927285>) qual "**Gr Proced Generico"** está parametrizado para o mesmo.![mceclip2.png](./imagens/a3dbca6b43fd62de.png)
  4. Com a informação do **Grupo Procedimento Genérico,** verificar no programa [Manutenção Grupos Procedimentos](<https://tdn.totvs.com/pages/viewpage.action?pageId=553350508>), se o parâmetro **Div. Honorário** está igual a **SIM.**![mceclip0.png](./imagens/76e384e9f0315a49.png)**
  5. No programa [Manutenção Parâmetros Importação Prestador - RC0510L](<https://tdn.totvs.com/pages/viewpage.action?pageId=233762930>), o parâmetro **Exec. igual princ.:** deve estar com o valor **SIM.**![mceclip3.png](./imagens/a4c20ed2a757030c.png)
  6. Além das verificações anteriores, também é necessário ter **valor** parametrizado na tabela de preços do procedimento no programa [Manutenção Quantidade Moedas por Procedimento - PR0110K](<https://tdn.totvs.com/pages/viewpage.action?pageId=223927377>) para Operacional e Filme, conforme o exemplo abaixo:![mceclip4.png](./imagens/514c21890e5c0f4c.png)
