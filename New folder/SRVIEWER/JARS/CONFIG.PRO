# Reporting Tool configuration file - Last modified on: 2006-09-06
#

# Level of Logger.
log.level=INFO

# Messages
show.no.available.printer=true

# Enable / disable formats
format.html=true
format.edit=true
format.pdf=true
format.xml=true
format.excel=true
format.style.icon=true
format.style.text=true

# Set default view format, values can be: HTML, Edit, PDF, XML, Excel
format.default=PDF

show.help=true
show.expand_collapse=false

# Application specific XSLs
# app.<APPLICATION>.name=<NAME_OF_APPLICATION>
# app.<APPLICATION>.xsl=<NAME_OF_APPLICATION_SPECIFIC_XSL>
app.generic.name=GENERIC
app.generic.xsl=GEN
# Volume Viewer
app.vv.name=VV
app.vv.xsl=VV
# PET-VCAR
app.vcar.name=VCAR
app.vcar.xsl=VV
# PET Neuro Alzheimer
app.nrad.name=PET Neuro Alzheimer
app.nrad.xsl=NRAD
# Functool
app.functool.name=FUNCTOOL
app.functool.xsl=FUNC

# Template group / template information
# "template.group.<NAME_OF_TEMPLATE_GROUP>.default=<NAME_OF_TEMPLATE>
template.group.GENERIC.default=GEHC

# Regional and Language Options
international.date.time=true
locale.language=en
locale.country=US

# Dose SR related settings
dose.sr.output.format=flow
dose.sr.report.length=long

# Other
pdf.screensave.resolution=150
clinical.use=true
number.format.decimal.places=1
number.format.use.grouping.separator=true
cheat.mouse=false
