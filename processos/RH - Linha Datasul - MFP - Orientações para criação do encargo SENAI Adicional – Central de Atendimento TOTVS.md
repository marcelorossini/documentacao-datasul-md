# RH - Linha Datasul - MFP - Orientações para criação do encargo SENAI Adicional

23 de maio de 2025 às 13:31

![time.png](../imagens/819c30198c887720.png) Tempo aproximado para leitura: **00:01:42 min
**
Dúvida
** Qual orientação para criação do encargo **SENAI Adicional?**

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
**No programa**FP0680 - Manutenção Encargos Sociais** inclua um novo encargo, por exemplo: Senai 500 Func, com a opção **INSS** em **Tipo Guia**. O parâmetro **Guia INSS** não deve ser marcada para não gerar o encargo junto com os demais encargos já parametrizado no **FP0680,** conforme demonstrado abaixo:**

**

![FP0680.jpg](../imagens/81d9ed929eafb1dd.jpg)


Dessa forma tal encargo, **SENAI Adicional** , será demonstrado no **final** do arquivo gerado pelo **FP3720 - Listagem Guia da GPS** com os valores para serem recolhidos.

Para o controle da geração desse encargo Senai Adicional, é necessário marcar no programa **FP0500 - Manutenção Parâmetro Empresa RH** o campo **Alerta Limite Funcionário Senai Adicional** e o sistema irá gerar o encargo no **FP3720** quando a empresa tiver atingido a quantidade superior a 500 funcionários.


![FP0500ok.jpg](../imagens/e9ceefef419e789a.jpg)


**Importante
** Os cenários apresentam exemplos meramente ilustrativos de parametrizações.
