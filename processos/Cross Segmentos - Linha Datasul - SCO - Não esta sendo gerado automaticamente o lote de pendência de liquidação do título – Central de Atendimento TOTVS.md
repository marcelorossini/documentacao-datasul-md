# Cross Segmentos - Linha Datasul - SCO - Não esta sendo gerado automaticamente o lote de pendência de liquidação do título

23 de setembro de 2022 às 14:00

**_![time.png](../imagens/ce8c6c392f82944c.png)_**Tempo aproximado para leitura:**00:01:10 min**
**
**Dúvida**
**Após a atualização para a versão**12.1.2209** , não esta sendo gerado automaticamente o **Lote de Pendência de Liquidação** do título para a **Data Futura** que será recebida da **Cliente da Administradora do Cartão de Crédito** , como proceder para gerar o lote de liquidação automaticamente?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cobranças Especiais (SCO) - a partir da versão 12.1.2209

**Solução
** Na **versão 12.1.2209** tivemos melhorias liberadas no produto, relacionado ao módulo de **Cobranças Especiais** , que refere-se a criação do **Monitor de Conciliação de Cartão de Crédito** , com as orientações para utilização conforme disponibilizado em [Tutorial - Conciliação Cartão Crédito](<https://tdn.totvs.com/pages/releaseview.action?pageId=694109252>).

Os clientes podem optar por continuar gerando os **lotes de liquidação pendente já na implantação dos títulos de cobrança especiais**. Para isso, devem ativar a função **CONCILIA_MANUAL_CARTAO_CR** no programa **Função Liberação Especial - prgint/ufn/ufn906za.r**.

![1.jpg](../imagens/04c7f46ed1f8b60b.jpg)


Assim, serão gerados lotes de liquidação pendentes no programa **Manutenção Lotes Liquidação ACR - prgfin/acr/acr726aa.r** que deverão ser conferidos e atualizados manualmente quando os valores forem recebidos das administradoras. Os **critérios** para geração deste **lote de liquidação pendente** são os mesmos utilizados nas **versões anteriores a 12.1.2209**.
**
Importante
** Salientamos que ao ativar a função, vai impossibilitar a utilização do **Monitor de Conciliação de Cartão de Crédito** que foi desenvolvido, pois o saldo do título já estará comprometido no lote de liquidação que estará pendente.
Por esse motivo, a regra do processo foi **alterada** , visando **potencializar a utilização** da nova funcionalidade do **Monitor de Conciliação de Cartão de Crédito**.**
**
