FAQ: **Na impressão de cheques saem vários**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

Na impressão de cheques saem vários

Causa

Na impressão de cheques saem vários

Solução

Problemas com a impressão de cheque.

Se utilizar o tipo de impressora de cheque SLIP_CHRONOS e aparecerem vários ÇÇÇÇÇÇÇÇÇÇÇÇ na impressão, deverá ser efetuado ao seguinte procedimento.

Correção:

Temos pôr experiência que este tipo de problema é causado pôr um erro na configuração dos parâmetros de transferência de dados da porta serial.

Para configurar estes parâmetros deve consultar no manual da impressora como é feita a configuração dos parâmetros da porta, e verificar no ícone sistema do painel de controle do Windows como está configurada a porta serial que será utilizada pela impressora. Também pode ser verificada a configuração da velocidade da porta via DOS.

Os comandos a serem utilizados são: mode com1:9600,n,7,1

Prefira alterar os parâmetros da impressora e deixar os parâmetros do Windows nos valores padrão, assim quando a impressora trocar de equipamento não será necessária uma reconfiguração.

Depois de feita a configuração à impressora o equipamento devem ser desligado para que as alterações tenham efeito.
