{{- define "cloud-app-chart.name" -}}
{{- .Chart.Name -}}
{{- end -}}

{{- define "cloud-app-chart.fullname" -}}
{{- printf "%s" .Release.Name -}}
{{- end -}}

{{- define "cloud-app-chart.labels" -}}
app: cloud-app
chart: {{ include "cloud-app-chart.name" . }}
release: {{ .Release.Name }}
{{- end -}}