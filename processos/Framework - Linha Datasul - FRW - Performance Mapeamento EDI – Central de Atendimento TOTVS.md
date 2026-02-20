# Framework - Linha Datasul - FRW - Performance Mapeamento EDI

31 de maio de 2024 às 11:36

![time.png](./imagens/eca9967f667a3627.png) Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Como melhorar a performance na etapa de mapeamento do módulo**EDI**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Solução
** Dependendo da forma como as repetições dos segmentos de um mapa são criadas, pode-se ter uma perda de performance na etapa de mapeamento **EDI**.
Para esses casos foi criada uma funcionalidade que irá alterar a lógica como o mapeamento é processado, causando um ganho em sua execução.
Para ativar a funcionalidade execute o programa **prgint/ufn/ufn906za.r** e ative a chave **PERFORM_MAPEAMENTO_EDI** , como na imagem:

![](./imagens/298bb79213567799.png)

**Importante
** Antes de ativar a chave em produção, todos os mapas devem ser testados em base de homologação com a nova lógica ativa.
