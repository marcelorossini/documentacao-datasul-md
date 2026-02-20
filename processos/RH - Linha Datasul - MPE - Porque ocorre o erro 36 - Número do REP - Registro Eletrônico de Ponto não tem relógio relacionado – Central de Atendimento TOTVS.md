# RH - Linha Datasul - MPE - Porque ocorre o erro 36 - Número do REP - Registro Eletrônico de Ponto não tem relógio relacionado

19 de maio de 2025 às 16:07

![time.png](./imagens/8f834fc5dff4cc89.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Porque ocorre o erro**36 - Número do REP - Registro Eletrônico de Ponto não tem relógio relacionado** na importação de batidas do ponto no **PE2000 - Importação de Batidas?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**O Sistema gera o erro**36 - Número do REP - Registro Eletrônico de Ponto não tem relógio relacionado,** quando no arquivo de importações de marcações consta um número do **REP** o qual não está cadastrado no **PE0620 - Manutenção Relógio Ponto,** ou não está dentro da validade informada.

Deve-se verificar o cadastro dos relógios com seus respectivos números de **REP** , observando o campo **Nú**mero REP,** esse código precisa ser o mesmo informado nos erros de importação no**PE3500 - Correção Erro** **de Importação** na coluna **Relógio**.

Orientamos que o **Período Validade** , seja informado conforme destacado na imagem abaixo:

![inline1886922800.png](./imagens/5ab28bf85cf10752.png)

Após realizar o cadastro ou ajuste no **PE0620** , reimporte as marcações no **PE3500**.
