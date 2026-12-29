.class public Lcom/garena/android/vodka/engine/WebRTCEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/android/vodka/engine/WebRTCEngine$n;,
        Lcom/garena/android/vodka/engine/WebRTCEngine$m;,
        Lcom/garena/android/vodka/engine/WebRTCEngine$j;,
        Lcom/garena/android/vodka/engine/WebRTCEngine$o;,
        Lcom/garena/android/vodka/engine/WebRTCEngine$q;,
        Lcom/garena/android/vodka/engine/WebRTCEngine$s;,
        Lcom/garena/android/vodka/engine/WebRTCEngine$r;,
        Lcom/garena/android/vodka/engine/WebRTCEngine$p;,
        Lcom/garena/android/vodka/engine/WebRTCEngine$k;,
        Lcom/garena/android/vodka/engine/WebRTCEngine$l;,
        Lcom/garena/android/vodka/engine/WebRTCEngine$t;
    }
.end annotation


# static fields
.field private static final U:Ljava/util/regex/Pattern;

.field private static V:Z

.field private static W:Ljava/lang/String;

.field private static X:Lorg/webrtc/Logging$Severity;


# instance fields
.field private A:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

.field private B:Lcom/garena/android/vodka/engine/g;

.field private final C:LN2/r;

.field private final D:Lcom/garena/android/vodka/engine/d;

.field private volatile E:Z

.field private final F:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final G:LM2/e;

.field private H:LJ2/h;

.field private final I:Ljava/lang/Object;

.field private volatile J:Z

.field private K:Z

.field private final L:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile M:Lcom/garena/android/vodka/engine/WebRTCEngine$o;

.field private N:Lcom/garena/android/vodka/engine/WebRTCEngine$j;

.field private volatile O:Lcom/garena/android/vodka/engine/WebRTCEngine$l;

.field private volatile P:Lcom/garena/android/vodka/engine/WebRTCEngine$n;

.field private volatile Q:J

.field private volatile R:I

.field private volatile S:Z

.field private volatile T:Z

.field private a:Lorg/webrtc/PeerConnectionFactory;

.field private volatile b:Lorg/webrtc/PeerConnection;

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private d:Lorg/webrtc/audio/JavaAudioDeviceModule;

.field private e:Lorg/webrtc/AudioSource;

.field private f:Lorg/webrtc/AudioTrack;

.field private g:Lorg/webrtc/RtpTransceiver;

.field private h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

.field private volatile i:F

.field private volatile j:Z

.field private final k:Ljava/lang/Object;

.field private final l:Ljava/util/Map;

.field private final m:Ljava/util/Map;

.field private n:LN2/Y;

.field private final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile p:Z

.field private volatile q:Z

.field private r:LN2/c;

.field private s:LN2/u;

.field private t:LN2/d0;

.field private final u:Landroid/content/Context;

.field private v:Lcom/garena/android/vodka/engine/WebRTCEngine$m;

.field private volatile w:LO2/c;

.field private x:LN2/n;

.field private final y:Ljava/util/concurrent/ConcurrentMap;

