# Cross Segmentos - Linha Datasul - NFE - Rejeição 208 - CNPJ do destinatário inválido

14 de agosto de 2023 às 08:06

**![time.png](../imagens/aa2545419c186fd1.png)** Tempo aproximado para leitura: **00:00:29 min**
**
**Ocorrência**
A **SEFAZ - Secretaria da Fazenda** retorna a mensagem de rejeição **208 – CNPJ do destinatário inválido.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas versões

**Causa
** Esta rejeição será apresentada para o **CNPJ - Cadastro Nacional de Pessoa Jurídica** preenchido com zeros ou dígito de controle inválido.

**Solução**
O cadastro referente ao **CNPJ** do destinatário deve ser ajustado no programa **CD0704 - Manutenção de Clientes** pasta **Fiscal** :

![Nova_Imagem_de_Bitmap.bmp](../imagens/ab2d41af9bb74b5d.png)
