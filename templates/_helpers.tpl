{{- define "nginx-demo.name" -}}
nginx-demo
{{- end }}

{{- define "nginx-demo.fullname" -}}
{{ .Release.Name }}
{{- end }}

{{- define "nginx-demo.labels" -}}
app.kubernetes.io/name: {{ include "nginx-demo.name" . }}
app.kubernetes.io/instance: {{ .Release.Name }}
{{- end }}