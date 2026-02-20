# Cross Segmentos - Linha Datasul - ECD - Validação: O campo não pode conter nenhum caracter especial e nem máscara de edição: 10-IM / 08-IE

20 de março de 2024 às 09:32

![time.png](../imagens/4634751ce4e88927.png) Tempo aproximado para leitura: **00:02:10 min

**Ocorrência**
**Ao validar o arquivo ocorre o erro**O campo não pode conter nenhum caracter especial e nem máscara de edição,** para campos do **Registro 0000.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** O campo não corresponde as regras de validação.
A mensagem destaca o **registro** , **campo** e**conteúdo do campo** que gerou a ocorrência.

![](../imagens/f1ce4909824aabd6.png)

**Solução**
**Os campos**08 - Inscrição Estadual** **– IE** e**10- Inscrição Municipal – IM** devem ser preenchidos somente com letras e números. Quando a regra não é cumprida, o **PGE do Sped Contábil** gera o erro.

O programa da receita apresenta acesso, em **azul,** ao campo e registro validado. Com este acesso a informação pode ser ajustada, porém em caso de nova geração do arquivo, a situação de erro irá permanecer.

Sugere-se o ajuste no cadastro de controle, através do programa **LF0203 - Manutenção e Consulta das Informações de Todas as Tabelas**. Posicionar na tabela**Estabelecimento para SPED Cont** , pressionar botão **Manutenção do** **Registro.

Importante
**O ajuste deve ocorrer no registro do estabelecimento cuja código **Estab** seja igual ao código definido como **Estab Central.** Após ajuste, realizar nova geração e validação do arquivo.

**Saiba Mais
** Artigos relacionados:
[Cross Segmentos - Linha Datasul - ECD - LF0203 - Cadastro Estabelecimento Sped Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033177453-Cross-Segmentos-Linha-Datasul-ECD-LF0203-Cadastro-Estabelecimento-Sped-Cont%C3%A1bil>)
[Cross Segmentos - Linha Datasul - ECD - Etapas para geração dos arquivos da ECD](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025266591-Cross-Segmentos-Linha-Datasul-ECD-Etapas-para-gera%C3%A7%C3%A3o-dos-arquivos-da-ECD>)
