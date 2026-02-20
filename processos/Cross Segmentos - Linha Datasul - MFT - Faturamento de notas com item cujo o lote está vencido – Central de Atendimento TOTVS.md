# Cross Segmentos - Linha Datasul - MFT - Faturamento de notas com item cujo o lote está vencido

14 de dezembro de 2021 às 17:51

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida
** Como realizar o faturamento de notas com item cujo o lote está vencido?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Solução
** Empresas que controlam seus produtos por lote, inclusive sua validade, emitem notas fiscais de saída e consistem se o lote que está sendo separado para a venda ao cliente está vencido ou não, garantindo assim que somente estão saindo da empresa mercadorias cujo lote não está vencido.
Estas mesmas empresas possuem a necessidade de encaminhar suas mercadorias vencidas para o descarte ou ainda devolver mercadorias de lotes vencidos, emitindo notas fiscais de saída para descarte ou notas de devolução a fornecedores e neste caso, o lote poderá estar vencido.

Neste caso, deve ser realizado o seguinte procedimento:

1\. Ative a função **LIB-LOTE-VENCIDO** no campo **Chave** no programa **CD7070 - Função Liberação Especial** ;**
**2\. Marque o parâmetro**Permite Lote Vencido** da pasta **Geral** no programa **CD0606 - Natureza Operação**. **
**3\. Utilize o programa**FT4003 - Cálculo de Notas Fiscais** selecionando o **Tipo da Nota** como **Complementar de Mercadoria.
** 4\. No momento da inclusão do item, no programa **FT4004 - Cálculo de NF - Itens da Nota** , na pasta **Estoque** informe o lote desejado, no caso o vencido.

O Sistema apresentará a mensagem de alerta **34844 - ATENÇÃO: Natureza parametrizada com parâmetro Permite Lote Vencido.** Este campo libera o Sistema para emitir notas fiscais de saída de produtos com lotes vencidos. Será apenas um alerta e a nota fiscal poderá ser efetivada.

No caso do embarque, para conseguir fazer a alocação no **EQ0506 - Preparação Faturamento** para o lote vencido, além da função mencionada acima, precisa marcar o parâmetro **Informa o Lote** no programa **CD0821 - Manutenção Permissão Usuário** , na pasta **Parâmetros**.

Desta forma, no **EQ0506B - Montagem Pré-Faturamento** precisa fazer a alocação através da seta simples para abrir o programa **EQ0506K**. Não pode utilizar a seta dupla.

Ao fazer a alocação vai mostrar a validação **34844 - Natureza parametrizada com parâmetro Permite Lote Vencido** , mas permite fazer o processo.

![01.jpg](./imagens/d5744c9f77c9243b.jpg)
