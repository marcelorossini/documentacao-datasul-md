# Cross Segmentos - Linha Datasul - ECF - Validação: Registro J051 - Não foi encontrada nenhuma conta referencial cadastrada para a conta contábil

22 de julho de 2025 às 08:55

![time.png](./imagens/cafadce39da816bb.png) Tempo aproximado para leitura: **00:00:55 min

**Ocorrência**
**Erro na validação do arquivo**ECF** **\- Escrituração Contábil Fiscal** no registro J051: Não foi encontrada nenhuma conta referencial cadastrada para a conta contábil.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED - Escrituração Contábil Fiscal (ECF) - Versão 12

**Solução**
**É necessário avaliar se a conta contábil mencionada na descrição do erro possui saldo e/ou movimento, e se todas as contas contábeis analíticas do registro J050 estão relacionadas ao registro J051.

O erro também ocorre se foi gerado o **Sped Contábil - Diário Geral da Contabilidade** sem informar o **Plano de Contas Referencial**. Neste caso deverão ser mapeadas todas as contas referenciais no cadastro **UTB119 - Matriz de Tradução de Contas Externas (prgint/utb/utb119aa.r)**.

Após ajustar o de-para de contas referenciais no programa **UTB119** , extrair o **Diário Geral** pelo programa **LF0302 - Extrator Sped Contábil**. Após extração do **Diário Geral** , fazer a geração do arquivo **ECF** pelo programa **LF0226** e importar no PVA, marcando para **sobrepor os blocos J e K**.

Caso o erro ocorra mesmo se as contas referenciais válidas do **Plano Referencial da Receita** estiverem no arquivo do **ECF** importado, verificar se o arquivo do **SPED Contábil** que foi recuperado durante a validação, possui contas referenciais indevidas, ou se não possui as contas referenciais.

Durante a recuperação, o programa PVA da Receita utiliza as contas referenciais do arquivo **SPED Contábil** para montar o **bloco J** do **ECF**.

Para que o programa validador utilize as contas referenciais que estão contidas no próprio arquivo **ECF** para montar o **bloco J** , é necessário processar a validação do arquivo **ECF** no PVA seguindo as seguintes etapas:

1 - Importar o arquivo **ECF** , marcando todos os blocos sugeridos na primeira tela, conforme tela abaixo:

**![mceclip1.png](./imagens/1e1745c920f71761.png)
**

2 - Recuperar o arquivo do **SPED Contábil**. Na tela de seleção, marcar o campo **Utilizar os dados recuperados da ECD para preenchimento automático do balanço e/ou DRE,** de acordo com a tela abaixo:

![mceclip2.png](./imagens/1985788880360e5c.png)

Confirmar a sobreposição:

![mceclip3.png](./imagens/9d14cfef3282316b.png)

3 - Após a recuperação do arquivo do **SPED Contábil** , retornar à opção de importação do **ECF** no Validador, e importar novamente o arquivo **ECF** , desta vez, marcando para sobrescrever apenas o**bloco J** conforme demonstrado abaixo:

![mceclip4.png](./imagens/40b0c71e57158e45.png)


Confirmar a tela de aviso apresentada:

![mceclip5.png](./imagens/731e2dfa08c0c56a.png)

Em seguida, realizar a validação normalmente.

**Importante**
Corrigir erros apresentados na validação efetuada antes do processo de recuperação da **ECD** e**ECF** anterior.

**Saiba mais**
Erro relacionado: [Cross Segmentos - Linha Datasul - ECF - Validação: Código de Conta Referencial Inexistente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/7740708980503-Cross-Segmentos-Linha-Datasul-ECF-Valida%C3%A7%C3%A3o-C%C3%B3digo-de-Conta-Referencial-Inexistente>)
