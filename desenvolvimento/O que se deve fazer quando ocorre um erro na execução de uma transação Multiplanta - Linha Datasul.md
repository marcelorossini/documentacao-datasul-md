FAQ: **O que se deve fazer quando ocorre um erro na execução de uma transação Multiplanta?**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 2

Solução

A maioria dos erros na fase de execução é detectada na validação do aplicativo de negócio.

Por exemplo:
* A informação era ABC, mas CBA foi gerado.
* Há uma restrição de atualização para o campo XXX1, mas ele foi atualizado.
* Problemas da versão de integração.
* Dúvidas sobre validações de transações a ser executadas. Pelo canal do centro de chamadas ou abrindo um chamado com o aplicativo responsável, será feito o encaminhamento para a solução. A identificação do aplicativo responsável pode ser obtida pelo programa de Manutenção de Transações (MP0114).

Observações

Mais informações podem ser obtidas no manual de referência de Multiplanta, na função Manutenção de Transação.
