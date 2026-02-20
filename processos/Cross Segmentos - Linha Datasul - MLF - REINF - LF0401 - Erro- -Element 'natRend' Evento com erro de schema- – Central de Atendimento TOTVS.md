# Cross Segmentos - Linha Datasul - MLF - REINF - LF0401 - Erro: "Element 'natRend' Evento com erro de schema"

30 de novembro de 2023 às 09:41

![time.png](./imagens/2c0daa00fcdde90e.png) Tempo aproximado para leitura: **HH:MM:SS min

**Ocorrência**
**Ao realizar o envio do**REINF** através do programa **LF0401 - Geração e Envio de Eventos REINF** , é apresentado o erro: **Element "natRend": [facet "pattern"] The value "XXXXXXX" is not accepted by the pattern "\d{5}". Evento com erro de schema.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Todas as versões

**Causa
** Este erro ocorre quando a natureza de rendimento informada no registro é inválida.

**Solução**
**Verificar a parametrização nos programas**UFN003 - Manutenção Fornecedores Financeiros** e **RE0106 - Manutenção Itens Recebimento** se está cadastrada uma **Natureza de Rendimento** composta por 5 dígitos. Esse ajuste será efetivo apenas para novos registros implantados após as alterações.

Para a correção dos registros anteriores, é feito o ajuste através do programa **LF0203 - Manutenção/Consulta das Informações de Todas as** **Tabelas** , porém, como o campo **Natureza de Rendimento** é chave de tabela, é necessário excluir o registro e incluí-lo novamente com a informação correta.
