# Manufatura - Linha Datasul - MMI - Alocação de reservas em ordens de manutenção industrial

15 de agosto de 2023 às 08:55

**![time.png](./imagens/eb6e19c34449e30b.png)** Tempo aproximado para leitura:** 00:01:20 min**
**
**Dúvida**
**Como é feita a alocação de reservas em ordens de manutenção?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12**

Solução
** O Sistema possui o conceito de no momento da criação da ordem de manutenção serem geradas as reservas dos itens utilizados nas tarefas, para a execução da manutenção. As reservas não alocam fisicamente os itens no estoque, somente informam as quantidades que serão utilizadas na ordem.
_**
**_**Alocação Total**
Somente é efetuada alocação se **todos** os componentes possuírem saldo em estoque disponível igual a quantidade necessária para o atendimento das reservas da ordem. Logo, para que haja alocação total obrigatoriamente a quantidade de todas as reservas e **Saldo** em estoque devem estar disponíveis.

**Alocação Parcial**
A alocação de materiais é feita de acordo com o saldo em estoque disponível de cada componente, independentemente da quantidade da reserva. Resumindo, a quantidade limite para alocação é a quantidade da reserva.

**Alocação Total** : não consegue alocar 5 rolamentos, assim nada é alocado.
**Alocação Parcial** : aloca 4 rolamentos e 10 parafusos.

No momento da requisição dos materiais, é verificada a existência de itens alocados. Atende-se primeiro as reservas que têm quantidades alocadas, requisitando-se posteriormente as quantidades não alocadas.
