FAQ: **No Datasul_EMS5/11, módulo EDI, para determinado mapa como relacionar uma fórmula?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS 5.05, Datasul_EMS 5.06, Datasul 11

Sintoma

Não se aplica, por se tratar de dúvida conceitual.

Causa

Não se aplica, por se tratar de dúvida conceitual.

Solução

O programa a ser utilizado é o Manter Fórmula EDI(prgint/edu/edu004za), sendo que se deve considerar:

Quando mapa de importação: a fórmula encontra-se relacionada ao mapa de efetivação, visto que nem todos os elementos importados se fazem necessários n o envio para a área de negócio. Todos os elementos do mapa de efetivação devem possuir uma fórmula vinculada ao mapa de importação.

Quando mapa de exportação: a fórmula encontra-se no mapa de exportação, visto que alguns elementos enviados pela área de negócio precisam ser alterados para o layout da empresa recebedora do arquivo. Todos os elementos do mapa de exportação devem possuir uma fórmula.

As fórmulas somente podem ser manutenidas quando o mapa de exportação ou o mapa de importação for específico, ou seja, com uma numeração igual ou superior a 200.000.

Observações

Informações adicionais podem ser encontradas junto ao manual de referencia Módulo EDI.