.field private z:LN2/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "candidate:\\d+ \\d+ (\\w+) \\d+ (\\d+\\.\\d+\\.\\d+\\.\\d+) (\\d+) typ (\\w+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/garena/android/vodka/engine/WebRTCEngine;->U:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lcom/garena/android/vodka/engine/WebRTCEngine;->V:Z

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    sput-object v0, Lcom/garena/android/vodka/engine/WebRTCEngine;->W:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, Lorg/webrtc/Logging$Severity;->LS_WARNING:Lorg/webrtc/Logging$Severity;

    .line 17
    .line 18
    sput-object v0, Lcom/garena/android/vodka/engine/WebRTCEngine;->X:Lorg/webrtc/Logging$Severity;

    .line 19
    .line 20
    return-void
    .line 21
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->i:F

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->j:Z

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->k:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->l:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->m:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->p:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->q:Z

    .line 49
    .line 50
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->y:Ljava/util/concurrent/ConcurrentMap;

    .line 56
    .line 57
    new-instance v0, Lcom/garena/android/vodka/engine/d;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/garena/android/vodka/engine/d;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->D:Lcom/garena/android/vodka/engine/d;

    .line 63
    .line 64
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/Object;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->I:Ljava/lang/Object;

    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->J:Z

    .line 79
    .line 80
    iput-boolean v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->K:Z

    .line 81
    .line 82
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 83
    .line 84
    const-wide/16 v1, 0x0

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->L:Ljava/util/concurrent/atomic/AtomicLong;

    .line 90
    .line 91
    sget-object v0, Lcom/garena/android/vodka/engine/WebRTCEngine$n;->a:Lcom/garena/android/vodka/engine/WebRTCEngine$n;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->P:Lcom/garena/android/vodka/engine/WebRTCEngine$n;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->u:Landroid/content/Context;

    .line 96
    .line 97
    new-instance v0, LN2/r;

    .line 98
    .line 99
    invoke-direct {v0}, LN2/r;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->C:LN2/r;

    .line 103
    .line 104
    new-instance v0, LM2/e;

    .line 105
    .line 106
    invoke-direct {v0, p1}, LM2/e;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->G:LM2/e;

    .line 110
    .line 111
    new-instance p1, LN2/P;

    .line 112
    .line 113
    invoke-direct {p1, p0}, LN2/P;-><init>(Lcom/garena/android/vodka/engine/WebRTCEngine;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, LM2/e;->O(LM2/e$k;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->v1()V

    .line 120
    .line 121
    .line 122
    return-void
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

.method static bridge synthetic A(Lcom/garena/android/vodka/engine/WebRTCEngine;Lorg/webrtc/SessionDescription;)Lorg/webrtc/SessionDescription;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->W(Lorg/webrtc/SessionDescription;)Lorg/webrtc/SessionDescription;

    move-result-object p0

    return-object p0
.end method

.method private A0()Landroid/media/AudioAttributes;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->J1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->B0(Z)Landroid/media/AudioAttributes;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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

.method private static A1(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getLogLevel()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object v0, Lcom/garena/android/vodka/model/VodkaLogLevel;->Debug:Lcom/garena/android/vodka/model/VodkaLogLevel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaLogLevel;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gt p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method private A2(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Lcom/garena/android/vodka/engine/WebRTCEngine$k;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioRecordSource()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->C2(I)Lcom/garena/android/vodka/engine/WebRTCEngine$k;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioCommunicationModeEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x7

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget v2, v1, Lcom/garena/android/vodka/engine/WebRTCEngine$k;->b:I

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/garena/android/vodka/engine/WebRTCEngine;->q3()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    new-instance v1, Lcom/garena/android/vodka/engine/WebRTCEngine$k;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "AUDIO_COMMUNICATION_MODE_ENABLE=0, fallback from VOICE_COMMUNICATION to "

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRecordSourceName(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v1, v0, p1, v2}, Lcom/garena/android/vodka/engine/WebRTCEngine$k;-><init>(IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioBluetoothMode()Lcom/garena/android/vodka/model/AudioBluetoothMode;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v2, Lcom/garena/android/vodka/model/AudioBluetoothMode;->A2DP:Lcom/garena/android/vodka/model/AudioBluetoothMode;

    .line 56
    .line 57
    if-ne p1, v2, :cond_1

    .line 58
    .line 59
    invoke-static {}, LR2/a;->c()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget p1, v1, Lcom/garena/android/vodka/engine/WebRTCEngine$k;->b:I

    .line 66
    .line 67
    if-ne p1, v3, :cond_1

    .line 68
    .line 69
    new-instance p1, Lcom/garena/android/vodka/engine/WebRTCEngine$k;

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    const-string v2, "A2DP media mode on legacy Samsung Galaxy J5, fallback from VOICE_COMMUNICATION to VOICE_RECOGNITION"

    .line 73
    .line 74
    invoke-direct {p1, v0, v1, v2}, Lcom/garena/android/vodka/engine/WebRTCEngine$k;-><init>(IILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_1
    return-object v1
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

.method static bridge synthetic B(Lcom/garena/android/vodka/engine/WebRTCEngine;Lorg/webrtc/RtpReceiver;[Lorg/webrtc/MediaStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->c0(Lorg/webrtc/RtpReceiver;[Lorg/webrtc/MediaStream;)V

    return-void
.end method

.method private B0(Z)Landroid/media/AudioAttributes;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->j3(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->w0()Landroid/media/AudioAttributes;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->E0()Landroid/media/AudioAttributes;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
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

.method private B1(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->I:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->J:Z

    .line 5
    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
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

.method private B2(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Lorg/webrtc/PeerConnection$BundlePolicy;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceBundlePolicy()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    :goto_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    sget-object p1, Lorg/webrtc/PeerConnection$BundlePolicy;->MAXBUNDLE:Lorg/webrtc/PeerConnection$BundlePolicy;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    sget-object p1, Lorg/webrtc/PeerConnection$BundlePolicy;->MAXCOMPAT:Lorg/webrtc/PeerConnection$BundlePolicy;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_2
    sget-object p1, Lorg/webrtc/PeerConnection$BundlePolicy;->BALANCED:Lorg/webrtc/PeerConnection$BundlePolicy;

    .line 21
    .line 22
    return-object p1
    .line 23
    .line 24
    .line 25
.end method

.method static bridge synthetic C(Lcom/garena/android/vodka/engine/WebRTCEngine;Lorg/webrtc/PeerConnection;ILcom/garena/android/vodka/engine/WebRTCEngine$s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->D0(Lorg/webrtc/PeerConnection;ILcom/garena/android/vodka/engine/WebRTCEngine$s;)V

    return-void
.end method

.method private C0(Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;)LN2/C;
    .locals 2

    .line 1
    new-instance v0, LN2/C;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LN2/C;-><init>(Lcom/garena/android/vodka/model/VodkaNetConfigs;Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->u:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p1}, Lorg/webrtc/audio/JavaAudioDeviceModule;->builder(Landroid/content/Context;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, LN2/C;->k(Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->U(LN2/C;)V

    .line 18
    .line 19
    .line 20
    return-object v0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method private static declared-synchronized C1()Z
    .locals 3

    .line 1
    const-class v0, Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/garena/android/vodka/engine/WebRTCEngine;->V:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/garena/android/vodka/engine/WebRTCEngine;->W:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v2, "WebRTC-Audio-DynamicFec/Enabled"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    return v1

    .line 27
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v1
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

.method private C2(I)Lcom/garena/android/vodka/engine/WebRTCEngine$k;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isValidAudioRecordSource(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->F0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Lcom/garena/android/vodka/engine/WebRTCEngine$k;

    .line 12
    .line 13
    const-string v2, "invalid AUDIO_RECORD_SOURCE, fallback to software default"

    .line 14
    .line 15
    invoke-direct {v1, p1, v0, v2}, Lcom/garena/android/vodka/engine/WebRTCEngine$k;-><init>(IILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    const/16 v0, 0x9

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v2, 0x18

    .line 27
    .line 28
    if-ge v0, v2, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/garena/android/vodka/engine/WebRTCEngine$k;

    .line 31
    .line 32
    const-string v2, "UNPROCESSED requires Android 7.0+, fallback to VOICE_RECOGNITION"

    .line 33
    .line 34
    invoke-direct {v0, p1, v1, v2}, Lcom/garena/android/vodka/engine/WebRTCEngine$k;-><init>(IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const/16 v0, 0xa

    .line 39
    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v2, 0x1d

    .line 45
    .line 46
    if-ge v0, v2, :cond_2

    .line 47
    .line 48
    new-instance v0, Lcom/garena/android/vodka/engine/WebRTCEngine$k;

    .line 49
    .line 50
    const-string v2, "VOICE_PERFORMANCE requires Android 10+, fallback to VOICE_RECOGNITION"

    .line 51
    .line 52
    invoke-direct {v0, p1, v1, v2}, Lcom/garena/android/vodka/engine/WebRTCEngine$k;-><init>(IILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    new-instance v0, Lcom/garena/android/vodka/engine/WebRTCEngine$k;

    .line 57
    .line 58
    const-string v1, "explicit net config"

    .line 59
    .line 60
    invoke-direct {v0, p1, p1, v1}, Lcom/garena/android/vodka/engine/WebRTCEngine$k;-><init>(IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v0
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method static bridge synthetic D(Lcom/garena/android/vodka/engine/WebRTCEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->P0()V

    return-void
.end method

.method private D0(Lorg/webrtc/PeerConnection;ILcom/garena/android/vodka/engine/WebRTCEngine$s;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "WebRTCEngine"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "PeerConnection is null, cannot create server answer"

    .line 11
    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    const-string p1, "PeerConnection is null"

    .line 20
    .line 21
    invoke-interface {p3, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine$s;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string v2, "createServerAnswer"

    .line 26
    .line 27
    invoke-direct {p0, p1, p2, v2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->y1(Lorg/webrtc/PeerConnection;ILjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v2, Lorg/webrtc/MediaConstraints;

    .line 35
    .line 36
    invoke-direct {v2}, Lorg/webrtc/MediaConstraints;-><init>()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    new-instance v3, Lcom/garena/android/vodka/engine/WebRTCEngine$h;

    .line 40
    .line 41
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/garena/android/vodka/engine/WebRTCEngine$h;-><init>(Lcom/garena/android/vodka/engine/WebRTCEngine;Lorg/webrtc/PeerConnection;ILcom/garena/android/vodka/engine/WebRTCEngine$s;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3, v2}, Lorg/webrtc/PeerConnection;->createAnswer(Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string v1, "createAnswer crashed"

    .line 54
    .line 55
    new-array v0, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p2, p1, v1, v0}, LR8/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p3, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine$s;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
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

.method private D1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->A:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->y2()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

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

.method private D2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->L1(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string v0, "server-sfu-sid-"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0xf

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    const-string v0, "mcu-sid-"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_2
    return-object p1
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

.method static bridge synthetic E(Lcom/garena/android/vodka/engine/WebRTCEngine;Lorg/webrtc/PeerConnection;ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->y1(Lorg/webrtc/PeerConnection;ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private E0()Landroid/media/AudioAttributes;
    .locals 2

    .line 1
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
    .line 21
.end method

.method private E1(Lcom/garena/android/vodka/model/VodkaNetConfigs;Lcom/garena/android/vodka/model/VodkaNetConfigs;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioAecAlg()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioAecAlg()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpusSampleRate()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpusSampleRate()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpenSLESMode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpenSLESMode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpenSLESPerformanceMode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpenSLESPerformanceMode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioTrackAttributeCacheEnable()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioTrackAttributeCacheEnable()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioInitialCaptureMuteMs()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioInitialCaptureMuteMs()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ne v1, v2, :cond_1

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->A2(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Lcom/garena/android/vodka/engine/WebRTCEngine$k;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget p1, p1, Lcom/garena/android/vodka/engine/WebRTCEngine$k;->b:I

    .line 72
    .line 73
    invoke-direct {p0, p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->A2(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Lcom/garena/android/vodka/engine/WebRTCEngine$k;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget p2, p2, Lcom/garena/android/vodka/engine/WebRTCEngine$k;->b:I

    .line 78
    .line 79
    if-ne p1, p2, :cond_1

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    return p1

    .line 83
    :cond_1
    :goto_0
    return v0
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

.method private E2(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->m:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/garena/android/vodka/engine/WebRTCEngine$r;

    .line 11
    .line 12
    invoke-direct {p0, p1, v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->l1(Ljava/lang/String;Lcom/garena/android/vodka/engine/WebRTCEngine$r;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    monitor-exit v0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method static bridge synthetic F(Lcom/garena/android/vodka/engine/WebRTCEngine;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->z1()Z

    move-result p0

    return p0
.end method

.method private F0()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/android/vodka/engine/WebRTCEngine;->q3()I

    .line 2
    .line 3
    .line 4
    move-result v0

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

.method private F1()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->H:LJ2/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v0}, LJ2/h;->o0()Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const-string v2, "WebRTCEngine"

    .line 14
    .line 15
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "Failed to query headset route state, keep AEC enabled"

    .line 20
    .line 21
    new-array v4, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v2, v0, v3, v4}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return v1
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

.method private static F2(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Lorg/webrtc/Logging$Severity;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioWebRtcLogSeverity()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    :goto_0
    invoke-static {}, Lorg/webrtc/Logging$Severity;->values()[Lorg/webrtc/Logging$Severity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ltz p0, :cond_1

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    if-ge p0, v1, :cond_1

    .line 17
    .line 18
    aget-object p0, v0, p0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lorg/webrtc/Logging$Severity;->LS_WARNING:Lorg/webrtc/Logging$Severity;

    .line 22
    .line 23
    return-object p0
    .line 24
    .line 25
.end method

.method static bridge synthetic G(Lcom/garena/android/vodka/engine/WebRTCEngine;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->R1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static G1(F)Z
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

.method static bridge synthetic H(Lcom/garena/android/vodka/engine/WebRTCEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->Z1()V

    return-void
.end method

.method private declared-synchronized H0()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->e:Lorg/webrtc/AudioSource;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->e:Lorg/webrtc/AudioSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lorg/webrtc/MediaSource;->isDisposed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/webrtc/MediaSource;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    :try_start_2
    const-string v1, "WebRTCEngine"

    .line 25
    .line 26
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "Failed to dispose audioSource"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    new-array v3, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2, v3}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    throw v0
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

.method private H1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioMemoryDumpEnable()Z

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

.method private H2(Lorg/webrtc/RtpTransceiver;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->a:Lorg/webrtc/PeerConnectionFactory;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_4

    .line 8
    :cond_0
    const-string v1, "Failed to restrict audio codec preferences to Opus"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "WebRTCEngine"

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    :try_start_0
    sget-object p2, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lorg/webrtc/PeerConnectionFactory;->getRtpSenderCapabilities(Lorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpCapabilities;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    sget-object p2, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lorg/webrtc/PeerConnectionFactory;->getRtpReceiverCapabilities(Lorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpCapabilities;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    if-eqz p2, :cond_6

    .line 31
    .line 32
    iget-object p2, p2, Lorg/webrtc/RtpCapabilities;->codecs:Ljava/util/List;

    .line 33
    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->Q0(Ljava/util/List;)Lorg/webrtc/RtpCapabilities$CodecCapability;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_5

    .line 42
    .line 43
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Lorg/webrtc/RtpTransceiver;->setCodecPreferences(Ljava/util/List;)Lorg/webrtc/RtcError;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lorg/webrtc/RtcError;->isError()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_7

    .line 58
    .line 59
    :cond_3
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-virtual {p1}, Lorg/webrtc/RtcError;->error()Lorg/webrtc/RtcException;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {p2, p1, v1, v0}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "Opus capability unavailable; keep default codec list"

    .line 82
    .line 83
    new-array v0, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {p1, p2, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    :goto_2
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string p2, "Audio codec capabilities unavailable; keep default codec list"

    .line 94
    .line 95
    new-array v0, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {p1, p2, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :goto_3
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-array v0, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {p2, p1, v1, v0}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    :goto_4
    return-void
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

.method static bridge synthetic I(Lcom/garena/android/vodka/engine/WebRTCEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->a2()V

    return-void
.end method

.method private declared-synchronized I0()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->f:Lorg/webrtc/AudioTrack;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->f:Lorg/webrtc/AudioTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :try_start_1
    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->isDisposed()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    :try_start_2
    const-string v2, "WebRTCEngine"

    .line 29
    .line 30
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "Failed to dispose localAudioTrack"

    .line 35
    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v3, v1}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    throw v0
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

.method private I2(Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->I:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->M:Lcom/garena/android/vodka/engine/WebRTCEngine$o;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->M:Lcom/garena/android/vodka/engine/WebRTCEngine$o;

    .line 10
    .line 11
    iput-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->M:Lcom/garena/android/vodka/engine/WebRTCEngine$o;

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-direct {p0, v2, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->J2(Lcom/garena/android/vodka/engine/WebRTCEngine$o;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
    .line 24
    .line 25
.end method

.method static bridge synthetic J(Lcom/garena/android/vodka/engine/WebRTCEngine;Lorg/webrtc/RtpReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->r2(Lorg/webrtc/RtpReceiver;)V

    return-void
.end method

.method private J0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->B:Lcom/garena/android/vodka/engine/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/g;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->B:Lcom/garena/android/vodka/engine/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/g;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->B:Lcom/garena/android/vodka/engine/g;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method private J1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->H:LJ2/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LJ2/h;->t0()Z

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

.method private J2(Lcom/garena/android/vodka/engine/WebRTCEngine$o;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p1, p2}, Lcom/garena/android/vodka/engine/WebRTCEngine$o;->a(Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p1

    .line 9
    const-string p2, "WebRTCEngine"

    .line 10
    .line 11
    invoke-static {p2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v1, "Failed to run microphone control completion"

    .line 19
    .line 20
    invoke-virtual {p2, p1, v1, v0}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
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

.method static bridge synthetic K(Lcom/garena/android/vodka/engine/WebRTCEngine;Ljava/lang/String;Lorg/webrtc/AudioTrack;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->s2(Ljava/lang/String;Lorg/webrtc/AudioTrack;)V

    return-void
.end method

.method private K0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->I:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iget-boolean v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->J:Z

    .line 6
    .line 7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    new-instance v1, LN2/K;

    .line 9
    .line 10
    invoke-direct {v1, p0}, LN2/K;-><init>(Lcom/garena/android/vodka/engine/WebRTCEngine;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v2, v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->Y(ZLcom/garena/android/vodka/engine/WebRTCEngine$o;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->I:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    :try_start_1
    iget-boolean v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->J:Z

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->K:Z

    .line 24
    .line 25
    monitor-exit v3

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v1, "WebRTCEngine"

    .line 30
    .line 31
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v4, "Drain coalesced micControl target: %s -> %s"

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-boolean v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->J:Z

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x2

    .line 48
    new-array v6, v6, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v2, v6, v0

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aput-object v5, v6, v2

    .line 54
    .line 55
    invoke-virtual {v1, v4, v6}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    monitor-exit v3

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v0

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    throw v0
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

.method private K2(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p1

    .line 9
    const-string v0, "WebRTCEngine"

    .line 10
    .line 11
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "Failed to run microphone control completion"

    .line 19
    .line 20
    invoke-virtual {v0, p1, v2, v1}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
    .line 24
    .line 25
.end method

.method static bridge synthetic L(Lcom/garena/android/vodka/engine/WebRTCEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->v2()V

    return-void
.end method

.method private static L0()J
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide v0

    .line 6
    :catch_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/32 v2, 0xf4240

    .line 11
    .line 12
    .line 13
    div-long/2addr v0, v2

    .line 14
    return-wide v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private static L1(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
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

.method private static L2(Lorg/webrtc/RtpReceiver;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/webrtc/RtpReceiver;->id()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return-object p0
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

.method static bridge synthetic M(Lcom/garena/android/vodka/engine/WebRTCEngine;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->E2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private M0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->a:Lorg/webrtc/PeerConnectionFactory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "WebRTCEngine"

    .line 7
    .line 8
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v2, "PeerConnectionFactory was released, recreating it from cached net configs."

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->w1(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V

    .line 23
    .line 24
    .line 25
    return-void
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

.method private static M2(Lorg/webrtc/MediaStreamTrack;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return-object p0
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

.method static bridge synthetic N(Lcom/garena/android/vodka/engine/WebRTCEngine;Lorg/webrtc/SessionDescription;Lorg/webrtc/PeerConnection;ILcom/garena/android/vodka/engine/WebRTCEngine$n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/garena/android/vodka/engine/WebRTCEngine;->U2(Lorg/webrtc/SessionDescription;Lorg/webrtc/PeerConnection;ILcom/garena/android/vodka/engine/WebRTCEngine$n;)V

    return-void
.end method

.method private N0(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->e0(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const-class v4, Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 9
    .line 10
    monitor-enter v4

    .line 11
    :try_start_0
    sget-boolean v5, Lcom/garena/android/vodka/engine/WebRTCEngine;->V:Z

    .line 12
    .line 13
    if-nez v5, :cond_3

    .line 14
    .line 15
    new-instance v5, LN2/Q;

    .line 16
    .line 17
    invoke-direct {v5}, LN2/Q;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->F2(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Lorg/webrtc/Logging$Severity;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object v7, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->u:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v7}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->builder(Landroid/content/Context;)Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v7, v2}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->setEnableInternalTracer(Z)Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7, v3}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->setFieldTrials(Ljava/lang/String;)Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v7, v5, v6}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->setInjectableLogger(Lorg/webrtc/Loggable;Lorg/webrtc/Logging$Severity;)Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->createInitializationOptions()Lorg/webrtc/PeerConnectionFactory$InitializationOptions;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioMemoryDumpEnable()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const/4 v7, 0x0

    .line 59
    :goto_0
    if-eqz v7, :cond_1

    .line 60
    .line 61
    iget-object v8, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->G:LM2/e;

    .line 62
    .line 63
    const-string v9, "pre-init"

    .line 64
    .line 65
    invoke-virtual {v8, v9}, LM2/e;->A(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {v5}, Lorg/webrtc/PeerConnectionFactory;->initialize(Lorg/webrtc/PeerConnectionFactory$InitializationOptions;)V

    .line 69
    .line 70
    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->G:LM2/e;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioMemoryDumpHeapSampleKb()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioMemoryDumpHeapTopSites()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v5, v7, p1}, LM2/e;->T(II)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->G:LM2/e;

    .line 87
    .line 88
    const-string v5, "post-init"

    .line 89
    .line 90
    invoke-virtual {p1, v5}, LM2/e;->A(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    sput-boolean v1, Lcom/garena/android/vodka/engine/WebRTCEngine;->V:Z

    .line 94
    .line 95
    sput-object v3, Lcom/garena/android/vodka/engine/WebRTCEngine;->W:Ljava/lang/String;

    .line 96
    .line 97
    sput-object v6, Lcom/garena/android/vodka/engine/WebRTCEngine;->X:Lorg/webrtc/Logging$Severity;

    .line 98
    .line 99
    const-string p1, "WebRTCEngine"

    .line 100
    .line 101
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v5, "PeerConnectionFactory initialized, fieldTrials=%s, webRtcLogSeverity=%s"

    .line 106
    .line 107
    new-array v0, v0, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v3, v0, v2

    .line 110
    .line 111
    aput-object v6, v0, v1

    .line 112
    .line 113
    invoke-virtual {p1, v5, v0}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    monitor-exit v4

    .line 117
    return-void

    .line 118
    :cond_3
    invoke-static {p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->F2(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Lorg/webrtc/Logging$Severity;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object v5, Lcom/garena/android/vodka/engine/WebRTCEngine;->X:Lorg/webrtc/Logging$Severity;

    .line 123
    .line 124
    if-eq p1, v5, :cond_4

    .line 125
    .line 126
    const-string v5, "WebRTCEngine"

    .line 127
    .line 128
    invoke-static {v5}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-string v6, "PeerConnectionFactory already initialized. Requested AUDIO_WEBRTC_LOG_SEVERITY ignored until process restart. requested=%s, active=%s"

    .line 133
    .line 134
    new-array v7, v0, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object p1, v7, v2

    .line 137
    .line 138
    sget-object p1, Lcom/garena/android/vodka/engine/WebRTCEngine;->X:Lorg/webrtc/Logging$Severity;

    .line 139
    .line 140
    aput-object p1, v7, v1

    .line 141
    .line 142
    invoke-virtual {v5, v6, v7}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    sget-object p1, Lcom/garena/android/vodka/engine/WebRTCEngine;->W:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_5

    .line 152
    .line 153
    const-string p1, "WebRTCEngine"

    .line 154
    .line 155
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string v5, "PeerConnectionFactory already initialized. Requested fieldTrials ignored. requested=%s, active=%s"

    .line 160
    .line 161
    new-array v0, v0, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v3, v0, v2

    .line 164
    .line 165
    sget-object v2, Lcom/garena/android/vodka/engine/WebRTCEngine;->W:Ljava/lang/String;

    .line 166
    .line 167
    aput-object v2, v0, v1

    .line 168
    .line 169
    invoke-virtual {p1, v5, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    monitor-exit v4

    .line 173
    return-void

    .line 174
    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    throw p1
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

.method private N2(ZLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->H:LJ2/h;

    .line 2
    .line 3
    new-instance v1, LN2/V;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LN2/V;-><init>(Lcom/garena/android/vodka/engine/WebRTCEngine;Z)V

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p1, LN2/W;

    .line 11
    .line 12
    invoke-direct {p1, p0, v1, p3}, LN2/W;-><init>(Lcom/garena/android/vodka/engine/WebRTCEngine;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, LQ2/o;->g(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-nez p3, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v2, LN2/E;

    .line 24
    .line 25
    invoke-direct {v2, p0, p3}, LN2/E;-><init>(Lcom/garena/android/vodka/engine/WebRTCEngine;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    move-object p3, v2

    .line 29
    :goto_0
    invoke-virtual {v0, p1, p2, v1, p3}, LJ2/h;->F(ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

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

.method static bridge synthetic O(Lcom/garena/android/vodka/engine/WebRTCEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->o3()V

    return-void
.end method

.method private O0(Lorg/webrtc/PeerConnection;)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioInitialRemoteSpeakingCount()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    const-string v5, "WebRTCEngine"

    .line 18
    .line 19
    if-ge v4, v3, :cond_4

    .line 20
    .line 21
    iget-boolean v6, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->q:Z

    .line 22
    .line 23
    if-nez v6, :cond_3

    .line 24
    .line 25
    iget-boolean v6, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->p:Z

    .line 26
    .line 27
    if-nez v6, :cond_3

    .line 28
    .line 29
    iget-object v6, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 30
    .line 31
    if-eq v6, p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :try_start_0
    sget-object v6, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 35
    .line 36
    new-instance v7, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    .line 37
    .line 38
    sget-object v8, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->RECV_ONLY:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 39
    .line 40
    invoke-direct {v7, v8}, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v6, v7}, Lorg/webrtc/PeerConnection;->addTransceiver(Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    .line 44
    .line 45
    .line 46
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    invoke-static {v5}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    add-int/2addr v4, v2

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-array v0, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v4, v0, v1

    .line 65
    .line 66
    aput-object v6, v0, v2

    .line 67
    .line 68
    const-string v4, "Failed to create downlink audio track %d/%d"

    .line 69
    .line 70
    invoke-virtual {p1, v4, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-direct {p0, v6, v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->H2(Lorg/webrtc/RtpTransceiver;Z)V

    .line 75
    .line 76
    .line 77
    add-int/2addr v4, v2

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p1

    .line 80
    invoke-static {v5}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    add-int/2addr v4, v2

    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v4, v0, v1

    .line 96
    .line 97
    aput-object v7, v0, v2

    .line 98
    .line 99
    const-string v4, "Failed to add downlink audio track %d/%d"

    .line 100
    .line 101
    invoke-virtual {v6, p1, v4, v0}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    :goto_1
    invoke-static {v5}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    add-int/2addr v4, v2

    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-array v0, v0, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v4, v0, v1

    .line 121
    .line 122
    aput-object v3, v0, v2

    .line 123
    .line 124
    const-string v1, "Abort downlink track setup at %d/%d: connection no longer current"

    .line 125
    .line 126
    invoke-virtual {p1, v1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    :goto_2
    invoke-static {v5}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-array v2, v2, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v0, v2, v1

    .line 141
    .line 142
    const-string v0, "Configured %d downlink audio track(s)"

    .line 143
    .line 144
    invoke-virtual {p1, v0, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_3
    return-void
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

.method private O2(ZLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->B1(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "WebRTCEngine"

    .line 8
    .line 9
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p1, v1, v2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    aput-object p2, v1, p1

    .line 25
    .line 26
    const-string p1, "Skip stale mic route update: enabled=%s, reason=%s"

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->K2(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->N2(ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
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

.method static bridge synthetic P(Lcom/garena/android/vodka/engine/WebRTCEngine;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->u3(Ljava/lang/String;)V

    return-void
.end method

.method private P0()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->Q:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gtz v4, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->Q:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->R:I

    .line 17
    .line 18
    :cond_0
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method private static P1(Lorg/webrtc/PeerConnection$IceConnectionState;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/webrtc/PeerConnection$IceConnectionState;->CONNECTED:Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lorg/webrtc/PeerConnection$IceConnectionState;->COMPLETED:Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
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

.method static bridge synthetic Q()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/android/vodka/engine/WebRTCEngine;->L0()J

    move-result-wide v0

    return-wide v0
.end method

.method static Q0(Ljava/util/List;)Lorg/webrtc/RtpCapabilities$CodecCapability;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/webrtc/RtpCapabilities$CodecCapability;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v2, "opus"

    .line 24
    .line 25
    iget-object v3, v1, Lorg/webrtc/RtpCapabilities$CodecCapability;->name:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    return-object v0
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

.method private static Q1(Lorg/webrtc/AudioTrack;Lorg/webrtc/AudioTrack;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-static {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->M2(Lorg/webrtc/MediaStreamTrack;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->M2(Lorg/webrtc/MediaStreamTrack;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    :goto_0
    return v1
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

.method private R0(Lorg/webrtc/AudioTrack;)Lcom/garena/android/vodka/engine/WebRTCEngine$r;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->m:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/garena/android/vodka/engine/WebRTCEngine$r;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v3, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->u0(Ljava/util/List;Lorg/webrtc/AudioTrack;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_2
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
.end method

.method private R1(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->e1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->L1(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method private declared-synchronized S()Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->p:Z

    .line 5
    .line 6
    if-nez v2, :cond_8

    .line 7
    .line 8
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->a:Lorg/webrtc/PeerConnectionFactory;

    .line 9
    .line 10
    if-eqz v2, :cond_8

    .line 11
    .line 12
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 13
    .line 14
    if-eqz v2, :cond_8

    .line 15
    .line 16
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->C:LN2/r;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, LN2/C;->h(LN2/r;)Lorg/webrtc/MediaConstraints;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :try_start_1
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->a:Lorg/webrtc/PeerConnectionFactory;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lorg/webrtc/PeerConnectionFactory;->createAudioSource(Lorg/webrtc/MediaConstraints;)Lorg/webrtc/AudioSource;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->e:Lorg/webrtc/AudioSource;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const-string v0, "WebRTCEngine"

    .line 39
    .line 40
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "Failed to create local audio source"

    .line 45
    .line 46
    new-array v3, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return v1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    :try_start_2
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->a:Lorg/webrtc/PeerConnectionFactory;

    .line 60
    .line 61
    const-string v4, "local_audio_track"

    .line 62
    .line 63
    invoke-virtual {v3, v4, v2}, Lorg/webrtc/PeerConnectionFactory;->createAudioTrack(Ljava/lang/String;Lorg/webrtc/AudioSource;)Lorg/webrtc/AudioTrack;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->f:Lorg/webrtc/AudioTrack;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    :try_start_3
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->e:Lorg/webrtc/AudioSource;

    .line 70
    .line 71
    if-eqz v3, :cond_7

    .line 72
    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_2
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->g:Lorg/webrtc/RtpTransceiver;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    :try_start_4
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 82
    .line 83
    sget-object v3, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lorg/webrtc/PeerConnection;->addTransceiver(Lorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpTransceiver;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->g:Lorg/webrtc/RtpTransceiver;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    :try_start_5
    const-string v0, "WebRTCEngine"

    .line 94
    .line 95
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v2, "Failed to create audio transceiver"

    .line 100
    .line 101
    new-array v3, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v0, v2, v3}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->I0()V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->H0()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 110
    .line 111
    .line 112
    monitor-exit p0

    .line 113
    return v1

    .line 114
    :cond_3
    :try_start_6
    sget-object v3, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_ONLY:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lorg/webrtc/RtpTransceiver;->setDirection(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)Z
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_1
    move-exception v2

    .line 121
    :try_start_7
    const-string v3, "WebRTCEngine"

    .line 122
    .line 123
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string v4, "Failed to set transceiver direction"

    .line 128
    .line 129
    new-array v5, v1, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v3, v2, v4, v5}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catch_2
    move-exception v0

    .line 136
    const-string v2, "WebRTCEngine"

    .line 137
    .line 138
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v3, "Failed to add audio transceiver"

    .line 143
    .line 144
    new-array v4, v1, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v2, v0, v3, v4}, LR8/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->I0()V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->H0()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 153
    .line 154
    .line 155
    monitor-exit p0

    .line 156
    return v1

    .line 157
    :cond_4
    :goto_0
    :try_start_8
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->g:Lorg/webrtc/RtpTransceiver;

    .line 158
    .line 159
    invoke-virtual {v2}, Lorg/webrtc/RtpTransceiver;->getSender()Lorg/webrtc/RtpSender;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_5

    .line 164
    .line 165
    const-string v0, "WebRTCEngine"

    .line 166
    .line 167
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v2, "Audio transceiver sender is null"

    .line 172
    .line 173
    new-array v3, v1, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v0, v2, v3}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->I0()V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->H0()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 182
    .line 183
    .line 184
    monitor-exit p0

    .line 185
    return v1

    .line 186
    :cond_5
    :try_start_9
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->g:Lorg/webrtc/RtpTransceiver;

    .line 187
    .line 188
    invoke-virtual {v2}, Lorg/webrtc/RtpTransceiver;->getSender()Lorg/webrtc/RtpSender;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->f:Lorg/webrtc/AudioTrack;

    .line 193
    .line 194
    invoke-virtual {v2, v3, v1}, Lorg/webrtc/RtpSender;->setTrack(Lorg/webrtc/MediaStreamTrack;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_6

    .line 199
    .line 200
    const-string v0, "WebRTCEngine"

    .line 201
    .line 202
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v2, "Failed to attach local audio track to sender"

    .line 207
    .line 208
    new-array v3, v1, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-virtual {v0, v2, v3}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->I0()V

    .line 214
    .line 215
    .line 216
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->H0()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 217
    .line 218
    .line 219
    monitor-exit p0

    .line 220
    return v1

    .line 221
    :catch_3
    move-exception v0

    .line 222
    goto :goto_1

    .line 223
    :cond_6
    :try_start_a
    const-string v2, "WebRTCEngine"

    .line 224
    .line 225
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const-string v3, "Local audio track added: %s"

    .line 230
    .line 231
    iget-object v4, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->f:Lorg/webrtc/AudioTrack;

    .line 232
    .line 233
    invoke-virtual {v4}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    new-array v5, v0, [Ljava/lang/Object;

    .line 238
    .line 239
    aput-object v4, v5, v1

    .line 240
    .line 241
    invoke-virtual {v2, v3, v5}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 242
    .line 243
    .line 244
    monitor-exit p0

    .line 245
    return v0

    .line 246
    :goto_1
    :try_start_b
    const-string v2, "WebRTCEngine"

    .line 247
    .line 248
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const-string v3, "Failed to attach local audio track to sender"

    .line 253
    .line 254
    new-array v4, v1, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-virtual {v2, v0, v3, v4}, LR8/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->I0()V

    .line 260
    .line 261
    .line 262
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->H0()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 263
    .line 264
    .line 265
    monitor-exit p0

    .line 266
    return v1

    .line 267
    :cond_7
    :goto_2
    :try_start_c
    const-string v0, "WebRTCEngine"

    .line 268
    .line 269
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v2, "Failed to create local audio source or track"

    .line 274
    .line 275
    new-array v3, v1, [Ljava/lang/Object;

    .line 276
    .line 277
    invoke-virtual {v0, v2, v3}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->I0()V

    .line 281
    .line 282
    .line 283
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->H0()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 284
    .line 285
    .line 286
    monitor-exit p0

    .line 287
    return v1

    .line 288
    :goto_3
    :try_start_d
    const-string v2, "WebRTCEngine"

    .line 289
    .line 290
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-string v3, "Failed to create local audio source or track"

    .line 295
    .line 296
    new-array v4, v1, [Ljava/lang/Object;

    .line 297
    .line 298
    invoke-virtual {v2, v0, v3, v4}, LR8/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->I0()V

    .line 302
    .line 303
    .line 304
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->H0()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 305
    .line 306
    .line 307
    monitor-exit p0

    .line 308
    return v1

    .line 309
    :cond_8
    :goto_4
    :try_start_e
    const-string v2, "WebRTCEngine"

    .line 310
    .line 311
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const-string v3, "Cannot add local audio track, closing=%s, factory=%s, peerConnection=%s, algs=%s"

    .line 316
    .line 317
    iget-boolean v4, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->p:Z

    .line 318
    .line 319
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->a:Lorg/webrtc/PeerConnectionFactory;

    .line 324
    .line 325
    iget-object v6, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 326
    .line 327
    iget-object v7, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;

    .line 328
    .line 329
    const/4 v8, 0x4

    .line 330
    new-array v8, v8, [Ljava/lang/Object;

    .line 331
    .line 332
    aput-object v4, v8, v1

    .line 333
    .line 334
    aput-object v5, v8, v0

    .line 335
    .line 336
    const/4 v0, 0x2

    .line 337
    aput-object v6, v8, v0

    .line 338
    .line 339
    const/4 v0, 0x3

    .line 340
    aput-object v7, v8, v0

    .line 341
    .line 342
    invoke-virtual {v2, v3, v8}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 343
    .line 344
    .line 345
    monitor-exit p0

    .line 346
    return v1

    .line 347
    :goto_5
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 348
    throw v0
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
.end method

.method private static S0([Lorg/webrtc/MediaStream;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    array-length v1, p0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget-object v3, p0, v2

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v3}, Lorg/webrtc/MediaStream;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, Lcom/garena/android/vodka/engine/WebRTCEngine;->L1(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Lorg/webrtc/MediaStream;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-object v0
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

.method private T(Ljava/lang/String;Lorg/webrtc/AudioTrack;Lorg/webrtc/RtpReceiver;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-static {p3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->L2(Lorg/webrtc/RtpReceiver;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v1, v0

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->k:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    invoke-static {p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->L1(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->h1(Ljava/lang/String;)Lcom/garena/android/vodka/engine/WebRTCEngine$r;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_4

    .line 31
    :cond_2
    invoke-direct {p0, p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->R0(Lorg/webrtc/AudioTrack;)Lcom/garena/android/vodka/engine/WebRTCEngine$r;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    monitor-exit v2

    .line 38
    return-void

    .line 39
    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    .line 40
    .line 41
    iput-object p3, v3, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->b:Lorg/webrtc/RtpReceiver;

    .line 42
    .line 43
    iput-object v1, v3, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->c:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    move-object p3, v0

    .line 47
    :goto_2
    if-eqz p2, :cond_5

    .line 48
    .line 49
    iget-object v0, v3, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->a:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v0, p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->u0(Ljava/util/List;Lorg/webrtc/AudioTrack;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    iget-object v0, v3, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->a:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_5
    if-eqz p2, :cond_6

    .line 63
    .line 64
    invoke-direct {p0, p1, v3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->l1(Ljava/lang/String;Lcom/garena/android/vodka/engine/WebRTCEngine$r;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->a1(Ljava/lang/String;)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const-string v0, "remote audio volume on add"

    .line 73
    .line 74
    invoke-direct {p0, p2, p1, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->X2(Lorg/webrtc/AudioTrack;FLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-eqz p3, :cond_7

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->b2()V

    .line 81
    .line 82
    .line 83
    :cond_7
    :goto_3
    return-void

    .line 84
    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p1
    .line 86
    .line 87
    .line 88
.end method

.method private T2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->I:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->J:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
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

.method private U(LN2/C;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioAec3LocalDelayCacheEnable()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->H:LJ2/h;

    .line 15
    .line 16
    invoke-static {v2}, LN2/a;->c(LJ2/h;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->u:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v3, v2}, LN2/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1, v3}, LN2/C;->M(Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "WebRTCEngine"

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v4, "AEC3 delay.default_delay=%d from cache route=%s"

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    new-array v5, v5, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v3, v5, v1

    .line 43
    .line 44
    aput-object v2, v5, v0

    .line 45
    .line 46
    invoke-virtual {p1, v4, v5}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v3, "AEC3 local delay cache miss for route=%s"

    .line 55
    .line 56
    new-array v0, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v2, v0, v1

    .line 59
    .line 60
    invoke-virtual {p1, v3, v0}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method private U1(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->z1()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;

    .line 11
    .line 12
    const-string v3, "WebRTCEngine"

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "Algorithm info (%s): <not initialized>"

    .line 21
    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p1, v1, v0

    .line 25
    .line 26
    invoke-virtual {v2, v3, v1}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/garena/android/vodka/engine/WebRTCEngine;->C1()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v2, v4}, LN2/C;->O(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;

    .line 38
    .line 39
    invoke-virtual {v2}, LN2/C;->o()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {p0, p1, v2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->V1(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception v2

    .line 48
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "Failed to build algorithm info for log, reason=%s"

    .line 53
    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p1, v1, v0

    .line 57
    .line 58
    invoke-virtual {v3, v2, v4, v1}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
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

.method private U2(Lorg/webrtc/SessionDescription;Lorg/webrtc/PeerConnection;ILcom/garena/android/vodka/engine/WebRTCEngine$n;)V
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    const-string v2, "WebRTCEngine"

    .line 3
    .line 4
    if-nez p2, :cond_1

    .line 5
    .line 6
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "PeerConnection is null, cannot set local SDP"

    .line 11
    .line 12
    new-array p3, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->n:LN2/Y;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string p2, "PeerConnection is null"

    .line 22
    .line 23
    invoke-interface {p1, p2}, LN2/Y;->onLocalSdpSetFailure(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :goto_0
    move-object v4, p0

    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    const-string v0, "setLocalSdp"

    .line 31
    .line 32
    invoke-direct {p0, p2, p3, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->y1(Lorg/webrtc/PeerConnection;ILjava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->W(Lorg/webrtc/SessionDescription;)Lorg/webrtc/SessionDescription;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    if-eqz v8, :cond_3

    .line 44
    .line 45
    iget-object p1, v8, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    :cond_3
    move-object v4, p0

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->z1()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, v8, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v3, 0x1

    .line 74
    new-array v3, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v0, v3, v1

    .line 77
    .line 78
    const-string v0, "setLocalSdp after modifyFMTP = : %s"

    .line 79
    .line 80
    invoke-virtual {p1, v0, v3}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    :try_start_0
    new-instance v3, Lcom/garena/android/vodka/engine/WebRTCEngine$g;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    .line 85
    move-object v4, p0

    .line 86
    move-object v5, p2

    .line 87
    move v6, p3

    .line 88
    move-object v7, p4

    .line 89
    :try_start_1
    invoke-direct/range {v3 .. v8}, Lcom/garena/android/vodka/engine/WebRTCEngine$g;-><init>(Lcom/garena/android/vodka/engine/WebRTCEngine;Lorg/webrtc/PeerConnection;ILcom/garena/android/vodka/engine/WebRTCEngine$n;Lorg/webrtc/SessionDescription;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v3, v8}, Lorg/webrtc/PeerConnection;->setLocalDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    move-exception v0

    .line 97
    :goto_1
    move-object p1, v0

    .line 98
    goto :goto_2

    .line 99
    :catch_1
    move-exception v0

    .line 100
    move-object v4, p0

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string p3, "setLocalDescription crashed"

    .line 107
    .line 108
    new-array p4, v1, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {p2, p1, p3, p4}, LR8/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, v4, Lcom/garena/android/vodka/engine/WebRTCEngine;->n:LN2/Y;

    .line 114
    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p2, p1}, LN2/Y;->onLocalSdpSetFailure(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :goto_3
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string p2, "Local SDP is empty, cannot set local description"

    .line 130
    .line 131
    new-array p3, v1, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {p1, p2, p3}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v4, Lcom/garena/android/vodka/engine/WebRTCEngine;->n:LN2/Y;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    const-string p2, "Local SDP is empty"

    .line 141
    .line 142
    invoke-interface {p1, p2}, LN2/Y;->onLocalSdpSetFailure(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_4
    return-void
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

.method private V(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->d:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1}, Lorg/webrtc/audio/JavaAudioDeviceModule;->setSpeakerMute(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const-string v0, "WebRTCEngine"

    .line 11
    .line 12
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v2, "Failed to set speaker mute"

    .line 20
    .line 21
    invoke-virtual {v0, p1, v2, v1}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
    .line 25
.end method

.method private V1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "WebRTCEngine"

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "Algorithm info (%s) begin"

    .line 19
    .line 20
    new-array v5, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p1, v5, v0

    .line 23
    .line 24
    invoke-virtual {v3, v4, v5}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "\\r?\\n"

    .line 28
    .line 29
    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    array-length v3, p2

    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_0
    if-ge v4, v3, :cond_1

    .line 36
    .line 37
    aget-object v5, p2, v4

    .line 38
    .line 39
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "Algorithm info | %s"

    .line 44
    .line 45
    new-array v8, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v5, v8, v0

    .line 48
    .line 49
    invoke-virtual {v6, v7, v8}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    add-int/2addr v4, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string v2, "Algorithm info (%s) end"

    .line 59
    .line 60
    new-array v1, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p1, v1, v0

    .line 63
    .line 64
    invoke-virtual {p2, v2, v1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_1
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string v2, "Algorithm info (%s): <empty>"

    .line 73
    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object p1, v1, v0

    .line 77
    .line 78
    invoke-virtual {p2, v2, v1}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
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

.method private W(Lorg/webrtc/SessionDescription;)Lorg/webrtc/SessionDescription;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "WebRTCEngine"

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object v2, p1, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 18
    .line 19
    invoke-static {v2}, LQ2/j;->a(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :try_start_0
    iget-object v3, p1, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioPayloadType()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v3, v4, v2}, LQ2/j;->f(Ljava/lang/String;ILjava/util/Map;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 36
    .line 37
    invoke-static {v2, v3}, LQ2/j;->h(Ljava/lang/String;Lcom/garena/android/vodka/model/VodkaNetConfigs;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->z1()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "[SdpExtmap Local %s] %s"

    .line 52
    .line 53
    iget-object v5, p1, Lorg/webrtc/SessionDescription;->type:Lorg/webrtc/SessionDescription$Type;

    .line 54
    .line 55
    invoke-static {v2}, LQ2/j;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x2

    .line 60
    new-array v7, v7, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v5, v7, v0

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    aput-object v6, v7, v5

    .line 66
    .line 67
    invoke-virtual {v3, v4, v7}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    new-instance v3, Lorg/webrtc/SessionDescription;

    .line 74
    .line 75
    iget-object v4, p1, Lorg/webrtc/SessionDescription;->type:Lorg/webrtc/SessionDescription$Type;

    .line 76
    .line 77
    invoke-direct {v3, v4, v2}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :goto_1
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-array v0, v0, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string v3, "Failed to apply FMTP config, keep original SDP"

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3, v0}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_2
    return-object p1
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

.method private X(Lorg/webrtc/PeerConnection$RTCConfiguration;Lcom/garena/android/vodka/model/VodkaNetConfigs;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceConnectionReceivingTimeoutMs()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iput v0, p1, Lorg/webrtc/PeerConnection$RTCConfiguration;->iceConnectionReceivingTimeout:I

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceUnwritableTimeoutMs()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iput-object v1, p1, Lorg/webrtc/PeerConnection$RTCConfiguration;->iceUnwritableTimeMs:Ljava/lang/Integer;

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceUnwritableMinChecks()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iput-object v2, p1, Lorg/webrtc/PeerConnection$RTCConfiguration;->iceUnwritableMinChecks:Ljava/lang/Integer;

    .line 24
    .line 25
    :cond_2
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceCheckMinIntervalMs()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iput-object v3, p1, Lorg/webrtc/PeerConnection$RTCConfiguration;->iceCheckMinInterval:Ljava/lang/Integer;

    .line 32
    .line 33
    :cond_3
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceStunCandidateKeepaliveIntervalMs()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    iput-object v4, p1, Lorg/webrtc/PeerConnection$RTCConfiguration;->stunCandidateKeepaliveIntervalMs:Ljava/lang/Integer;

    .line 40
    .line 41
    :cond_4
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceStableWritableConnectionPingIntervalMs()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    iput-object v5, p1, Lorg/webrtc/PeerConnection$RTCConfiguration;->stableWritableConnectionPingIntervalMs:Ljava/lang/Integer;

    .line 48
    .line 49
    :cond_5
    const-string p1, "WebRTCEngine"

    .line 50
    .line 51
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceCandidateNetworkPolicyName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceCandidateNetworkPolicy()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceContinualGatheringPolicyName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceContinualGatheringPolicy()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const/16 v9, 0xa

    .line 84
    .line 85
    new-array v9, v9, [Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    aput-object v0, v9, v10

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    aput-object v1, v9, v0

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    aput-object v2, v9, v0

    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    aput-object v3, v9, v0

    .line 98
    .line 99
    const/4 v0, 0x4

    .line 100
    aput-object v4, v9, v0

    .line 101
    .line 102
    const/4 v0, 0x5

    .line 103
    aput-object v5, v9, v0

    .line 104
    .line 105
    const/4 v0, 0x6

    .line 106
    aput-object v6, v9, v0

    .line 107
    .line 108
    const/4 v0, 0x7

    .line 109
    aput-object v7, v9, v0

    .line 110
    .line 111
    const/16 v0, 0x8

    .line 112
    .line 113
    aput-object v8, v9, v0

    .line 114
    .line 115
    const/16 v0, 0x9

    .line 116
    .line 117
    aput-object p2, v9, v0

    .line 118
    .line 119
    const-string p2, "ICE connectivity config: receivingTimeoutMs=%d, unwritableTimeoutMs=%s, unwritableMinChecks=%s, checkMinIntervalMs=%s, stunKeepaliveIntervalMs=%s, stableWritablePingIntervalMs=%s, candidateNetworkPolicy=%s(%d), continualGatheringPolicy=%s(%d)"

    .line 120
    .line 121
    invoke-virtual {p1, p2, v9}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void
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

.method private X1(ZLcom/garena/android/vodka/engine/WebRTCEngine$o;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "WebRTCEngine"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->S()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "micControl(true) capture start failed"

    .line 18
    .line 19
    new-array v1, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/garena/android/vodka/model/ErrorCode;->INTERNAL_ERROR:Lcom/garena/android/vodka/model/ErrorCode;

    .line 25
    .line 26
    const-string v0, "Failed to create or attach local audio track"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine$p;->a(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)Lcom/garena/android/vodka/engine/WebRTCEngine$p;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p2, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->J2(Lcom/garena/android/vodka/engine/WebRTCEngine$o;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_0
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->d:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-array v0, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v1, "AudioDeviceModule is null, cannot start recording"

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->l0()V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/garena/android/vodka/model/ErrorCode;->INTERNAL_ERROR:Lcom/garena/android/vodka/model/ErrorCode;

    .line 55
    .line 56
    invoke-static {p1, v1}, Lcom/garena/android/vodka/engine/WebRTCEngine$p;->a(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)Lcom/garena/android/vodka/engine/WebRTCEngine$p;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p2, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->J2(Lcom/garena/android/vodka/engine/WebRTCEngine$o;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V

    .line 61
    .line 62
    .line 63
    return v2

    .line 64
    :cond_1
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->B1(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "micControl(true) cancelled before startRecording: desired flipped to false"

    .line 75
    .line 76
    new-array v1, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->l0()V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/garena/android/vodka/model/ErrorCode;->INVALID_STATE:Lcom/garena/android/vodka/model/ErrorCode;

    .line 85
    .line 86
    const-string v0, "Microphone start was superseded before recording began"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine$p;->a(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)Lcom/garena/android/vodka/engine/WebRTCEngine$p;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, p2, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->J2(Lcom/garena/android/vodka/engine/WebRTCEngine$o;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V

    .line 93
    .line 94
    .line 95
    return v2

    .line 96
    :cond_2
    const/4 v3, 0x0

    .line 97
    if-nez p2, :cond_3

    .line 98
    .line 99
    move-object v4, v3

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    const/4 v5, 0x2

    .line 104
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    if-nez p2, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    new-instance v3, LN2/N;

    .line 111
    .line 112
    invoke-direct {v3, p0, v4, p2}, LN2/N;-><init>(Lcom/garena/android/vodka/engine/WebRTCEngine;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/garena/android/vodka/engine/WebRTCEngine$o;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    const-string v4, "micControl-parallel"

    .line 116
    .line 117
    invoke-direct {p0, p1, v4, v3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->N2(ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    :try_start_0
    iget-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpusSampleRate()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iget-object v4, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioChannelCount()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->d:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 135
    .line 136
    invoke-virtual {v5, p1, v4}, Lorg/webrtc/audio/JavaAudioDeviceModule;->selfStartRecording(II)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string v4, "micControl(true) capture start"

    .line 144
    .line 145
    new-array v5, v2, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {p1, v4, v5}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->K2(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catch_0
    move-exception p1

    .line 155
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "Failed to start audio recording"

    .line 160
    .line 161
    new-array v3, v2, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v0, p1, v1, v3}, LR8/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->l0()V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lcom/garena/android/vodka/model/ErrorCode;->INTERNAL_ERROR:Lcom/garena/android/vodka/model/ErrorCode;

    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v3, "AudioDeviceModule failed to start recording: "

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine$p;->a(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)Lcom/garena/android/vodka/engine/WebRTCEngine$p;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {p0, p2, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->J2(Lcom/garena/android/vodka/engine/WebRTCEngine$o;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V

    .line 197
    .line 198
    .line 199
    return v2

    .line 200
    :cond_5
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->l0()V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, v3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->K2(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    :goto_2
    return v0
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

.method private X2(Lorg/webrtc/AudioTrack;FLjava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->isDisposed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    float-to-double v0, p2

    .line 11
    :try_start_0
    invoke-virtual {p1, v0, v1}, Lorg/webrtc/AudioTrack;->setVolume(D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const-string p2, "WebRTCEngine"

    .line 17
    .line 18
    invoke-static {p2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "Error setting %s"

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p3, v1, v2

    .line 29
    .line 30
    invoke-virtual {p2, p1, v0, v1}, LR8/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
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

.method private Y(ZLcom/garena/android/vodka/engine/WebRTCEngine$o;)V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->s1()Z

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->c1()Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-static {v5}, Lcom/garena/android/vodka/engine/WebRTCEngine;->P1(Lorg/webrtc/PeerConnection$IceConnectionState;)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const-string v7, "WebRTCEngine"

    .line 18
    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    invoke-static {v7}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string v8, "enabled"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v8, "disabled"

    .line 31
    .line 32
    :goto_0
    new-array v9, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v8, v9, v3

    .line 35
    .line 36
    aput-object v5, v9, v1

    .line 37
    .line 38
    const-string v8, "Cannot change microphone state to %s, iceState=%s."

    .line 39
    .line 40
    invoke-virtual {v6, v8, v9}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v7}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->s1()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const/4 v8, 0x4

    .line 64
    new-array v8, v8, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p1, v8, v3

    .line 67
    .line 68
    aput-object v5, v8, v1

    .line 69
    .line 70
    aput-object v4, v8, v2

    .line 71
    .line 72
    aput-object v7, v8, v0

    .line 73
    .line 74
    const-string p1, "micControl(%s) rejected:%s: capture=%s->%s"

    .line 75
    .line 76
    invoke-virtual {v6, p1, v8}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lcom/garena/android/vodka/model/ErrorCode;->INVALID_STATE:Lcom/garena/android/vodka/model/ErrorCode;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v1, "PeerConnection is not connected, iceState="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p1, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine$p;->a(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)Lcom/garena/android/vodka/engine/WebRTCEngine$p;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p0, p2, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->J2(Lcom/garena/android/vodka/engine/WebRTCEngine$o;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->s1()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/4 v6, 0x0

    .line 111
    if-ne p1, v5, :cond_3

    .line 112
    .line 113
    if-nez p2, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    new-instance v6, LN2/L;

    .line 117
    .line 118
    invoke-direct {v6, p0, p2}, LN2/L;-><init>(Lcom/garena/android/vodka/engine/WebRTCEngine;Lcom/garena/android/vodka/engine/WebRTCEngine$o;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    const-string p2, "already-state"

    .line 122
    .line 123
    invoke-direct {p0, p1, p2, v6}, Lcom/garena/android/vodka/engine/WebRTCEngine;->O2(ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v7}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->s1()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    new-array v0, v0, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object p1, v0, v3

    .line 149
    .line 150
    aput-object v4, v0, v1

    .line 151
    .line 152
    aput-object v5, v0, v2

    .line 153
    .line 154
    const-string p1, "micControl(%s) already-state: capture=%s->%s"

    .line 155
    .line 156
    invoke-virtual {p2, p1, v0}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->x2()V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->H1()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_5

    .line 168
    .line 169
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->G:LM2/e;

    .line 170
    .line 171
    invoke-virtual {v5, p1}, LM2/e;->t(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_5

    .line 176
    .line 177
    if-eqz p1, :cond_4

    .line 178
    .line 179
    const-string v5, "mic-on"

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    const-string v5, "mic-off"

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    move-object v5, v6

    .line 186
    :goto_2
    if-eqz v5, :cond_6

    .line 187
    .line 188
    iget-object v8, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->G:LM2/e;

    .line 189
    .line 190
    invoke-virtual {v8, v5}, LM2/e;->A(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->X1(ZLcom/garena/android/vodka/engine/WebRTCEngine$o;)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz v5, :cond_7

    .line 198
    .line 199
    iget-object v8, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->G:LM2/e;

    .line 200
    .line 201
    new-instance v9, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v5, "-done"

    .line 210
    .line 211
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v8, v5}, LM2/e;->A(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    if-nez p2, :cond_9

    .line 222
    .line 223
    if-eqz p1, :cond_8

    .line 224
    .line 225
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->B1(Z)Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-eqz p2, :cond_8

    .line 230
    .line 231
    invoke-direct {p0, v3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->T2(Z)V

    .line 232
    .line 233
    .line 234
    const-string p2, "micControl-rollback"

    .line 235
    .line 236
    invoke-direct {p0, v3, p2, v6}, Lcom/garena/android/vodka/engine/WebRTCEngine;->N2(ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    :cond_8
    invoke-static {v7}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->s1()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    new-array v0, v0, [Ljava/lang/Object;

    .line 260
    .line 261
    aput-object p1, v0, v3

    .line 262
    .line 263
    aput-object v4, v0, v1

    .line 264
    .line 265
    aput-object v5, v0, v2

    .line 266
    .line 267
    const-string p1, "micControl(%s) failed: capture=%s->%s"

    .line 268
    .line 269
    invoke-virtual {p2, p1, v0}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_9
    invoke-static {v7}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->s1()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    new-array v0, v0, [Ljava/lang/Object;

    .line 294
    .line 295
    aput-object p1, v0, v3

    .line 296
    .line 297
    aput-object v4, v0, v1

    .line 298
    .line 299
    aput-object v5, v0, v2

    .line 300
    .line 301
    const-string p1, "micControl(%s) success: capture=%s->%s"

    .line 302
    .line 303
    invoke-virtual {p2, p1, v0}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-void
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

.method private Y1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->O:Lcom/garena/android/vodka/engine/WebRTCEngine$l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine$l;->b()V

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

.method private Z(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isRtpPacketLogEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->Z2(Z)V

    .line 6
    .line 7
    .line 8
    const-string v1, "WebRTCEngine"

    .line 9
    .line 10
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x1

    .line 19
    new-array v4, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    aput-object v0, v4, v5

    .line 23
    .line 24
    const-string v0, "RTP packet diagnostic logging enabled=%s, interval=1000ms per direction"

    .line 25
    .line 26
    invoke-virtual {v2, v0, v4}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isThreadWatchdogEnable()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getThreadWatchdogHeartbeatMs()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getThreadWatchdogStallThresholdMs()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getThreadWatchdogReDumpIntervalMs()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v2, v4, v6}, Lcom/garena/android/vodka/diagnostics/VodkaNativeDiagnostics;->f(III)Z

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/garena/android/vodka/diagnostics/VodkaNativeDiagnostics;->e(Z)Z

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/4 v7, 0x4

    .line 72
    new-array v7, v7, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v0, v7, v5

    .line 75
    .line 76
    aput-object v2, v7, v3

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    aput-object v4, v7, v0

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    aput-object v6, v7, v0

    .line 83
    .line 84
    const-string v0, "Thread-stall watchdog enabled=%s, heartbeat=%dms, stall=%dms, reDump=%dms"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v7}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->C:LN2/r;

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->j1()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, p1, v1}, LN2/r;->i(Lcom/garena/android/vodka/model/VodkaNetConfigs;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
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

.method private Z1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->n:LN2/Y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LN2/Y;->onMicStart()V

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

.method private static Z2(Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->nativeSetRtpPacketLoggingEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    const-string p0, "WebRTCEngine"

    .line 6
    .line 7
    invoke-static {p0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "RTP packet diagnostic logging is unsupported by the native library"

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static synthetic a(Lcom/garena/android/vodka/e;Lcom/garena/android/vodka/e$a;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, LN2/G;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, LN2/G;-><init>(Lcom/garena/android/vodka/e;Lcom/garena/android/vodka/e$a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LQ2/o;->f(Ljava/lang/Runnable;)V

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

.method private a0(Ljava/lang/String;Lcom/garena/android/vodka/engine/WebRTCEngine$r;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->l1(Ljava/lang/String;Lcom/garena/android/vodka/engine/WebRTCEngine$r;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->a1(Ljava/lang/String;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p2, p2, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lorg/webrtc/AudioTrack;

    .line 26
    .line 27
    invoke-direct {p0, v0, p1, p3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->X2(Lorg/webrtc/AudioTrack;FLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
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

.method private a1(Ljava/lang/String;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    iget v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->i:F

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    mul-float v0, v0, p1

    .line 21
    .line 22
    return v0
    .line 23
    .line 24
    .line 25
.end method

.method private a2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->n:LN2/Y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LN2/Y;->onMicStop()V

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

.method public static synthetic b(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, LQ2/o;->f(Ljava/lang/Runnable;)V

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
.end method

.method private b0(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string p1, "VOICE_COMMUNICATION"

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    const-string p1, "MEDIA"

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method private b2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->O:Lcom/garena/android/vodka/engine/WebRTCEngine$l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine$l;->a()V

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

.method public static synthetic c(LM2/e$j;Lorg/webrtc/RTCStatsReport;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/webrtc/RTCStatsReport;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, LM2/e$j;->a(Ljava/lang/String;)V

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
.end method

.method private c0(Lorg/webrtc/RtpReceiver;[Lorg/webrtc/MediaStream;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lorg/webrtc/RtpReceiver;->track()Lorg/webrtc/MediaStreamTrack;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    instance-of v1, v0, Lorg/webrtc/AudioTrack;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Lorg/webrtc/AudioTrack;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    invoke-static {p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->S0([Lorg/webrtc/MediaStream;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p0, p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->E2(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p0, v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->R1(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_3
    invoke-direct {p0, p2, v0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->T(Ljava/lang/String;Lorg/webrtc/AudioTrack;Lorg/webrtc/RtpReceiver;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    const-string p2, "WebRTCEngine"

    .line 40
    .line 41
    invoke-static {p2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v0, 0x0

    .line 46
    new-array v0, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v1, "bindRemoteAudioReceiver: receiver.track failed"

    .line 49
    .line 50
    invoke-virtual {p2, p1, v1, v0}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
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

.method private c1()Lorg/webrtc/PeerConnection$IceConnectionState;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v1}, Lorg/webrtc/PeerConnection;->iceConnectionState()Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v1

    .line 13
    const-string v2, "WebRTCEngine"

    .line 14
    .line 15
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v4, "Failed to query PeerConnection state"

    .line 23
    .line 24
    invoke-virtual {v2, v1, v4, v3}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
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

.method private c2(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 4
    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->T2(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->H:LJ2/h;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0, p1}, LJ2/h;->A0(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    const-string v0, "WebRTCEngine"

    .line 20
    .line 21
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "Failed to update channel audio mode state"

    .line 26
    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v2, v1}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->j:Z

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->V(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioMemoryDumpEnable()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->G:LM2/e;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioMemoryDumpIntervalSec()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioMemoryDumpHprofAfterSec()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioMemoryDumpHeapSampleKb()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioMemoryDumpHeapTopSites()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->f1()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual/range {v1 .. v6}, LM2/e;->S(IIIILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->G:LM2/e;

    .line 73
    .line 74
    const-string v0, "connected"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, LM2/e;->A(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->G:LM2/e;

    .line 81
    .line 82
    invoke-virtual {p1}, LM2/e;->U()V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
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

.method public static synthetic d(Lcom/garena/android/vodka/engine/WebRTCEngine;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->i3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->n3(Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "WebRTCEngine"

    .line 12
    .line 13
    invoke-static {p0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x0

    .line 18
    new-array p1, p1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v0, "[Playout] skip switchPlayout on mic toggle: stay media"

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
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

.method private static d0(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioDynamicFecEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioDynamicFecLossOnPercent()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->l2(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioDynamicFecLossOffPercent()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->l2(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioDynamicFecRttThresholdMs()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "WebRTC-Audio-DynamicFec/Enabled,loss_on:"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ",loss_off:"

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ",rtt_ms:"

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, "/"

    .line 60
    .line 61
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
    .line 69
    .line 70
    .line 71
.end method

.method public static synthetic e(Lcom/garena/android/vodka/engine/WebRTCEngine;JLcom/garena/android/vodka/engine/WebRTCEngine$o;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->L:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long v2, v0, p1

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p3, p4}, Lcom/garena/android/vodka/engine/WebRTCEngine;->J2(Lcom/garena/android/vodka/engine/WebRTCEngine$o;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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

.method private e0(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioPlayoutBufferSizeFactor()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/math/BigDecimal;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, LN2/D;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioDevicePeriodicStatsEnable()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string v1, "Enabled"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v1, "Disabled"

    .line 39
    .line 40
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "WebRTC-AudioDevicePlayoutBufferSizeFactor/"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, "/WebRTC-AudioDevicePeriodicStats/"

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, "/WebRTC-VodkaDtlsConfig/"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioDtlsParams()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, "/"

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->d0(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->f0(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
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

.method private e1()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->N:Lcom/garena/android/vodka/engine/WebRTCEngine$j;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine$j;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, v1

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    return-object v1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private e3(LJ2/h;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, LN2/J;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LN2/J;-><init>(Lcom/garena/android/vodka/engine/WebRTCEngine;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, LJ2/h;->V0(LJ2/h$d;)V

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
.end method

.method public static synthetic f(Lcom/garena/android/vodka/e;Lcom/garena/android/vodka/e$a;Ljava/lang/String;)V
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

.method private static f0(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioUplinkLossSimEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioUplinkLossSimLossPercent()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->l2(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioUplinkLossSimBurstLength()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "WebRTC-Vodka-UplinkLossSim/Enabled,loss:"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ",burst:"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, "/"

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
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

.method public static synthetic g(Lcom/garena/android/vodka/engine/WebRTCEngine;LM2/e$j;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->r0(LM2/e$j;)Z

    move-result p0

    return p0
.end method

.method private g3()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->J1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->j3(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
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

.method public static synthetic h(Ljava/lang/String;Lorg/webrtc/Logging$Severity;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Call webRtcLog: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p2, Lorg/webrtc/Logging$Severity;->LS_ERROR:Lorg/webrtc/Logging$Severity;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const-string v1, "WebRTCEngine"

    .line 40
    .line 41
    if-ne p1, p2, :cond_0

    .line 42
    .line 43
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-array p2, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p1, p0, p2}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    sget-object p2, Lorg/webrtc/Logging$Severity;->LS_WARNING:Lorg/webrtc/Logging$Severity;

    .line 54
    .line 55
    if-ne p1, p2, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-array p2, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p1, p0, p2}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-array p2, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {p1, p0, p2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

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
.end method

.method private h0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->H:LJ2/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LJ2/h;->I()V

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

.method private h1(Ljava/lang/String;)Lcom/garena/android/vodka/engine/WebRTCEngine$r;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->m:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/garena/android/vodka/engine/WebRTCEngine$r;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/garena/android/vodka/engine/WebRTCEngine$r;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/garena/android/vodka/engine/WebRTCEngine$r;-><init>(LN2/X;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->m:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
    .line 23
    .line 24
    .line 25
.end method

.method public static synthetic i(Lcom/garena/android/vodka/engine/WebRTCEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->K0()V

    return-void
.end method

.method private i3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->H:LJ2/h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, LJ2/h;->m1()Z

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
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static synthetic j(Lorg/webrtc/RTCStatsReport;)V
    .locals 14

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    const-string v5, "WebRTCEngine"

    .line 11
    .line 12
    invoke-static {v5}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-virtual {p0}, Lorg/webrtc/RTCStatsReport;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-static {v7}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    new-array v8, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v7, v8, v3

    .line 27
    .line 28
    const-string v7, "RTCStatsReport: %s"

    .line 29
    .line 30
    invoke-virtual {v6, v7, v8}, LR8/a$c;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/webrtc/RTCStatsReport;->getStatsMap()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lorg/webrtc/RTCStats;

    .line 56
    .line 57
    invoke-virtual {v6}, Lorg/webrtc/RTCStats;->getType()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v8, "candidate-pair"

    .line 62
    .line 63
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    invoke-virtual {v6}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string v8, "state"

    .line 74
    .line 75
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-string v9, "succeeded"

    .line 80
    .line 81
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    const-string v8, "currentRoundTripTime"

    .line 88
    .line 89
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const-string v9, "totalRoundTripTime"

    .line 94
    .line 95
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const-string v10, "requestsSent"

    .line 100
    .line 101
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const-string v11, "responsesReceived"

    .line 106
    .line 107
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v5}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const-string v12, "Connected ICE Candidate Pair Stats - Current RTT: %s, Total RTT: %s, Requests Sent: %s, Responses Received: %s"

    .line 116
    .line 117
    new-array v13, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v8, v13, v3

    .line 120
    .line 121
    aput-object v9, v13, v4

    .line 122
    .line 123
    aput-object v10, v13, v1

    .line 124
    .line 125
    aput-object v7, v13, v0

    .line 126
    .line 127
    invoke-virtual {v11, v12, v13}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    const-string v7, "remote-candidate"

    .line 131
    .line 132
    invoke-virtual {v6}, Lorg/webrtc/RTCStats;->getType()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_1

    .line 141
    .line 142
    invoke-virtual {v6}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const-string v7, "ip"

    .line 147
    .line 148
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const-string v8, "port"

    .line 153
    .line 154
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    const-string v9, "protocol"

    .line 159
    .line 160
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    const-string v10, "candidateType"

    .line 165
    .line 166
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v5}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v7}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    new-array v11, v2, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v7, v11, v3

    .line 185
    .line 186
    aput-object v8, v11, v4

    .line 187
    .line 188
    aput-object v9, v11, v1

    .line 189
    .line 190
    aput-object v6, v11, v0

    .line 191
    .line 192
    const-string v6, "Remote ICE Candidate - IP: %s, Port: %s, Protocol: %s, Type: %s"

    .line 193
    .line 194
    invoke-virtual {v10, v6, v11}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_3
    :goto_1
    return-void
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
.end method

.method private j0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->k0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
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

.method private j1()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->u:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->u:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "WebRTCEngine"

    .line 18
    .line 19
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v2, "No cache/files dir available for PCM dump"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 35
    .line 36
    const-string v2, "vodka_pcm_dump"

    .line 37
    .line 38
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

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

.method private j3(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->H:LJ2/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LJ2/h;->f1()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    return p1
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

.method public static synthetic k(Lcom/garena/android/vodka/e;Lcom/garena/android/vodka/e$a;Ljava/lang/String;)V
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

.method private k0(Z)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {p0, v3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->T2(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->H:LJ2/h;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v4}, LJ2/h;->I()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v4, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->q0()V

    .line 23
    .line 24
    .line 25
    const-string v4, "WebRTCEngine"

    .line 26
    .line 27
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    sub-long/2addr v6, v1

    .line 36
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-array v7, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v6, v7, v3

    .line 43
    .line 44
    const-string v6, "[CleanupTiming] qualityMonitor+audioRoute took %d ms"

    .line 45
    .line 46
    invoke-virtual {v5, v6, v7}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    const/4 v7, 0x0

    .line 54
    :try_start_0
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->s1()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    invoke-direct {p0, v3, v7}, Lcom/garena/android/vodka/engine/WebRTCEngine;->X1(ZLcom/garena/android/vodka/engine/WebRTCEngine$o;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto/16 :goto_b

    .line 66
    .line 67
    :catch_0
    move-exception v8

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    iput-object v7, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->g:Lorg/webrtc/RtpTransceiver;

    .line 70
    .line 71
    iget-object v8, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_1
    :try_start_1
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const-string v10, "Failed to disable microphone while cleaning up"

    .line 82
    .line 83
    new-array v11, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v9, v8, v10, v11}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_2
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    sub-long/2addr v9, v5

    .line 98
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-array v6, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v5, v6, v3

    .line 105
    .line 106
    const-string v5, "[CleanupTiming] micControlSetEnabled took %d ms"

    .line 107
    .line 108
    invoke-virtual {v8, v5, v6}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->J0()V

    .line 116
    .line 117
    .line 118
    iget-object v8, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->r:LN2/c;

    .line 119
    .line 120
    if-eqz v8, :cond_3

    .line 121
    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    invoke-virtual {v8}, LN2/c;->j()V

    .line 125
    .line 126
    .line 127
    iput-object v7, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->r:LN2/c;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    invoke-virtual {v8}, LN2/c;->i()V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_3
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    sub-long/2addr v9, v5

    .line 142
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    new-array v6, v0, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object v5, v6, v3

    .line 149
    .line 150
    const-string v5, "[CleanupTiming] speakerDetector+audioStreamProcessor took %d ms"

    .line 151
    .line 152
    invoke-virtual {v8, v5, v6}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->I0()V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->H0()V

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    sub-long/2addr v9, v5

    .line 174
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    new-array v6, v0, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v5, v6, v3

    .line 181
    .line 182
    const-string v5, "[CleanupTiming] disposeLocalTrack+source took %d ms"

    .line 183
    .line 184
    invoke-virtual {v8, v5, v6}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->m0()V

    .line 192
    .line 193
    .line 194
    iget-object v8, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->y:Ljava/util/concurrent/ConcurrentMap;

    .line 195
    .line 196
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-eqz v9, :cond_4

    .line 209
    .line 210
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, LN2/l;

    .line 215
    .line 216
    :try_start_2
    invoke-virtual {v9}, LN2/l;->o()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :catch_1
    move-exception v9

    .line 221
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const-string v11, "Failed to stop data channel"

    .line 226
    .line 227
    new-array v12, v3, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {v10, v9, v11, v12}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_4
    iget-object v8, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->y:Ljava/util/concurrent/ConcurrentMap;

    .line 234
    .line 235
    invoke-interface {v8}, Ljava/util/Map;->clear()V

    .line 236
    .line 237
    .line 238
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 243
    .line 244
    .line 245
    move-result-wide v9

    .line 246
    sub-long/2addr v9, v5

    .line 247
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    new-array v6, v0, [Ljava/lang/Object;

    .line 252
    .line 253
    aput-object v5, v6, v3

    .line 254
    .line 255
    const-string v5, "[CleanupTiming] remoteTracks+dataChannels took %d ms"

    .line 256
    .line 257
    invoke-virtual {v8, v5, v6}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 261
    .line 262
    if-eqz v5, :cond_5

    .line 263
    .line 264
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    iget-object v8, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 269
    .line 270
    invoke-virtual {v8}, Lorg/webrtc/PeerConnection;->close()V

    .line 271
    .line 272
    .line 273
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    const-string v9, "[CleanupTiming] peerConnection.close took %d ms"

    .line 278
    .line 279
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 280
    .line 281
    .line 282
    move-result-wide v10

    .line 283
    sub-long/2addr v10, v5

    .line 284
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    new-array v6, v0, [Ljava/lang/Object;

    .line 289
    .line 290
    aput-object v5, v6, v3

    .line 291
    .line 292
    invoke-virtual {v8, v9, v6}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    iget-object v8, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 300
    .line 301
    invoke-virtual {v8}, Lorg/webrtc/PeerConnection;->dispose()V

    .line 302
    .line 303
    .line 304
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    const-string v9, "[CleanupTiming] peerConnection.dispose took %d ms"

    .line 309
    .line 310
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 311
    .line 312
    .line 313
    move-result-wide v10

    .line 314
    sub-long/2addr v10, v5

    .line 315
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    new-array v6, v0, [Ljava/lang/Object;

    .line 320
    .line 321
    aput-object v5, v6, v3

    .line 322
    .line 323
    invoke-virtual {v8, v9, v6}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 324
    .line 325
    .line 326
    :goto_5
    iput-object v7, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :catchall_1
    move-exception p1

    .line 330
    goto :goto_6

    .line 331
    :catch_2
    move-exception v5

    .line 332
    :try_start_4
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    const-string v8, "Failed to dispose peerConnection"

    .line 337
    .line 338
    new-array v9, v3, [Ljava/lang/Object;

    .line 339
    .line 340
    invoke-virtual {v6, v5, v8, v9}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :goto_6
    iput-object v7, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 345
    .line 346
    throw p1

    .line 347
    :cond_5
    :goto_7
    iput-object v7, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->s:LN2/u;

    .line 348
    .line 349
    if-eqz p1, :cond_8

    .line 350
    .line 351
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 352
    .line 353
    .line 354
    move-result-wide v5

    .line 355
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->o3()V

    .line 356
    .line 357
    .line 358
    iget-object v8, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->d:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 359
    .line 360
    if-eqz v8, :cond_6

    .line 361
    .line 362
    :try_start_5
    invoke-virtual {v8}, Lorg/webrtc/audio/JavaAudioDeviceModule;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 363
    .line 364
    .line 365
    goto :goto_8

    .line 366
    :catch_3
    move-exception v8

    .line 367
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    const-string v10, "Failed to release audioDeviceModule"

    .line 372
    .line 373
    new-array v11, v3, [Ljava/lang/Object;

    .line 374
    .line 375
    invoke-virtual {v9, v8, v10, v11}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :goto_8
    iput-object v7, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->d:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 379
    .line 380
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->a2()V

    .line 381
    .line 382
    .line 383
    :cond_6
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 388
    .line 389
    .line 390
    move-result-wide v9

    .line 391
    sub-long/2addr v9, v5

    .line 392
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    new-array v6, v0, [Ljava/lang/Object;

    .line 397
    .line 398
    aput-object v5, v6, v3

    .line 399
    .line 400
    const-string v5, "[CleanupTiming] audioDeviceModule.release took %d ms"

    .line 401
    .line 402
    invoke-virtual {v8, v5, v6}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 406
    .line 407
    .line 408
    move-result-wide v5

    .line 409
    iget-object v8, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->a:Lorg/webrtc/PeerConnectionFactory;

    .line 410
    .line 411
    if-eqz v8, :cond_7

    .line 412
    .line 413
    :try_start_6
    invoke-virtual {v8}, Lorg/webrtc/PeerConnectionFactory;->dispose()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 414
    .line 415
    .line 416
    goto :goto_9

    .line 417
    :catch_4
    move-exception v8

    .line 418
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    const-string v10, "Failed to dispose peerConnectionFactory"

    .line 423
    .line 424
    new-array v11, v3, [Ljava/lang/Object;

    .line 425
    .line 426
    invoke-virtual {v9, v8, v10, v11}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :goto_9
    iput-object v7, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->a:Lorg/webrtc/PeerConnectionFactory;

    .line 430
    .line 431
    :cond_7
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 436
    .line 437
    .line 438
    move-result-wide v9

    .line 439
    sub-long/2addr v9, v5

    .line 440
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    new-array v6, v0, [Ljava/lang/Object;

    .line 445
    .line 446
    aput-object v5, v6, v3

    .line 447
    .line 448
    const-string v5, "[CleanupTiming] peerConnectionFactory.dispose took %d ms"

    .line 449
    .line 450
    invoke-virtual {v8, v5, v6}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iput-object v7, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;

    .line 454
    .line 455
    iput-object v7, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->A:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 456
    .line 457
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->D:Lcom/garena/android/vodka/engine/d;

    .line 458
    .line 459
    invoke-virtual {v5}, Lcom/garena/android/vodka/engine/d;->b()V

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_8
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->C:LN2/r;

    .line 464
    .line 465
    invoke-virtual {v5}, LN2/r;->l()Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_9

    .line 470
    .line 471
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->a:Lorg/webrtc/PeerConnectionFactory;

    .line 472
    .line 473
    if-eqz v5, :cond_9

    .line 474
    .line 475
    :try_start_7
    invoke-virtual {v5}, Lorg/webrtc/PeerConnectionFactory;->stopAecDump()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :catch_5
    move-exception v5

    .line 480
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    const-string v7, "Failed to stop AEC dump"

    .line 485
    .line 486
    new-array v8, v3, [Ljava/lang/Object;

    .line 487
    .line 488
    invoke-virtual {v6, v5, v7, v8}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_9
    :goto_a
    if-eqz p1, :cond_b

    .line 492
    .line 493
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->H1()Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-eqz v5, :cond_a

    .line 498
    .line 499
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->G:LM2/e;

    .line 500
    .line 501
    const-string v6, "teardown"

    .line 502
    .line 503
    invoke-virtual {v5, v6}, LM2/e;->A(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :cond_a
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->G:LM2/e;

    .line 507
    .line 508
    invoke-virtual {v5}, LM2/e;->U()V

    .line 509
    .line 510
    .line 511
    :cond_b
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 516
    .line 517
    .line 518
    move-result-wide v5

    .line 519
    sub-long/2addr v5, v1

    .line 520
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    const/4 v2, 0x2

    .line 529
    new-array v2, v2, [Ljava/lang/Object;

    .line 530
    .line 531
    aput-object v1, v2, v3

    .line 532
    .line 533
    aput-object p1, v2, v0

    .line 534
    .line 535
    const-string p1, "[CleanupTiming] cleanupEngineResources total took %d ms (releaseFactory=%b)"

    .line 536
    .line 537
    invoke-virtual {v4, p1, v2}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :goto_b
    iput-object v7, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->g:Lorg/webrtc/RtpTransceiver;

    .line 542
    .line 543
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 544
    .line 545
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 546
    .line 547
    .line 548
    throw p1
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
.end method

.method private k2()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\n  ---------- PCM16 AEC3 Render Reference ----------\n  mic="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->J1()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " mediaPlayout="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p0, v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->j3(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " shouldFeed="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->g3()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " armed="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->E:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\n  skippedBlocks="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, "\n  feeder="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->D:Lcom/garena/android/vodka/engine/d;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/garena/android/vodka/engine/d;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, "\n"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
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

.method public static synthetic l(Lcom/garena/android/vodka/engine/WebRTCEngine;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->J1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "WebRTCEngine"

    .line 6
    .line 7
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v2, v3, v4

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object p1, v3, v2

    .line 23
    .line 24
    const-string v2, "[Route] headset route callback: mic=%s previousRoute=%s"

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->p3(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->p2()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->o2()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->n3(Z)V

    .line 39
    .line 40
    .line 41
    return-void
    .line 42
    .line 43
.end method

.method private l0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->d:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 2
    .line 3
    const-string v1, "WebRTCEngine"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Lorg/webrtc/audio/JavaAudioDeviceModule;->selfStopRecording()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "Failed to stop audio recording"

    .line 18
    .line 19
    new-array v5, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v3, v0, v4, v5}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->a2()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->g:Lorg/webrtc/RtpTransceiver;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/webrtc/RtpTransceiver;->getSender()Lorg/webrtc/RtpSender;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :try_start_1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->g:Lorg/webrtc/RtpTransceiver;

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/webrtc/RtpTransceiver;->getSender()Lorg/webrtc/RtpSender;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, v3, v2}, Lorg/webrtc/RtpSender;->setTrack(Lorg/webrtc/MediaStreamTrack;Z)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception v0

    .line 49
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "Failed to clear sender track"

    .line 54
    .line 55
    new-array v5, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v3, v0, v4, v5}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->I0()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->H0()V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "micControl(false) capture stop"

    .line 71
    .line 72
    new-array v2, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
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
.end method

.method private l1(Ljava/lang/String;Lcom/garena/android/vodka/engine/WebRTCEngine$r;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p2, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->d:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-object p2

    .line 9
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->D2(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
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

.method private static l2(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/math/BigDecimal;

    .line 7
    .line 8
    const/16 v1, 0x64

    .line 9
    .line 10
    invoke-direct {p0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method private l3()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-boolean v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->E:Z

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->E:Z

    .line 9
    .line 10
    const-string v2, "Pcm16Aec"

    .line 11
    .line 12
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->J1()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->j3(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x2

    .line 33
    new-array v5, v5, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v3, v5, v1

    .line 36
    .line 37
    aput-object v4, v5, v0

    .line 38
    .line 39
    const-string v0, "stop feeding AEC3 mic=%s mediaPlayout=%s"

    .line 40
    .line 41
    invoke-virtual {v2, v0, v5}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->D:Lcom/garena/android/vodka/engine/d;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/d;->h()V

    .line 47
    .line 48
    .line 49
    return-void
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

.method public static synthetic m(Lcom/garena/android/vodka/engine/WebRTCEngine;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->I2(Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V

    return-void
.end method

.method private m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->m:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private m1()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->P0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->Q:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    return-wide v0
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

.method public static synthetic n(Lcom/garena/android/vodka/engine/WebRTCEngine;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->K2(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method private n2()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, LN2/C;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->y2()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, LN2/C;-><init>(Lcom/garena/android/vodka/model/VodkaNetConfigs;Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->u:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v1}, Lorg/webrtc/audio/JavaAudioDeviceModule;->builder(Landroid/content/Context;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, LN2/C;->k(Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->U(LN2/C;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->s0(Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;LN2/C;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    const-string v1, "WebRTCEngine"

    .line 32
    .line 33
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v3, "Failed to rebuild algs for reuse diagnostics; keeping previous algs"

    .line 41
    .line 42
    invoke-virtual {v1, v0, v3, v2}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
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

.method private n3(Z)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const-string v3, "WebRTCEngine"

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->j3(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->l3()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->d:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-eqz v4, :cond_2

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v6, 0x2

    .line 25
    :goto_0
    :try_start_0
    invoke-virtual {v5, v4}, Lorg/webrtc/audio/JavaAudioDeviceModule;->switchPlayout(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string v8, "[Playout] switchPlayout: mic=%s, isMusic=%s, usage=%s(%d), result=%s"

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {p0, v6}, Lcom/garena/android/vodka/engine/WebRTCEngine;->b0(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v10, 0x5

    .line 56
    new-array v10, v10, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object p1, v10, v0

    .line 59
    .line 60
    aput-object v4, v10, v2

    .line 61
    .line 62
    aput-object v9, v10, v1

    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    aput-object v6, v10, p1

    .line 66
    .line 67
    const/4 p1, 0x4

    .line 68
    aput-object v5, v10, p1

    .line 69
    .line 70
    invoke-virtual {v7, v8, v10}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception p1

    .line 75
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-array v0, v0, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string v2, "Failed to switch playout"

    .line 82
    .line 83
    invoke-virtual {v1, p1, v2, v0}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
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

.method private static native nativeSetRtpPacketLoggingEnabled(Z)V
.end method

.method public static synthetic o(Lcom/garena/android/vodka/engine/WebRTCEngine;Lcom/garena/android/vodka/engine/WebRTCEngine$o;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/garena/android/vodka/engine/WebRTCEngine$p;->e()Lcom/garena/android/vodka/engine/WebRTCEngine$p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->J2(Lcom/garena/android/vodka/engine/WebRTCEngine$o;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V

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
.end method

.method private declared-synchronized o0(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->p:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->T2(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->r1(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->k0(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p1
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

.method private o3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->H:LJ2/h;

    .line 2
    .line 3
    invoke-static {v0}, LN2/a;->c(LJ2/h;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->p3(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public static synthetic p(Lcom/garena/android/vodka/e;Lcom/garena/android/vodka/e$a;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, LN2/I;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, LN2/I;-><init>(Lcom/garena/android/vodka/e;Lcom/garena/android/vodka/e$a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LQ2/o;->f(Ljava/lang/Runnable;)V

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

.method private p3(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "WebRTCEngine"

    .line 3
    .line 4
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 5
    .line 6
    if-eqz v2, :cond_4

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioAec3LocalDelayCacheEnable()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;

    .line 15
    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {v2}, LN2/C;->x()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    if-eqz p1, :cond_4

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->d:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Lorg/webrtc/audio/JavaAudioDeviceModule;->getAec3StableDelayBlocks()I

    .line 40
    .line 41
    .line 42
    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    if-gez v2, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->u:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {v3, p1, v2}, LN2/a;->d(Landroid/content/Context;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x2

    .line 60
    new-array v3, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v2, v3, v0

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    aput-object p1, v3, v0

    .line 66
    .line 67
    const-string p1, "AEC3 stable delay %d blocks cached for route=%s"

    .line 68
    .line 69
    invoke-virtual {v1, p1, v3}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception p1

    .line 76
    :goto_0
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-array v0, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string v2, "getAec3StableDelayBlocks failed"

    .line 83
    .line 84
    invoke-virtual {v1, p1, v2, v0}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_1
    return-void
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

.method public static synthetic q(Lcom/garena/android/vodka/engine/WebRTCEngine;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/garena/android/vodka/engine/WebRTCEngine$o;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/garena/android/vodka/engine/WebRTCEngine$p;->e()Lcom/garena/android/vodka/engine/WebRTCEngine$p;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p2, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->J2(Lcom/garena/android/vodka/engine/WebRTCEngine$o;Lcom/garena/android/vodka/engine/WebRTCEngine$p;)V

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

.method private q0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->t:LN2/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LN2/d0;->x()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->t:LN2/d0;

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
.end method

.method private q2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->a:Lorg/webrtc/PeerConnectionFactory;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->D1()Z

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
    const-string v0, "WebRTCEngine"

    .line 13
    .line 14
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->A:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->y2()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x2

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v1, v3, v4

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aput-object v2, v3, v1

    .line 32
    .line 33
    const-string v1, "Headset route AEC policy changed, recreating PeerConnectionFactory. old=%s, new=%s"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v3}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->w1(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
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

.method private static q3()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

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

.method public static synthetic r(Lcom/garena/android/vodka/engine/WebRTCEngine;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->K2(Ljava/lang/Runnable;)V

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

.method private declared-synchronized r0(LM2/e$j;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    :try_start_1
    new-instance v1, LN2/M;

    .line 10
    .line 11
    invoke-direct {v1, p1}, LN2/M;-><init>(LM2/e$j;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/webrtc/PeerConnection;->getStats(Lorg/webrtc/RTCStatsCollectorCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    throw p1
    .line 23
    .line 24
    .line 25
.end method

.method private r1(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->t1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->y:Ljava/util/concurrent/ConcurrentMap;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->f:Lorg/webrtc/AudioTrack;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->e:Lorg/webrtc/AudioSource;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->g:Lorg/webrtc/RtpTransceiver;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->t:LN2/d0;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    if-nez v0, :cond_5

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->a:Lorg/webrtc/PeerConnectionFactory;

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->d:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->r:LN2/c;

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->s:LN2/u;

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    return v2

    .line 68
    :cond_4
    :goto_2
    return v1

    .line 69
    :cond_5
    :goto_3
    return v0
    .line 70
    .line 71
.end method

.method private r2(Lorg/webrtc/RtpReceiver;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p1}, Lorg/webrtc/RtpReceiver;->track()Lorg/webrtc/MediaStreamTrack;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lorg/webrtc/AudioTrack;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    check-cast v1, Lorg/webrtc/AudioTrack;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    const-string v2, "WebRTCEngine"

    .line 18
    .line 19
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "removeRemoteAudioReceiver: receiver.track failed"

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    new-array v4, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v2, v1, v3, v4}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    :goto_0
    invoke-static {p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->L2(Lorg/webrtc/RtpReceiver;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->k:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v3

    .line 39
    :try_start_1
    iget-object v4, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->m:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_6

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/garena/android/vodka/engine/WebRTCEngine$r;

    .line 66
    .line 67
    iget-object v6, v5, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->b:Lorg/webrtc/RtpReceiver;

    .line 68
    .line 69
    if-eq v6, p1, :cond_4

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget-object v6, v5, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    :goto_2
    if-eqz v1, :cond_2

    .line 85
    .line 86
    iget-object v6, v5, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->a:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {v6, v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->u0(Ljava/util/List;Lorg/webrtc/AudioTrack;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    :cond_4
    iput-object v0, v5, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->b:Lorg/webrtc/RtpReceiver;

    .line 95
    .line 96
    iput-object v0, v5, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->c:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-object v6, v5, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->a:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v6, v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->t2(Ljava/util/List;Lorg/webrtc/AudioTrack;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object v6, v5, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->a:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_2

    .line 112
    .line 113
    iget-object v5, v5, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->d:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v5, :cond_2

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->b2()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :goto_3
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    throw p1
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

.method private r3(ZLcom/garena/android/vodka/engine/WebRTCEngine$o;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->I:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->J:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->L:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    new-instance p1, LN2/H;

    .line 15
    .line 16
    invoke-direct {p1, p0, v1, v2, p2}, LN2/H;-><init>(Lcom/garena/android/vodka/engine/WebRTCEngine;JLcom/garena/android/vodka/engine/WebRTCEngine$o;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->M:Lcom/garena/android/vodka/engine/WebRTCEngine$o;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->M:Lcom/garena/android/vodka/engine/WebRTCEngine$o;

    .line 26
    .line 27
    :goto_0
    iget-boolean p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->K:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    monitor-exit v0

    .line 33
    return p1

    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->K:Z

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return p1

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1
    .line 41
    .line 42
    .line 43
.end method

.method static bridge synthetic s(Lcom/garena/android/vodka/engine/WebRTCEngine;)Lcom/garena/android/vodka/engine/WebRTCEngine$n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->P:Lcom/garena/android/vodka/engine/WebRTCEngine$n;

    return-object p0
.end method

.method private s0(Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;LN2/C;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->z2()Lcom/garena/android/vodka/engine/WebRTCEngine$k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/garena/android/vodka/engine/WebRTCEngine$k;->b:I

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setAudioSource(I)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 8
    .line 9
    .line 10
    iget p1, v0, Lcom/garena/android/vodka/engine/WebRTCEngine$k;->a:I

    .line 11
    .line 12
    iget v1, v0, Lcom/garena/android/vodka/engine/WebRTCEngine$k;->b:I

    .line 13
    .line 14
    iget-object v2, v0, Lcom/garena/android/vodka/engine/WebRTCEngine$k;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2, p1, v1, v2}, LN2/C;->N(IILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "WebRTCEngine"

    .line 20
    .line 21
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget v1, v0, Lcom/garena/android/vodka/engine/WebRTCEngine$k;->b:I

    .line 26
    .line 27
    invoke-static {v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->formatAudioRecordSource(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/garena/android/vodka/engine/WebRTCEngine$k;->a:I

    .line 32
    .line 33
    invoke-static {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->formatAudioRecordSource(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v0, v0, Lcom/garena/android/vodka/engine/WebRTCEngine$k;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2}, LN2/C;->v()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p2}, LN2/C;->w()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p2}, LN2/C;->n()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/4 v5, 0x6

    .line 60
    new-array v5, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    aput-object v1, v5, v6

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    aput-object v2, v5, v1

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    aput-object v0, v5, v1

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    aput-object v3, v5, v0

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    aput-object v4, v5, v0

    .line 76
    .line 77
    const/4 v0, 0x5

    .line 78
    aput-object p2, v5, v0

    .line 79
    .line 80
    const-string p2, "AudioRecord source=%s, configured=%s, reason=%s, hardwareAEC=%s, hardwareNS=%s, AGC=%s"

    .line 81
    .line 82
    invoke-virtual {p1, p2, v5}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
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

.method private s1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->f:Lorg/webrtc/AudioTrack;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->e:Lorg/webrtc/AudioSource;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private s2(Ljava/lang/String;Lorg/webrtc/AudioTrack;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->k:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->m:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/garena/android/vodka/engine/WebRTCEngine$r;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v2, v1, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v2, p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->t2(Ljava/util/List;Lorg/webrtc/AudioTrack;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, v1, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    iput-object p2, v1, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->b:Lorg/webrtc/RtpReceiver;

    .line 36
    .line 37
    iput-object p2, v1, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p2, v1, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->d:Ljava/lang/String;

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    iget-object p2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->m:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_2
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p1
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

.method static bridge synthetic t(Lcom/garena/android/vodka/engine/WebRTCEngine;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->S:Z

    return p0
.end method

.method private t0()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->J0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->d:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "WebRTCEngine"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "configureSpeakerDetector skipped: audioDeviceModule is null"

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioFrameSizeMs()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioVadFrameMs()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    :try_start_0
    new-instance v3, Lcom/garena/android/vodka/engine/g;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->d:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpusSampleRate()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    new-instance v8, Lcom/garena/android/vodka/engine/WebRTCEngine$c;

    .line 46
    .line 47
    invoke-direct {v8, p0}, Lcom/garena/android/vodka/engine/WebRTCEngine$c;-><init>(Lcom/garena/android/vodka/engine/WebRTCEngine;)V

    .line 48
    .line 49
    .line 50
    invoke-direct/range {v3 .. v8}, Lcom/garena/android/vodka/engine/g;-><init>(Lorg/webrtc/audio/JavaAudioDeviceModule;IIILcom/garena/android/vodka/engine/g$a;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->B:Lcom/garena/android/vodka/engine/g;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Lcom/garena/android/vodka/engine/g;->d(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception v0

    .line 64
    :goto_0
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "Failed to configure speaker detector"

    .line 69
    .line 70
    new-array v1, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v2, v0, v3, v1}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->B:Lcom/garena/android/vodka/engine/g;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/g;->f()V

    .line 80
    .line 81
    .line 82
    :cond_1
    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->B:Lcom/garena/android/vodka/engine/g;

    .line 84
    .line 85
    return-void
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

.method private t1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->m:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/garena/android/vodka/engine/WebRTCEngine$r;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    monitor-exit v0

    .line 36
    return v1

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    monitor-exit v0

    .line 41
    return v1

    .line 42
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1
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

.method private static t2(Ljava/util/List;Lorg/webrtc/AudioTrack;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/webrtc/AudioTrack;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->Q1(Lorg/webrtc/AudioTrack;Lorg/webrtc/AudioTrack;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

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
.end method

.method static bridge synthetic u(Lcom/garena/android/vodka/engine/WebRTCEngine;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private static u0(Ljava/util/List;Lorg/webrtc/AudioTrack;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/webrtc/AudioTrack;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->Q1(Lorg/webrtc/AudioTrack;Lorg/webrtc/AudioTrack;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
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

.method private u1(Lcom/garena/android/vodka/model/VodkaNetConfigs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, LO2/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->u:Landroid/content/Context;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object/from16 v7, p6

    .line 11
    .line 12
    move-object/from16 v8, p7

    .line 13
    .line 14
    move-object/from16 v9, p8

    .line 15
    .line 16
    invoke-direct/range {v0 .. v9}, LO2/c;-><init>(Landroid/content/Context;Lcom/garena/android/vodka/model/VodkaNetConfigs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->w:LO2/c;

    .line 20
    .line 21
    return-void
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
.end method

.method private u3(Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v4, Lcom/garena/android/vodka/engine/WebRTCEngine;->U:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v5, v4

    .line 22
    move-object v6, v5

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_4

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string v8, "udp"

    .line 34
    .line 35
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_2

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x4

    .line 52
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    :cond_3
    if-eqz v7, :cond_1

    .line 57
    .line 58
    :cond_4
    if-nez v4, :cond_5

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    const-string p1, "WebRTCEngine"

    .line 62
    .line 63
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v4}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    new-array v0, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v8, v0, v2

    .line 74
    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    aput-object v6, v0, v1

    .line 78
    .line 79
    const-string v1, "Parsed ICE Candidate - IP: %s, Port: %s, Type: %s"

    .line 80
    .line 81
    invoke-virtual {v7, v1, v0}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v1, "Failed to parse port number: %s"

    .line 95
    .line 96
    new-array v3, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v5, v3, v2

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1, v3}, LR8/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->t:LN2/d0;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1, v4, v2}, LN2/d0;->z(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_1
    return-void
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

.method static bridge synthetic v(Lcom/garena/android/vodka/engine/WebRTCEngine;)LN2/Y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->n:LN2/Y;

    return-object p0
.end method

.method private v1()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, LJ2/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->u:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LJ2/h;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->Q2(LJ2/h;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const-string v1, "WebRTCEngine"

    .line 14
    .line 15
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v3, "Failed to initialize AudioManager"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v3, v2}, LR8/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->Q2(LJ2/h;)V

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
    .line 72
    .line 73
.end method

.method private v2()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->w:LO2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->f1()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->n1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->o1()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v4, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->R:I

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->m1()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    iget-boolean v7, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->T:Z

    .line 24
    .line 25
    sget-object v8, Lcom/garena/android/vodka/model/VodkaConnectState;->CONNECTED:Lcom/garena/android/vodka/model/VodkaConnectState;

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v8}, LO2/c;->n(Ljava/lang/String;Ljava/lang/String;IIJZLcom/garena/android/vodka/model/VodkaConnectState;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->S:Z

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->Q:J

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->R:I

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
.end method

.method static bridge synthetic w(Lcom/garena/android/vodka/engine/WebRTCEngine;)Lorg/webrtc/PeerConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    return-object p0
.end method

.method private w0()Landroid/media/AudioAttributes;
    .locals 2

    .line 1
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
    .line 21
.end method

.method private w2(Lcom/garena/android/vodka/engine/WebRTCEngine$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->P:Lcom/garena/android/vodka/engine/WebRTCEngine$n;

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

.method static bridge synthetic x(Lcom/garena/android/vodka/engine/WebRTCEngine;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private x2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->B:Lcom/garena/android/vodka/engine/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/g;->o()V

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

.method private x3(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->e0(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class v0, Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-boolean v1, Lcom/garena/android/vodka/engine/WebRTCEngine;->V:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/garena/android/vodka/engine/WebRTCEngine;->W:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "WebRTCEngine"

    .line 23
    .line 24
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "Field trials changed in config but are LOCKED at process init; they will NOT take effect until the app restarts. requested=%s, active=%s"

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object p1, v3, v4

    .line 35
    .line 36
    sget-object p1, Lcom/garena/android/vodka/engine/WebRTCEngine;->W:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    aput-object p1, v3, v4

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1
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

.method static bridge synthetic y(Lcom/garena/android/vodka/engine/WebRTCEngine;)LN2/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->t:LN2/d0;

    return-object p0
.end method

.method private y0(Lcom/garena/android/vodka/engine/WebRTCEngine$n;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->w2(Lcom/garena/android/vodka/engine/WebRTCEngine$n;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "WebRTCEngine"

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "PeerConnection is null, cannot create offer"

    .line 23
    .line 24
    new-array v1, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-string v6, "Creating offer, purpose: %s"

    .line 35
    .line 36
    new-array v7, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p1, v7, v3

    .line 39
    .line 40
    invoke-virtual {v5, v6, v7}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v1, v0}, Lorg/webrtc/PeerConnection;->setAudioPlayout(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lorg/webrtc/PeerConnection;->setAudioRecording(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v6, "Failed to set audio playout/recording before offer"

    .line 56
    .line 57
    new-array v7, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v5, v0, v6, v7}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    new-instance v0, Lorg/webrtc/MediaConstraints;

    .line 63
    .line 64
    invoke-direct {v0}, Lorg/webrtc/MediaConstraints;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v5, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 68
    .line 69
    new-instance v6, Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 70
    .line 71
    const-string v7, "IceRestart"

    .line 72
    .line 73
    const-string v8, "true"

    .line 74
    .line 75
    invoke-direct {v6, v7, v8}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :try_start_1
    new-instance v5, Lcom/garena/android/vodka/engine/WebRTCEngine$d;

    .line 82
    .line 83
    invoke-direct {v5, p0, v1, v2, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine$d;-><init>(Lcom/garena/android/vodka/engine/WebRTCEngine;Lorg/webrtc/PeerConnection;ILcom/garena/android/vodka/engine/WebRTCEngine$n;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v5, v0}, Lorg/webrtc/PeerConnection;->createOffer(Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_1
    move-exception p1

    .line 91
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "createOffer crashed"

    .line 96
    .line 97
    new-array v2, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v0, p1, v1, v2}, LR8/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->n:LN2/Y;

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {v0, p1}, LN2/Y;->onLocalSdpCreateFailure(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_1
    return-void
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

.method private y1(Lorg/webrtc/PeerConnection;ILjava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 10
    .line 11
    if-ne p1, v3, :cond_0

    .line 12
    .line 13
    if-ne p2, v2, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const-string p1, "WebRTCEngine"

    .line 17
    .line 18
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x3

    .line 31
    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p3, v3, v0

    .line 34
    .line 35
    aput-object p2, v3, v1

    .line 36
    .line 37
    const/4 p2, 0x2

    .line 38
    aput-object v2, v3, p2

    .line 39
    .line 40
    const-string p2, "Ignore %s from stale PeerConnection version=%d, activeVersion=%d"

    .line 41
    .line 42
    invoke-virtual {p1, p2, v3}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return v0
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

.method private y2()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioAec3WiredHeadsetEnable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->F1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->NONE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioAecAlg()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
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

.method static bridge synthetic z(Lcom/garena/android/vodka/engine/WebRTCEngine;Ljava/lang/String;Lorg/webrtc/AudioTrack;Lorg/webrtc/RtpReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->T(Ljava/lang/String;Lorg/webrtc/AudioTrack;Lorg/webrtc/RtpReceiver;)V

    return-void
.end method

.method private z1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->A1(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Z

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

.method private z2()Lcom/garena/android/vodka/engine/WebRTCEngine$k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->A2(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Lcom/garena/android/vodka/engine/WebRTCEngine$k;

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


# virtual methods
.method public G0()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->K1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "WebRTCEngine"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "deletePcmDumpFiles requires microphone capture to be stopped"

    .line 15
    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v3}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->a:Lorg/webrtc/PeerConnectionFactory;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Lorg/webrtc/PeerConnectionFactory;->resetPcmDump()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "Failed to reset native PCM dump before deleting files"

    .line 36
    .line 37
    new-array v4, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v1, v0, v3, v4}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->C:LN2/r;

    .line 44
    .line 45
    invoke-virtual {v0}, LN2/r;->h()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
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

.method public G2()V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/android/vodka/engine/WebRTCEngine$n;->b:Lcom/garena/android/vodka/engine/WebRTCEngine$n;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->y0(Lcom/garena/android/vodka/engine/WebRTCEngine$n;)V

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

.method public I1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->O1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->J1()Z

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

.method public K1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->I:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->J:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->K:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    monitor-exit v0

    .line 18
    return v1

    .line 19
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
    .line 21
.end method

.method public M1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->C:LN2/r;

    .line 2
    .line 3
    invoke-virtual {v0}, LN2/r;->l()Z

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

.method public N1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->C:LN2/r;

    .line 2
    .line 3
    invoke-virtual {v0}, LN2/r;->m()Z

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

.method public O1()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->c1()Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->P1(Lorg/webrtc/PeerConnection$IceConnectionState;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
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

.method public P2(Lcom/garena/android/vodka/engine/WebRTCEngine$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->N:Lcom/garena/android/vodka/engine/WebRTCEngine$j;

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

.method Q2(LJ2/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->H:LJ2/h;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->e3(LJ2/h;)V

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

.method public R(Lorg/webrtc/IceCandidate;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "WebRTCEngine"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "Channel is leaving, drop ICE candidate to avoid teardown deadlock"

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object v0, p1, Lorg/webrtc/IceCandidate;->sdp:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "PeerConnection is null, cannot add ICE candidate"

    .line 42
    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lorg/webrtc/PeerConnection;->addIceCandidate(Lorg/webrtc/IceCandidate;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lorg/webrtc/IceCandidate;->sdp:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->u3(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception p1

    .line 61
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "Failed to add ICE candidate"

    .line 66
    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v0, p1, v2, v1}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    :goto_0
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v0, "Invalid ICE candidate, skip add"

    .line 78
    .line 79
    new-array v1, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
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

.method public R2(Lcom/garena/android/vodka/engine/WebRTCEngine$l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->O:Lcom/garena/android/vodka/engine/WebRTCEngine$l;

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

.method public S1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->B:Lcom/garena/android/vodka/engine/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/g;->h()Z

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

.method public S2(Lcom/garena/android/vodka/engine/WebRTCEngine$m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->v:Lcom/garena/android/vodka/engine/WebRTCEngine$m;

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

.method public T0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "WebRTCEngine"

    .line 6
    .line 7
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v2, "Algorithm info (getAlgorithmInfo): <not initialized>"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "Algorithm info is not initialized."

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-virtual {v0}, LN2/C;->o()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->k2()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "getAlgorithmInfo"

    .line 46
    .line 47
    invoke-direct {p0, v1, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->V1(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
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

.method public T1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->j:Z

    .line 2
    .line 3
    return v0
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

.method public U0()Lorg/webrtc/audio/JavaAudioDeviceModule;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->d:Lorg/webrtc/audio/JavaAudioDeviceModule;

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

.method public V0()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getEventReportInternal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getEventReportInternal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x1f40

    .line 19
    .line 20
    :goto_0
    const-string v1, "WebRTCEngine"

    .line 21
    .line 22
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v2, v3, v4

    .line 35
    .line 36
    const-string v2, "Audio quality upload interval: %d ms"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    int-to-long v0, v0

    .line 42
    return-wide v0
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

.method public V2(LM2/e$l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->G:LM2/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LM2/e;->P(LM2/e$l;)V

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

.method public W0()LN2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->r:LN2/c;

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

.method public W1(ZLcom/garena/android/vodka/engine/WebRTCEngine$o;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->r3(ZLcom/garena/android/vodka/engine/WebRTCEngine$o;)Z

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->h0()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->H:LJ2/h;

    .line 10
    .line 11
    const-string v2, "WebRTCEngine"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1, p1}, LJ2/h;->W0(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-array v4, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v5, "Failed to update microphone flag"

    .line 27
    .line 28
    invoke-virtual {v3, v1, v5, v4}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->g3()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->l3()V

    .line 40
    .line 41
    .line 42
    :cond_2
    if-eqz p2, :cond_3

    .line 43
    .line 44
    new-instance p1, LN2/U;

    .line 45
    .line 46
    invoke-direct {p1, p0}, LN2/U;-><init>(Lcom/garena/android/vodka/engine/WebRTCEngine;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, LQ2/o;->g(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v1, 0x1

    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p1, v1, v0

    .line 65
    .line 66
    const-string p1, "micControl(%s) coalesced while previous update is running"

    .line 67
    .line 68
    invoke-virtual {p2, p1, v1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void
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

.method public W2(LN2/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->x:LN2/n;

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

.method public X0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->t:LN2/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LN2/d0;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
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

.method public Y0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->t:LN2/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LN2/d0;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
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

.method public Y2(LN2/Y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->n:LN2/Y;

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

.method public Z0()D
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->y:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->y:Ljava/util/concurrent/ConcurrentMap;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, LN2/l;

    .line 33
    .line 34
    invoke-virtual {v3}, LN2/l;->h()D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    add-double/2addr v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->y:Ljava/util/concurrent/ConcurrentMap;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-double v3, v0

    .line 47
    div-double/2addr v1, v3

    .line 48
    return-wide v1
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

.method public a3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->j:Z

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->V(Z)V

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

.method public b1()LO2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->w:LO2/c;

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

.method public b3(Ljava/lang/String;F)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->L1(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p1, "WebRTCEngine"

    .line 10
    .line 11
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "Cannot set user volume because userId is empty"

    .line 16
    .line 17
    new-array v0, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->G1(F)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string v1, "WebRTCEngine"

    .line 30
    .line 31
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "Invalid user volume for %s: %s"

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v4, 0x2

    .line 42
    new-array v4, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p1, v4, v2

    .line 45
    .line 46
    aput-object p2, v4, v0

    .line 47
    .line 48
    invoke-virtual {v1, v3, v4}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->k:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    :try_start_0
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->l:Ljava/util/Map;

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->m:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lcom/garena/android/vodka/engine/WebRTCEngine$r;

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {p0, v6, v5}, Lcom/garena/android/vodka/engine/WebRTCEngine;->l1(Ljava/lang/String;Lcom/garena/android/vodka/engine/WebRTCEngine$r;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {p1, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    if-nez v3, :cond_4

    .line 111
    .line 112
    iget-object v3, v5, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->a:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const/4 v3, 0x0

    .line 122
    goto :goto_2

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 126
    :goto_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ljava/lang/String;

    .line 131
    .line 132
    const-string v6, "user audio volume"

    .line 133
    .line 134
    invoke-direct {p0, v4, v5, v6}, Lcom/garena/android/vodka/engine/WebRTCEngine;->a0(Ljava/lang/String;Lcom/garena/android/vodka/engine/WebRTCEngine$r;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    if-nez v3, :cond_6

    .line 139
    .line 140
    const-string p2, "WebRTCEngine"

    .line 141
    .line 142
    invoke-static {p2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-string v3, "No remote audio track found for userId: %s"

    .line 147
    .line 148
    new-array v0, v0, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object p1, v0, v2

    .line 151
    .line 152
    invoke-virtual {p2, v3, v0}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    monitor-exit v1

    .line 156
    return-void

    .line 157
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    throw p1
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

.method public c3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->T:Z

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

.method public d1()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->t:LN2/d0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, LN2/d0;->j()F

    .line 8
    .line 9
    .line 10
    move-result v0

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

.method public d2(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->i:F

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->c2(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V

    .line 6
    .line 7
    .line 8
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public d3(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->G1(F)Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-string v2, "WebRTCEngine"

    .line 10
    .line 11
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "Invalid remote audio volume: %s"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p1, v1, v0

    .line 24
    .line 25
    invoke-virtual {v2, v3, v1}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v2, "WebRTCEngine"

    .line 30
    .line 31
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "Setting remote audio volume to: %f"

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v4, v1, v0

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->i:F

    .line 49
    .line 50
    iget-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->k:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter p1

    .line 53
    :try_start_0
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->m:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/garena/android/vodka/engine/WebRTCEngine$r;

    .line 86
    .line 87
    const-string v3, "remote audio volume"

    .line 88
    .line 89
    invoke-direct {p0, v2, v1, v3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->a0(Ljava/lang/String;Lcom/garena/android/vodka/engine/WebRTCEngine$r;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    monitor-exit p1

    .line 96
    return-void

    .line 97
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw v0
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

.method public e2()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->H1()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->G:LM2/e;

    .line 14
    .line 15
    const-string v6, "leave-begin"

    .line 16
    .line 17
    invoke-virtual {v5, v6}, LM2/e;->A(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->G:LM2/e;

    .line 21
    .line 22
    invoke-virtual {v5}, LM2/e;->U()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->m3()Z

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->S:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->T:Z

    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    iput-wide v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->Q:J

    .line 35
    .line 36
    iput v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->R:I

    .line 37
    .line 38
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->H:LJ2/h;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v5}, LJ2/h;->B0()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v5

    .line 47
    const-string v6, "WebRTCEngine"

    .line 48
    .line 49
    invoke-static {v6}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string v7, "Failed to cleanup channel audio route"

    .line 54
    .line 55
    new-array v8, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v6, v5, v7, v8}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->E:Z

    .line 61
    .line 62
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->D:Lcom/garena/android/vodka/engine/d;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/garena/android/vodka/engine/d;->h()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    const-string v7, "WebRTCEngine"

    .line 72
    .line 73
    invoke-static {v7}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const-string v8, "[CleanupTiming] audioManager.onChannelLeft took %d ms"

    .line 78
    .line 79
    sub-long v9, v5, v2

    .line 80
    .line 81
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    new-array v10, v0, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v9, v10, v1

    .line 88
    .line 89
    invoke-virtual {v7, v8, v10}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->p0()V

    .line 93
    .line 94
    .line 95
    const-string v7, "WebRTCEngine"

    .line 96
    .line 97
    invoke-static {v7}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const-string v8, "[CleanupTiming] closePeerConnectionOnly(incl lock wait) took %d ms"

    .line 102
    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    sub-long/2addr v9, v5

    .line 108
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    new-array v6, v0, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v5, v6, v1

    .line 115
    .line 116
    invoke-virtual {v7, v8, v6}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->k:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v5

    .line 122
    :try_start_1
    iget-object v6, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->l:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 125
    .line 126
    .line 127
    iget-object v6, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->m:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 130
    .line 131
    .line 132
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    const-string v5, "WebRTCEngine"

    .line 134
    .line 135
    invoke-static {v5}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const-string v6, "[CleanupTiming] onChannelLeft total took %d ms"

    .line 140
    .line 141
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    sub-long/2addr v7, v2

    .line 146
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-array v0, v0, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object v2, v0, v1

    .line 153
    .line 154
    invoke-virtual {v5, v6, v0}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    if-eqz v4, :cond_2

    .line 158
    .line 159
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->G:LM2/e;

    .line 160
    .line 161
    const-string v1, "leave-done"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, LM2/e;->A(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    return-void

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    throw v0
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

.method public f1()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->v:Lcom/garena/android/vodka/engine/WebRTCEngine$m;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine$m;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, v1

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    return-object v1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public f2(Lcom/garena/android/vodka/model/VodkaNetConfigs;ZLcom/garena/android/vodka/engine/WebRTCEngine$o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->c2(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1, p3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->W1(ZLcom/garena/android/vodka/engine/WebRTCEngine$o;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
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

.method public f3()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isEventReportEnable()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->h3()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->x:LN2/n;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, LN2/n;->isEventReportEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1

    .line 31
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 32
    return v0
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

.method public g0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->C:LN2/r;

    .line 2
    .line 3
    invoke-virtual {v0}, LN2/r;->f()Z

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

.method public g1()Lcom/garena/android/vodka/model/VodkaNetConfigs;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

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

.method public g2()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->Q:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gtz v4, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->Q:J

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->T:Z

    .line 17
    .line 18
    iget v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->R:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    iput v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->R:I

    .line 22
    .line 23
    return-void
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

.method public h2(Lcom/garena/android/vodka/model/VodkaNetConfigs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/garena/android/vodka/engine/WebRTCEngine;->u1(Lcom/garena/android/vodka/model/VodkaNetConfigs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    move-object p2, p1

    .line 5
    move-object p1, p0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioMemoryDumpEnable()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p1, Lcom/garena/android/vodka/engine/WebRTCEngine;->G:LM2/e;

    .line 15
    .line 16
    const-string p3, "login"

    .line 17
    .line 18
    invoke-virtual {p2, p3}, LM2/e;->A(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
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
.end method

.method public h3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->w:LO2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LO2/c;->j()Z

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

.method public i0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->s:LN2/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, LN2/F;

    .line 7
    .line 8
    invoke-direct {v1}, LN2/F;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, LN2/u;->b(Lorg/webrtc/RTCStatsCollectorCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public i1()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->t:LN2/d0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, LN2/d0;->m()F

    .line 8
    .line 9
    .line 10
    move-result v0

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

.method public i2(Lcom/garena/android/vodka/model/Pcm16Frame;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->D:Lcom/garena/android/vodka/engine/d;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/garena/android/vodka/engine/d;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->g3()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v3, "Pcm16Aec"

    .line 17
    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eq v2, v1, :cond_1

    .line 27
    .line 28
    rem-int/lit8 v4, v2, 0x32

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->J1()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {p0, v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->j3(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v6, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->D:Lcom/garena/android/vodka/engine/d;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/garena/android/vodka/engine/d;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-boolean v7, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->E:Z

    .line 67
    .line 68
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {p1}, Lcom/garena/android/vodka/engine/d;->d(Lcom/garena/android/vodka/model/Pcm16Frame;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v8, 0x6

    .line 77
    new-array v8, v8, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v2, v8, v0

    .line 80
    .line 81
    aput-object v4, v8, v1

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    aput-object v5, v8, v0

    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    aput-object v6, v8, v0

    .line 88
    .line 89
    const/4 v0, 0x4

    .line 90
    aput-object v7, v8, v0

    .line 91
    .line 92
    const/4 v0, 0x5

    .line 93
    aput-object p1, v8, v0

    .line 94
    .line 95
    const-string p1, "skip feed n=%s mic=%s mediaPlayout=%s sink=%s armed=%s %s"

    .line 96
    .line 97
    invoke-virtual {v3, p1, v8}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->l3()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-boolean v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->E:Z

    .line 105
    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->D:Lcom/garena/android/vodka/engine/d;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/garena/android/vodka/engine/d;->e()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-array v4, v1, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v3, v4, v0

    .line 125
    .line 126
    const-string v3, "start feeding AEC3 mic=true mediaPlayout=true sink=%s"

    .line 127
    .line 128
    invoke-virtual {v2, v3, v4}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 134
    .line 135
    .line 136
    iput-boolean v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->E:Z

    .line 137
    .line 138
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->D:Lcom/garena/android/vodka/engine/d;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lcom/garena/android/vodka/engine/d;->g(Lcom/garena/android/vodka/model/Pcm16Frame;)V

    .line 141
    .line 142
    .line 143
    return-void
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

.method public j2(LP2/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->r:LN2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LN2/c;->d(LP2/a;)V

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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public k1()D
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->y:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->y:Ljava/util/concurrent/ConcurrentMap;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, LN2/l;

    .line 33
    .line 34
    invoke-virtual {v3}, LN2/l;->i()D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    add-double/2addr v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->y:Ljava/util/concurrent/ConcurrentMap;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-double v3, v0

    .line 47
    div-double/2addr v1, v3

    .line 48
    return-wide v1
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

.method public k3()Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->k:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->m:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/garena/android/vodka/engine/WebRTCEngine$r;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v4, v3, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->b:Lorg/webrtc/RtpReceiver;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-object v3, v3, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->d:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    new-instance v5, Lcom/garena/android/vodka/engine/WebRTCEngine$t;

    .line 42
    .line 43
    invoke-direct {v5, v4, v3}, Lcom/garena/android/vodka/engine/WebRTCEngine$t;-><init>(Lorg/webrtc/RtpReceiver;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    monitor-exit v1

    .line 53
    return-object v0

    .line 54
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw v0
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

.method public m2(Ljava/lang/Runnable;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, LN2/T;

    .line 6
    .line 7
    invoke-direct {v0, p1}, LN2/T;-><init>(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->C:LN2/r;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpusSampleRate()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v1, v0, p1}, LN2/r;->r(ILjava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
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

.method public m3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->C:LN2/r;

    .line 2
    .line 3
    invoke-virtual {v0}, LN2/r;->s()Z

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

.method public n0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->L1(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->k:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->l:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public n1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->t:LN2/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LN2/d0;->n()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    return-object v0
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

.method public o1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->t:LN2/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LN2/d0;->o()I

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

.method public declared-synchronized o2()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioAec3LocalDelayCacheEnable()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->a:Lorg/webrtc/PeerConnectionFactory;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-virtual {v0}, LN2/C;->x()Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;

    .line 30
    .line 31
    invoke-virtual {v0}, LN2/C;->q()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;

    .line 36
    .line 37
    invoke-direct {p0, v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->U(LN2/C;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;

    .line 41
    .line 42
    invoke-virtual {v1}, LN2/C;->q()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :cond_2
    :try_start_2
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->J1()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->e:Lorg/webrtc/AudioSource;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :try_start_3
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->C:LN2/r;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, LN2/C;->h(LN2/r;)Lorg/webrtc/MediaConstraints;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Lorg/webrtc/AudioSource;->updateConstraints(Lorg/webrtc/MediaConstraints;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "WebRTCEngine"

    .line 78
    .line 79
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "AudioSource constraints updated for AEC3 local delay cache"

    .line 84
    .line 85
    new-array v3, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_3

    .line 93
    :catch_0
    move-exception v0

    .line 94
    :try_start_4
    const-string v2, "WebRTCEngine"

    .line 95
    .line 96
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v3, "Failed to update AudioSource constraints for AEC3 delay cache"

    .line 101
    .line 102
    new-array v1, v1, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v2, v0, v3, v1}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 105
    .line 106
    .line 107
    :goto_0
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :cond_4
    :goto_1
    :try_start_5
    const-string v0, "WebRTCEngine"

    .line 110
    .line 111
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v2, "AEC3 delay.default_delay updated for route; AudioSource not active yet"

    .line 116
    .line 117
    new-array v1, v1, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v0, v2, v1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 120
    .line 121
    .line 122
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :cond_5
    :goto_2
    monitor-exit p0

    .line 125
    return-void

    .line 126
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 127
    throw v0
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

.method public p0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->q:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->o0(Z)V

    .line 6
    .line 7
    .line 8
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

.method public p1(Ljava/lang/String;Lcom/garena/android/vodka/engine/WebRTCEngine$s;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "WebRTCEngine"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "Channel is leaving, drop remote answer to avoid teardown deadlock"

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_5

    .line 20
    .line 21
    const-string p1, "Channel is leaving"

    .line 22
    .line 23
    invoke-interface {p2, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine$s;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "PeerConnection is null, cannot handle remote answer"

    .line 42
    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_5

    .line 49
    .line 50
    const-string p1, "PeerConnection is null"

    .line 51
    .line 52
    invoke-interface {p2, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine$s;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    :cond_2
    move-object v8, p2

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->z1()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1}, LQ2/j;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x1

    .line 81
    new-array v4, v4, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v3, v4, v1

    .line 84
    .line 85
    const-string v3, "[SdpExtmap Remote ANSWER] %s"

    .line 86
    .line 87
    invoke-virtual {v0, v3, v4}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :try_start_0
    new-instance v3, Lcom/garena/android/vodka/engine/WebRTCEngine$e;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    .line 92
    move-object v4, p0

    .line 93
    move-object v7, p1

    .line 94
    move-object v8, p2

    .line 95
    :try_start_1
    invoke-direct/range {v3 .. v8}, Lcom/garena/android/vodka/engine/WebRTCEngine$e;-><init>(Lcom/garena/android/vodka/engine/WebRTCEngine;Lorg/webrtc/PeerConnection;ILjava/lang/String;Lcom/garena/android/vodka/engine/WebRTCEngine$s;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lorg/webrtc/SessionDescription;

    .line 99
    .line 100
    sget-object p2, Lorg/webrtc/SessionDescription$Type;->ANSWER:Lorg/webrtc/SessionDescription$Type;

    .line 101
    .line 102
    invoke-direct {p1, p2, v7}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v3, p1}, Lorg/webrtc/PeerConnection;->setRemoteDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catch_0
    move-exception v0

    .line 110
    :goto_0
    move-object p1, v0

    .line 111
    goto :goto_1

    .line 112
    :catch_1
    move-exception v0

    .line 113
    move-object v8, p2

    .line 114
    goto :goto_0

    .line 115
    :goto_1
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string v0, "setRemoteDescription(answer) crashed"

    .line 120
    .line 121
    new-array v1, v1, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {p2, p1, v0, v1}, LR8/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {v8, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine$s;->a(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_2
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-array p2, v1, [Ljava/lang/Object;

    .line 141
    .line 142
    const-string v0, "Remote answer SDP is empty"

    .line 143
    .line 144
    invoke-virtual {p1, v0, p2}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    if-eqz v8, :cond_5

    .line 148
    .line 149
    invoke-interface {v8, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine$s;->a(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_3
    return-void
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

.method public declared-synchronized p2()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->a:Lorg/webrtc/PeerConnectionFactory;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->y2()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;

    .line 18
    .line 19
    invoke-virtual {v2}, LN2/C;->p()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 20
    .line 21
    .line 22
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-ne v2, v1, :cond_1

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_1
    invoke-direct {p0, v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->C0(Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;)LN2/C;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :try_start_2
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->J1()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->C:LN2/r;

    .line 36
    .line 37
    invoke-virtual {v2, v4}, LN2/C;->h(LN2/r;)Lorg/webrtc/MediaConstraints;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "WebRTCEngine"

    .line 42
    .line 43
    invoke-static {v5}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v6, "Headset route AEC policy changed at runtime. old=%s, new=%s, micEnabled=%s, connected=%s"

    .line 48
    .line 49
    iget-object v7, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;

    .line 50
    .line 51
    invoke-virtual {v7}, LN2/C;->p()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->O1()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const/4 v10, 0x4

    .line 68
    new-array v10, v10, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v7, v10, v0

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    aput-object v1, v10, v7

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    aput-object v8, v10, v1

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    aput-object v9, v10, v1

    .line 80
    .line 81
    invoke-virtual {v5, v6, v10}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->e:Lorg/webrtc/AudioSource;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    :try_start_3
    invoke-virtual {v1, v4}, Lorg/webrtc/AudioSource;->updateConstraints(Lorg/webrtc/MediaConstraints;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "WebRTCEngine"

    .line 94
    .line 95
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v3, "AudioSource constraints updated for current route"

    .line 100
    .line 101
    new-array v4, v0, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v1, v3, v4}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto :goto_3

    .line 109
    :catch_0
    move-exception v1

    .line 110
    :try_start_4
    const-string v3, "WebRTCEngine"

    .line 111
    .line 112
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string v4, "Failed to update AudioSource constraints"

    .line 117
    .line 118
    new-array v0, v0, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v3, v1, v4, v0}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const-string v1, "WebRTCEngine"

    .line 125
    .line 126
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v3, "AudioSource is null while microphone is enabled; skip route-based AEC refresh"

    .line 131
    .line 132
    new-array v0, v0, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v1, v3, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_0
    iput-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;

    .line 138
    .line 139
    const-string v0, "refreshAudioProcessingForCurrentRoute"

    .line 140
    .line 141
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->U1(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->t0()V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->x2()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 148
    .line 149
    .line 150
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :catch_1
    move-exception v1

    .line 153
    goto :goto_1

    .line 154
    :catch_2
    move-exception v1

    .line 155
    :goto_1
    :try_start_5
    const-string v2, "WebRTCEngine"

    .line 156
    .line 157
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v3, "Failed to refresh audio processing for current route"

    .line 162
    .line 163
    new-array v0, v0, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {v2, v1, v3, v0}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 166
    .line 167
    .line 168
    monitor-exit p0

    .line 169
    return-void

    .line 170
    :cond_4
    :goto_2
    monitor-exit p0

    .line 171
    return-void

    .line 172
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 173
    throw v0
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

.method public q1(Ljava/lang/String;Lcom/garena/android/vodka/engine/WebRTCEngine$s;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "WebRTCEngine"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "Channel is leaving, drop server offer to avoid teardown deadlock"

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_5

    .line 20
    .line 21
    const-string p1, "Channel is leaving"

    .line 22
    .line 23
    invoke-interface {p2, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine$s;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "PeerConnection is null, cannot handle server offer"

    .line 42
    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_5

    .line 49
    .line 50
    const-string p1, "PeerConnection is null"

    .line 51
    .line 52
    invoke-interface {p2, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine$s;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    :cond_2
    move-object v8, p2

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->z1()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1}, LQ2/j;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x1

    .line 81
    new-array v4, v4, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v3, v4, v1

    .line 84
    .line 85
    const-string v3, "[SdpExtmap Remote OFFER] %s"

    .line 86
    .line 87
    invoke-virtual {v0, v3, v4}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :try_start_0
    new-instance v3, Lcom/garena/android/vodka/engine/WebRTCEngine$f;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    .line 92
    move-object v4, p0

    .line 93
    move-object v7, p1

    .line 94
    move-object v8, p2

    .line 95
    :try_start_1
    invoke-direct/range {v3 .. v8}, Lcom/garena/android/vodka/engine/WebRTCEngine$f;-><init>(Lcom/garena/android/vodka/engine/WebRTCEngine;Lorg/webrtc/PeerConnection;ILjava/lang/String;Lcom/garena/android/vodka/engine/WebRTCEngine$s;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lorg/webrtc/SessionDescription;

    .line 99
    .line 100
    sget-object p2, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    .line 101
    .line 102
    invoke-direct {p1, p2, v7}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v3, p1}, Lorg/webrtc/PeerConnection;->setRemoteDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catch_0
    move-exception v0

    .line 110
    :goto_0
    move-object p1, v0

    .line 111
    goto :goto_1

    .line 112
    :catch_1
    move-exception v0

    .line 113
    move-object v8, p2

    .line 114
    goto :goto_0

    .line 115
    :goto_1
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string v0, "setRemoteDescription(offer) crashed"

    .line 120
    .line 121
    new-array v1, v1, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {p2, p1, v0, v1}, LR8/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {v8, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine$s;->a(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_2
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-array p2, v1, [Ljava/lang/Object;

    .line 141
    .line 142
    const-string v0, "Server offer SDP is empty"

    .line 143
    .line 144
    invoke-virtual {p1, v0, p2}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    if-eqz v8, :cond_5

    .line 148
    .line 149
    invoke-interface {v8, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine$s;->a(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_3
    return-void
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

.method public s3(JLjava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->m:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/garena/android/vodka/engine/WebRTCEngine$r;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput-object v3, v2, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->d:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    if-eqz p3, :cond_3

    .line 40
    .line 41
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    :cond_1
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lprototcp/Signalingservice$RemoteAudioTrackRelation;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lprototcp/Signalingservice$RemoteAudioTrackRelation;->getStreamId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->L1(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Lprototcp/Signalingservice$RemoteAudioTrackRelation;->getAccountId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->L1(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v1}, Lprototcp/Signalingservice$RemoteAudioTrackRelation;->getStreamId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {p0, v2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->h1(Ljava/lang/String;)Lcom/garena/android/vodka/engine/WebRTCEngine$r;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1}, Lprototcp/Signalingservice$RemoteAudioTrackRelation;->getAccountId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v2, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->d:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const-string p3, "WebRTCEngine"

    .line 96
    .line 97
    invoke-static {p3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    const-string v1, "Applying remote audio track relation revision: %d"

    .line 102
    .line 103
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 p2, 0x1

    .line 108
    new-array p2, p2, [Ljava/lang/Object;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    aput-object p1, p2, v2

    .line 112
    .line 113
    invoke-virtual {p3, v1, p2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->m:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_5

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Ljava/util/Map$Entry;

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lcom/garena/android/vodka/engine/WebRTCEngine$r;

    .line 143
    .line 144
    iget-object v1, p3, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->d:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v1, :cond_4

    .line 147
    .line 148
    iget-object v1, p3, Lcom/garena/android/vodka/engine/WebRTCEngine$r;->a:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Ljava/lang/String;

    .line 165
    .line 166
    const-string v1, "remote audio relation update"

    .line 167
    .line 168
    invoke-direct {p0, p2, p3, v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->a0(Ljava/lang/String;Lcom/garena/android/vodka/engine/WebRTCEngine$r;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->b2()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    throw p1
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

.method public t3(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->s:LN2/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LN2/u;->d(I)V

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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public u2()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->w:LO2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, LO2/c;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->Q:J

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v5, v1, v3

    .line 17
    .line 18
    if-lez v5, :cond_1

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iget-wide v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->Q:J

    .line 25
    .line 26
    sub-long v3, v1, v3

    .line 27
    .line 28
    :cond_1
    move-wide v5, v3

    .line 29
    invoke-virtual {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->f1()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->n1()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->o1()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget v4, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->R:I

    .line 42
    .line 43
    iget-boolean v7, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->T:Z

    .line 44
    .line 45
    sget-object v8, Lcom/garena/android/vodka/model/VodkaConnectState;->FAILED:Lcom/garena/android/vodka/model/VodkaConnectState;

    .line 46
    .line 47
    invoke-virtual/range {v0 .. v8}, LO2/c;->n(Ljava/lang/String;Ljava/lang/String;IIJZLcom/garena/android/vodka/model/VodkaConnectState;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    return v0

    .line 52
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 53
    return v0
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

.method public v0()V
    .locals 12

    .line 1
    const-string v1, "Failed to create data channel"

    .line 2
    .line 3
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 4
    .line 5
    const-string v2, "WebRTCEngine"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "PeerConnection is null, cannot create offer"

    .line 15
    .line 16
    new-array v2, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lorg/webrtc/DataChannel$Init;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/webrtc/DataChannel$Init;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-boolean v3, v0, Lorg/webrtc/DataChannel$Init;->ordered:Z

    .line 28
    .line 29
    iput v3, v0, Lorg/webrtc/DataChannel$Init;->maxRetransmits:I

    .line 30
    .line 31
    const-string v4, "dataChannel"

    .line 32
    .line 33
    :try_start_0
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 34
    .line 35
    invoke-virtual {v5, v4, v0}, Lorg/webrtc/PeerConnection;->createDataChannel(Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Lorg/webrtc/DataChannel;

    .line 36
    .line 37
    .line 38
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-array v2, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance v6, LN2/l;

    .line 52
    .line 53
    iget-object v9, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->x:LN2/n;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioDataChannelPingIntervalMs()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-long v10, v0

    .line 62
    move-object v8, p0

    .line 63
    invoke-direct/range {v6 .. v11}, LN2/l;-><init>(Lorg/webrtc/DataChannel;Lcom/garena/android/vodka/engine/WebRTCEngine;LN2/n;J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, LN2/l;->n()V

    .line 67
    .line 68
    .line 69
    iget-object v0, v8, Lcom/garena/android/vodka/engine/WebRTCEngine;->y:Ljava/util/concurrent/ConcurrentMap;

    .line 70
    .line 71
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object v8, p0

    .line 77
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-array v3, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v2, v0, v1, v3}, LR8/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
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

.method public v3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/garena/android/vodka/e;)Z
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, LN2/S;

    .line 6
    .line 7
    invoke-direct {v0, p4}, LN2/S;-><init>(Lcom/garena/android/vodka/e;)V

    .line 8
    .line 9
    .line 10
    move-object p4, v0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->C:LN2/r;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3, p4}, LN2/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/garena/android/vodka/e;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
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

.method public declared-synchronized w1(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-static {p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->A1(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "initializePeerConnectionFactory %s"

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-array v5, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v4, v5, v2

    .line 24
    .line 25
    invoke-static {v3, v5}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    :goto_0
    sget-boolean v3, Lcom/garena/android/vodka/engine/WebRTCEngine;->V:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioMemoryDumpEnable()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->G:LM2/e;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioMemoryDumpHeapSampleKb()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioMemoryDumpHeapTopSites()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v3, v4, v5}, LM2/e;->T(II)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->a:Lorg/webrtc/PeerConnectionFactory;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 62
    .line 63
    invoke-direct {p0, v3, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->E1(Lcom/garena/android/vodka/model/VodkaNetConfigs;Lcom/garena/android/vodka/model/VodkaNetConfigs;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->D1()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    const-string v0, "WebRTCEngine"

    .line 76
    .line 77
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "initializePeerConnectionFactory: factory reused (audio configs unchanged)"

    .line 82
    .line 83
    new-array v2, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->Z(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->n2()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->x3(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V

    .line 97
    .line 98
    .line 99
    const-string p1, "initializePeerConnectionFactory[reuse]"

    .line 100
    .line 101
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->U1(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->Y1()V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->H1()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    iget-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->G:LM2/e;

    .line 114
    .line 115
    const-string v0, "factory-reused"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, LM2/e;->A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_2
    monitor-exit p0

    .line 121
    return-void

    .line 122
    :cond_3
    :try_start_1
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->j0()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    :try_start_2
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->N0(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    :try_start_3
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->Z(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->u:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {v3}, Lorg/webrtc/audio/JavaAudioDeviceModule;->builder(Landroid/content/Context;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->A0()Landroid/media/AudioAttributes;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v3, v4}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 144
    .line 145
    .line 146
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioTrackAttributeCacheEnable()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v3, v5}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setAudioTrackAttributeCacheEnabled(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 153
    .line 154
    .line 155
    const-string v6, "WebRTCEngine"

    .line 156
    .line 157
    invoke-static {v6}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const-string v7, "Dual WebRtcAudioTrack output enable=%s"

    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    new-array v8, v1, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object v5, v8, v2

    .line 170
    .line 171
    invoke-virtual {v6, v7, v8}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const-string v5, "WebRTCEngine"

    .line 175
    .line 176
    invoke-static {v5}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const-string v6, "AudioTrack usage=%s(%d)"

    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/media/AudioAttributes;->getUsage()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-direct {p0, v7}, Lcom/garena/android/vodka/engine/WebRTCEngine;->b0(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v4}, Landroid/media/AudioAttributes;->getUsage()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-array v8, v0, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v7, v8, v2

    .line 201
    .line 202
    aput-object v4, v8, v1

    .line 203
    .line 204
    invoke-virtual {v5, v6, v8}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v4, Lcom/garena/android/vodka/engine/WebRTCEngine$a;

    .line 208
    .line 209
    invoke-direct {v4, p0}, Lcom/garena/android/vodka/engine/WebRTCEngine$a;-><init>(Lcom/garena/android/vodka/engine/WebRTCEngine;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v4}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setAudioRecordStateCallback(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStateCallback;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 213
    .line 214
    .line 215
    new-instance v4, Lcom/garena/android/vodka/engine/WebRTCEngine$b;

    .line 216
    .line 217
    invoke-direct {v4, p0}, Lcom/garena/android/vodka/engine/WebRTCEngine$b;-><init>(Lcom/garena/android/vodka/engine/WebRTCEngine;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v4}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setAudioRecordErrorCallback(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 221
    .line 222
    .line 223
    iget-object v4, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 224
    .line 225
    invoke-virtual {v4}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpusSampleRate()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-virtual {v3, v4}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setSampleRate(I)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v4, v2}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseStereoOutput(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v4, v2}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseStereoInput(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 238
    .line 239
    .line 240
    iget-object v4, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpenSLESMode()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-lez v4, :cond_4

    .line 247
    .line 248
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 249
    .line 250
    invoke-virtual {v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpenSLESPerformanceMode()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-virtual {v3, v4}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setOpenSLESMode(I)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v6, v5}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setOpenSLESPerformanceMode(I)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 259
    .line 260
    .line 261
    const-string v6, "WebRTCEngine"

    .line 262
    .line 263
    invoke-static {v6}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    const-string v7, "OpenSL ES mode=%d, performanceMode=%s"

    .line 268
    .line 269
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->formatAudioOpenSLESPerformanceMode(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    new-array v8, v0, [Ljava/lang/Object;

    .line 278
    .line 279
    aput-object v4, v8, v2

    .line 280
    .line 281
    aput-object v5, v8, v1

    .line 282
    .line 283
    invoke-virtual {v6, v7, v8}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_4
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->y2()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    const-string v5, "WebRTCEngine"

    .line 291
    .line 292
    invoke-static {v5}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    const-string v6, "Initialize audio processing, configuredAecAlg=%s, resolvedAecAlg=%s"

    .line 297
    .line 298
    iget-object v7, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 299
    .line 300
    invoke-virtual {v7}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioAecAlg()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    new-array v0, v0, [Ljava/lang/Object;

    .line 305
    .line 306
    aput-object v7, v0, v2

    .line 307
    .line 308
    aput-object v4, v0, v1

    .line 309
    .line 310
    invoke-virtual {v5, v6, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    new-instance v0, LN2/C;

    .line 314
    .line 315
    invoke-direct {v0, p1, v4}, LN2/C;-><init>(Lcom/garena/android/vodka/model/VodkaNetConfigs;Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;)V

    .line 316
    .line 317
    .line 318
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    :try_start_4
    invoke-virtual {v0, v3}, LN2/C;->k(Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;

    .line 325
    .line 326
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->U(LN2/C;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;

    .line 330
    .line 331
    invoke-direct {p0, v3, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->s0(Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;LN2/C;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioInitialCaptureMuteMs()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-virtual {v3, v0}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setInitialCaptureMuteMs(I)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 339
    .line 340
    .line 341
    if-lez v0, :cond_5

    .line 342
    .line 343
    const-string v6, "WebRTCEngine"

    .line 344
    .line 345
    invoke-static {v6}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    const-string v7, "Initial capture mute enabled: silence first %d ms to mask mic-on pop"

    .line 350
    .line 351
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    new-array v1, v1, [Ljava/lang/Object;

    .line 356
    .line 357
    aput-object v0, v1, v2

    .line 358
    .line 359
    invoke-virtual {v6, v7, v1}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 360
    .line 361
    .line 362
    goto :goto_1

    .line 363
    :catch_0
    move-exception p1

    .line 364
    goto :goto_3

    .line 365
    :catch_1
    move-exception p1

    .line 366
    goto :goto_3

    .line 367
    :cond_5
    :goto_1
    :try_start_5
    invoke-virtual {v3}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->createAudioDeviceModule()Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->d:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 372
    .line 373
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->builder()Lorg/webrtc/PeerConnectionFactory$Builder;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->d:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Lorg/webrtc/PeerConnectionFactory$Builder;->setAudioDeviceModule(Lorg/webrtc/audio/AudioDeviceModule;)Lorg/webrtc/PeerConnectionFactory$Builder;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Lorg/webrtc/PeerConnectionFactory$Builder;->createPeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->a:Lorg/webrtc/PeerConnectionFactory;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 388
    .line 389
    :try_start_6
    iput-object v4, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->A:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 390
    .line 391
    new-instance v0, LN2/c;

    .line 392
    .line 393
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->u:Landroid/content/Context;

    .line 394
    .line 395
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->d:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 396
    .line 397
    invoke-direct {v0, v1, v2, p1}, LN2/c;-><init>(Landroid/content/Context;Lorg/webrtc/audio/JavaAudioDeviceModule;Lcom/garena/android/vodka/model/VodkaNetConfigs;)V

    .line 398
    .line 399
    .line 400
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->r:LN2/c;

    .line 401
    .line 402
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->Y1()V

    .line 403
    .line 404
    .line 405
    const-string p1, "initializePeerConnectionFactory"

    .line 406
    .line 407
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->U1(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->H1()Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-eqz p1, :cond_6

    .line 415
    .line 416
    iget-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->G:LM2/e;

    .line 417
    .line 418
    const-string v0, "factory-ready"

    .line 419
    .line 420
    invoke-virtual {p1, v0}, LM2/e;->A(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 421
    .line 422
    .line 423
    :cond_6
    monitor-exit p0

    .line 424
    return-void

    .line 425
    :catch_2
    move-exception p1

    .line 426
    goto :goto_2

    .line 427
    :catch_3
    move-exception p1

    .line 428
    :goto_2
    :try_start_7
    const-string v0, "WebRTCEngine"

    .line 429
    .line 430
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const-string v1, "Failed to create PeerConnectionFactory"

    .line 435
    .line 436
    new-array v2, v2, [Ljava/lang/Object;

    .line 437
    .line 438
    invoke-virtual {v0, p1, v1, v2}, LR8/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iput-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->d:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 442
    .line 443
    iput-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->a:Lorg/webrtc/PeerConnectionFactory;

    .line 444
    .line 445
    iput-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->A:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 446
    .line 447
    monitor-exit p0

    .line 448
    return-void

    .line 449
    :goto_3
    :try_start_8
    const-string v0, "WebRTCEngine"

    .line 450
    .line 451
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const-string v1, "Failed to configure audio processing"

    .line 456
    .line 457
    new-array v2, v2, [Ljava/lang/Object;

    .line 458
    .line 459
    invoke-virtual {v0, p1, v1, v2}, LR8/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iput-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->z:LN2/C;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 463
    .line 464
    monitor-exit p0

    .line 465
    return-void

    .line 466
    :catch_4
    move-exception p1

    .line 467
    goto :goto_4

    .line 468
    :catch_5
    move-exception p1

    .line 469
    :goto_4
    :try_start_9
    const-string v0, "WebRTCEngine"

    .line 470
    .line 471
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const-string v1, "Failed to initialize PeerConnectionFactory globals"

    .line 476
    .line 477
    new-array v2, v2, [Ljava/lang/Object;

    .line 478
    .line 479
    invoke-virtual {v0, p1, v1, v2}, LR8/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 480
    .line 481
    .line 482
    monitor-exit p0

    .line 483
    return-void

    .line 484
    :goto_5
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 485
    throw p1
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
.end method

.method public w3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/garena/android/vodka/e;)Z
    .locals 7

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    const/4 p5, 0x0

    .line 4
    move-object v6, p5

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, LN2/O;

    .line 7
    .line 8
    invoke-direct {v0, p5}, LN2/O;-><init>(Lcom/garena/android/vodka/e;)V

    .line 9
    .line 10
    .line 11
    move-object v6, v0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->C:LN2/r;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-virtual/range {v1 .. v6}, LN2/r;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/garena/android/vodka/e;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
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

.method public x0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/android/vodka/engine/WebRTCEngine$n;->a:Lcom/garena/android/vodka/engine/WebRTCEngine$n;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->y0(Lcom/garena/android/vodka/engine/WebRTCEngine$n;)V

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

.method public x1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->H:LJ2/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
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

.method public declared-synchronized z0()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v2, Lcom/garena/android/vodka/engine/WebRTCEngine$n;->a:Lcom/garena/android/vodka/engine/WebRTCEngine$n;

    .line 5
    .line 6
    invoke-direct {p0, v2}, Lcom/garena/android/vodka/engine/WebRTCEngine;->w2(Lcom/garena/android/vodka/engine/WebRTCEngine$n;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->q2()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->M0()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->a:Lorg/webrtc/PeerConnectionFactory;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string v0, "WebRTCEngine"

    .line 20
    .line 21
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "PeerConnectionFactory is null, cannot create PeerConnection"

    .line 26
    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->r:LN2/c;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->x:LN2/n;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, LN2/n;->isReportEnabled()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const-string v2, "WebRTCEngine"

    .line 52
    .line 53
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "Audio reporting is enabled. Initializing AudioStreamProcessor."

    .line 58
    .line 59
    new-array v4, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->r:LN2/c;

    .line 65
    .line 66
    invoke-virtual {v2}, LN2/c;->f()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string v2, "WebRTCEngine"

    .line 71
    .line 72
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v3, "Audio reporting is disabled."

    .line 77
    .line 78
    new-array v4, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v2, v3, v4}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string v2, "WebRTCEngine"

    .line 85
    .line 86
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "AudioStreamProcessor is null, cannot initialize."

    .line 91
    .line 92
    new-array v4, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v2, v3, v4}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    new-instance v2, Lorg/webrtc/PeerConnection$RTCConfiguration;

    .line 98
    .line 99
    new-instance v3, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-direct {v2, v3}, Lorg/webrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lorg/webrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/webrtc/PeerConnection$SdpSemantics;

    .line 108
    .line 109
    iput-object v3, v2, Lorg/webrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/webrtc/PeerConnection$SdpSemantics;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 112
    .line 113
    invoke-direct {p0, v3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->B2(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Lorg/webrtc/PeerConnection$BundlePolicy;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iput-object v3, v2, Lorg/webrtc/PeerConnection$RTCConfiguration;->bundlePolicy:Lorg/webrtc/PeerConnection$BundlePolicy;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceContinualGatheringPolicy()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_3

    .line 126
    .line 127
    sget-object v3, Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_ONCE:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    sget-object v3, Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_CONTINUALLY:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    .line 131
    .line 132
    :goto_1
    iput-object v3, v2, Lorg/webrtc/PeerConnection$RTCConfiguration;->continualGatheringPolicy:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioJitterBufferFastAccelerate()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iput-boolean v3, v2, Lorg/webrtc/PeerConnection$RTCConfiguration;->audioJitterBufferFastAccelerate:Z

    .line 141
    .line 142
    iput-boolean v0, v2, Lorg/webrtc/PeerConnection$RTCConfiguration;->enableDscp:Z

    .line 143
    .line 144
    sget-object v3, Lorg/webrtc/PeerConnection$IceTransportsType;->ALL:Lorg/webrtc/PeerConnection$IceTransportsType;

    .line 145
    .line 146
    iput-object v3, v2, Lorg/webrtc/PeerConnection$RTCConfiguration;->iceTransportsType:Lorg/webrtc/PeerConnection$IceTransportsType;

    .line 147
    .line 148
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioJitterBufferMaxPackets()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iput v3, v2, Lorg/webrtc/PeerConnection$RTCConfiguration;->audioJitterBufferMaxPackets:I

    .line 155
    .line 156
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioJitterBufferMinDelayMs()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    iput v3, v2, Lorg/webrtc/PeerConnection$RTCConfiguration;->audioJitterBufferMinDelayMs:I

    .line 163
    .line 164
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioJitterBufferMaxDelayMs()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iput v3, v2, Lorg/webrtc/PeerConnection$RTCConfiguration;->audioJitterBufferMaxDelayMs:I

    .line 171
    .line 172
    sget-object v3, Lorg/webrtc/PeerConnection$TcpCandidatePolicy;->DISABLED:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    .line 173
    .line 174
    iput-object v3, v2, Lorg/webrtc/PeerConnection$RTCConfiguration;->tcpCandidatePolicy:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    .line 175
    .line 176
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceCandidateNetworkPolicy()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v3, v0, :cond_4

    .line 183
    .line 184
    sget-object v3, Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;->LOW_COST:Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    sget-object v3, Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;->ALL:Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;

    .line 188
    .line 189
    :goto_2
    iput-object v3, v2, Lorg/webrtc/PeerConnection$RTCConfiguration;->candidateNetworkPolicy:Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;

    .line 190
    .line 191
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 192
    .line 193
    invoke-direct {p0, v2, v3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->X(Lorg/webrtc/PeerConnection$RTCConfiguration;Lcom/garena/android/vodka/model/VodkaNetConfigs;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioJitterBufferPostponeDecodeLevel()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-static {v3}, Lorg/webrtc/NetEqConfig;->setPostponeDecodingLevel(I)V

    .line 203
    .line 204
    .line 205
    iput-boolean v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->p:Z

    .line 206
    .line 207
    iput-boolean v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->q:Z

    .line 208
    .line 209
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 212
    .line 213
    .line 214
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    const/4 v4, 0x0

    .line 216
    :try_start_2
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->a:Lorg/webrtc/PeerConnectionFactory;

    .line 217
    .line 218
    new-instance v6, Lcom/garena/android/vodka/engine/WebRTCEngine$q;

    .line 219
    .line 220
    invoke-direct {v6, p0, v3}, Lcom/garena/android/vodka/engine/WebRTCEngine$q;-><init>(Lcom/garena/android/vodka/engine/WebRTCEngine;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v2, v6}, Lorg/webrtc/PeerConnectionFactory;->createPeerConnection(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :catch_0
    move-exception v2

    .line 231
    :try_start_3
    const-string v3, "WebRTCEngine"

    .line 232
    .line 233
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const-string v5, "PeerConnection create crashed"

    .line 238
    .line 239
    new-array v6, v1, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {v3, v2, v5, v6}, LR8/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iput-object v4, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 245
    .line 246
    :goto_3
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 247
    .line 248
    if-nez v2, :cond_6

    .line 249
    .line 250
    const-string v0, "WebRTCEngine"

    .line 251
    .line 252
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string v2, "Failed to create PeerConnection"

    .line 257
    .line 258
    new-array v1, v1, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {v0, v2, v1}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->n:LN2/Y;

    .line 264
    .line 265
    if-eqz v0, :cond_5

    .line 266
    .line 267
    const-string v1, "PeerConnection create failed"

    .line 268
    .line 269
    invoke-interface {v0, v1}, LN2/Y;->onLocalSdpCreateFailure(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 270
    .line 271
    .line 272
    :cond_5
    monitor-exit p0

    .line 273
    return-void

    .line 274
    :cond_6
    :try_start_4
    const-string v2, "WebRTCEngine"

    .line 275
    .line 276
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string v3, "PeerConnection created: %s"

    .line 281
    .line 282
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 283
    .line 284
    new-array v6, v0, [Ljava/lang/Object;

    .line 285
    .line 286
    aput-object v5, v6, v1

    .line 287
    .line 288
    invoke-virtual {v2, v3, v6}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const-string v2, "WebRTCEngine"

    .line 292
    .line 293
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const-string v3, "%s stage=%s event=peer_connection_created ts_ms=%d"

    .line 298
    .line 299
    iget-object v5, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->P:Lcom/garena/android/vodka/engine/WebRTCEngine$n;

    .line 300
    .line 301
    invoke-static {}, Lcom/garena/android/vodka/engine/WebRTCEngine;->L0()J

    .line 302
    .line 303
    .line 304
    move-result-wide v6

    .line 305
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const/4 v7, 0x3

    .line 310
    new-array v7, v7, [Ljava/lang/Object;

    .line 311
    .line 312
    const-string v8, "[JoinTiming]"

    .line 313
    .line 314
    aput-object v8, v7, v1

    .line 315
    .line 316
    aput-object v5, v7, v0

    .line 317
    .line 318
    const/4 v5, 0x2

    .line 319
    aput-object v6, v7, v5

    .line 320
    .line 321
    invoke-virtual {v2, v3, v7}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 322
    .line 323
    .line 324
    :try_start_5
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 325
    .line 326
    sget-object v3, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 327
    .line 328
    new-instance v5, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    .line 329
    .line 330
    sget-object v6, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_ONLY:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 331
    .line 332
    invoke-direct {v5, v6}, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v3, v5}, Lorg/webrtc/PeerConnection;->addTransceiver(Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iput-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->g:Lorg/webrtc/RtpTransceiver;

    .line 340
    .line 341
    invoke-direct {p0, v2, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->H2(Lorg/webrtc/RtpTransceiver;Z)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :catch_1
    move-exception v0

    .line 346
    :try_start_6
    const-string v2, "WebRTCEngine"

    .line 347
    .line 348
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const-string v3, "Failed to add initial audio transceiver"

    .line 353
    .line 354
    new-array v5, v1, [Ljava/lang/Object;

    .line 355
    .line 356
    invoke-virtual {v2, v0, v3, v5}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iput-object v4, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->g:Lorg/webrtc/RtpTransceiver;

    .line 360
    .line 361
    :goto_4
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 362
    .line 363
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->O0(Lorg/webrtc/PeerConnection;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->h:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 367
    .line 368
    if-eqz v0, :cond_7

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getStatsSkipMemberThreshold()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    :cond_7
    new-instance v0, LN2/u;

    .line 375
    .line 376
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->b:Lorg/webrtc/PeerConnection;

    .line 377
    .line 378
    invoke-direct {v0, v2, v1}, LN2/u;-><init>(Lorg/webrtc/PeerConnection;I)V

    .line 379
    .line 380
    .line 381
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->s:LN2/u;

    .line 382
    .line 383
    new-instance v0, LN2/d0;

    .line 384
    .line 385
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->s:LN2/u;

    .line 386
    .line 387
    iget-object v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->H:LJ2/h;

    .line 388
    .line 389
    invoke-direct {v0, v1, p0, v2}, LN2/d0;-><init>(LN2/u;Lcom/garena/android/vodka/engine/WebRTCEngine;LJ2/h;)V

    .line 390
    .line 391
    .line 392
    iput-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine;->t:LN2/d0;

    .line 393
    .line 394
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->t0()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 395
    .line 396
    .line 397
    monitor-exit p0

    .line 398
    return-void

    .line 399
    :goto_5
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 400
    throw v0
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
.end method
