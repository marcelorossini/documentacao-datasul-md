# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Fator Multiplicador PTU

7 de janeiro de 2022 às 17:16

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:54 min**

**Dúvida**
**Glosas no intercâmbio pelo preenchimento incorreto dos campos FT_MULT_AMB e FAT_MULT_SERV no PTU.

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**Atualmente o PTU possui o campo FAT_MULT_SERV (R504 - seq 32), utilizado para sinalizar acréscimos ou descontos ao valor do procedimento.![mceclip0.png](./imagens/509bf13a2ad316d9.png)

Além deste campo, existe o campo FT_MULT_AMB (R503 - seq 11), utilizado para indicar quantas vezes o **honorário médico** deve ser **multiplicado** conforme o **tipo de acomodação** :
![](./imagens/91a17452b527f4f0.png)

Os tipos de acomodação por sua vez, são:

A = Coletiva Intercâmbio, B = Individual Intercâmbio .

A utilização dos campos mencionados ocorre da seguinte maneira.

Quando o tipo de acomodação é **Individual** (Apartamento), os honorários médicos serão multiplicados por 2. Este acréscimo deve ser sinalizado **apenas** no campo FT_MULT_AMB (r503), dessa forma todos os procedimentos realizados dentro do intervalo de internação receberão o acréscimo.

Sendo assim **incorreto** informar o acréscimo também no campo FAT_MULT_SERV para os movimentos realizados no intervalo de internação, pois o mesmo já foi sinalizado no campo FAT_MULT_AMB de acordo com o tipo de acomodação de apartamento.

Caso o campo FAT_MULT_SERV do movimento realizado durante o intervalo de internação com o tipo de acomodação apartamento, ainda esteja sendo exportado indevidamente com o fator multiplicador = 2, deve ser verificado a seguinte parametrização.

1 - A acomodação informada no documento **deve** estar definida como _Acomodacao: Apartamento_ no programa Manutenção Acomodação - PTU rc0410b.

2 - O parâmetro **Compl Honor Medico,** deve estar definido como **SIM** , no programa PR0110H.

Documentações adicionais:

FAQ rc0410b: <http://tdn.totvs.com/pages/viewpage.action?pageId=223904191>

FAQ pr0110h: <http://tdn.totvs.com/pages/viewpage.action?pageId=223927285>
