# Framework - Linha Datasul - TEC - Como configurar Proxy Reverso para os Portais Datasul

16 de outubro de 2023 às 10:49

**![relogio.png](./imagens/f060cccab2591bff.png)**Tempo aproximado para leitura:**00:01:00 min

Dúvida** _**
**_Como configurar**Proxy Reverso** para utilização dos **Portais Datasul**?

**Ambiente
** Framework - Framework (Linha Datasul) - JBoss - Versão 12

**Solução
** As configurações são distintas para **Apache** e **IIS** _._ As diferenças estão descritas nos dois documentos em anexo. O objetivo é apresentar o processo de configuração do **Apache Server** ou **IIS** em uma **DMZ** ,** por exemplo, para que os mesmos sirvam de _front-end_ para uma conexão externa na **WAN** e segura via **HTTPS** com o **Portal do** **JBoss** /**Datasul** instalado internamente na **LAN** que continuará utilizando o protocolo **HTTP**.

**Glossário
DMZ** \- DeMilitarized Zone
**HTTP** \- HyperText Transfer Protocol
**HTTPS** \- Hyper Text Transfer Protocol Secure
**IIS** \- Internet Information Services
**LAN** \- Local Area Network
**WAN** \- Wide Area Network

**Anexo**
Guias de Configuração de **Proxy reverso** para utilização dos **Portais Datasul**.
