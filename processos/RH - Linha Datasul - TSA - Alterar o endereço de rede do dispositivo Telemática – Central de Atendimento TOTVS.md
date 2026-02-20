# RH - Linha Datasul - TSA - Alterar o endereço de rede do dispositivo Telemática

17 de setembro de 2025 às 14:24

![relogio.png](./imagens/1f122568eeef34fe.png) Tempo aproximado para leitura:**00:00:49 min**
**
**Dúvida**
**Como alterar o endereço de rede de dispositivos**Telemática**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução**
Os dispositivos da fabricante **Telemática** utilizam como chave do registro o endereço de **IP - Internet Protocol**. Desta forma, visando manter histórico de alterações, é importante que o endereço de rede do dispositivo não seja alterado.

Caso seja necessário realizar a alteração de um endereço de rede, recomendamos que o dispositivo contendo o endereço antigo seja desativado e em seguida seja criado um novo cadastro de dispositivo contendo o novo valor de endereço de rede.

**Importante**
A chave externa do dispositivo com **IP** antigo deve ser removida. Todas as outras informações do dispositivos podem ser mantidas.
