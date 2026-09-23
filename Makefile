SCRIPTS=\
 qcom-call-audio-workarounds/qcom-call-audio-idle-suspend-workaround.sh \
 $(NULL)

lint:
	shellcheck $(SCRIPTS)

