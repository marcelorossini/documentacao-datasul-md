# Cross Segmentos - Linha Datasul - MOF - Transcrição do saldo credor IPI/ICMS

22 de outubro de 2021 às 14:03

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:35 min**
**
**Dúvida**
**Por que o saldo credor de**IPI - imposto Sobre Produtos industrializados** e**ICMS - Imposto Sobre a Circulação de Mercadorias e Serviços** do período anterior não é transportado para o período atual?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) – Todas as Versões

**Solução**
**Esta situação ocorre quando os programas**OF0717 - Registro Apuração ICMS** e**OF0721 - Registro Apuração IPI** não foram listados na opção **Emissão** para o mesmo período de apuração informado no programa **OF0313 - Manutenção Dados Apuração ICMS/IPI**.**

**O Sistema busca o saldo do último período emitido, como o saldo não foi criado para o mesmo período cadastrado no**OF0313** , pode ser carregado um valor incorreto ou zerado.

Para solucionar essa situação, realize os seguintes passos:
1\. Eliminar a apuração com valores incorretos no programa **OF0313** ;
2\. Acessar o programa **OF0302 - Manutenção Controles Emissão Livros** e incluir o controle de livros anteriores ao período que será emitido. Exemplo: caso a emissão ocorra para o período 01/09/2019 a 30/09/2019 o último controle de livros para o **ICMS** no programa **OF0302** deve ser 31/08/2019;
3\. Criar nova apuração para o período desejado no **OF0313** ;**
**4\. Emitir o**OF0717** e **OF0721** para o mesmo período na opção **Emissão**.**

Importante**
O valor do saldo credor é atualizado somente quando o livro é emitido na opção**Emissão** , quando emitido na opção **Prévia** o saldo não é atualizado servindo apenas para conferência prévia da apuração dos impostos.
