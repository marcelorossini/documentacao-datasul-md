# Framework - Linha Datasul - TEC - Localização do arquivo conf/openedge.properties da instância do PASOE

1 de abril de 2024 às 17:19

![time.png](./imagens/b8dcbfd22de10ec6.png) Tempo aproximado para leitura: **00:00:54 min

**Dúvida**
**Onde fica o arquivo**conf/openedge.properties** da instância do **PASOE**?

**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE - A partir do OpenEdge 12

**Solução
** Abrir o atalho **Proenv** da instalação do **OpenEdge** no servidor onde o **PASOE - Progress Application Server for OpenEdge** está instalado e executar:
[code]
    pasman instances
[/code]

Serão listados os nomes e os diretórios das instâncias **PASOE** existentes, exemplo:
[code]
    DTS1212307PGS12 | C:\totvs\datasul\DTS1212307PGS12\Pasoe\DTS1212307PGS12 | instance | ok
[/code]

**DTS1212307PGS12** : Nome da instância
**C:\totvs\datasul\DTS1212307PGS12\Pasoe\DTS1212307PGS12:** Diretório de onde foi definido na hora da criação.

Localização do arquivo **conf/openedge.properties**

![properties do pasoe.png](./imagens/aba94888d62ff37a.png)
