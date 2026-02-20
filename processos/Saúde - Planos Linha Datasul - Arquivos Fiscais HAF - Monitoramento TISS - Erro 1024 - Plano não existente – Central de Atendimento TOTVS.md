# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 1024 - Plano não existente

24 de março de 2022 às 16:35

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:00 min**

**Dúvida**
**Como solucionar a rejeição "1024 - Plano não existente" por parte da ANS no Monitoramento TISS?

**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões


**Solução**

A rejeição atribuída pela ANS com o erro 1024 refere-se a informação vinculada a tag abaixo:

![mceclip1.png](./imagens/d7d385e662ce6a5c.png)

Para a exportação do Monitoramento TISS, o sistema irá localizar o cadastro do beneficiário e encontrar a proposta vinculada. Assim, irá verificar como está parametrizado o indicador do registro do plano.

**![mceclip0.png](./imagens/893778cf8bd41811.png)**

Caso esteja cadastrado por proposta, será localizado o registro do plano no PR0410C com a seguinte informação:

![mceclip2.png](./imagens/92842bb5d0724112.png)

Caso esteja parametrizado por Beneficiário, será localizado o registro do plano no PR0410C com a seguinte informação (Consulta no MC0310D):

![mceclip3.png](./imagens/ed6fdf2e22c22478.png)

Posteriormente, localiza o cadastro do Plano ANS no programa PR0410C.
Caso for regulamentado, irá atribuir o código do registro de plano no arquivo XTE com a informação do campo abaixo:

![mceclip4.png](./imagens/460e3a7be6280ece.png)

Se não, irá atribuir a informação conforme o campo destacado:

![mceclip5.png](./imagens/c759ccfa7e87e3cd.png)

O cliente deverá avaliar se este registro é válido para envio à ANS. Para isso, pode utilizar o aplicativo RPS que a agência disponibiliza. Abaixo, segue o link referente:
<http://www.ans.gov.br/manuais-do-portal-operadoras/rps>

É importante ressaltar que, no programa dtvwaf0410a, o produto disponibiliza ao usuário alguns parâmetros para seleção de guias que serão consideradas na exportação do Monitoramento TISS.

![mceclip6.png](./imagens/05d0c7a687fba5de.png)
