.class public Lcom/FF/voiceengine/api;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final RTC_BGM_TO_MIC:I = 0x1

.field public static final RTC_BGM_TO_SPEAKER:I

.field public static m_strCallbackName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static SetCallback(Lcom/FF/voiceengine/FFVoiceCallBackInterface;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/FF/voiceengine/IFFVoiceEventCallback;->callBack:Lcom/FF/voiceengine/FFVoiceCallBackInterface;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static native SetFarendVolumeLevel(II)I
.end method

.method public static native getBackgroundMusicVolume()I
.end method

.method public static native getChannelUserList(Ljava/lang/String;IZ)I
.end method

.method public static native getEffectVolume()I
.end method

.method public static native getMicVolume()I
.end method

.method public static native getMicrophoneMute()Z
.end method

.method public static native getSdkInfo()Ljava/lang/String;
.end method

.method public static native getSoundtouchPitchSemiTones()F
.end method

.method public static native getSpeakerMute()Z
.end method

.method public static native getUseMobileNetworkEnabled()Z
.end method

.method public static native getUserRole()I
.end method

.method public static native getVolume()I
.end method

.method public static init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/FF/voiceengine/api;->init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static native init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)I
.end method

.method public static native isBackgroundMusicPlaying()Z
.end method

.method public static native isInChannel(Ljava/lang/String;)Z
.end method

.method public static native isInited()Z
.end method

.method public static native isJoined()Z
.end method

.method public static native joinAIChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)I
.end method

.method public static native joinChannel(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)I
.end method

.method public static native kickOtherFromChannel(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static native leaveChannelAll()I
.end method

.method public static native leaveChannelMultiMode(Ljava/lang/String;)I
.end method

.method public static native pauseAllEffects()I
.end method

.method public static native pauseBackgroundMusic()I
.end method

.method public static native pauseChannel()I
.end method

.method public static native pauseEffect(I)I
.end method

.method public static native playBackgroundMusic(Ljava/lang/String;Z)I
.end method

.method public static native playEffect(Ljava/lang/String;I)I
.end method

.method public static native releaseGrabMic(Ljava/lang/String;)I
.end method

.method public static releaseMicSync()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/FF/voiceengine/AudioRecorder;->OnAudioRecorderTmp(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static native reportUserAudio(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native requestGrabMic(Ljava/lang/String;IZLjava/lang/String;)I
.end method

.method public static native requestInviteMic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native requestRestApi(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native responseInviteMic(Ljava/lang/String;ZLjava/lang/String;)I
.end method

.method public static native resumeAllEffects()I
.end method

.method public static native resumeBackgroundMusic()I
.end method

.method public static native resumeChannel()I
.end method

.method public static native resumeEffect(I)I
.end method

.method public static resumeMicSync()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/FF/voiceengine/AudioRecorder;->OnAudioRecorderTmp(I)V

    .line 3
    .line 4
    .line 5
    return v0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static native sendMessage(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native setAudioEffectType(I)I
.end method

.method public static native setAutoSendStatus(Z)V
.end method

.method public static native setBackgroundMusicVolume(I)I
.end method

.method public static native setChannelAudioMode(I)I
.end method

.method public static native setConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native setEffectVolume(I)I
.end method

.method public static native setExitCommModeWhenHeadsetPlugin(Z)I
.end method

.method public static native setExternalSoundCardMode(Z)I
.end method

.method public static native setForceDisableAEC(Z)I
.end method

.method public static native setForceDisableAGC(Z)I
.end method

.method public static native setGrabMicOption(Ljava/lang/String;IIII)I
.end method

.method public static native setHeadsetMonitorOn(Z)I
.end method

.method public static native setHeadsetMonitorOn(ZZ)I
.end method

.method public static native setInviteMicOption(Ljava/lang/String;II)I
.end method

.method public static native setListenOtherVoice(Ljava/lang/String;Z)I
.end method

.method public static native setMagicVoiceEnable(Z)I
.end method

.method public static native setMicVolume(I)V
.end method

.method public static native setMicrophoneMute(Z)V
.end method

.method public static native setOtherMicMute(Ljava/lang/String;Z)I
.end method

.method public static native setOtherSpeakerMute(Ljava/lang/String;Z)I
.end method

.method public static native setOutputToSpeaker(Z)I
.end method

.method public static setPcmCallbackEnable(Lcom/FF/voiceengine/FFVoiceCallBackInterfacePcm;I)V
    .locals 0

    .line 1
    sput-object p0, Lcom/FF/voiceengine/IFFVoiceEventCallback;->mCallbackPcm:Lcom/FF/voiceengine/FFVoiceCallBackInterfacePcm;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/FF/voiceengine/NativeEngine;->setPcmCallbackEnable(I)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public static setPcmCallbackEnableForUnity3D(Lcom/FF/voiceengine/FFVoiceCallBackInterfacePcmForUnity;I)V
    .locals 0

    .line 1
    sput-object p0, Lcom/FF/voiceengine/IFFVoiceEventCallback;->mCallbackPcmForUntiy:Lcom/FF/voiceengine/FFVoiceCallBackInterfacePcmForUnity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/FF/voiceengine/NativeEngine;->setPcmCallbackEnable(I)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public static native setPlayingTimeMs(I)V
.end method

.method public static native setRecordingTimeMs(I)V
.end method

.method public static native setReleaseMicWhenMute(Z)I
.end method

.method public static native setReportInfo(ILjava/lang/String;)I
.end method

.method public static native setReverbEnabled(Z)I
.end method

.method public static native setSelfVolumeLevel(I)I
.end method

.method public static setServerPingCallback(Lcom/FF/voiceengine/FFVoiceCallBackInterfaceServerPing;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/FF/voiceengine/IFFVoiceServerPingCallback;->mCallbackServerPing:Lcom/FF/voiceengine/FFVoiceCallBackInterfaceServerPing;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static native setServerRegion(ILjava/lang/String;Z)V
.end method

.method public static native setSoundtouchPitchSemiTones(F)I
.end method

.method public static native setSpeakerMute(Z)V
.end method

.method public static native setToken(Ljava/lang/String;)V
.end method

.method public static native setUseMobileNetworkEnabled(Z)V
.end method

.method public static native setUserRole(I)I
.end method

.method public static native setUserVolume(Ljava/lang/String;I)I
.end method

.method public static native setVadCallbackEnabled(Z)I
.end method

.method public static setVoiceStatusCallback(Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatus;III)V
    .locals 0

    .line 1
    sput-object p0, Lcom/FF/voiceengine/IFFVoiceStatusCallback;->mCallbackVoiceStatus:Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatus;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/FF/voiceengine/NativeEngine;->setVoiceStatusCallbacksCdTime(III)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
.end method

.method public static setVoiceStatusCallbackForUnity3D(Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatusForUnity;III)V
    .locals 0

    .line 1
    sput-object p0, Lcom/FF/voiceengine/IFFVoiceStatusCallback;->mCallbackVoiceStatusForUntiy:Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatusForUnity;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/FF/voiceengine/NativeEngine;->setVoiceStatusCallbacksCdTime(III)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
.end method

.method public static native setVolume(I)V
.end method

.method public static native setWhiteUserList(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native speakToChannel(Ljava/lang/String;)I
.end method

.method public static native startGrabMicAction(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native startUploadContinuousAudio(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native stopAllEffects()I
.end method

.method public static native stopBackgroundMusic()I
.end method

.method public static native stopEffect(I)I
.end method

.method public static native stopGrabMicAction(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native stopInviteMic()I
.end method

.method public static native stopUploadContinuousAudio()I
.end method

.method public static native unInit()I
.end method
