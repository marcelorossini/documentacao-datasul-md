# Saúde - Planos Linha Datasul - Arquivos Fiscais - HAF - Livro Auxiliar - Carteira

13 de novembro de 2024 às 10:27

![time.png](./imagens/2404be7de4634f2d.png) Tempo aproximado para leitura: **00:00:55 min
**
Dúvida**
**Por que a carteira dos beneficiários não está preenchida na geração do Livro Auxiliar de Contratos e Contraprestações?

**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**
**A coluna Carteira não é apresentada no Livro gerado pelo AF0510Y quando, por algum motivo, o valor apresentado não foi identificado a nível de beneficiário.
Isso pode ocorrer quando:

  * É apresentado algum erro no arquivo .err gerado pelo Livro;
  * No caso de eventos lançados manuais pelo FP0510A;
  * No caso de eventos programados a nível de nota, eventos específicos, etc.
