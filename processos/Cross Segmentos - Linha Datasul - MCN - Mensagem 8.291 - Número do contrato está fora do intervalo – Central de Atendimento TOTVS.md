# Cross Segmentos - Linha Datasul - MCN - Mensagem 8.291 - Número do contrato está fora do intervalo

19 de fevereiro de 2024 às 14:54

**![time.png](./imagens/bce4a7d97e3e7ce0.png)** Tempo aproximado para leitura: **00:00:51 min**
**
**Ocorrência**
**No módulo**Contrato de Compras** , ao realizar a inclusão de um **contrato** , é apresentada a mensagem **8.291 - Número do contrato está fora do intervalo**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa
** Esse incidente ocorre pois a parametrização no programa **CN0101 - Parâmetros Contratos** , está incorreta para a geração da numeração do contrato no programa **CN0201 - Manutenção Contratos**.

**Solução**
**Verificar no programa**CN0101 - Parâmetros Contratos** , as faixas informadas nos campos **Inicial Contrato** e **Final Contrato** :

![mceclip0.png](./imagens/fc4e4172d0721d00.png)

Estes campos estão relacionados ao range de números de contratos que o Sistema irá sugerir quando incluso um contrato novo e não impactam na visualização ou utilização dos cadastros que já existem no Sistema.
