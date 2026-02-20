# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 2276 - Tipo de Acomodação inválido

15 de dezembro de 2021 às 10:21

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:46 min**

**Dúvida
** Como corrigir o erro 2276 - Tipo de Acomodacao invalido - TISS ao gerar o Monitoramento TISS?

Unid: 0999 U.Prest.: 0999 Trans: 0001 Serie: Docto: 00012345 Seq.: 000000000 Nr. Proces: 00000011 Seq Dig: 00000 Tp. Insumo: 06 I
02276 E Tipo de Acomodacao invalido - TISS
Associativa nao cadastrada para o Tipo: 06 Insumo: 60000775 vigente em 06/11/2017


**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões


**Solução**

Primeiramente, o programa irá localizar se o tipo de insumo refere-se ao tipo de despesa 5 (diárias) no cadastro AC0110L.

**![mceclip0.png](./imagens/10061ff772f30299.png)**

Caso o insumo for classificado como diária no AC0110L, verifica se trata de uma acomodação especial conforme evidência abaixo do **Manutenção Insumos** (RC0110C).


![mceclip0.png](./imagens/460fea0cf1b286be.png)

Caso não for estiver preenchido o parâmetro acima, irá localizar o tipo de acomodação vinculado ao insumo no cadastro **Insumo GP x Tp. Acomodacao TISS**(HAC0110R).

![mceclip1.png](./imagens/1d79dcf182dfffff.png)

Caso não encontrar nenhum cadastro, será apresentada a mensagem de erro 2276.

Essa validação ocorre com o intuito de verificar se o movimento possui o tipo de acomodação de UTI para posterior envio da quantidade na tag "diariasUTI" do arquivo XTE.

![](https://totvssuporte.zendesk.com/attachments/token/0jBQVIksT2sWBg4dtHkGsUacN/?name=inline-98215740.png)
