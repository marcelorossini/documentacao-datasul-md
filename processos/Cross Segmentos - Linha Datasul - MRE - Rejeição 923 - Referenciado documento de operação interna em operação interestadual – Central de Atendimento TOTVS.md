# Cross Segmentos - Linha Datasul - MRE - Rejeição 923 - Referenciado documento de operação interna em operação interestadual

5 de junho de 2025 às 17:37

![time.png](./imagens/3ab4afc6c86a0b53.png) Tempo aproximado para leitura: **00:01:31 min

**Ocorrência**
**Ao tentar validar o**XML** da nota fiscal, o retorno da **SEFAZ** \- **Secretaria da Fazenda** é a rejeição **923** : **Referenciado documento de operação interna em operação interestadual.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) – Todas as versões

**Causa
** Esta rejeição ocorre quando no momento da geração de uma nota de saída onde há a referência de uma nota de entrada, não foi possível encontrar a chave de acesso dessa nota de entrada, fazendo com que o Sistema entenda que nota referenciada trata-se de um documento fiscal manual - Nota fiscal modelo 1. Exemplo de como é gerado o **xml** da nota de saída:

![923.png](./imagens/3be8aab2ea45b194.png)

**Solução**
**

Verifique se a nota que está no programa **RE0701 - Consulta Documentos** tem a chave de acesso informada corretamente:

  1. Caso não possua a chave de acesso, desatualize a nota e lance a entrada dela novamente informando a chave de acesso.
  2. Se não puder desatualizar a nota, entre em contato com o canal de Suporte do módulo de **Materiais** para que seja avaliada a possibilidade de enviar um código de validação para informar a chave de acesso na nota de entrada.
  3. Caso não tenha a nota no Sistema, retire a referencia da nota do programa **CD4035 - Informações Adicionais da Nota Fiscal** opção **Docto Fiscal Referenciado** e reenvie a nota que foi rejeitada.
