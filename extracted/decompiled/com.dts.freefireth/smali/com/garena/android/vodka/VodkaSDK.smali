.class public Lcom/garena/android/vodka/VodkaSDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN2/Y;
.implements LN2/n;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/android/vodka/VodkaSDK$g;,
        Lcom/garena/android/vodka/VodkaSDK$d;,
        Lcom/garena/android/vodka/VodkaSDK$k;,
        Lcom/garena/android/vodka/VodkaSDK$f;,
        Lcom/garena/android/vodka/VodkaSDK$e;,
        Lcom/garena/android/vodka/VodkaSDK$i;,
        Lcom/garena/android/vodka/VodkaSDK$j;,
        Lcom/garena/android/vodka/VodkaSDK$h;
    }
.end annotation


# static fields
.field private static final MAX_VOLUME_GAIN:F = 10.0f

.field private static instance:Lcom/garena/android/vodka/VodkaSDK;


# instance fields
.field private final audioVolumeLevelCheck:Lcom/garena/android/vodka/engine/c;

.field private final continuousAudioUploader:LN2/j;

.field private debugLogTree:LQ2/d$c;

.field private volatile effectiveJoinRoomParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private fileLogTree:LQ2/d;

.field private httpClient:LO2/d;

.field private iceDisconnectedRecoveryFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final iceRecoveryLock:Ljava/lang/Object;

.field private iceRestartAttempts:I

.field private volatile isIceRecoveryInProgress:Z

.field private volatile isMicrophonePaused:Z

.field private volatile isSpeakerphonePaused:Z

.field private volatile isTcpReadyForJoin:Z

.field private final joinGateLock:Ljava/lang/Object;

.field private final joinLeaveLock:Ljava/lang/Object;

.field private volatile latestIceConnectionState:Lorg/webrtc/PeerConnection$IceConnectionState;

.field private final pcm16EngineMissingBlocks:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile pendingLocalSdp:Lorg/webrtc/SessionDescription;

.field private pendingMuteUserCallback:Lcom/garena/android/vodka/d;

.field private final reconnectCoordinator:Lcom/garena/android/vodka/VodkaSDK$g;

.field private volatile reportInfo:Lcom/garena/android/vodka/model/ReportInfo;

.field private final roomSession:Lcom/garena/android/vodka/g;

.field private final signalingCallback:LO2/o$a;

.field private volatile signalingClient:LO2/o;

.field private volatile userMicrophoneEnabled:Z

.field private vodkaConfig:Lcom/garena/android/vodka/model/VodkaConfig;

