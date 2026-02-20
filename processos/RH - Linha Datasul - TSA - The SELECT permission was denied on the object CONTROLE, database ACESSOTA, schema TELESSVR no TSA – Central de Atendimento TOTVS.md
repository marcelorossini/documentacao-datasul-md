# RH - Linha Datasul - TSA - The SELECT permission was denied on the object CONTROLE, database ACESSOTA, schema TELESSVR no TSA

22 de novembro de 2022 às 17:55

![relogio.png](./imagens/0e8b3cb46055ee67.png)Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência
** Erro: **The SELECT**permission was denied on the object CONTROLE, database ACESSOTA, schema**TELESSVR** no **TSA**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Causa**
Esse erro ocorre em decorrência da Senha do Banco da **Telemática** estar diferente da que está cadastrada no arquivo **TSA properties** localizado em **integrador\server\conf\tsa.properties.**

**Solução
** Para corrigir, será necessário informar a mesma senha e depois reiniciar o serviço do Integrador.

**Senha cadastrada no banco de dados**  _ssvrtele
_
Catálogo do banco de dados:
Valor Padrão: acessota.
Valor Padrão (**Oracle**): Em branco.
totvs.hcm.tsa.telematica.persistence.catalog=acessota.

Usuário de conexão com o banco de dados:
Valor Padrão: _telessvr._
totvs.hcm.tsa.telematica.persistence.user=_telessvr_.

Senha de conexão com o banco de dados:
Valor Padrão: _ssvrtele._
totvs.hcm.tsa.telematica.persistence.password=_ssvrtele_
