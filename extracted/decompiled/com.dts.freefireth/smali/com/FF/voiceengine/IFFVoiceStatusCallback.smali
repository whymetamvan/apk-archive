.class public Lcom/FF/voiceengine/IFFVoiceStatusCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static mCallbackVoiceStatus:Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatus;

.field public static mCallbackVoiceStatusForUntiy:Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatusForUnity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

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

.method public static onFarendHighVoice(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/IFFVoiceStatusCallback;->mCallbackVoiceStatus:Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatus;->onFarendHighVoice(Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/FF/voiceengine/IFFVoiceStatusCallback;->mCallbackVoiceStatusForUntiy:Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatusForUnity;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p0, p1, p2}, Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatusForUnity;->onFarendHighVoice(Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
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
.end method

.method public static onHighVoiceComplain(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/IFFVoiceStatusCallback;->mCallbackVoiceStatus:Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatus;->onHighVoiceComplain(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/FF/voiceengine/IFFVoiceStatusCallback;->mCallbackVoiceStatusForUntiy:Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatusForUnity;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatusForUnity;->onHighVoiceComplain(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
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

.method public static onSelfLowVoice(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/IFFVoiceStatusCallback;->mCallbackVoiceStatus:Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatus;->onSelfLowVoice(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/FF/voiceengine/IFFVoiceStatusCallback;->mCallbackVoiceStatusForUntiy:Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatusForUnity;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatusForUnity;->onSelfLowVoice(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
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

.method public static onVoiceStatus(Ljava/lang/String;Ljava/lang/String;Lcom/FF/voiceengine/VoiceStatus;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/FF/voiceengine/IFFVoiceStatusCallback;->mCallbackVoiceStatus:Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatus;->onVoiceStatus(Ljava/lang/String;Ljava/lang/String;Lcom/FF/voiceengine/VoiceStatus;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/FF/voiceengine/IFFVoiceStatusCallback;->mCallbackVoiceStatusForUntiy:Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatusForUnity;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v1, Lcom/FF/voiceengine/FFVoiceStatusDataForUnity;

    .line 14
    .line 15
    iget v2, p2, Lcom/FF/voiceengine/VoiceStatus;->volumeLevel:I

    .line 16
    .line 17
    iget-boolean v3, p2, Lcom/FF/voiceengine/VoiceStatus;->hasEcho:Z

    .line 18
    .line 19
    iget-boolean p2, p2, Lcom/FF/voiceengine/VoiceStatus;->hasHowl:Z

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, p2}, Lcom/FF/voiceengine/FFVoiceStatusDataForUnity;-><init>(IZZ)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p0, p1, v1}, Lcom/FF/voiceengine/FFVoiceCallBackInterfaceVoiceStatusForUnity;->onVoiceStatus(Ljava/lang/String;Ljava/lang/String;Lcom/FF/voiceengine/FFVoiceStatusDataForUnity;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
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
.end method
