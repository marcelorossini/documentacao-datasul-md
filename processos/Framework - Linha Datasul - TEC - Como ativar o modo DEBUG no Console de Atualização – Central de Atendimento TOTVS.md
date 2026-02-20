# Framework - Linha Datasul - TEC - Como ativar o modo DEBUG no Console de Atualização

4 de outubro de 2023 às 14:44

**![relogio.png](../imagens/f060cccab2591bff.png)**Tempo aproximado para leitura:**00:00:49 min**
**
**Dúvida**
**Como ativar o modo**DEBUG** do **Console de Atualização** do **Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização \- Todas as versões

**Solução
** Para ativar o modo **DEBUG** do **Console de Atualização** , altere o parâmetro **-param** informando no atalho deste **Console de Atualização** , adicionando a palavra **DEBUG** na terceira entrada da lista, conforme exemplo a seguir:
[code]
    -param "pt-br,,**DEBUG** "
[/code]

Após inclusão deste parâmetro, favor acessar o **Console de Atualização** , simular o processo desejado. Ao finalizar o procedimento, será gerado o arquivo de **DEBUG.log** no diretório do **Console de Atualização**.
