# Saúde - Planos Linha Datasul - Contratos - HVP - Campo do IR na Manutenção Contratante não salva os dados

26 de janeiro de 2022 às 09:43

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:02:30 min**

**Dúvida
** Como proceder quando ao tentar alterar o valor mínimo para recolhimento do IR na Manutenção Contratantes, a informação fica salva?
**
Ambiente
** Gestão de Planos – Venda de Planos – Todas as versões

**Solução
** Nos casos onde o valor mínimo para que haja recolhimento de IR deve ser alterado, devemos:

**1) Manutenção Associativa Contratante x Imposto (FP0110I)**
Acesse no menu o programa "Manutenção Associativa Contratante x Imposto (FP0110I)", e verifique se o contratante em questão possui um registro nesse cadastro, como exemplo:
![mceclip0.png](./imagens/daff72f62bb93102.png)
Atente-se que no campo "Nr.inscricao" o código informado deve ser o o da inscrição do contratante em questão, o qual podemos verificar se acessarmos a "Manutenção Contratantes - hvp.guarantor", veja:
![mceclip1.png](./imagens/987292318c982b36.png)

Caso haja um registro do contratante em questão na "Manutenção Associativa Contratante x Imposto (FP0110I)", o campo "Mínimo de Retenção para IRF" disponível na "Manutenção Contratantes - hvp.guarantor", só permitirá sofrer alterações se o registro for eliminado. Dessa forma o campo na tela da "Manutenção Contratantes - hvp.guarantor" permitirá que o valor do campo seja alterado, salvando os dados corretamente.
![mceclip3.png](./imagens/6c4b141b8a77e79b.png)

Além de eliminar o registro existente na "Manutenção Associativa Contratante x Imposto (FP0110I)", outra solução, é alterar o valor diretamente nesse registro, o que também deixará disponível no campo "Mínimo de Retenção para IRF" disponível na "Manutenção Contratantes - hvp.guarantor" os dados corretos.

IMPORTANTE: Essa situação encontra-se detalhada na documentação do programa "Manutenção Contratantes - hvp.guarantor", veja:
![mceclip2.png](./imagens/e632d38895ebfb27.png)

**Saiba mais:**

[Manutenção Contratantes](<https://tdn.totvs.com/pages/viewpage.action?pageId=500276063>)

[Manutenção Associativa Contratante x Imposto](<https://tdn.totvs.com/pages/viewpage.action?pageId=239039406>)