.field private webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/garena/android/vodka/g;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/garena/android/vodka/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->joinLeaveLock:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->iceRecoveryLock:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/garena/android/vodka/VodkaSDK;->userMicrophoneEnabled:Z

    .line 27
    .line 28
    new-instance v1, Lcom/garena/android/vodka/VodkaSDK$g;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, v2}, Lcom/garena/android/vodka/VodkaSDK$g;-><init>(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/O;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->reconnectCoordinator:Lcom/garena/android/vodka/VodkaSDK$g;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/garena/android/vodka/VodkaSDK;->isSpeakerphonePaused:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/garena/android/vodka/VodkaSDK;->isMicrophonePaused:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/garena/android/vodka/VodkaSDK;->isIceRecoveryInProgress:Z

    .line 41
    .line 42
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->effectiveJoinRoomParams:Ljava/util/Map;

    .line 45
    .line 46
    invoke-static {}, Lcom/garena/android/vodka/model/ReportInfo;->empty()Lcom/garena/android/vodka/model/ReportInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->reportInfo:Lcom/garena/android/vodka/model/ReportInfo;

    .line 51
    .line 52
    new-instance v0, LN2/j;

    .line 53
    .line 54
    new-instance v1, Lcom/garena/android/vodka/VodkaSDK$d;

    .line 55
    .line 56
    invoke-direct {v1, p0, v2}, Lcom/garena/android/vodka/VodkaSDK$d;-><init>(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/O;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, LN2/j;-><init>(LN2/j$c;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->continuousAudioUploader:LN2/j;

    .line 63
    .line 64
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->pcm16EngineMissingBlocks:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    new-instance v0, Lcom/garena/android/vodka/engine/c;

    .line 72
    .line 73
    new-instance v1, Lcom/garena/android/vodka/VodkaSDK$a;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/garena/android/vodka/VodkaSDK$a;-><init>(Lcom/garena/android/vodka/VodkaSDK;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Lcom/garena/android/vodka/engine/c;-><init>(Lcom/garena/android/vodka/engine/c$d;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->audioVolumeLevelCheck:Lcom/garena/android/vodka/engine/c;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/Object;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->joinGateLock:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v0, Lcom/garena/android/vodka/VodkaSDK$b;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/garena/android/vodka/VodkaSDK$b;-><init>(Lcom/garena/android/vodka/VodkaSDK;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingCallback:LO2/o$a;

    .line 96
    .line 97
    return-void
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
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
.end method

.method static bridge synthetic A(Lcom/garena/android/vodka/VodkaSDK;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/garena/android/vodka/VodkaSDK;->userMicrophoneEnabled:Z

    return p0
.end method

.method static bridge synthetic B(Lcom/garena/android/vodka/VodkaSDK;)Lcom/garena/android/vodka/engine/WebRTCEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    return-object p0
.end method

.method static bridge synthetic C(Lcom/garena/android/vodka/VodkaSDK;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/garena/android/vodka/VodkaSDK;->isTcpReadyForJoin:Z

    return-void
.end method

.method static bridge synthetic D(Lcom/garena/android/vodka/VodkaSDK;Lorg/webrtc/SessionDescription;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->pendingLocalSdp:Lorg/webrtc/SessionDescription;

    return-void
.end method

.method static bridge synthetic E(Lcom/garena/android/vodka/VodkaSDK;LO2/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    return-void
.end method

.method static bridge synthetic F(Lcom/garena/android/vodka/VodkaSDK;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/garena/android/vodka/VodkaSDK;->userMicrophoneEnabled:Z

    return-void
.end method

.method static bridge synthetic G(Lcom/garena/android/vodka/VodkaSDK;LO2/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/garena/android/vodka/VodkaSDK;->ReportAudioSuccess(LO2/o;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic H(Lcom/garena/android/vodka/VodkaSDK;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->buildReportedUploadFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic I(Lcom/garena/android/vodka/VodkaSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->cancelIceDisconnectedRecovery()V

    return-void
.end method

.method static bridge synthetic J(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->clearChannelCallback(Lcom/garena/android/vodka/b;)V

    return-void
.end method

.method static bridge synthetic K(Lcom/garena/android/vodka/VodkaSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->clearReportInfo()V

    return-void
.end method

.method static bridge synthetic L(Lcom/garena/android/vodka/VodkaSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->closeFileLogTree()V

    return-void
.end method

.method static bridge synthetic M(Lcom/garena/android/vodka/VodkaSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->closePeerConnection()V

    return-void
.end method

.method static bridge synthetic N(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/VodkaSDK$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->dispatchJoinRoomMessage(Lcom/garena/android/vodka/VodkaSDK$e;)V

    return-void
.end method

.method static bridge synthetic O(Lcom/garena/android/vodka/VodkaSDK;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->handleIceRestartFailure(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic P(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/garena/android/vodka/VodkaSDK;->handleTcpSignalingError(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic Q(Lcom/garena/android/vodka/VodkaSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->invalidateReconnectAttempt()V

    return-void
.end method

.method static bridge synthetic R(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/garena/android/vodka/VodkaSDK;->notifyChannelError(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)V

    return-void
.end method

.method private ReportAudioSuccess(LO2/o;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "ReportAudioSuccess: reporter=%s"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p2, v1, v2

    .line 8
    .line 9
    invoke-static {v0, v1}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, LO2/o;->H()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->j()Lcom/garena/android/vodka/model/ChannelState;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINED:Lcom/garena/android/vodka/model/ChannelState;

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1, p2}, LO2/o;->u0(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string p2, "Skip reported ACK because the signaling session is no longer active"

    .line 42
    .line 43
    invoke-static {p2, p1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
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
.end method

.method static bridge synthetic S(Lcom/garena/android/vodka/VodkaSDK;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/garena/android/vodka/VodkaSDK;->notifyPendingMuteUserCallback(ZLjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic T(Lcom/garena/android/vodka/VodkaSDK;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/garena/android/vodka/VodkaSDK;->onConnectFailed(ILjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic U(Lcom/garena/android/vodka/VodkaSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->resetJoinGate()V

    return-void
.end method

.method static bridge synthetic V(Lcom/garena/android/vodka/VodkaSDK;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->resolveAudioVolumeLevelOtherCheckIntervalMs()I

    move-result p0

    return p0
.end method

.method static bridge synthetic W(Lcom/garena/android/vodka/VodkaSDK;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->resolveAudioVolumeLevelSelfCheckIntervalMs()I

    move-result p0

    return p0
.end method

.method static bridge synthetic X(Lcom/garena/android/vodka/VodkaSDK;ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/garena/android/vodka/VodkaSDK;->retryInitialJoinFailureIfNeeded(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic Y(Lcom/garena/android/vodka/VodkaSDK;LO2/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->startParallelPeerConnectionInit(LO2/o;)V

    return-void
.end method

.method static bridge synthetic Z(Lcom/garena/android/vodka/VodkaSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->syncStatsMemberCount()V

    return-void
.end method

.method public static synthetic a(Lcom/garena/android/vodka/c;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/garena/android/vodka/c;->a(ILjava/lang/String;)V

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

.method static bridge synthetic a0(Lcom/garena/android/vodka/VodkaSDK;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->triggerReconnectAfterIceRestartFailure(Ljava/lang/String;)V

    return-void
.end method

.method private applyMicrophoneRestoreResult(LO2/o;Lcom/garena/android/vodka/engine/WebRTCEngine;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 7
    .line 8
    if-ne v0, p2, :cond_4

    .line 9
    .line 10
    iget-object p2, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/garena/android/vodka/g;->j()Lcom/garena/android/vodka/model/ChannelState;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget-object v0, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINED:Lcom/garena/android/vodka/model/ChannelState;

    .line 17
    .line 18
    if-eq p2, v0, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/garena/android/vodka/engine/WebRTCEngine$p;->d()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/garena/android/vodka/VodkaSDK;->isMicrophonePaused:Z

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/garena/android/vodka/VodkaSDK;->notifyMicrophoneStateToSignaling(LO2/o;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/garena/android/vodka/VodkaSDK;->notifyMicrophoneStateToSignaling(LO2/o;Z)V

    .line 37
    .line 38
    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    sget-object p1, Lcom/garena/android/vodka/model/ErrorCode;->INTERNAL_ERROR:Lcom/garena/android/vodka/model/ErrorCode;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p3}, Lcom/garena/android/vodka/engine/WebRTCEngine$p;->b()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :goto_0
    if-nez p3, :cond_3

    .line 53
    .line 54
    const-string p2, "Unknown microphone restore failure"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {p3}, Lcom/garena/android/vodka/engine/WebRTCEngine$p;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v0, "Failed to restore microphone after reconnect: "

    .line 67
    .line 68
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p0, p1, p2}, Lcom/garena/android/vodka/VodkaSDK;->notifyChannelError(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    :goto_2
    const-string p1, "Ignore microphone restore result for a replaced session"

    .line 83
    .line 84
    new-array p2, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {p1, p2}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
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
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
.end method

.method private applyMicrophoneStateToPeerConnection(ZLcom/garena/android/vodka/VodkaSDK$k;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/garena/android/vodka/g;->j()Lcom/garena/android/vodka/model/ChannelState;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINED:Lcom/garena/android/vodka/model/ChannelState;

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p1, v1, v0

    .line 20
    .line 21
    const-string p1, "Channel is not connected, skip micControl to %s"

    .line 22
    .line 23
    invoke-static {p1, v1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/garena/android/vodka/model/unity/BaseResult;

    .line 27
    .line 28
    sget-object v0, Lcom/garena/android/vodka/model/ErrorCode;->INVALID_STATE:Lcom/garena/android/vodka/model/ErrorCode;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string v1, "Channel is not connected, skip micControl"

    .line 35
    .line 36
    invoke-direct {p1, v0, v1}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p2, p1}, Lcom/garena/android/vodka/VodkaSDK;->runCompletion(Lcom/garena/android/vodka/VodkaSDK$k;Lcom/garena/android/vodka/model/unity/BaseResult;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->notifyMicrophoneStateToSignaling(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-virtual {v1, p1, p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->W1(ZLcom/garena/android/vodka/engine/WebRTCEngine$o;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance v0, Lcom/garena/android/vodka/k;

    .line 58
    .line 59
    invoke-direct {v0, p0, p2}, Lcom/garena/android/vodka/k;-><init>(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/VodkaSDK$k;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->W1(ZLcom/garena/android/vodka/engine/WebRTCEngine$o;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string v0, "WebRTCEngine is null, cannot change microphone state"

    .line 69
    .line 70
    invoke-static {v0, p1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    new-instance p1, Lcom/garena/android/vodka/model/unity/BaseResult;

    .line 76
    .line 77
    sget-object v1, Lcom/garena/android/vodka/model/ErrorCode;->INTERNAL_ERROR:Lcom/garena/android/vodka/model/ErrorCode;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-direct {p1, v1, v0}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p2, p1}, Lcom/garena/android/vodka/VodkaSDK;->runCompletion(Lcom/garena/android/vodka/VodkaSDK$k;Lcom/garena/android/vodka/model/unity/BaseResult;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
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
.end method

.method public static synthetic b(Lcom/garena/android/vodka/VodkaSDK;LO2/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->startParallelPeerConnectionInit(LO2/o;)V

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

.method static buildRecordingFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyyMMddHHmmss"

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/Date;

    .line 11
    .line 12
    invoke-direct {v1, p4, p5}, Ljava/util/Date;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    if-eqz p5, :cond_1

    .line 30
    .line 31
    :cond_0
    const-string p1, "default"

    .line 32
    .line 33
    :cond_1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p4, "_"

    .line 42
    .line 43
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, "_apm_0.pcm"

    .line 68
    .line 69
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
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
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
.end method

.method private buildReportedUploadFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/garena/android/vodka/g;->i()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "_"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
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
.end method

.method private buildSdkRuntimeInfo()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->m()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->g1()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->resolveNetConfigsForCurrentChannel()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "=== Vodka SDK Info ===\n"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, "Mic Enabled: "

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/garena/android/vodka/VodkaSDK;->isMicrophoneEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v3, 0xa

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, "Speaker On: "

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/garena/android/vodka/VodkaSDK;->isSpeakerphoneOn()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, "Channel ID: "

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/garena/android/vodka/g;->i()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Lcom/garena/android/vodka/VodkaSDK;->valueOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v4, "SDK Version: "

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/garena/android/vodka/VodkaSDK;->getSdkVersion()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v4, "PCM Dump Enabled: "

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/garena/android/vodka/VodkaSDK;->isPcmDumpEnable()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v4, "PCM Dump Exist: "

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/garena/android/vodka/VodkaSDK;->isPcmDumpFilesExist()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v4, "Recording Upload Path: "

    .line 130
    .line 131
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioRecordingUploadDirectory()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, "Voice Server IP: "

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/garena/android/vodka/VodkaSDK;->getVoiceServerIp()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Lcom/garena/android/vodka/VodkaSDK;->valueOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, "Voice Server Port: "

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/garena/android/vodka/VodkaSDK;->getVoiceServerPort()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, "Report Enabled: "

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/garena/android/vodka/g;->y()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v1, " ("

    .line 200
    .line 201
    const-string v4, "Log Level: "

    .line 202
    .line 203
    const-string v5, ")\n"

    .line 204
    .line 205
    if-eqz v0, :cond_1

    .line 206
    .line 207
    const-string v6, "Report Config Enabled: "

    .line 208
    .line 209
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isReportEnable()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v6, "Report Address Configured: "

    .line 223
    .line 224
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getReportAddresses()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    xor-int/lit8 v6, v6, 0x1

    .line 236
    .line 237
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v6, "Event Report Enabled: "

    .line 244
    .line 245
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isEventReportEnable()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v6, "Event Report Address Configured: "

    .line 259
    .line 260
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getEventReportAddresses()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    xor-int/lit8 v6, v6, 0x1

    .line 272
    .line 273
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v6, "Event Report Interval: "

    .line 280
    .line 281
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getEventReportInternal()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v6, " ms\n"

    .line 292
    .line 293
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v6, "Event Report Encode: "

    .line 297
    .line 298
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getEventReportEncode()Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v6, "("

    .line 313
    .line 314
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getEventReportEncode()Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v6}, Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;->getValue()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getLogLevel()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-static {v4}, Lcom/garena/android/vodka/VodkaSDK;->formatVodkaLogLevel(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getLogLevel()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v1, "Log File: "

    .line 359
    .line 360
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getLogName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v1, ".log\n"

    .line 371
    .line 372
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v1, "Log Max File MB: "

    .line 376
    .line 377
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getLogMaxFileMb()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    goto :goto_0

    .line 391
    :cond_1
    invoke-virtual {p0}, Lcom/garena/android/vodka/VodkaSDK;->getConfig()Lcom/garena/android/vodka/model/VodkaConfig;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaConfig;->getLogLevel()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Lcom/garena/android/vodka/VodkaSDK;->formatVodkaLogLevel(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    sget-object v1, Lcom/garena/android/vodka/model/VodkaLogLevel;->Companion:Lcom/garena/android/vodka/model/VodkaLogLevel$Companion;

    .line 413
    .line 414
    invoke-virtual {v1, v0}, Lcom/garena/android/vodka/model/VodkaLogLevel$Companion;->normalize(I)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    return-object v0
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
.end method

.method public static synthetic c(Lcom/garena/android/vodka/VodkaSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->onIceDisconnectedRecoveryTimeout()V

    return-void
.end method

.method private cancelIceDisconnectedRecovery()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->iceRecoveryLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->iceDisconnectedRecoveryFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->iceDisconnectedRecoveryFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iput-boolean v2, p0, Lcom/garena/android/vodka/VodkaSDK;->isIceRecoveryInProgress:Z

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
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
.end method

.method private clearChannelCallback(Lcom/garena/android/vodka/b;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->g()Lcom/garena/android/vodka/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/garena/android/vodka/g;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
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
.end method

.method private clearReportInfo()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/android/vodka/model/ReportInfo;->empty()Lcom/garena/android/vodka/model/ReportInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->reportInfo:Lcom/garena/android/vodka/model/ReportInfo;

    .line 6
    .line 7
    return-void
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

.method private closeFileLogTree()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->fileLogTree:LQ2/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LQ2/d;->t()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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

.method private closePeerConnection()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->cancelIceDisconnectedRecovery()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->p0()V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public static synthetic d(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/model/LoginResponseResult;Ljava/lang/String;Lcom/garena/android/vodka/c;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/LoginResponseResult;->isSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lcom/garena/android/vodka/model/LoginResponseResult;->data:Lcom/garena/android/vodka/model/LoginResponseData;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/garena/android/vodka/model/LoginResponseData;->token:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Lcom/garena/android/vodka/model/LoginResponseResult;->data:Lcom/garena/android/vodka/model/LoginResponseData;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/garena/android/vodka/model/LoginResponseData;->signalingIP:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p1, Lcom/garena/android/vodka/model/LoginResponseResult;->data:Lcom/garena/android/vodka/model/LoginResponseData;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 37
    .line 38
    invoke-virtual {v1, p2, v0}, Lcom/garena/android/vodka/g;->N(Ljava/lang/String;Lcom/garena/android/vodka/model/LoginResponseData;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v3, v0, Lcom/garena/android/vodka/model/LoginResponseData;->netConfigs:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 46
    .line 47
    iget-object v4, v0, Lcom/garena/android/vodka/model/LoginResponseData;->token:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->vodkaConfig:Lcom/garena/android/vodka/model/VodkaConfig;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaConfig;->getRegion()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v7, v0, Lcom/garena/android/vodka/model/LoginResponseData;->countryCode:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->vodkaConfig:Lcom/garena/android/vodka/model/VodkaConfig;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaConfig;->getAppKey()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {p0}, Lcom/garena/android/vodka/VodkaSDK;->getSdkVersion()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->vodkaConfig:Lcom/garena/android/vodka/model/VodkaConfig;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaConfig;->getServerUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    move-object v5, p2

    .line 74
    invoke-virtual/range {v2 .. v10}, Lcom/garena/android/vodka/engine/WebRTCEngine;->h2(Lcom/garena/android/vodka/model/VodkaNetConfigs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->b1()LO2/c;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_0

    .line 84
    .line 85
    iget v1, p1, Lcom/garena/android/vodka/model/LoginResponseResult;->responseCode:I

    .line 86
    .line 87
    iget-wide v2, p1, Lcom/garena/android/vodka/model/LoginResponseResult;->durationTime:J

    .line 88
    .line 89
    invoke-virtual {p2, v1, v2, v3}, LO2/c;->m(IJ)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object p1, v0, Lcom/garena/android/vodka/model/LoginResponseData;->netConfigs:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->updateFileLogConfig(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/garena/android/vodka/model/ErrorCode;->SUCCESS:Lcom/garena/android/vodka/model/ErrorCode;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const-string p2, "Init successful"

    .line 104
    .line 105
    invoke-direct {p0, p3, p1, p2}, Lcom/garena/android/vodka/VodkaSDK;->notifyInitCallback(Lcom/garena/android/vodka/c;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    if-eqz p1, :cond_2

    .line 110
    .line 111
    iget-object p2, p1, Lcom/garena/android/vodka/model/LoginResponseResult;->code:Lcom/garena/android/vodka/model/ErrorCode;

    .line 112
    .line 113
    if-nez p2, :cond_3

    .line 114
    .line 115
    :cond_2
    sget-object p2, Lcom/garena/android/vodka/model/ErrorCode;->MAJOR_LOGIN_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 116
    .line 117
    :cond_3
    if-nez p1, :cond_4

    .line 118
    .line 119
    const-string p1, "Login response is null"

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    iget-object p1, p1, Lcom/garena/android/vodka/model/LoginResponseResult;->msg:Ljava/lang/String;

    .line 123
    .line 124
    :goto_0
    invoke-static {p1}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/4 v1, 0x1

    .line 129
    new-array v1, v1, [Ljava/lang/Object;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    aput-object v0, v1, v2

    .line 133
    .line 134
    const-string v0, "Init failed: %s"

    .line 135
    .line 136
    invoke-static {v0, v1}, LR8/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v1, "Init failed: "

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p0, p3, p2, p1}, Lcom/garena/android/vodka/VodkaSDK;->notifyInitCallback(Lcom/garena/android/vodka/c;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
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

.method private dispatchJoinRoomMessage(Lcom/garena/android/vodka/VodkaSDK$e;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/android/vodka/D;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/garena/android/vodka/D;-><init>(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/VodkaSDK$e;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LQ2/o;->g(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public static synthetic e(Lcom/garena/android/vodka/d;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/garena/android/vodka/d;->a(ZLjava/lang/String;)V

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

.method public static synthetic f(Lcom/garena/android/vodka/VodkaSDK;Ljava/lang/String;Lcom/garena/android/vodka/c;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->httpClient:LO2/d;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LO2/d;->h(Ljava/lang/String;)Lcom/garena/android/vodka/model/LoginResponseResult;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v2, "Major login crashed"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, LR8/a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/garena/android/vodka/model/LoginResponseResult;

    .line 21
    .line 22
    sget-object v2, Lcom/garena/android/vodka/model/ErrorCode;->MAJOR_LOGIN_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v1, v2, v0}, Lcom/garena/android/vodka/model/LoginResponseResult;-><init>(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :goto_0
    new-instance v1, Lcom/garena/android/vodka/i;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/garena/android/vodka/i;-><init>(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/model/LoginResponseResult;Ljava/lang/String;Lcom/garena/android/vodka/c;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, LQ2/o;->f(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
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

.method private static formatVodkaLogLevel(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/android/vodka/model/VodkaLogLevel;->Companion:Lcom/garena/android/vodka/model/VodkaLogLevel$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/garena/android/vodka/model/VodkaLogLevel$Companion;->normalize(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object v0, Lcom/garena/android/vodka/model/VodkaLogLevel;->Fatal:Lcom/garena/android/vodka/model/VodkaLogLevel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaLogLevel;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const-string p0, "Fatal"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lcom/garena/android/vodka/model/VodkaLogLevel;->Error:Lcom/garena/android/vodka/model/VodkaLogLevel;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaLogLevel;->getValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne p0, v0, :cond_1

    .line 25
    .line 26
    const-string p0, "Error"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object v0, Lcom/garena/android/vodka/model/VodkaLogLevel;->Warning:Lcom/garena/android/vodka/model/VodkaLogLevel;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaLogLevel;->getValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v1, "Warning"

    .line 36
    .line 37
    if-ne p0, v0, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    sget-object v0, Lcom/garena/android/vodka/model/VodkaLogLevel;->Info:Lcom/garena/android/vodka/model/VodkaLogLevel;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaLogLevel;->getValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne p0, v0, :cond_3

    .line 47
    .line 48
    const-string p0, "Info"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    sget-object v0, Lcom/garena/android/vodka/model/VodkaLogLevel;->Debug:Lcom/garena/android/vodka/model/VodkaLogLevel;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaLogLevel;->getValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne p0, v0, :cond_4

    .line 58
    .line 59
    const-string p0, "Debug"

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    sget-object v0, Lcom/garena/android/vodka/model/VodkaLogLevel;->Verbose:Lcom/garena/android/vodka/model/VodkaLogLevel;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaLogLevel;->getValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne p0, v0, :cond_5

    .line 69
    .line 70
    const-string p0, "Verbose"

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_5
    return-object v1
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
    .line 187
.end method

.method public static synthetic g(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/VodkaSDK$e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->joinLeaveLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, Lcom/garena/android/vodka/VodkaSDK$e;->a:LO2/o;

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/garena/android/vodka/VodkaSDK;->isCurrentSignalingClient(LO2/o;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, "Signaling client changed, cannot send local SDP"

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    new-array p1, p1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p0, p1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p1, Lcom/garena/android/vodka/VodkaSDK$e;->a:LO2/o;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/garena/android/vodka/VodkaSDK$e;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p1, Lcom/garena/android/vodka/VodkaSDK$e;->d:Lorg/webrtc/SessionDescription;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/garena/android/vodka/VodkaSDK$e;->c:Lcom/garena/android/vodka/model/unity/ChannelType;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {p0, v1, v2, v3, p1}, LO2/o;->o0(Ljava/lang/String;Lorg/webrtc/SessionDescription;ZLcom/garena/android/vodka/model/unity/ChannelType;)V

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method private getCurrentIceNetConfigs()Lcom/garena/android/vodka/model/VodkaNetConfigs;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->m()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->resolveNetConfigsForCurrentChannel()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->g1()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->g1()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object v0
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
.end method

.method public static declared-synchronized getInstance()Lcom/garena/android/vodka/VodkaSDK;
    .locals 2

    .line 1
    const-class v0, Lcom/garena/android/vodka/VodkaSDK;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/garena/android/vodka/VodkaSDK;->instance:Lcom/garena/android/vodka/VodkaSDK;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/garena/android/vodka/VodkaSDK;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/garena/android/vodka/VodkaSDK;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/garena/android/vodka/VodkaSDK;->instance:Lcom/garena/android/vodka/VodkaSDK;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lcom/garena/android/vodka/VodkaSDK;->instance:Lcom/garena/android/vodka/VodkaSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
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
.end method

.method public static synthetic h(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/model/unity/BaseResult;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/VodkaSDK;->isSpeakerphonePaused:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/garena/android/vodka/VodkaSDK;->setSpeakerphoneOn(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/garena/android/vodka/VodkaSDK;->isSpeakerphonePaused:Z

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/garena/android/vodka/VodkaSDK$f;->b:Lcom/garena/android/vodka/VodkaSDK$f;

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/garena/android/vodka/VodkaSDK;->notifyPauseResumeResult(Lcom/garena/android/vodka/VodkaSDK$f;Lcom/garena/android/vodka/model/unity/BaseResult;)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method private handleIceRestartFailure(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const-string p1, "ICE restart failed: %s"

    .line 12
    .line 13
    invoke-static {p1, v1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->cancelIceDisconnectedRecovery()V

    .line 17
    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/garena/android/vodka/VodkaSDK;->isIceRecoveryInProgress:Z

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->getCurrentIceNetConfigs()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceRestartFailureRetryDelayMs()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-direct {p0, v0, v1}, Lcom/garena/android/vodka/VodkaSDK;->scheduleIceDisconnectedRecovery(J)V

    .line 30
    .line 31
    .line 32
    return-void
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
.end method

.method private handleIceTerminalState(Lorg/webrtc/PeerConnection$IceConnectionState;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->cancelIceDisconnectedRecovery()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const-string v2, "ICE %s unexpectedly but signalingClient is null, skip reconnect."

    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p1, v1, v0

    .line 15
    .line 16
    invoke-static {v2, v1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 21
    .line 22
    invoke-virtual {v2}, LO2/o;->H()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const-string v2, "ICE %s while reconnecting, retrying reconnect."

    .line 29
    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p1, v1, v0

    .line 33
    .line 34
    invoke-static {v2, v1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->invalidateReconnectAttempt()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->closePeerConnection()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 44
    .line 45
    invoke-virtual {p1}, LO2/o;->T()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/garena/android/vodka/g;->j()Lcom/garena/android/vodka/model/ChannelState;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINED:Lcom/garena/android/vodka/model/ChannelState;

    .line 56
    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/garena/android/vodka/g;->j()Lcom/garena/android/vodka/model/ChannelState;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x2

    .line 66
    new-array v3, v3, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p1, v3, v0

    .line 69
    .line 70
    aput-object v2, v3, v1

    .line 71
    .line 72
    const-string p1, "ICE %s while channel state is %s, skip reconnect."

    .line 73
    .line 74
    invoke-static {p1, v3}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const-string v2, "ICE %s unexpectedly while joined, triggering reconnect."

    .line 79
    .line 80
    new-array v1, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p1, v1, v0

    .line 83
    .line 84
    invoke-static {v2, v1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v1, "ICE "

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, " while joined"

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->markChannelReconnecting(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 113
    .line 114
    invoke-virtual {p1}, LO2/o;->L0()V

    .line 115
    .line 116
    .line 117
    return-void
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
    .line 187
.end method

.method private handleTcpSignalingError(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/garena/android/vodka/model/ErrorCode;->INTERNAL_ERROR:Lcom/garena/android/vodka/model/ErrorCode;

    .line 7
    .line 8
    :cond_0
    invoke-static {p2}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    const-string p3, "TCP signaling failed without reconnect request: code=%s, message=%s"

    .line 15
    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p1, v0, v1

    .line 19
    .line 20
    aput-object p2, v0, v2

    .line 21
    .line 22
    invoke-static {p3, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->cancelIceDisconnectedRecovery()V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 30
    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    const-string p3, "TCP signaling failed but signaling client is null: code=%s, message=%s"

    .line 34
    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p1, v0, v1

    .line 38
    .line 39
    aput-object p2, v0, v2

    .line 40
    .line 41
    invoke-static {p3, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    invoke-virtual {p3}, LO2/o;->H()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    const-string p3, "TCP signaling failed while reconnecting (reconnect already in flight, letting it own the peer connection): code=%s, message=%s"

    .line 52
    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p1, v0, v1

    .line 56
    .line 57
    aput-object p2, v0, v2

    .line 58
    .line 59
    invoke-static {p3, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->invalidateReconnectAttempt()V

    .line 63
    .line 64
    .line 65
    const-string p1, "TCP signaling failed during reconnect"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->markChannelReconnecting(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v2

    .line 71
    :cond_3
    const-string v3, "TCP signaling failed, triggering reconnect: code=%s, message=%s"

    .line 72
    .line 73
    new-array v0, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p1, v0, v1

    .line 76
    .line 77
    aput-object p2, v0, v2

    .line 78
    .line 79
    invoke-static {v3, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->invalidateReconnectAttempt()V

    .line 83
    .line 84
    .line 85
    const-string p1, "TCP signaling failed"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->markChannelReconnecting(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->closePeerConnection()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, LO2/o;->L0()V

    .line 94
    .line 95
    .line 96
    return v2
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
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
.end method

.method public static synthetic i(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1, p2}, Lcom/garena/android/vodka/b;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->closeFileLogTree()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->clearChannelCallback(Lcom/garena/android/vodka/b;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p2

    .line 15
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->closeFileLogTree()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->clearChannelCallback(Lcom/garena/android/vodka/b;)V

    .line 19
    .line 20
    .line 21
    throw p2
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

.method private invalidatePendingMicrophoneRestore()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->reconnectCoordinator:Lcom/garena/android/vodka/VodkaSDK$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/VodkaSDK$g;->d()V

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
.end method

.method private invalidateReconnectAttempt()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->reconnectCoordinator:Lcom/garena/android/vodka/VodkaSDK$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/VodkaSDK$g;->c()V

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
.end method

.method private isActiveRecordingChannel()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->j()Lcom/garena/android/vodka/model/ChannelState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINED:Lcom/garena/android/vodka/model/ChannelState;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->h()Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->RECORDING:Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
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
.end method

.method private isCurrentSignalingClient(LO2/o;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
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

.method private static isInvalidVolumeGain(F)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    cmpg-float v0, p0, v0

    .line 15
    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    const/high16 v0, 0x41200000    # 10.0f

    .line 19
    .line 20
    cmpl-float p0, p0, v0

    .line 21
    .line 22
    if-lez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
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
.end method

.method private isReconnectInProgress()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 6
    .line 7
    invoke-virtual {v0}, LO2/o;->H()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private isRetryableInitialJoinFailure(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/android/vodka/model/ErrorCode;->INVALID_PARAMETER:Lcom/garena/android/vodka/model/ErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/garena/android/vodka/model/ErrorCode;->ERROR_NOT_INIT:Lcom/garena/android/vodka/model/ErrorCode;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/garena/android/vodka/model/ErrorCode;->JOIN_CHANNEL_FULL:Lcom/garena/android/vodka/model/ErrorCode;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/garena/android/vodka/model/ErrorCode;->JOIN_CHANNEL_ALREADY_CONNECTED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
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
.end method

.method public static synthetic j(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/VodkaSDK$j;Lcom/garena/android/vodka/engine/WebRTCEngine;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v1, p1, Lcom/garena/android/vodka/VodkaSDK$j;->a:J

    .line 5
    .line 6
    iget-wide v3, p1, Lcom/garena/android/vodka/VodkaSDK$j;->b:J

    .line 7
    .line 8
    iget-object v5, p1, Lcom/garena/android/vodka/VodkaSDK$j;->c:LO2/o;

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v6, p2

    .line 12
    move-object v7, p3

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/garena/android/vodka/VodkaSDK;->onMicrophoneRestoreCompleted(JJLO2/o;Lcom/garena/android/vodka/engine/WebRTCEngine;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V

    .line 14
    .line 15
    .line 16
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

.method public static synthetic k(Lcom/garena/android/vodka/VodkaSDK;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/garena/android/vodka/g;->g()Lcom/garena/android/vodka/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/garena/android/vodka/b;->j(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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
.end method

.method public static synthetic l(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/b;Lprototcp/Signalingservice$JoinChannelResp;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v1, "[LeaveJoinTiming] join complete"

    .line 10
    .line 11
    invoke-static {v1, v0}, LR8/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lprototcp/Signalingservice$JoinChannelResp;->getChannelId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2}, Lprototcp/Signalingservice$JoinChannelResp;->getChannelInfo()Lprototcp/Signalingservice$ChannelInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lprototcp/Signalingservice$ChannelInfo;->getAccountIdsList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p1, v0, v1}, Lcom/garena/android/vodka/b;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lprototcp/Signalingservice$JoinChannelResp;->getChannelId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 34
    .line 35
    invoke-virtual {p2}, Lprototcp/Signalingservice$JoinChannelResp;->getChannelInfo()Lprototcp/Signalingservice$ChannelInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0, p2}, Lcom/garena/android/vodka/g;->b(Lprototcp/Signalingservice$ChannelInfo;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p1, v0, p0}, Lcom/garena/android/vodka/b;->h(Ljava/lang/String;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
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

.method private leaveRoomForRejoin()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->invalidateReconnectAttempt()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/VodkaSDK;->reportPendingConnectFailureOnLeave(LO2/o;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->cancelIceDisconnectedRecovery()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->e2()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    const-string v3, "leaveRoomForRejoin WebRTC/audio cleanup failed"

    .line 26
    .line 27
    new-array v4, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1, v3, v4}, LR8/a;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->audioVolumeLevelCheck:Lcom/garena/android/vodka/engine/c;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/garena/android/vodka/engine/c;->j()V

    .line 35
    .line 36
    .line 37
    const-string v1, "leaveRoomForRejoin"

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :try_start_1
    invoke-virtual {v0, v1}, LO2/o;->A0(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception v0

    .line 46
    const-string v3, "leaveRoomForRejoin signaling shutdown failed"

    .line 47
    .line 48
    new-array v4, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0, v3, v4}, LR8/a;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    iput-boolean v2, p0, Lcom/garena/android/vodka/VodkaSDK;->userMicrophoneEnabled:Z

    .line 54
    .line 55
    iput-boolean v2, p0, Lcom/garena/android/vodka/VodkaSDK;->isMicrophonePaused:Z

    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/garena/android/vodka/VodkaSDK;->isSpeakerphonePaused:Z

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->clearReportInfo()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->continuousAudioUploader:LN2/j;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, LN2/j;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->c()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 73
    .line 74
    sget-object v1, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_IDLE:Lcom/garena/android/vodka/model/ChannelState;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/garena/android/vodka/g;->J(Lcom/garena/android/vodka/model/ChannelState;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->closeFileLogTree()V

    .line 80
    .line 81
    .line 82
    return-void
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
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
.end method

.method public static synthetic m(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/model/unity/BaseResult;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/garena/android/vodka/VodkaSDK$f;->a:Lcom/garena/android/vodka/VodkaSDK$f;

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/garena/android/vodka/VodkaSDK;->notifyPauseResumeResult(Lcom/garena/android/vodka/VodkaSDK$f;Lcom/garena/android/vodka/model/unity/BaseResult;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method private markChannelReconnecting(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->j()Lcom/garena/android/vodka/model/ChannelState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINED:Lcom/garena/android/vodka/model/ChannelState;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string v0, "[JoinTiming] %s while channel state is JOINED, forcing JOINING"

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    invoke-static {v0, v1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 23
    .line 24
    sget-object v0, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINING:Lcom/garena/android/vodka/model/ChannelState;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/garena/android/vodka/g;->J(Lcom/garena/android/vodka/model/ChannelState;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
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
.end method

.method public static synthetic n(Lcom/garena/android/vodka/b;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/garena/android/vodka/b;->onError(ILjava/lang/String;)V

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

.method private notifyChannelError(ILjava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->g()Lcom/garena/android/vodka/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/garena/android/vodka/j;

    invoke-direct {v1, v0, p1, p2}, Lcom/garena/android/vodka/j;-><init>(Lcom/garena/android/vodka/b;ILjava/lang/String;)V

    invoke-static {v1}, LQ2/o;->f(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private notifyChannelError(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/garena/android/vodka/model/ErrorCode;->INTERNAL_ERROR:Lcom/garena/android/vodka/model/ErrorCode;

    :cond_0
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/garena/android/vodka/VodkaSDK;->notifyChannelError(ILjava/lang/String;)V

    return-void
.end method

.method private notifyInitCallback(Lcom/garena/android/vodka/c;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/garena/android/vodka/C;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lcom/garena/android/vodka/C;-><init>(Lcom/garena/android/vodka/c;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LQ2/o;->f(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method

.method private notifyMicrophoneStateToSignaling(LO2/o;Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, LO2/o;->r0(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    .line 3
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Failed to send microphone state"

    invoke-static {v0, v2, v1}, LR8/a;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-nez p2, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/garena/android/vodka/VodkaSDK;->onSpeakingStop()V

    .line 5
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->notifySignalingSpeakingStop(LO2/o;)V

    :cond_0
    return-void
.end method

.method private notifyMicrophoneStateToSignaling(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    invoke-direct {p0, v0, p1}, Lcom/garena/android/vodka/VodkaSDK;->notifyMicrophoneStateToSignaling(LO2/o;Z)V

    return-void
.end method

.method private notifyMuteUserCallback(Lcom/garena/android/vodka/d;ZLjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/garena/android/vodka/n;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Lcom/garena/android/vodka/n;-><init>(Lcom/garena/android/vodka/d;ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LQ2/o;->f(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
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
.end method

.method private notifyPauseResumeResult(Lcom/garena/android/vodka/VodkaSDK$f;Lcom/garena/android/vodka/model/unity/BaseResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->g()Lcom/garena/android/vodka/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/garena/android/vodka/h;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0, p2}, Lcom/garena/android/vodka/h;-><init>(Lcom/garena/android/vodka/VodkaSDK$f;Lcom/garena/android/vodka/b;Lcom/garena/android/vodka/model/unity/BaseResult;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, LQ2/o;->f(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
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

.method private notifyPcmDumpUploadStatus(Lcom/garena/android/vodka/e;Lcom/garena/android/vodka/e$a;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/garena/android/vodka/y;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lcom/garena/android/vodka/y;-><init>(Lcom/garena/android/vodka/e;Lcom/garena/android/vodka/e$a;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LQ2/o;->f(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method

.method private notifyPendingMuteUserCallback(ZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->pendingMuteUserCallback:Lcom/garena/android/vodka/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->pendingMuteUserCallback:Lcom/garena/android/vodka/d;

    .line 5
    .line 6
    invoke-direct {p0, v0, p1, p2}, Lcom/garena/android/vodka/VodkaSDK;->notifyMuteUserCallback(Lcom/garena/android/vodka/d;ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method private notifySignalingSpeakingStop(LO2/o;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->u()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1, v0}, LO2/o;->I0(ZLjava/util/List;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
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

.method private notifySpeakerMuteStateToSignaling()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->T1()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, LO2/o;->v0(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    const/4 v1, 0x0

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v2, "Failed to send speaker mute state"

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, LR8/a;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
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
.end method

.method public static synthetic o(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/VodkaSDK$k;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/garena/android/vodka/model/unity/BaseResult;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/garena/android/vodka/engine/WebRTCEngine$p;->b()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p2}, Lcom/garena/android/vodka/engine/WebRTCEngine$p;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {v0, v1, p2}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lcom/garena/android/vodka/VodkaSDK;->runCompletion(Lcom/garena/android/vodka/VodkaSDK$k;Lcom/garena/android/vodka/model/unity/BaseResult;)V

    .line 18
    .line 19
    .line 20
    return-void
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

.method private onConnectFailed(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 6
    .line 7
    invoke-virtual {v0}, LO2/o;->H()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->invalidateReconnectAttempt()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->closePeerConnection()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 20
    .line 21
    invoke-virtual {p1}, LO2/o;->T()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Lcom/garena/android/vodka/z;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2}, Lcom/garena/android/vodka/z;-><init>(Lcom/garena/android/vodka/VodkaSDK;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, LQ2/o;->f(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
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

.method private onConnectSuccess()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/garena/android/vodka/g;->l()Lprototcp/Signalingservice$JoinChannelResp;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/garena/android/vodka/g;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_5

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string v0, "Join TCP flag is set but join response is null"

    .line 20
    .line 21
    new-array v2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0, v2}, LR8/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/garena/android/vodka/g;->M(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingCallback:LO2/o$a;

    .line 32
    .line 33
    sget-object v1, Lcom/garena/android/vodka/model/ErrorCode;->JOIN_CHANNEL_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 34
    .line 35
    const-string v2, "Join response is null"

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, LO2/o$a;->q(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {v2}, Lprototcp/Signalingservice$JoinChannelResp;->getChannelId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2}, Lprototcp/Signalingservice$JoinChannelResp;->getChannelInfo()Lprototcp/Signalingservice$ChannelInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lprototcp/Signalingservice$ChannelInfo;->getAccountIdsList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x2

    .line 54
    new-array v5, v5, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v3, v5, v1

    .line 57
    .line 58
    aput-object v4, v5, v0

    .line 59
    .line 60
    const-string v3, "Joined room successfully, channelId: %s, members: %s"

    .line 61
    .line 62
    invoke-static {v3, v5}, LR8/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 66
    .line 67
    sget-object v4, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINED:Lcom/garena/android/vodka/model/ChannelState;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lcom/garena/android/vodka/g;->J(Lcom/garena/android/vodka/model/ChannelState;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->b1()LO2/c;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Lprototcp/Signalingservice$JoinChannelResp;->getChannelId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v6, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 85
    .line 86
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    invoke-virtual {v6, v7, v8}, Lcom/garena/android/vodka/g;->d(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    invoke-virtual {v4, v5, v1, v6, v7}, LO2/c;->k(Ljava/lang/String;IJ)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v4, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    invoke-virtual {v4}, LO2/o;->H()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 v0, 0x0

    .line 109
    :goto_0
    iget-boolean v5, p0, Lcom/garena/android/vodka/VodkaSDK;->userMicrophoneEnabled:Z

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-direct {p0, v4, v3, v5}, Lcom/garena/android/vodka/VodkaSDK;->onReconnectSucceeded(LO2/o;Lcom/garena/android/vodka/engine/WebRTCEngine;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->resolveNetConfigsForCurrentChannel()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v3, v5}, Lcom/garena/android/vodka/engine/WebRTCEngine;->d2(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->notifySpeakerMuteStateToSignaling()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->t()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v3, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/garena/android/vodka/g;->z()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v4, v0, v3}, LO2/o;->y0(Ljava/util/List;Z)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/garena/android/vodka/g;->M(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->g()Lcom/garena/android/vodka/b;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lcom/garena/android/vodka/v;

    .line 156
    .line 157
    invoke-direct {v1, p0, v0, v2}, Lcom/garena/android/vodka/v;-><init>(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/b;Lprototcp/Signalingservice$JoinChannelResp;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, LQ2/o;->f(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    return-void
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
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
.end method

.method private onIceConnected()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->cancelIceDisconnectedRecovery()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->iceRecoveryLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iput v1, p0, Lcom/garena/android/vodka/VodkaSDK;->iceRestartAttempts:I

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/garena/android/vodka/VodkaSDK;->isIceRecoveryInProgress:Z

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private onIceDisconnectedRecoveryTimeout()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->iceRecoveryLock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    iput-object v3, p0, Lcom/garena/android/vodka/VodkaSDK;->iceDisconnectedRecoveryFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 8
    .line 9
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->shouldRecoverDisconnectedIce()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean v1, p0, Lcom/garena/android/vodka/VodkaSDK;->isIceRecoveryInProgress:Z

    .line 18
    .line 19
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->g2()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->getCurrentIceNetConfigs()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceMaxRestartAttempts()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lcom/garena/android/vodka/VodkaSDK;->iceRecoveryLock:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v4

    .line 35
    :try_start_1
    iget v5, p0, Lcom/garena/android/vodka/VodkaSDK;->iceRestartAttempts:I

    .line 36
    .line 37
    if-lt v5, v3, :cond_1

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    add-int/2addr v5, v1

    .line 42
    iput v5, p0, Lcom/garena/android/vodka/VodkaSDK;->iceRestartAttempts:I

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    :goto_0
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const-string v0, "ICE restart attempts exhausted"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/VodkaSDK;->triggerReconnectAfterIceRestartFailure(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const-string v4, "ICE still not connected after grace period, state=%s, starting ICE restart attempt %d/%d"

    .line 55
    .line 56
    iget-object v6, p0, Lcom/garena/android/vodka/VodkaSDK;->latestIceConnectionState:Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 57
    .line 58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v7, 0x3

    .line 67
    new-array v7, v7, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v6, v7, v0

    .line 70
    .line 71
    aput-object v5, v7, v1

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    aput-object v3, v7, v0

    .line 75
    .line 76
    invoke-static {v4, v7}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->G2()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceRestartRecoveryTimeoutMs()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-direct {p0, v0, v1}, Lcom/garena/android/vodka/VodkaSDK;->scheduleIceDisconnectedRecovery(J)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw v0

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    throw v0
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
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
.end method

.method private onMicrophoneRestoreCompleted(JJLO2/o;Lcom/garena/android/vodka/engine/WebRTCEngine;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->reconnectCoordinator:Lcom/garena/android/vodka/VodkaSDK$g;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/garena/android/vodka/VodkaSDK$g;->b(JJLO2/o;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    new-array p1, p1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string p2, "Ignore stale microphone restore result after reconnect"

    .line 16
    .line 17
    invoke-static {p2, p1}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0, v5, p6, p7}, Lcom/garena/android/vodka/VodkaSDK;->applyMicrophoneRestoreResult(LO2/o;Lcom/garena/android/vodka/engine/WebRTCEngine;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V

    .line 22
    .line 23
    .line 24
    return-void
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
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
.end method

.method private onReconnectSucceeded(LO2/o;Lcom/garena/android/vodka/engine/WebRTCEngine;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->reconnectCoordinator:Lcom/garena/android/vodka/VodkaSDK$g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/garena/android/vodka/VodkaSDK$g;->f(LO2/o;Lcom/garena/android/vodka/engine/WebRTCEngine;Z)Lcom/garena/android/vodka/VodkaSDK$i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p3, p1, Lcom/garena/android/vodka/VodkaSDK$i;->a:LO2/o;

    .line 11
    .line 12
    invoke-virtual {p3}, LO2/o;->U()V

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p1, Lcom/garena/android/vodka/VodkaSDK$i;->b:Lcom/garena/android/vodka/VodkaSDK$j;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->resolveNetConfigsForCurrentChannel()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1, v0, p3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->f2(Lcom/garena/android/vodka/model/VodkaNetConfigs;ZLcom/garena/android/vodka/engine/WebRTCEngine$o;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->reconnectCoordinator:Lcom/garena/android/vodka/VodkaSDK$g;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/garena/android/vodka/VodkaSDK$g;->g(Lcom/garena/android/vodka/VodkaSDK$j;)Lcom/garena/android/vodka/VodkaSDK$h;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :cond_3
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->resolveNetConfigsForCurrentChannel()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-boolean v1, v1, Lcom/garena/android/vodka/VodkaSDK$h;->a:Z

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    new-instance p3, Lcom/garena/android/vodka/w;

    .line 50
    .line 51
    invoke-direct {p3, p0, p1, p2}, Lcom/garena/android/vodka/w;-><init>(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/VodkaSDK$j;Lcom/garena/android/vodka/engine/WebRTCEngine;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-virtual {p2, v2, p1, p3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->f2(Lcom/garena/android/vodka/model/VodkaNetConfigs;ZLcom/garena/android/vodka/engine/WebRTCEngine$o;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    invoke-virtual {p2, v2, v0, p3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->f2(Lcom/garena/android/vodka/model/VodkaNetConfigs;ZLcom/garena/android/vodka/engine/WebRTCEngine$o;)V

    .line 60
    .line 61
    .line 62
    return-void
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

.method public static synthetic p(Lcom/garena/android/vodka/e;Lcom/garena/android/vodka/e$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/garena/android/vodka/e;->a(Lcom/garena/android/vodka/e$a;Ljava/lang/String;)V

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

.method private prepareNetConfigsForChannelEnv(Lcom/garena/android/vodka/model/unity/ChannelEnvType;)Lcom/garena/android/vodka/model/VodkaNetConfigs;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->resolveNetConfigsForChannelEnv(Lcom/garena/android/vodka/model/unity/ChannelEnvType;)Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->RECORDING:Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/VodkaSDK;->updateFileLogConfig(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->w1(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V

    .line 15
    .line 16
    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static synthetic q(Lcom/garena/android/vodka/VodkaSDK$f;Lcom/garena/android/vodka/b;Lcom/garena/android/vodka/model/unity/BaseResult;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/android/vodka/VodkaSDK$f;->a:Lcom/garena/android/vodka/VodkaSDK$f;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lcom/garena/android/vodka/b;->k(Lcom/garena/android/vodka/model/unity/BaseResult;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p1, p2}, Lcom/garena/android/vodka/b;->c(Lcom/garena/android/vodka/model/unity/BaseResult;)V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method

.method static bridge synthetic r(Lcom/garena/android/vodka/VodkaSDK;)LN2/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/android/vodka/VodkaSDK;->continuousAudioUploader:LN2/j;

    return-object p0
.end method

.method private refreshSignalingAddressAfterConnectFailure()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->httpClient:LO2/d;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v3, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/garena/android/vodka/g;->n()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v2, v3}, LO2/d;->j(Ljava/lang/String;)Lcom/garena/android/vodka/model/LoginResponseResult;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/LoginResponseResult;->isSuccess()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_6

    .line 32
    .line 33
    iget-object v3, v2, Lcom/garena/android/vodka/model/LoginResponseResult;->data:Lcom/garena/android/vodka/model/LoginResponseData;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, v3, Lcom/garena/android/vodka/model/LoginResponseData;->signalingIP:Ljava/lang/String;

    .line 39
    .line 40
    iget v3, v3, Lcom/garena/android/vodka/model/LoginResponseData;->signalingPort:I

    .line 41
    .line 42
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_5

    .line 47
    .line 48
    if-gtz v3, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object v4, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 52
    .line 53
    invoke-virtual {v4, v2, v3}, Lcom/garena/android/vodka/g;->Q(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    invoke-virtual {v4, v2, v3}, LO2/o;->O0(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-static {v2}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x2

    .line 72
    new-array v4, v4, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v2, v4, v1

    .line 75
    .line 76
    aput-object v3, v4, v0

    .line 77
    .line 78
    const-string v0, "Refreshed signaling address after TCP connect failure: %s:%d"

    .line 79
    .line 80
    invoke-static {v0, v4}, LR8/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_0
    return-void

    .line 84
    :cond_6
    :goto_1
    if-nez v2, :cond_7

    .line 85
    .line 86
    const-string v2, "null result"

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_7
    iget-object v2, v2, Lcom/garena/android/vodka/model/LoginResponseResult;->msg:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_2
    new-array v0, v0, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v2, v0, v1

    .line 98
    .line 99
    const-string v1, "RefreshVoiceServiceAddress skipped or failed after TCP connect failure: %s"

    .line 100
    .line 101
    invoke-static {v1, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void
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
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
.end method

.method private reportPendingConnectFailureOnLeave(LO2/o;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, LO2/o;->H()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, LO2/o;->f0()Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/garena/android/vodka/VodkaSDK;->isIceRecoveryInProgress:Z

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->u2()Z

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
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
.end method

.method private resetJoinGate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->joinGateLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/garena/android/vodka/VodkaSDK;->isTcpReadyForJoin:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->pendingLocalSdp:Lorg/webrtc/SessionDescription;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private resolveAudioVolumeLevelOtherCheckIntervalMs()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->m()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->resolveNetConfigsForCurrentChannel()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioVolumeLevelOtherCheckIntervalMs()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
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
.end method

.method private resolveAudioVolumeLevelSelfCheckIntervalMs()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->m()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->resolveNetConfigsForCurrentChannel()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioVolumeLevelSelfCheckIntervalMs()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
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
.end method

.method private resolveNetConfigsForChannelEnv(Lcom/garena/android/vodka/model/unity/ChannelEnvType;)Lcom/garena/android/vodka/model/VodkaNetConfigs;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->m()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->copy()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->applyChannelEnvType(Lcom/garena/android/vodka/model/unity/ChannelEnvType;)V

    .line 12
    .line 13
    .line 14
    return-object v0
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

.method private resolveNetConfigsForCurrentChannel()Lcom/garena/android/vodka/model/VodkaNetConfigs;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->h()Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/VodkaSDK;->resolveNetConfigsForChannelEnv(Lcom/garena/android/vodka/model/unity/ChannelEnvType;)Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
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

.method private retryInitialJoinFailureIfNeeded(ILjava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 8
    .line 9
    invoke-virtual {v2}, LO2/o;->H()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/garena/android/vodka/g;->j()Lcom/garena/android/vodka/model/ChannelState;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINING:Lcom/garena/android/vodka/model/ChannelState;

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->isRetryableInitialJoinFailure(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v2, 0x2

    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, v2, v1

    .line 44
    .line 45
    aput-object p2, v2, v0

    .line 46
    .line 47
    const-string p1, "Initial join failed, triggering reconnect. resultCode=%d, message=%s"

    .line 48
    .line 49
    invoke-static {p1, v2}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->closePeerConnection()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 56
    .line 57
    invoke-virtual {p1}, LO2/o;->L0()V

    .line 58
    .line 59
    .line 60
    return v0

    .line 61
    :cond_1
    :goto_0
    return v1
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
.end method

.method private runCompletion(Lcom/garena/android/vodka/VodkaSDK$k;Lcom/garena/android/vodka/model/unity/BaseResult;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lcom/garena/android/vodka/VodkaSDK$k;->a(Lcom/garena/android/vodka/model/unity/BaseResult;)V

    .line 4
    .line 5
    .line 6
    :cond_0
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

.method static bridge synthetic s(Lcom/garena/android/vodka/VodkaSDK;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/android/vodka/VodkaSDK;->joinGateLock:Ljava/lang/Object;

    return-object p0
.end method

.method private scheduleIceDisconnectedRecovery(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->iceRecoveryLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->iceDisconnectedRecoveryFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lcom/garena/android/vodka/q;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/garena/android/vodka/q;-><init>(Lcom/garena/android/vodka/VodkaSDK;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-static {v1, p1, p2, v2}, LQ2/o;->h(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->iceDisconnectedRecoveryFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1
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
.end method

.method private shouldRecoverDisconnectedIce()Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->latestIceConnectionState:Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 3
    .line 4
    sget-object v2, Lorg/webrtc/PeerConnection$IceConnectionState;->DISCONNECTED:Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lorg/webrtc/PeerConnection$IceConnectionState;->CHECKING:Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lorg/webrtc/PeerConnection$IceConnectionState;->FAILED:Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    const-string v2, "Skip ICE disconnected recovery, current ICE state is %s"

    .line 18
    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    invoke-static {v2, v0}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/garena/android/vodka/g;->j()Lcom/garena/android/vodka/model/ChannelState;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINED:Lcom/garena/android/vodka/model/ChannelState;

    .line 34
    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/garena/android/vodka/g;->x()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/garena/android/vodka/g;->x()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v4, 0x2

    .line 56
    new-array v4, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v1, v4, v3

    .line 59
    .line 60
    aput-object v2, v4, v0

    .line 61
    .line 62
    const-string v0, "Skip ICE disconnected recovery, channel state is %s, joinedTcpFlag=%s"

    .line 63
    .line 64
    invoke-static {v0, v4}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return v3

    .line 68
    :cond_1
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    const-string v0, "Skip ICE disconnected recovery, signaling client is null"

    .line 73
    .line 74
    new-array v1, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v0, v1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return v3

    .line 80
    :cond_2
    invoke-virtual {v1}, LO2/o;->H()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    const-string v0, "Skip ICE disconnected recovery, reconnect is already running"

    .line 87
    .line 88
    new-array v1, v3, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v0, v1}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return v3

    .line 94
    :cond_3
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    const-string v0, "Skip ICE disconnected recovery, WebRTCEngine is null"

    .line 99
    .line 100
    new-array v1, v3, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v0, v1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return v3

    .line 106
    :cond_4
    return v0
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
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
.end method

.method private startIceRecoveryImmediately()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->cancelIceDisconnectedRecovery()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->shouldRecoverDisconnectedIce()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->onIceDisconnectedRecoveryTimeout()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private startParallelPeerConnectionInit(LO2/o;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    const-string p1, "[JoinTiming] parallel-join: session changed before PC init ran, aborting"

    .line 7
    .line 8
    new-array v0, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->j()Lcom/garena/android/vodka/model/ChannelState;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINING:Lcom/garena/android/vodka/model/ChannelState;

    .line 21
    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, LO2/o;->H()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINED:Lcom/garena/android/vodka/model/ChannelState;

    .line 31
    .line 32
    if-eq v0, v2, :cond_2

    .line 33
    .line 34
    :cond_1
    const-string p1, "[JoinTiming] parallel-join: channel no longer JOINING (state=%s), aborting"

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v0, v2, v1

    .line 40
    .line 41
    invoke-static {p1, v2}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const-string v0, "[JoinTiming] parallel-join: starting PC init in parallel with TCP"

    .line 46
    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v0, v1}, LR8/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 53
    .line 54
    invoke-virtual {p1}, LO2/o;->H()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->c3(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->z0()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->v0()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->x0()V

    .line 74
    .line 75
    .line 76
    return-void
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
    .line 187
.end method

.method private syncStatsMemberCount()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/garena/android/vodka/g;->p()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->t3(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method static bridge synthetic t(Lcom/garena/android/vodka/VodkaSDK;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/android/vodka/VodkaSDK;->joinLeaveLock:Ljava/lang/Object;

    return-object p0
.end method

.method private triggerReconnectAfterIceRestartFailure(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const-string v2, "Cannot fallback to full reconnect because signaling client is null, reason=%s"

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    invoke-static {v2, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v3, "Triggering full reconnect, reason=%s"

    .line 18
    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    invoke-static {v3, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/garena/android/vodka/VodkaSDK;->isIceRecoveryInProgress:Z

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->markChannelReconnecting(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->closePeerConnection()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, LO2/o;->L0()V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method

.method static bridge synthetic u(Lcom/garena/android/vodka/VodkaSDK;)Lorg/webrtc/SessionDescription;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/android/vodka/VodkaSDK;->pendingLocalSdp:Lorg/webrtc/SessionDescription;

    return-object p0
.end method

.method private updateFileLogConfig(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/garena/android/vodka/model/VodkaLogLevel;->Companion:Lcom/garena/android/vodka/model/VodkaLogLevel$Companion;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getLogLevel()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/garena/android/vodka/model/VodkaLogLevel$Companion;->mapVodkaLogLevelToAndroid(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->fileLogTree:LQ2/d;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LQ2/d;->H(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->fileLogTree:LQ2/d;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getLogName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, LQ2/d;->I(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->fileLogTree:LQ2/d;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getLogMaxFileMb()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, LQ2/d;->J(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->debugLogTree:LQ2/d$c;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v0}, LQ2/d$c;->s(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getLogName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getLogMaxFileMb()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getLogLevel()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v2, 0x3

    .line 67
    new-array v2, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    aput-object v0, v2, v3

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    aput-object v1, v2, v0

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    aput-object p1, v2, v0

    .line 77
    .line 78
    const-string p1, "File log config: name=%s, max MB=%d, logLevel=%d"

    .line 79
    .line 80
    invoke-static {p1, v2}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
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
    .line 187
.end method

.method static bridge synthetic v(Lcom/garena/android/vodka/VodkaSDK;)Lcom/garena/android/vodka/VodkaSDK$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/android/vodka/VodkaSDK;->reconnectCoordinator:Lcom/garena/android/vodka/VodkaSDK$g;

    return-object p0
.end method

.method private static valueOrEmpty(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    return-object p0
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

.method static bridge synthetic w(Lcom/garena/android/vodka/VodkaSDK;)Lcom/garena/android/vodka/model/ReportInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/android/vodka/VodkaSDK;->reportInfo:Lcom/garena/android/vodka/model/ReportInfo;

    return-object p0
.end method

.method static bridge synthetic x(Lcom/garena/android/vodka/VodkaSDK;)Lcom/garena/android/vodka/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    return-object p0
.end method

.method static bridge synthetic y(Lcom/garena/android/vodka/VodkaSDK;)LO2/o$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingCallback:LO2/o$a;

    return-object p0
.end method

.method static bridge synthetic z(Lcom/garena/android/vodka/VodkaSDK;)LO2/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    return-object p0
.end method


# virtual methods
.method public addOtherAudioVolumeCallback(Ljava/lang/String;Lcom/garena/android/vodka/a;IILcom/garena/android/vodka/model/AudioVolumeThresholdDirection;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->audioVolumeLevelCheck:Lcom/garena/android/vodka/engine/c;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/garena/android/vodka/engine/c;->v(Ljava/lang/String;Lcom/garena/android/vodka/a;IILcom/garena/android/vodka/model/AudioVolumeThresholdDirection;)V

    .line 9
    .line 10
    .line 11
    return-void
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
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
.end method

.method public addSelfAudioVolumeCallback(Lcom/garena/android/vodka/a;IILcom/garena/android/vodka/model/AudioVolumeThresholdDirection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->audioVolumeLevelCheck:Lcom/garena/android/vodka/engine/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/garena/android/vodka/engine/c;->x(Lcom/garena/android/vodka/a;IILcom/garena/android/vodka/model/AudioVolumeThresholdDirection;)V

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

.method public cancelPcmDumpUploadFiles()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "WebRTCEngine is null, cannot cancel PCM dump upload"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0, v2}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->g0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
    .line 19
    .line 20
    .line 21
.end method

.method public deletePcmDumpFiles()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "WebRTCEngine is null, cannot delete PCM dump files"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0, v2}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->G0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
    .line 19
    .line 20
    .line 21
.end method

.method public dumpThreadStates(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/diagnostics/VodkaNativeDiagnostics;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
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

.method public getAlgorithmInfo()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->buildSdkRuntimeInfo()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->T0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "\n"

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    const-string v0, "VodkaSDK not initialized."

    .line 44
    .line 45
    return-object v0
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
.end method

.method public getAverageTrafficStats()Lcom/garena/android/vodka/model/TrafficStats;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/garena/android/vodka/model/TrafficStats;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/garena/android/vodka/model/TrafficStats;-><init>(JJ)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Lcom/garena/android/vodka/model/TrafficStats;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->Y0()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->X0()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/garena/android/vodka/model/TrafficStats;-><init>(JJ)V

    .line 26
    .line 27
    .line 28
    return-object v1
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
.end method

.method public getBindAccountId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public getConfig()Lcom/garena/android/vodka/model/VodkaConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->vodkaConfig:Lcom/garena/android/vodka/model/VodkaConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/garena/android/vodka/model/VodkaConfig$Builder;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/garena/android/vodka/model/VodkaConfig$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaConfig$Builder;->build()Lcom/garena/android/vodka/model/VodkaConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->vodkaConfig:Lcom/garena/android/vodka/model/VodkaConfig;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->vodkaConfig:Lcom/garena/android/vodka/model/VodkaConfig;

    .line 17
    .line 18
    return-object v0
    .line 19
    .line 20
    .line 21
.end method

.method public getCurrentChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public getCurrentMemberIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->o()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public getCurrentMemberList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/garena/android/vodka/model/unity/MemberInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->p()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public getEffectiveJoinRoomParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->effectiveJoinRoomParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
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
.end method

.method public getRecordingInfo()Lcom/garena/android/vodka/model/unity/RecordingInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/garena/android/vodka/model/unity/RecordingInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->resolveNetConfigsForCurrentChannel()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioRecordingUploadDirectory()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/garena/android/vodka/model/unity/RecordingInfo;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "0.6.7"

    .line 2
    .line 3
    return-object v0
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
.end method

.method public getVoiceServerIp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->n1()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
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

.method public getVoiceServerPort()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->o1()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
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

.method public init(Landroid/content/Context;Lcom/garena/android/vodka/model/VodkaConfig;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p1, "init failed: context is null"

    .line 5
    .line 6
    new-array p2, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p1, p2}, LR8/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    new-instance p2, Lcom/garena/android/vodka/model/VodkaConfig$Builder;

    .line 15
    .line 16
    invoke-direct {p2}, Lcom/garena/android/vodka/model/VodkaConfig$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaConfig$Builder;->build()Lcom/garena/android/vodka/model/VodkaConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_1
    iput-object p2, p0, Lcom/garena/android/vodka/VodkaSDK;->vodkaConfig:Lcom/garena/android/vodka/model/VodkaConfig;

    .line 24
    .line 25
    new-instance v1, LO2/d;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/garena/android/vodka/VodkaSDK;->getSdkVersion()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, p2, v2}, LO2/d;-><init>(Lcom/garena/android/vodka/model/VodkaConfig;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->httpClient:LO2/d;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-static {}, LR8/a;->g()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    sget-object v1, Lcom/garena/android/vodka/model/VodkaLogLevel;->Companion:Lcom/garena/android/vodka/model/VodkaLogLevel$Companion;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaConfig;->getLogLevel()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/garena/android/vodka/model/VodkaLogLevel$Companion;->mapVodkaLogLevelToAndroid(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :try_start_0
    new-instance v2, LQ2/d;

    .line 64
    .line 65
    invoke-direct {v2, p1, v1}, LQ2/d;-><init>(Landroid/content/Context;I)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->fileLogTree:LQ2/d;

    .line 69
    .line 70
    invoke-static {v2}, LR8/a;->e(LR8/a$c;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaConfig;->isDebug()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    new-instance v2, LQ2/d$c;

    .line 80
    .line 81
    invoke-direct {v2, v1}, LQ2/d$c;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->debugLogTree:LQ2/d$c;

    .line 85
    .line 86
    invoke-static {v2}, LR8/a;->e(LR8/a$c;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v1

    .line 91
    const-string v2, "Failed to initialize file logger"

    .line 92
    .line 93
    new-array v3, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v1, v2, v3}, LR8/a;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/garena/android/vodka/VodkaSDK;->getSdkVersion()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaConfig;->getLogLevel()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const/4 v2, 0x2

    .line 111
    new-array v2, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v1, v2, v0

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    aput-object p2, v2, v1

    .line 117
    .line 118
    const-string p2, "Init vodka(%s) with log level: %s"

    .line 119
    .line 120
    invoke-static {p2, v2}, LR8/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 124
    .line 125
    if-nez p2, :cond_4

    .line 126
    .line 127
    :try_start_1
    new-instance p2, Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 128
    .line 129
    invoke-direct {p2, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 133
    .line 134
    invoke-virtual {p2, p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->Y2(LN2/Y;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->W2(LN2/n;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catch_1
    move-exception p1

    .line 144
    const-string p2, "Failed to initialize WebRTCEngine"

    .line 145
    .line 146
    new-array v0, v0, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {p1, p2, v0}, LR8/a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x0

    .line 152
    iput-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 153
    .line 154
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    new-instance p2, Lcom/garena/android/vodka/r;

    .line 159
    .line 160
    invoke-direct {p2, p0}, Lcom/garena/android/vodka/r;-><init>(Lcom/garena/android/vodka/VodkaSDK;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->S2(Lcom/garena/android/vodka/engine/WebRTCEngine$m;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 167
    .line 168
    new-instance p2, Lcom/garena/android/vodka/t;

    .line 169
    .line 170
    invoke-direct {p2, p0}, Lcom/garena/android/vodka/t;-><init>(Lcom/garena/android/vodka/VodkaSDK;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->P2(Lcom/garena/android/vodka/engine/WebRTCEngine$j;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 177
    .line 178
    new-instance p2, Lcom/garena/android/vodka/VodkaSDK$c;

    .line 179
    .line 180
    invoke-direct {p2, p0}, Lcom/garena/android/vodka/VodkaSDK$c;-><init>(Lcom/garena/android/vodka/VodkaSDK;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->V2(LM2/e$l;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    return-void
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
.end method

.method public isEventReportEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public isMicrophoneEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->I1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public isPcmDumpEnable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->M1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public isPcmDumpFilesExist()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->N1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public isReportEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public isSpeakerphoneOn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->T1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public joinRoom(Ljava/lang/String;Lcom/garena/android/vodka/model/unity/ChannelType;Lcom/garena/android/vodka/model/unity/ChannelEnvType;Lcom/garena/android/vodka/b;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->SIMPLE:Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    .line 6
    .line 7
    :cond_0
    const-string v2, "[LeaveJoinTiming] join begin, channelId=%s"

    .line 8
    .line 9
    new-array v3, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p1, v3, v1

    .line 12
    .line 13
    invoke-static {v2, v3}, LR8/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "Joining room: %s, channelType: %s, channelEnvType: %s"

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p1, v3, v1

    .line 22
    .line 23
    aput-object p2, v3, v0

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    aput-object p3, v3, v4

    .line 27
    .line 28
    invoke-static {v2, v3}, LR8/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->httpClient:LO2/d;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_8

    .line 35
    .line 36
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 37
    .line 38
    if-eqz v2, :cond_8

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->x1()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const-string p1, "Room ID is empty, cannot join room."

    .line 55
    .line 56
    new-array p2, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {p1, p2}, LR8/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/garena/android/vodka/model/unity/BaseResult;

    .line 62
    .line 63
    sget-object p2, Lcom/garena/android/vodka/model/ErrorCode;->INVALID_PARAMETER:Lcom/garena/android/vodka/model/ErrorCode;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const-string p3, "Room ID is empty."

    .line 70
    .line 71
    invoke-direct {p1, p2, p3}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingCallback:LO2/o$a;

    .line 75
    .line 76
    invoke-interface {p2, p1, v3}, LO2/o$a;->b(Lcom/garena/android/vodka/model/unity/BaseResult;Lprototcp/Signalingservice$JoinChannelResp;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/garena/android/vodka/g;->v()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    const-string p1, "Signaling parameters are not set. Please login first before joining a room."

    .line 89
    .line 90
    new-array p2, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p1, p2}, LR8/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/garena/android/vodka/model/unity/BaseResult;

    .line 96
    .line 97
    sget-object p2, Lcom/garena/android/vodka/model/ErrorCode;->ERROR_NOT_INIT:Lcom/garena/android/vodka/model/ErrorCode;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    const-string p3, "Signaling parameters are not set. Please login first."

    .line 104
    .line 105
    invoke-direct {p1, p2, p3}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingCallback:LO2/o$a;

    .line 109
    .line 110
    invoke-interface {p2, p1, v3}, LO2/o$a;->b(Lcom/garena/android/vodka/model/unity/BaseResult;Lprototcp/Signalingservice$JoinChannelResp;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->joinLeaveLock:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-enter v2

    .line 117
    :try_start_0
    iget-object v3, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/garena/android/vodka/g;->j()Lcom/garena/android/vodka/model/ChannelState;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v4, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINING:Lcom/garena/android/vodka/model/ChannelState;

    .line 124
    .line 125
    if-eq v3, v4, :cond_4

    .line 126
    .line 127
    sget-object v5, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINED:Lcom/garena/android/vodka/model/ChannelState;

    .line 128
    .line 129
    if-ne v3, v5, :cond_5

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object p1, v0

    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_4
    :goto_0
    iget-object v5, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/garena/android/vodka/g;->i()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_5

    .line 147
    .line 148
    const-string p2, "[LeaveJoinTiming] duplicate join ignored, channelId=%s"

    .line 149
    .line 150
    new-array p3, v0, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object p1, p3, v1

    .line 153
    .line 154
    invoke-static {p2, p3}, LR8/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    monitor-exit v2

    .line 158
    return-void

    .line 159
    :cond_5
    sget-object v5, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINED:Lcom/garena/android/vodka/model/ChannelState;

    .line 160
    .line 161
    if-eq v3, v5, :cond_6

    .line 162
    .line 163
    if-eq v3, v4, :cond_6

    .line 164
    .line 165
    iget-object v3, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 166
    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    :cond_6
    const-string v3, "[LeaveJoinTiming] auto-leave before join, oldChannelId=%s"

    .line 170
    .line 171
    iget-object v5, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/garena/android/vodka/g;->i()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    new-array v0, v0, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object v5, v0, v1

    .line 180
    .line 181
    invoke-static {v3, v0}, LR8/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->leaveRoomForRejoin()V

    .line 185
    .line 186
    .line 187
    :cond_7
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->F()V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 193
    .line 194
    invoke-virtual {v0, v4}, Lcom/garena/android/vodka/g;->J(Lcom/garena/android/vodka/model/ChannelState;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 198
    .line 199
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    invoke-virtual {v0, v3, v4}, Lcom/garena/android/vodka/g;->A(J)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 207
    .line 208
    invoke-virtual {v0, p4}, Lcom/garena/android/vodka/g;->G(Lcom/garena/android/vodka/b;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, p3}, Lcom/garena/android/vodka/VodkaSDK;->prepareNetConfigsForChannelEnv(Lcom/garena/android/vodka/model/unity/ChannelEnvType;)Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v7}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->toConfigValueMap()Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    iput-object p4, p0, Lcom/garena/android/vodka/VodkaSDK;->effectiveJoinRoomParams:Ljava/util/Map;

    .line 220
    .line 221
    new-instance v3, LO2/o;

    .line 222
    .line 223
    iget-object p4, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 224
    .line 225
    invoke-virtual {p4}, Lcom/garena/android/vodka/g;->r()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iget-object p4, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 230
    .line 231
    invoke-virtual {p4}, Lcom/garena/android/vodka/g;->s()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    iget-object p4, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 236
    .line 237
    invoke-virtual {p4}, Lcom/garena/android/vodka/g;->n()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    iget-object v8, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingCallback:LO2/o$a;

    .line 242
    .line 243
    iget-object p4, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 244
    .line 245
    invoke-virtual {p4}, Lcom/garena/android/vodka/engine/WebRTCEngine;->b1()LO2/c;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    move-object v9, p1

    .line 250
    invoke-direct/range {v3 .. v10}, LO2/o;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/garena/android/vodka/model/VodkaNetConfigs;LO2/o$a;Ljava/lang/String;LO2/c;)V

    .line 251
    .line 252
    .line 253
    iput-object v3, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 254
    .line 255
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 256
    .line 257
    invoke-virtual {p1, v9}, Lcom/garena/android/vodka/g;->I(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 261
    .line 262
    invoke-virtual {p1, p2}, Lcom/garena/android/vodka/g;->K(Lcom/garena/android/vodka/model/unity/ChannelType;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 266
    .line 267
    invoke-virtual {p1, p3}, Lcom/garena/android/vodka/g;->H(Lcom/garena/android/vodka/model/unity/ChannelEnvType;)V

    .line 268
    .line 269
    .line 270
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->resetJoinGate()V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 274
    .line 275
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    iget-object p2, p0, Lcom/garena/android/vodka/VodkaSDK;->audioVolumeLevelCheck:Lcom/garena/android/vodka/engine/c;

    .line 277
    .line 278
    invoke-virtual {p2}, Lcom/garena/android/vodka/engine/c;->t()V

    .line 279
    .line 280
    .line 281
    iget-object p2, p0, Lcom/garena/android/vodka/VodkaSDK;->audioVolumeLevelCheck:Lcom/garena/android/vodka/engine/c;

    .line 282
    .line 283
    invoke-virtual {p2}, Lcom/garena/android/vodka/engine/c;->u()V

    .line 284
    .line 285
    .line 286
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    new-instance p2, Lcom/garena/android/vodka/l;

    .line 290
    .line 291
    invoke-direct {p2, p1}, Lcom/garena/android/vodka/l;-><init>(LO2/o;)V

    .line 292
    .line 293
    .line 294
    invoke-static {p2}, LQ2/o;->g(Ljava/lang/Runnable;)V

    .line 295
    .line 296
    .line 297
    new-instance p2, Lcom/garena/android/vodka/m;

    .line 298
    .line 299
    invoke-direct {p2, p0, p1}, Lcom/garena/android/vodka/m;-><init>(Lcom/garena/android/vodka/VodkaSDK;LO2/o;)V

    .line 300
    .line 301
    .line 302
    invoke-static {p2}, LQ2/o;->g(Ljava/lang/Runnable;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    throw p1

    .line 308
    :cond_8
    :goto_2
    const-string p1, "VodkaSDK is not fully initialized, cannot join room."

    .line 309
    .line 310
    new-array p2, v1, [Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {p1, p2}, LR8/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance p1, Lcom/garena/android/vodka/model/unity/BaseResult;

    .line 316
    .line 317
    sget-object p2, Lcom/garena/android/vodka/model/ErrorCode;->ERROR_NOT_INIT:Lcom/garena/android/vodka/model/ErrorCode;

    .line 318
    .line 319
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    const-string p3, "VodkaSDK not initialized."

    .line 324
    .line 325
    invoke-direct {p1, p2, p3}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>(ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object p2, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingCallback:LO2/o$a;

    .line 329
    .line 330
    invoke-interface {p2, p1, v3}, LO2/o$a;->b(Lcom/garena/android/vodka/model/unity/BaseResult;Lprototcp/Signalingservice$JoinChannelResp;)V

    .line 331
    .line 332
    .line 333
    return-void
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
.end method

.method public leaveRoom()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->joinLeaveLock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->clearReportInfo()V

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Lcom/garena/android/vodka/VodkaSDK;->continuousAudioUploader:LN2/j;

    .line 10
    .line 11
    const-string v4, "leaveRoom"

    .line 12
    .line 13
    invoke-virtual {v3, v4}, LN2/j;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/garena/android/vodka/g;->j()Lcom/garena/android/vodka/model/ChannelState;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_LEAVING:Lcom/garena/android/vodka/model/ChannelState;

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    const-string v0, "leaveRoom called while leave is already in progress"

    .line 27
    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v0, v1}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    monitor-exit v2

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    sget-object v5, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_IDLE:Lcom/garena/android/vodka/model/ChannelState;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-eq v3, v5, :cond_1

    .line 42
    .line 43
    const-string v3, "[LeaveJoinTiming] leave begin, channelId=%s"

    .line 44
    .line 45
    iget-object v5, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/garena/android/vodka/g;->i()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-array v7, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v5, v7, v1

    .line 54
    .line 55
    invoke-static {v3, v7}, LR8/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 59
    .line 60
    iput-object v6, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->invalidateReconnectAttempt()V

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Lcom/garena/android/vodka/g;->J(Lcom/garena/android/vodka/model/ChannelState;)V

    .line 68
    .line 69
    .line 70
    move-object v4, v3

    .line 71
    move-object v3, v6

    .line 72
    move-object v5, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string v0, "leaveRoom called but channelState is IDLE, just callback onLeaveChannel"

    .line 75
    .line 76
    new-array v3, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v0, v3}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->g()Lcom/garena/android/vodka/b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v3, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/garena/android/vodka/g;->i()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v5, v3

    .line 94
    move-object v4, v6

    .line 95
    move-object v3, v0

    .line 96
    const/4 v0, 0x0

    .line 97
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-direct {p0, v4}, Lcom/garena/android/vodka/VodkaSDK;->reportPendingConnectFailureOnLeave(LO2/o;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    :try_start_1
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->e2()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception v0

    .line 112
    const-string v2, "leaveRoom WebRTC/audio cleanup failed"

    .line 113
    .line 114
    new-array v3, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v0, v2, v3}, LR8/a;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->audioVolumeLevelCheck:Lcom/garena/android/vodka/engine/c;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/c;->t()V

    .line 122
    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    :try_start_2
    invoke-virtual {v4}, LO2/o;->M()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_1
    move-exception v0

    .line 131
    const-string v2, "leaveRoom signaling failed"

    .line 132
    .line 133
    new-array v3, v1, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v0, v2, v3}, LR8/a;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "leaveRoom signaling failed"

    .line 139
    .line 140
    invoke-virtual {v4, v0}, LO2/o;->A0(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingCallback:LO2/o$a;

    .line 144
    .line 145
    invoke-interface {v0, v4}, LO2/o$a;->l(LO2/o;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingCallback:LO2/o$a;

    .line 150
    .line 151
    invoke-interface {v0, v6}, LO2/o$a;->l(LO2/o;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    iput-boolean v1, p0, Lcom/garena/android/vodka/VodkaSDK;->isMicrophonePaused:Z

    .line 155
    .line 156
    iput-boolean v1, p0, Lcom/garena/android/vodka/VodkaSDK;->isSpeakerphonePaused:Z

    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    if-eqz v3, :cond_5

    .line 160
    .line 161
    new-instance v0, Lcom/garena/android/vodka/o;

    .line 162
    .line 163
    invoke-direct {v0, p0, v3, v5}, Lcom/garena/android/vodka/o;-><init>(Lcom/garena/android/vodka/VodkaSDK;Lcom/garena/android/vodka/b;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, LQ2/o;->f(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->closeFileLogTree()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    throw v0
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
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
.end method

.method public login(Ljava/lang/String;Lcom/garena/android/vodka/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->httpClient:LO2/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p1, "login failed: SDK not initialized"

    .line 7
    .line 8
    new-array v0, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/garena/android/vodka/model/ErrorCode;->ERROR_NOT_INIT:Lcom/garena/android/vodka/model/ErrorCode;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const-string v0, "VodkaSDK not initialized"

    .line 20
    .line 21
    invoke-direct {p0, p2, p1, v0}, Lcom/garena/android/vodka/VodkaSDK;->notifyInitCallback(Lcom/garena/android/vodka/c;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string p1, "login failed: accountId is empty"

    .line 32
    .line 33
    new-array v0, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p1, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/garena/android/vodka/model/ErrorCode;->INVALID_PARAMETER:Lcom/garena/android/vodka/model/ErrorCode;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const-string v0, "accountId is empty"

    .line 45
    .line 46
    invoke-direct {p0, p2, p1, v0}, Lcom/garena/android/vodka/VodkaSDK;->notifyInitCallback(Lcom/garena/android/vodka/c;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v0, Lcom/garena/android/vodka/s;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1, p2}, Lcom/garena/android/vodka/s;-><init>(Lcom/garena/android/vodka/VodkaSDK;Ljava/lang/String;Lcom/garena/android/vodka/c;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LQ2/o;->g(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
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
.end method

.method public micControl(Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    const-string v0, "VodkaSdk MicControl: microphone enable=%s"

    .line 12
    .line 13
    invoke-static {v0, v2}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->j()Lcom/garena/android/vodka/model/ChannelState;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINED:Lcom/garena/android/vodka/model/ChannelState;

    .line 23
    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->isReconnectInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    iput-boolean p1, p0, Lcom/garena/android/vodka/VodkaSDK;->userMicrophoneEnabled:Z

    .line 33
    .line 34
    :cond_1
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->invalidatePendingMicrophoneRestore()V

    .line 37
    .line 38
    .line 39
    :cond_2
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->reconnectCoordinator:Lcom/garena/android/vodka/VodkaSDK$g;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/garena/android/vodka/VodkaSDK$g;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->j()Lcom/garena/android/vodka/model/ChannelState;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eq v0, v2, :cond_4

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-array v0, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p1, v0, v3

    .line 65
    .line 66
    const-string p1, "Channel is not connected, cannot micControl to %s"

    .line 67
    .line 68
    invoke-static {p1, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-array v1, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v0, v1, v3

    .line 79
    .line 80
    const-string v0, "Set microphone enabled: %b"

    .line 81
    .line 82
    invoke-static {v0, v1}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-direct {p0, p1, v0}, Lcom/garena/android/vodka/VodkaSDK;->applyMicrophoneStateToPeerConnection(ZLcom/garena/android/vodka/VodkaSDK$k;)V

    .line 87
    .line 88
    .line 89
    return-void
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
    .line 187
.end method

.method public muteUser(Ljava/util/List;ZLcom/garena/android/vodka/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/garena/android/vodka/d;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "Failed to send mute request"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/garena/android/vodka/g;->j()Lcom/garena/android/vodka/model/ChannelState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINED:Lcom/garena/android/vodka/model/ChannelState;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    const-string p1, "Channel is not connected, cannot mute/unmute users"

    .line 15
    .line 16
    new-array p2, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p1, p2}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "Channel is not connected"

    .line 22
    .line 23
    invoke-direct {p0, p3, v3, p1}, Lcom/garena/android/vodka/VodkaSDK;->notifyMuteUserCallback(Lcom/garena/android/vodka/d;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string p1, "Signaling client is null, cannot mute/unmute users"

    .line 32
    .line 33
    new-array p2, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p1, p2}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "Signaling client is unavailable"

    .line 39
    .line 40
    invoke-direct {p0, p3, v3, p1}, Lcom/garena/android/vodka/VodkaSDK;->notifyMuteUserCallback(Lcom/garena/android/vodka/d;ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :try_start_0
    iput-object p3, p0, Lcom/garena/android/vodka/VodkaSDK;->pendingMuteUserCallback:Lcom/garena/android/vodka/d;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-object p2, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, LO2/o;->O(Ljava/util/List;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p2, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, LO2/o;->M0(Ljava/util/List;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    :goto_0
    if-nez p1, :cond_3

    .line 65
    .line 66
    iput-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->pendingMuteUserCallback:Lcom/garena/android/vodka/d;

    .line 67
    .line 68
    invoke-direct {p0, p3, v3, v0}, Lcom/garena/android/vodka/VodkaSDK;->notifyMuteUserCallback(Lcom/garena/android/vodka/d;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_1
    iput-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->pendingMuteUserCallback:Lcom/garena/android/vodka/d;

    .line 73
    .line 74
    const-string p2, "Failed to send mute/unmute request"

    .line 75
    .line 76
    new-array v1, v3, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p1, p2, v1}, LR8/a;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p3, v3, v0}, Lcom/garena/android/vodka/VodkaSDK;->notifyMuteUserCallback(Lcom/garena/android/vodka/d;ZLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method public onAddRemoteStream(Lorg/webrtc/MediaStream;)V
    .locals 0

    return-void
.end method

.method public onIceCandidate(Lorg/webrtc/IceCandidate;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p1, "Ignore null local ICE candidate"

    .line 5
    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p1, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string p1, "Signaling client is null, cannot send ICE candidate"

    .line 17
    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, LO2/o;->m0(Lorg/webrtc/IceCandidate;)V

    .line 27
    .line 28
    .line 29
    return-void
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
.end method

.method public onIceRestartSdpSetSuccess(Lorg/webrtc/SessionDescription;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string p1, "Signaling client is null when sending ICE restart SDP"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->handleIceRestartFailure(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, LO2/o;->N0(Lorg/webrtc/SessionDescription;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    :goto_0
    const-string p1, "ICE restart SDP is empty after set success"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->handleIceRestartFailure(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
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
.end method

.method public onLocalSdpCreateFailure(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingCallback:LO2/o$a;

    .line 2
    .line 3
    sget-object v1, Lcom/garena/android/vodka/model/ErrorCode;->JOIN_CHANNEL_LOCAL_SDP_CREATE_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "Failed to create local SDP: "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v0, v1, p1}, LO2/o$a;->q(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onLocalSdpSetFailure(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingCallback:LO2/o$a;

    .line 2
    .line 3
    sget-object v1, Lcom/garena/android/vodka/model/ErrorCode;->JOIN_CHANNEL_LOCAL_SDP_SET_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "Failed to set local SDP: "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v0, v1, p1}, LO2/o$a;->q(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onLocalSdpSetSuccess(Lorg/webrtc/SessionDescription;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->joinGateLock:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-boolean v1, p0, Lcom/garena/android/vodka/VodkaSDK;->isTcpReadyForJoin:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->pendingLocalSdp:Lorg/webrtc/SessionDescription;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-string v1, "[JoinTiming] parallel-join: offer set, TCP was already ready \u2014 sending immediately"

    .line 29
    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v1, v0}, LR8/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/garena/android/vodka/VodkaSDK$e;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1, p1}, Lcom/garena/android/vodka/VodkaSDK$e;-><init>(Lcom/garena/android/vodka/VodkaSDK;LO2/o;Lorg/webrtc/SessionDescription;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/VodkaSDK;->dispatchJoinRoomMessage(Lcom/garena/android/vodka/VodkaSDK$e;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const-string p1, "[JoinTiming] parallel-join: offer set, waiting for TCP"

    .line 47
    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p1, v0}, LR8/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1

    .line 56
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingCallback:LO2/o$a;

    .line 57
    .line 58
    sget-object v0, Lcom/garena/android/vodka/model/ErrorCode;->JOIN_CHANNEL_LOCAL_SDP_SET_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 59
    .line 60
    const-string v1, "Local SDP is empty after set success"

    .line 61
    .line 62
    invoke-interface {p1, v0, v1}, LO2/o$a;->q(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public onMicStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->continuousAudioUploader:LN2/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LN2/j;->k()V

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
.end method

.method public onMicStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->continuousAudioUploader:LN2/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LN2/j;->l()V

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
.end method

.method public onPcm16Frame(Lcom/garena/android/vodka/model/Pcm16Frame;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->pcm16EngineMissingBlocks:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->i2(Lcom/garena/android/vodka/model/Pcm16Frame;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/garena/android/vodka/VodkaSDK;->pcm16EngineMissingBlocks:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v3, v0, :cond_3

    .line 26
    .line 27
    rem-int/lit8 v4, v3, 0x32

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    return-void

    .line 33
    :cond_3
    :goto_1
    const-string v4, "Pcm16Aec"

    .line 34
    .line 35
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    const/4 v1, 0x0

    .line 48
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    const-string p1, "null"

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    const-string p1, "ok"

    .line 58
    .line 59
    :goto_3
    const/4 v5, 0x3

    .line 60
    new-array v5, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v3, v5, v2

    .line 63
    .line 64
    aput-object v1, v5, v0

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    aput-object p1, v5, v0

    .line 68
    .line 69
    const-string p1, "drop at SDK n=%s engine=%s frame=%s"

    .line 70
    .line 71
    invoke-virtual {v4, p1, v5}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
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
    .line 187
.end method

.method public onRemoveRemoteStream()V
    .locals 0

    return-void
.end method

.method public onSignalingSpeakingStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/garena/android/vodka/g;->u()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2, v1}, LO2/o;->I0(ZLjava/util/List;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public onSignalingSpeakingStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/garena/android/vodka/g;->u()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, LO2/o;->I0(ZLjava/util/List;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public onSpeakingStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->g()Lcom/garena/android/vodka/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/garena/android/vodka/u;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/garena/android/vodka/u;-><init>(Lcom/garena/android/vodka/b;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, LQ2/o;->f(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public onSpeakingStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->g()Lcom/garena/android/vodka/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/garena/android/vodka/x;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/garena/android/vodka/x;-><init>(Lcom/garena/android/vodka/b;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, LQ2/o;->f(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public onStatusChanged(Lorg/webrtc/PeerConnection$IceConnectionState;)V
    .locals 3

    .line 1
    const-string v0, "WebRTC status changed: %s"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    invoke-static {v0, v1}, LR8/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->latestIceConnectionState:Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 13
    .line 14
    sget-object v0, Lorg/webrtc/PeerConnection$IceConnectionState;->CONNECTED:Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->onIceConnected()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->onConnectSuccess()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lorg/webrtc/PeerConnection$IceConnectionState;->COMPLETED:Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->onIceConnected()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object v0, Lorg/webrtc/PeerConnection$IceConnectionState;->FAILED:Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 34
    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->startIceRecoveryImmediately()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->cancelIceDisconnectedRecovery()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->handleIceTerminalState(Lorg/webrtc/PeerConnection$IceConnectionState;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    sget-object v0, Lorg/webrtc/PeerConnection$IceConnectionState;->DISCONNECTED:Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 51
    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    new-array p1, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string v0, "ICE DISCONNECTED is transient, schedule recovery watchdog."

    .line 57
    .line 58
    invoke-static {v0, p1}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->getCurrentIceNetConfigs()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceDisconnectedGracePeriodMs()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-direct {p0, v0, v1}, Lcom/garena/android/vodka/VodkaSDK;->scheduleIceDisconnectedRecovery(J)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    sget-object v0, Lorg/webrtc/PeerConnection$IceConnectionState;->CLOSED:Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 74
    .line 75
    if-ne p1, v0, :cond_4

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->cancelIceDisconnectedRecovery()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/VodkaSDK;->handleIceTerminalState(Lorg/webrtc/PeerConnection$IceConnectionState;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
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
    .line 187
.end method

.method public pauseChannel()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->j()Lcom/garena/android/vodka/model/ChannelState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINED:Lcom/garena/android/vodka/model/ChannelState;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    new-array v0, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "Channel is not connected, cannot pauseChannel"

    .line 15
    .line 16
    invoke-static {v1, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/garena/android/vodka/model/unity/BaseResult;

    .line 20
    .line 21
    sget-object v2, Lcom/garena/android/vodka/model/ErrorCode;->INVALID_STATE:Lcom/garena/android/vodka/model/ErrorCode;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v0, v2, v1}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/garena/android/vodka/VodkaSDK$f;->a:Lcom/garena/android/vodka/VodkaSDK$f;

    .line 31
    .line 32
    invoke-direct {p0, v1, v0}, Lcom/garena/android/vodka/VodkaSDK;->notifyPauseResumeResult(Lcom/garena/android/vodka/VodkaSDK$f;Lcom/garena/android/vodka/model/unity/BaseResult;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/unity/BaseResult;->getResultCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/garena/android/vodka/VodkaSDK;->isMicrophoneEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/garena/android/vodka/VodkaSDK;->isMicrophonePaused:Z

    .line 48
    .line 49
    new-instance v3, Lcom/garena/android/vodka/p;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lcom/garena/android/vodka/p;-><init>(Lcom/garena/android/vodka/VodkaSDK;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v2, v3}, Lcom/garena/android/vodka/VodkaSDK;->applyMicrophoneStateToPeerConnection(ZLcom/garena/android/vodka/VodkaSDK$k;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/garena/android/vodka/VodkaSDK;->isSpeakerphoneOn()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lcom/garena/android/vodka/VodkaSDK;->setSpeakerphoneOn(Z)V

    .line 64
    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/garena/android/vodka/VodkaSDK;->isSpeakerphonePaused:Z

    .line 67
    .line 68
    :cond_2
    if-nez v0, :cond_3

    .line 69
    .line 70
    sget-object v0, Lcom/garena/android/vodka/VodkaSDK$f;->a:Lcom/garena/android/vodka/VodkaSDK$f;

    .line 71
    .line 72
    new-instance v1, Lcom/garena/android/vodka/model/unity/BaseResult;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v0, v1}, Lcom/garena/android/vodka/VodkaSDK;->notifyPauseResumeResult(Lcom/garena/android/vodka/VodkaSDK$f;Lcom/garena/android/vodka/model/unity/BaseResult;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return v2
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
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
.end method

.method public playRecording(Lcom/garena/android/vodka/f;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->isActiveRecordingChannel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->K1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string p1, "Wait for micControl(false) to finish before playback"

    .line 20
    .line 21
    new-array v0, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    if-nez p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance v0, Lcom/garena/android/vodka/B;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/garena/android/vodka/B;-><init>(Lcom/garena/android/vodka/f;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v0

    .line 37
    :goto_0
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->m2(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_3
    :goto_1
    const-string p1, "playRecording requires an active RECORDING channel"

    .line 45
    .line 46
    new-array v0, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p1, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v1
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
.end method

.method public removeOtherAudioVolumeCallback(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->audioVolumeLevelCheck:Lcom/garena/android/vodka/engine/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/garena/android/vodka/engine/c;->r(Ljava/lang/String;)V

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
.end method

.method public removeSelfAudioVolumeCallback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->audioVolumeLevelCheck:Lcom/garena/android/vodka/engine/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/c;->s()V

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
.end method

.method public reportMetrics(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, LO2/o;->e0(FFFF)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    const/4 p2, 0x0

    .line 13
    new-array p2, p2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string p3, "Failed to report metrics"

    .line 16
    .line 17
    invoke-static {p1, p3, p2}, LR8/a;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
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

.method public reportUser(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->j()Lcom/garena/android/vodka/model/ChannelState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINED:Lcom/garena/android/vodka/model/ChannelState;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const-string p1, "Channel is not connected, cannot reportUser"

    .line 13
    .line 14
    new-array v0, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string p1, "Signaling client is null, cannot reportUser"

    .line 25
    .line 26
    new-array v0, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, LO2/o;->h0(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    const-string v0, "Failed to report user"

    .line 40
    .line 41
    new-array v1, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p1, v0, v1}, LR8/a;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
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
.end method

.method public resumeChannel()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->j()Lcom/garena/android/vodka/model/ChannelState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINED:Lcom/garena/android/vodka/model/ChannelState;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    new-array v0, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "Channel is not connected, cannot resumeChannel"

    .line 15
    .line 16
    invoke-static {v1, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/garena/android/vodka/model/unity/BaseResult;

    .line 20
    .line 21
    sget-object v2, Lcom/garena/android/vodka/model/ErrorCode;->INVALID_STATE:Lcom/garena/android/vodka/model/ErrorCode;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v0, v2, v1}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/garena/android/vodka/VodkaSDK$f;->b:Lcom/garena/android/vodka/VodkaSDK$f;

    .line 31
    .line 32
    invoke-direct {p0, v1, v0}, Lcom/garena/android/vodka/VodkaSDK;->notifyPauseResumeResult(Lcom/garena/android/vodka/VodkaSDK$f;Lcom/garena/android/vodka/model/unity/BaseResult;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/unity/BaseResult;->getResultCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_0
    iget-boolean v0, p0, Lcom/garena/android/vodka/VodkaSDK;->isMicrophonePaused:Z

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/garena/android/vodka/VodkaSDK;->isMicrophonePaused:Z

    .line 46
    .line 47
    new-instance v3, Lcom/garena/android/vodka/A;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lcom/garena/android/vodka/A;-><init>(Lcom/garena/android/vodka/VodkaSDK;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1, v3}, Lcom/garena/android/vodka/VodkaSDK;->applyMicrophoneStateToPeerConnection(ZLcom/garena/android/vodka/VodkaSDK$k;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-boolean v3, p0, Lcom/garena/android/vodka/VodkaSDK;->isSpeakerphonePaused:Z

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/garena/android/vodka/VodkaSDK;->setSpeakerphoneOn(Z)V

    .line 62
    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/garena/android/vodka/VodkaSDK;->isSpeakerphonePaused:Z

    .line 65
    .line 66
    :cond_2
    if-nez v0, :cond_3

    .line 67
    .line 68
    sget-object v0, Lcom/garena/android/vodka/VodkaSDK$f;->b:Lcom/garena/android/vodka/VodkaSDK$f;

    .line 69
    .line 70
    new-instance v1, Lcom/garena/android/vodka/model/unity/BaseResult;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0, v1}, Lcom/garena/android/vodka/VodkaSDK;->notifyPauseResumeResult(Lcom/garena/android/vodka/VodkaSDK$f;Lcom/garena/android/vodka/model/unity/BaseResult;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return v2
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
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
.end method

.method public setPlayVolume(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/VodkaSDK;->isInvalidVolumeGain(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const-string p1, "Invalid play volume: %s"

    .line 18
    .line 19
    invoke-static {p1, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->d3(F)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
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
.end method

.method public setReleaseMicWhenMute(Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const-string p1, "setReleaseMicWhenMute: %s"

    .line 12
    .line 13
    invoke-static {p1, v0}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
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
.end method

.method public setReportInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/ReportInfo;->ofLanguage(Ljava/lang/String;)Lcom/garena/android/vodka/model/ReportInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->reportInfo:Lcom/garena/android/vodka/model/ReportInfo;

    .line 6
    .line 7
    return-void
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

.method public setSpeakerphoneOn(Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    const-string v0, "Set speakerphone on: %b"

    .line 12
    .line 13
    invoke-static {v0, v2}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    xor-int/lit8 v2, p1, 0x1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->a3(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 30
    .line 31
    xor-int/2addr p1, v1

    .line 32
    invoke-virtual {v0, p1}, LO2/o;->v0(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p1

    .line 37
    const-string v0, "Failed to send speaker mute state"

    .line 38
    .line 39
    new-array v1, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p1, v0, v1}, LR8/a;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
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
.end method

.method public setUserVolume(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-array p1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string p2, "Invalid user volume target: userId is empty"

    .line 11
    .line 12
    invoke-static {p2, p1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p2}, Lcom/garena/android/vodka/VodkaSDK;->isInvalidVolumeGain(F)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p1, v1, v0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aput-object p2, v1, p1

    .line 33
    .line 34
    const-string p1, "Invalid user volume for %s: %s"

    .line 35
    .line 36
    invoke-static {p1, v1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->b3(Ljava/lang/String;F)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 52
    .line 53
    invoke-virtual {p1}, LO2/o;->H0()V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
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
.end method

.method public setVoiceReceivers(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->j()Lcom/garena/android/vodka/model/ChannelState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/garena/android/vodka/model/ChannelState;->CHANNEL_STATE_JOINED:Lcom/garena/android/vodka/model/ChannelState;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->isReconnectInProgress()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/garena/android/vodka/g;->R(Ljava/util/List;Z)V

    .line 21
    .line 22
    .line 23
    const-string p1, "Channel is reconnecting, defer setVoiceReceivers until rejoining completes"

    .line 24
    .line 25
    new-array p2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1, p2}, LR8/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p1, "Channel is not connected, cannot setVoiceReceivers"

    .line 32
    .line 33
    new-array p2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p1, p2}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "setVoiceReceivers() called with: userIds = ["

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, "], isAll = ["

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, "]"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-array v1, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v0, v1}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    const-string p1, "Signaling client is null, cannot setVoiceReceivers"

    .line 79
    .line 80
    new-array p2, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p1, p2}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->u()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 93
    .line 94
    invoke-virtual {v1, p1, p2}, Lcom/garena/android/vodka/g;->R(Ljava/util/List;Z)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->S1()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    new-instance v1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->u()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, LO2/o;->I0(ZLjava/util/List;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->signalingClient:LO2/o;

    .line 133
    .line 134
    invoke-virtual {v0, p1, p2}, LO2/o;->y0(Ljava/util/List;Z)V

    .line 135
    .line 136
    .line 137
    return-void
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
.end method

.method public startUploadContinuousAudio(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->continuousAudioUploader:LN2/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, LN2/j;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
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

.method public stopPlayRecording()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "WebRTCEngine is null, cannot stop recording playback"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0, v2}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->m3()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
    .line 19
    .line 20
    .line 21
.end method

.method public stopUploadContinuousAudio()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->continuousAudioUploader:LN2/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LN2/j;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public uploadPcmDumpFiles(Lcom/garena/android/vodka/e;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v0, "getReportUrls empty"

    .line 15
    .line 16
    new-array v1, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v0, v1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/garena/android/vodka/e$a;->c:Lcom/garena/android/vodka/e$a;

    .line 22
    .line 23
    const-string v1, "Report URL is empty"

    .line 24
    .line 25
    invoke-direct {p0, p1, v0, v1}, Lcom/garena/android/vodka/VodkaSDK;->notifyPcmDumpUploadStatus(Lcom/garena/android/vodka/e;Lcom/garena/android/vodka/e$a;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v0, "WebRTCEngine is null, cannot upload PCM dump files"

    .line 34
    .line 35
    new-array v1, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0, v1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/garena/android/vodka/e$a;->c:Lcom/garena/android/vodka/e$a;

    .line 41
    .line 42
    const-string v1, "VodkaSDK not initialized"

    .line 43
    .line 44
    invoke-direct {p0, p1, v0, v1}, Lcom/garena/android/vodka/VodkaSDK;->notifyPcmDumpUploadStatus(Lcom/garena/android/vodka/e;Lcom/garena/android/vodka/e$a;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_1
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/garena/android/vodka/g;->n()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/garena/android/vodka/g;->f()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v2, v0, v3, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->v3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/garena/android/vodka/e;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public uploadRecording(Ljava/lang/String;Lcom/garena/android/vodka/e;)Z
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->isActiveRecordingChannel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/garena/android/vodka/e$a;->c:Lcom/garena/android/vodka/e$a;

    .line 9
    .line 10
    const-string v0, "Recording channel is not active"

    .line 11
    .line 12
    invoke-direct {p0, p2, p1, v0}, Lcom/garena/android/vodka/VodkaSDK;->notifyPcmDumpUploadStatus(Lcom/garena/android/vodka/e;Lcom/garena/android/vodka/e$a;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->q()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    move-object v7, p2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->I1()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sget-object p1, Lcom/garena/android/vodka/e$a;->c:Lcom/garena/android/vodka/e$a;

    .line 41
    .line 42
    const-string v0, "Stop recording with micControl(false) before upload"

    .line 43
    .line 44
    invoke-direct {p0, p2, p1, v0}, Lcom/garena/android/vodka/VodkaSDK;->notifyPcmDumpUploadStatus(Lcom/garena/android/vodka/e;Lcom/garena/android/vodka/e$a;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/garena/android/vodka/g;->f()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {}, LQ2/l;->f()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {}, LQ2/l;->g()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    move-object v6, p1

    .line 67
    invoke-static/range {v5 .. v10}, Lcom/garena/android/vodka/VodkaSDK;->buildRecordingFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v2, p0, Lcom/garena/android/vodka/VodkaSDK;->webRTCEngine:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/garena/android/vodka/VodkaSDK;->roomSession:Lcom/garena/android/vodka/g;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/garena/android/vodka/g;->n()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {p0}, Lcom/garena/android/vodka/VodkaSDK;->resolveNetConfigsForCurrentChannel()Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioRecordingUploadDirectory()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    move-object v7, p2

    .line 88
    invoke-virtual/range {v2 .. v7}, Lcom/garena/android/vodka/engine/WebRTCEngine;->w3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/garena/android/vodka/e;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    return p1

    .line 93
    :goto_0
    sget-object p1, Lcom/garena/android/vodka/e$a;->c:Lcom/garena/android/vodka/e$a;

    .line 94
    .line 95
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    const-string p2, "Report URL is empty"

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const-string p2, "VodkaSDK not initialized"

    .line 105
    .line 106
    :goto_1
    invoke-direct {p0, v7, p1, p2}, Lcom/garena/android/vodka/VodkaSDK;->notifyPcmDumpUploadStatus(Lcom/garena/android/vodka/e;Lcom/garena/android/vodka/e$a;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v1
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
.end method
