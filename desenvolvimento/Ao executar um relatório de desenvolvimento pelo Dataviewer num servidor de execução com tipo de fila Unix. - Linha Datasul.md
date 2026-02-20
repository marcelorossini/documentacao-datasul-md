FAQ: **Ao executar um relatório de desenvolvimento pelo Dataviewer num servidor de execução com tipo de fila Unix.**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Avaliação

Só ocorre no produto Datasul EMS5, com servidor de execução definido com tipo de fila UNIX, sendo a ativação do servidor de execução em plataforma UNIX/Linux.

Sintoma

Na execução de relatório por batch em um servidor de execução com tipo de fila UNIX, apresenta o erro Progress "**The LOAD-IMAGE-UP attribute on the BUTTON widget has invalid arguments. (4065)"

Causa

O erro ocorre porque são executados comandos Progress portáteis só para ambiente gráfico (plataforma Windows).

Solução

OS 10982

Atividade 223046

Módulo Básico

Procedimento: Biblioteca de Função PDF

Objeto: prgtec/btb/btb920aa.py

Solução: O programa foi modificado para que comandos Progress portáteis só para ambiente gráfico (Windows) não sejam executados quando o sistema operacional corrente seja UNIX/Linux.

Observações

**Referência:** Saiba mais sobre RPW no manual de referência do Módulo Básico (BTB).

No arquivo de Release Notes que acompanha o pacote de atualização do produto, há referências ao número da ordem de serviço (sigla OS que se encontra no cabeçalho da primeira página) e ao número da atividade (abaixo da descrição da função a que se refere a manutenção).
