# Cross Segmentos - Linha Datasul - MRE - Mensagem 18.799 - Quantidade fora da variação permitida

11 de novembro de 2022 às 13:49

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:40 min

**Ocorrência**
**No módulo**Recebimento** , ao tentar atualizar um documento de entrada que possui **pedido de compra** informado, é apresentada a mensagem **18.799 - Quantidade fora da variação permitida.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem **18.799 - Quantidade fora da variação permitida** ocorre quando a quantidade a ser recebida, está maior que a quantidade total da ordem de compra.

**Solução
** Orientamos verificar a quantidade das parcelas na ordem de compra, no programa **CC0505B - Consulta Parcelas Ordens Compra** , para avaliar se a quantidade recebida mais a quantidade que deseja receber, irá ultrapassar a quantidade total da ordem de compra.
Para que a mensagem apresentada seja apenas uma **advertência** e seja possível atualizar o documento mesmo contendo diferença de **quantidade** do documento em relação ao **pedido de compra** vinculado, será necessário informar uma variação nos programas **RE0114** /**RE0115**.
Além disto, o usuário deve estar parametrizado para **receber com variação** nos **Parâmetros do Usuário do Recebimento - RE0101**.

**Saiba mais
** Para mais informações quanto aos campos e conceitos referente à **variação** no **Recebimento** , sugere-se a leitura do artigo:
[Cross Segmentos - Linha Datasul - MRE - Recebimento de nota fiscal de compra com variação de quantidade ou valor](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041092134-Cross-Segmentos-Linha-Datasul-MRE-Recebimento-de-nota-fiscal-de-compra-com-varia%C3%A7%C3%A3o-de-quantidade-ou-valor>)
[Cross Segmentos - Linha Datasul - MRE - Conceito dos campos Limite Variação Quantidade, Limite Variação Valor, Variação Valor Maior RE e Variação Quantidade RE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026475113-DS-MRE-Conceito-dos-campos-Limite-Varia%C3%A7%C3%A3o-Quantidade-Limite-Varia%C3%A7%C3%A3o-Valor-Varia%C3%A7%C3%A3o-Valor-Maior-RE-e-Varia%C3%A7%C3%A3o-Quantidade-RE>)
[Cross Segmentos - Linha Datasul - MRE - Objetivo do campo Variação Permitida no RE0101, pasta Parâmetros 2](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039279013-DS-MRE-Objetivo-do-campo-Varia%C3%A7%C3%A3o-Permitida-no-RE0101-pasta-Par%C3%A2metros-2>)
