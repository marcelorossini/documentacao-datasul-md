# Cross Segmentos - Linha Datasul - MFT - Erro 998 - Portador/Modalidade informado não cadastrado

29 de dezembro de 2021 às 11:59

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência**
**Ao calcular a nota fiscal ocorre o erro**998 - Portador/Modalidade informado não cadastrado!**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) \- Todas as versões

**Causa
** A mensagem **Portador/Modalidade não cadastrado!** é apresentada devido o **portador** e a **modalidade** informados na nota fiscal não estarem cadastrados no programa **CD0901 - Manutenção Portadores** para a empresa do estabelecimento da nota.

**Solução**
**Verifique se o**portador** da nota fiscal está cadastrado no programa **CD0901** para a **modalidade** que esta sendo informada.

Salientamos que na criação ou na busca do portador no programa **CD0901** , o Sistema considera a empresa principal ou a empresa do estabelecimento, conforme parâmetro do programa **CD0101 -** **Atualização Parâmetro Global**.
