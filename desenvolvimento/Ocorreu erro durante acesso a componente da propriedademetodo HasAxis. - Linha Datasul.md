FAQ: **Ocorreu erro durante acesso a componente da propriedade/metodo: HasAxis.**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

Ocorreu erro durante acesso a componente da propriedade/metodo: HasAxis.

Causa

Ocorreu erro durante acesso a componente da propriedade/metodo: HasAxis.

Solução

CAUSA : Ao executar um programa para gerar gráfico a partir do progress para o Excel, está apresentando mensagem 5890 e 5677 e após clicar em OK o gráfico é gerado normalmente.

Ocorreu erro durante acesso a componente da propriedade/metodo: HasAxis.
Não é possível definir a propriedade HasAxis da classe Chart.
Erro code: 0x80020009 pi-construcao-grafico-8 utp/utapi013.p (5890)

Solução: Os parâmetros tt-grafico2.exibir-eixo-cat-x e tt-grafico2.exibir-eixo-val-z devem ser iguais a "YES" para gráficos do tipo Pizza (21-26).
