# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - RPC - Justificativa Técnica

24 de março de 2022 às 17:28

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:13 min**

**Dúvida
** É possível alterar a Justificativa Técnica gerada no RPC?
**
Ambiente
** Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**
Ao gerar o RPC de forma batch no programa AF0510P, automaticamente todos os contratos que tiverem % de reajuste maior que zero, terão a justificativa gerada como "**Renegociação Comercial** ", e os que o % for zero, a justificativa será "**Renegociação Comercial. Sem Reajuste** ".

Porém, é possível alterar a justificativa caso haja necessidade.

O processo deverá ser feito da seguinte forma:

  * Na opção Batch, após passar pelas opções Arquivo, Parâmetro, Seleção e Carga, poderá selecionar a opção **Modifica** :


![mceclip1.png](./imagens/d75be814b129c07a.png)

![mceclip2.png](./imagens/d728480356f30477.png)

![mceclip3.png](./imagens/187dd16d6ed1aa58.png)

![mceclip4.png](./imagens/b6166a52b93aa325.png)

  * A tela abrirá um frame para seleção da estrutura que deseja realizar a alteração, no exemplo abaixo, foi escolhido um contrato apenas para alterar:


![mceclip5.png](./imagens/d5a5902a325ef1a6.png)

  * Após informar a seleção, todos os contratos listados serão exibidos. Estes deverão ser selecionados, e em seguida, confirmados pela opção F1:


![mceclip6.png](./imagens/bd77d3285ccaf705.png)

  * Com isso, será aberto uma tela para selecionar qual/quais campos serão alterados. Neste caso, para alterar a Justificativa, selecione o campo **3 - Justificativa** , e em seguida informe qual Justificativa deseja colocar, e confirme:


![mceclip7.png](./imagens/2419123338f74540.png)

![mceclip8.png](./imagens/211ee3a62836d251.png)

![mceclip9.png](./imagens/70e6202572fc9b01.png)

  * Após a alteração, o programa voltará a tela inicial, onde poderá selecionar a opção **Geração** :


![mceclip11.png](./imagens/fb5ec84771ade1aa.png)

  * Ao visualizar o arquivo txt gerado, o(s) contrato(s) alterado(s) terão a justificativa informada, enquanto os demais permanecerão com a justificativa padrão gerada pelo sistema.


![mceclip10.png](./imagens/bed2498a406b1cf5.png)
