# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU XML 1.0 - Exportação: Tipo de Tabela 00

14 de janeiro de 2022 às 12:27

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:00 min**

**Dúvida**
**Ao realizar a exportação de um PTU XML 1.0 (A500 ou A550) o sistema não está gerando o tipo de tabela 00 corretamente para os insumos próprios, o que precisar ser visto?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**

Para realizar a exportação correta do tipo de tabela nos casos onde o cliente possui um código próprio não coberto pelo Rol ou TNUMM o sistema possui uma lógica para realizar a conversão deste código para um domínio válido na TUSS.

Para códigos próprios (não pertencentes à TUSS) das tabelas nacionais TNUMM, Rol Unimed e Tabela 18 Unimed, o campo _** <cd_Servico>**_ deverá ser preenchido com 10 dígitos, sendo os 2 primeiros com o tipo de tabela de referência, e para esse caso com o campo _** <tp_Tabela>**_ preenchido com 00 (tabela própria).

![](../imagens/bd0ef232e3864682.png)

A tratativa que o sistema segue para exportar da forma correta é a seguinte:

1) Primeiramente avaliar se o cliente faz uso de conversão de insumos no programa **RC0510K + RC0510I** , caso contrário o sistema irá considerar apenas o que existe no **RC0510R.**

2) A partir disso o sistema localiza a associativa insumo GP X PTU no programa **RC0510R** do insumo que esta sendo exportado (**Associativa Exportação ou Ambos**).
3) De posse disso, o sistema realiza a busca ao contrário (**Associativa Importação ou Ambos**) também no **RC0510R,** buscando localizar alguma associativa diferente que leve a outro insumo GP, que fica cadastrado no **RC0110C.**
4) Caso encontre uma tabela que seja domínio TUSS no insumo localizado no **RC0110C** no registro de importação, então utiliza esse código e compõe o código do insumo com apenas 8 dígitos, conforme exemplo da imagem acima, 74438514.

5) Caso contrário o sistema utiliza tipo de tabela 00 e informa o código TUSS correspondente, e que está cadastrado no **RC0510R** , junto ao código do Serviço, conforme exemplo da imagem acima, **19** 12345678.
