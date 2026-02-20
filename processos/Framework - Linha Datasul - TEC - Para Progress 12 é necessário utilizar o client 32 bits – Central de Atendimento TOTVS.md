# Framework - Linha Datasul - TEC - Para Progress 12 é necessário utilizar o client 32 bits

11 de janeiro de 2024 às 11:48

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:56 min
**
Dúvida**
**Por que para o**Progress 12** é necessário utilizar o**client 32 bits**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Progress OpenEdge – Versão 12

**Solução**
**Nos servidores poderás utilizar o**Progress 12** com**64 bits** , porém nas máquinas **client** ainda é necessário que fique com o **Progress 12** com **32 bits**.

Esta situação ocorre pois ainda temos algumas telas que utilizam complementos do Sistema operacional **OCX** que somente possuem suporte a versão **32 bits.** As equipes de negócio estão trabalhando nesta frente para atualizar estes **OCX** e criar a independência da necessidade da versão**32 bits** , porém ainda não foi possível migrar 100% do produto.
