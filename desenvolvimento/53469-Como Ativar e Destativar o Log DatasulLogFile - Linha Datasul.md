FAQ: **53469-Como Ativar e Destativar o Log DatasulLogFile**

Produto:| Datasul
---|---
Ambiente:|
Versão:| 1

Sintoma

53469-Como Ativar e Destativar o Log DatasulLogFile

Causa

Como Ativar e Destativar o Log DatasulLogFile

Solução

Siga os seguintes procedimentos:

**PASSO 1 =** Abrir o arquivo Datasul.ApplicationManager.config que é encontrado no diretório HD:\Datasul\Framework;

**PASSO 2 =** Localizar a Tag que habilita e desabilita o Log DatasulLogFile.xml (Localizar a palavra Datasul.Log);

**PASSO 3 =** Modificar a Tag <Level> está para “NONE” (desativado) ou “HIGH” (ativado);

![DatasulLogFile](../../../../../../webdesk/public/357415/1000/datasullogfile.bmp)

**Observações Importantes!**

  * Para saber onde o Datasul BI grava o arquivo de log "DatasulLogFile.xml", verificar na tag **< filename>** a parametrização de onde é gravado o arquivo de log, normalmente ele está localizado no diretório HD:\Datasul\DatasulLogFile.xml;
  * Como este arquivo é do tipo xml, ele pode corromper facilmente, portanto só recomendamos a ativação deste Log no caso da necessidade de investigar alguma inconsistência no produto, do contrário mantenha esse Log DESATIVADO.
