# Manufatura - Linha Datasul - MEN - Cadastro de itens utilizando letras ou mais de oito caracteres com o módulo de Agroindústria habilitado

29 de setembro de 2021 às 17:45

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura**: 00:02:00 min**
**
**Dúvida**
**Como cadastrar itens utilizando no código do item letras ou mais de 8 caracteres com o módulo de**Agroindústria** habilitado, indiferente do tipo de **Classificação do Item** que será utilizado?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução
** Quando o módulo de **Agroindústria** estiver marcado no programa **CD0101 - Cadastros Gerais Parâmetro Global** , duas situações ocorrem no programa **CD0204 - Implantação Item:**

  1. É habilitado o campo **Classificação Item** na aba **Complementos** ;

  2. É realizado uma validação referente ao tamanho do código do item.


Esta validação é para que não gere a mensagem **17006 - Código do Item com formato inválido** , quando utilizado um código com letras e/ou mais de 8 caracteres para **Classificação Item** do tipo **Produto** e **Insumo**.

Porém a validação do tamanho do código não agrega valor para alguns clientes, sendo assim, foi criada a função **desabilita-checkitem-agro** , que permitirá definir se a validação citada acima deve ser realizada ou não.

Se a função **desabilita-checkitem-agro** estiver criada via programa **CD7070 - Função Liberação Especial** , o programa **CD0204** não irá executar a validação mesmo que o módulo de **Agroindústria** esteja implantado.

Nesse caso, o campo **Classificação Item** aparecerá na tela do **CD0204** , porém a validação do tamanho do código do item não será realizada.

**Importante**
A validação acima citada, acontece quando a **Classificação do Item** é **Produto** ou **Insumo**. Isto porque as 3 classificações seguem a seguinte regra:

**Produto** : Define que o item é produzido ou fabricado. É validado que o código do item seja cadastrado com o formato numérico de 4 posições.

**Insumo** : Define que o item é de matéria-prima ou elemento essencial para a produção do item. É validado que o formato do código do item seja numérico de 8 posições.

**Genérico** : Define que é um item não específico. Permite gravar as 16 posições do item.
