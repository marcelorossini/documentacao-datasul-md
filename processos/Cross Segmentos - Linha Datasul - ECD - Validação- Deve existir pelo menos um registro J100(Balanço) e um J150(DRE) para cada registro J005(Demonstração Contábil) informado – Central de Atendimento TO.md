# Cross Segmentos - Linha Datasul - ECD - Validação: Deve existir pelo menos um registro J100(Balanço) e um J150(DRE) para cada registro J005(Demonstração Contábil) informado

10 de julho de 2025 às 09:33

![time.png](./imagens/2e73e1a8ef4171f9.png) Tempo aproximado para leitura:**00:01:20 min**

**Ocorrência**
Ao validar o arquivo**ECD - Diário Geral** é apresentada a mensagem **Deve existir pelo menos um registro J100(Balanço) e um J150(DRE) para cada registro J005(Demonstração Contábil) informado**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa**
Mesmo existindo registros**J100 - Balanço Contábil** e**J150 - Demonstração do Resultado do Exercício** no arquivo **ECD - Diário Geral** , devido a erros na importação do arquivo, os registros do**bloco J - Demonstrações Contábeis** não foram importados.

**Solução**
Eliminar a importação anterior e voltar a importar o arquivo **ECD - Diário Geral**. Confirmar ocorrência de mensagem de **Bloco não Importado.** Necessário atuar inicialmente para corrigir esta ocorrência, somente dar prosseguimento com os procedimentos de validação, quando nenhuma mensagem de bloco não importado for apresentada.

**Saiba mais**
Avaliar orientações do artigo [Cross Segmentos - Linha Datasul - ECD - Validação: O Bloco J não foi importado pois contém erros](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/14147504109463-Cross-Segmentos-Linha-Datasul-ECD-Valida%C3%A7%C3%A3o-O-Bloco-J-n%C3%A3o-foi-importado-pois-cont%C3%A9m-erros>).
