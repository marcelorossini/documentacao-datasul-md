# RH - Linha Datasul - MFP - Erro técnico Error occurred while accessing component property/method: Orientation na execução de Programas

2 de julho de 2025 às 16:19

![relogio.png](./imagens/699ebf99e78b1686.png) Tempo aproximado para leitura:**00:00:53 min**
**
**Ocorrência**
**Erro técnico _**Error occurred while accessing component property/method: Orientation**_ na execução de Programas.

**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Causa
** Indica que o usuário está sem impressora relacionada ou a configuração do **Excel** da estação que o usuário está acessando não habilita a opção de tamanho ou orientação do papel.

**Solução**
**Deve-se verificar as seguintes informações:

  * Se o **Excel** está instalado no servidor ou na estação do usuário. Caso não esteja, faz-se necessário instalar.
  * Caso o problema só ocorre numa estação, o**Excel** pode estar numa versão diferente das outras estações, neste caso, faz-se necessário reinstalar o aplicativo na mesma versão.
  * Se o aplicativo estava aberto no momento da execução do programa. Neste caso, será necessário fechar o**Excel** e executar novamente.
