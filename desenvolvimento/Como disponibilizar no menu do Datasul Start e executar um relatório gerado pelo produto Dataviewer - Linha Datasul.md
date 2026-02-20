FAQ: **Como disponibilizar no menu do Datasul Start e executar um relatório gerado pelo produto Dataviewer?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Solução

Os programas compilados pelo Dataviewer não podem ser acrescentados diretamente no produto Datasul Start, devido a uma restrição deste produto (Datasul Start tem uma chave de validação no banco e nos programas).

Para que isso seja possível é necessário seguir os procedimentos abaixo:

· Selecionar todos os arquivos .p e .w gerados para o relatório em questão, encaminhar à franquia ou parceiro de negócios da região que atende a empresa para que se possa compilá-los pelo portal Datasul em Produtos e Serviços -> Datasul Start -> Compilação EMS Start.

Para conhecimento, existe a FAQ nº 51545 que descreve este procedimento de compilação de programas para os produtos Start.

. Com o pacote recebido contendo os executáveis (.r), disponibilizar na área de programas que seja visível pelo Datasul Start.

· Pelo produto Datasul Start, no módulo de Menu, executando o procedimento "Manutenção de Módulo" deve-se registrar um módulo específico, onde o relatório estará relacionado.

Importante:

Este passo é necessário, pois programas específicos não podem ser registrados em módulos padrões do Datasul Start.

· Pelo produto Datasul Start, pelo módulo de Menu, executando os procedimentos de “Manutenção de Procedimento” e “Manutenção de Programa”, registrar o relatório, seguindo as instruções do manual de referência do Dataviewer no “Processo Procedimentos, função Registrando Programas gerados pelo Dataviewer no menu dos produtos Datasul”.

Observações

**Nota:**

Mais informações podem ser obtidas no manual de referência do módulo Menu e no manual de referência do Dataviewer.
