.class public LN2/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

.field private final b:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

.field private c:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

.field private d:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

.field private e:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

.field private f:Z

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/Integer;

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:I

.field private r:I

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/garena/android/vodka/model/VodkaNetConfigs;Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->AEC3:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 5
    .line 6
    iput-object v0, p0, LN2/C;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 7
    .line 8
    sget-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->WEBRTC:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 9
    .line 10
    iput-object v0, p0, LN2/C;->d:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 11
    .line 12
    sget-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;->AGC2:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 13
    .line 14
    iput-object v0, p0, LN2/C;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, LN2/C;->h:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, LN2/C;->k:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, LN2/C;->l:Z

    .line 25
    .line 26
    iput-boolean v0, p0, LN2/C;->m:Z

    .line 27
    .line 28
    iput-boolean v1, p0, LN2/C;->n:Z

    .line 29
    .line 30
    iput-boolean v0, p0, LN2/C;->o:Z

    .line 31
    .line 32
    iput-boolean v1, p0, LN2/C;->p:Z

    .line 33
    .line 34
    const/16 v0, 0x9

    .line 35
    .line 36
    iput v0, p0, LN2/C;->q:I

    .line 37
    .line 38
    iput v1, p0, LN2/C;->r:I

    .line 39
    .line 40
    const-string v0, "not configured"

    .line 41
    .line 42
    iput-object v0, p0, LN2/C;->s:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 45
    .line 46
    iput-object p2, p0, LN2/C;->b:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 47
    .line 48
    return-void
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

.method private static A(Ljava/lang/String;I)Lorg/webrtc/MediaConstraints$KeyValuePair;
    .locals 1

    .line 1
    new-instance v0, Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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

.method private static B(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaConstraints$KeyValuePair;
    .locals 1

    .line 1
    new-instance v0, Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method private static C(Ljava/lang/String;Z)Lorg/webrtc/MediaConstraints$KeyValuePair;
    .locals 1

    .line 1
    new-instance v0, Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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

.method private static D(Ljava/lang/String;)Ljava/util/Map;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string v1, "#"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    array-length v1, p0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v1, :cond_2

    .line 25
    .line 26
    aget-object v4, p0, v3

    .line 27
    .line 28
    const/16 v5, 0x3d

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-lez v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    return-object v0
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

.method private E()Z
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->isAecmSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    goto :goto_0

    .line 8
    :catch_1
    move-exception v0

    .line 9
    :goto_0
    const-string v1, "WebRTCAlgs"

    .line 10
    .line 11
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "Failed to query AECM native support"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    new-array v4, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2, v4}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return v3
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

.method private F()Z
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->isRnnNoiseSuppressionSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    goto :goto_0

    .line 8
    :catch_1
    move-exception v0

    .line 9
    :goto_0
    const-string v1, "WebRTCAlgs"

    .line 10
    .line 11
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "Failed to query RNNoise native support"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    new-array v4, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2, v4}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return v3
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

.method private G()Z
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->isSpeexDspSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    goto :goto_0

    .line 8
    :catch_1
    move-exception v0

    .line 9
    :goto_0
    const-string v1, "WebRTCAlgs"

    .line 10
    .line 11
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "Failed to query SpeexDSP native support"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    new-array v4, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2, v4}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return v3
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

.method private H()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, LN2/C;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 4
    .line 5
    sget-object v2, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->AEC3_NEW:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogAEC3NewParams()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogAEC3Params()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioAec3LocalDelayCacheEnable()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, LN2/C;->i:Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "delay.default_delay"

    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {v0}, LN2/C;->l(Ljava/util/Map;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, LN2/C;->h:Ljava/lang/String;

    .line 51
    .line 52
    return-void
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

.method private I(Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LN2/C;->f:Z

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    iput-object v1, p0, LN2/C;->h:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean v0, p0, LN2/C;->l:Z

    .line 9
    .line 10
    invoke-direct {p0}, LN2/C;->E()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput-boolean v1, p0, LN2/C;->k:Z

    .line 15
    .line 16
    invoke-direct {p0}, LN2/C;->G()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput-boolean v1, p0, LN2/C;->o:Z

    .line 21
    .line 22
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v2, "WebRTCAlgs"

    .line 27
    .line 28
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, p0, LN2/C;->b:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    new-array v6, v6, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v4, v6, v0

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    aput-object v5, v6, v4

    .line 45
    .line 46
    const-string v5, "Platform AcousticEchoCanceler available=%s, requestedAEC=%s"

    .line 47
    .line 48
    invoke-virtual {v3, v5, v6}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, LN2/C;->b:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 52
    .line 53
    iput-object v3, p0, LN2/C;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 54
    .line 55
    sget-object v5, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->NONE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 56
    .line 57
    if-ne v3, v5, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareAcousticEchoCanceler(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v1, "AEC mode: NONE (all hardware/software AEC disabled)"

    .line 67
    .line 68
    new-array v0, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p1, v1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    sget-object v5, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->HARDWARE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 75
    .line 76
    if-ne v3, v5, :cond_2

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iput-object v5, p0, LN2/C;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 81
    .line 82
    invoke-virtual {p1, v4}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareAcousticEchoCanceler(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 83
    .line 84
    .line 85
    iput-boolean v4, p0, LN2/C;->f:Z

    .line 86
    .line 87
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v1, "AEC mode: Hardware AEC (forced)"

    .line 92
    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {p1, v1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    sget-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->AEC3:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 100
    .line 101
    const-string v1, "AEC mode: Hardware forced but unavailable, fallback to WebRTC AEC3"

    .line 102
    .line 103
    invoke-direct {p0, p1, v0, v1}, LN2/C;->e(Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    sget-object v1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->AEC3:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 108
    .line 109
    if-ne v3, v1, :cond_3

    .line 110
    .line 111
    const-string v0, "AEC mode: WebRTC AEC3 (forced)"

    .line 112
    .line 113
    invoke-direct {p0, p1, v1, v0}, LN2/C;->e(Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    sget-object v5, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->AEC3_NEW:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 118
    .line 119
    if-ne v3, v5, :cond_4

    .line 120
    .line 121
    const-string v0, "AEC mode: WebRTC AEC3_NEW (forced, low-end recommended params)"

    .line 122
    .line 123
    invoke-direct {p0, p1, v5, v0}, LN2/C;->e(Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    sget-object v5, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->AECM:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 128
    .line 129
    if-ne v3, v5, :cond_6

    .line 130
    .line 131
    iget-boolean v0, p0, LN2/C;->k:Z

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    const-string v0, "AEC mode: AECM (forced)"

    .line 136
    .line 137
    invoke-direct {p0, p1, v5, v0}, LN2/C;->e(Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    iput-boolean v4, p0, LN2/C;->l:Z

    .line 142
    .line 143
    const-string v0, "AEC mode: AECM requested but not supported by current native build; fallback to WebRTC AEC3"

    .line 144
    .line 145
    invoke-direct {p0, p1, v1, v0}, LN2/C;->e(Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    sget-object v5, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->SPEEXDSP:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 150
    .line 151
    if-ne v3, v5, :cond_8

    .line 152
    .line 153
    iget-boolean v3, p0, LN2/C;->o:Z

    .line 154
    .line 155
    if-eqz v3, :cond_7

    .line 156
    .line 157
    iput-object v5, p0, LN2/C;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareAcousticEchoCanceler(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string v1, "AEC mode: SpeexDSP AEC (forced)"

    .line 167
    .line 168
    new-array v0, v0, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {p1, v1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_7
    iput-boolean v4, p0, LN2/C;->p:Z

    .line 175
    .line 176
    const-string v0, "AEC mode: SpeexDSP requested but not supported by current native build; fallback to WebRTC AEC3"

    .line 177
    .line 178
    invoke-direct {p0, p1, v1, v0}, LN2/C;->e(Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    const-string v0, "AEC mode: invalid config, fallback to WebRTC AEC3"

    .line 183
    .line 184
    invoke-direct {p0, p1, v1, v0}, LN2/C;->e(Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method private J()V
    .locals 5

    .line 1
    iget-object v0, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioAgcAlg()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LN2/C$a;->b:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "WebRTCAlgs"

    .line 18
    .line 19
    if-eq v0, v1, :cond_4

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq v0, v4, :cond_3

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    if-eq v0, v4, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;->AGC2:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 31
    .line 32
    iput-object v0, p0, LN2/C;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 33
    .line 34
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "AGC mode: invalid config, fallback to AGC2"

    .line 39
    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;->NONE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 47
    .line 48
    iput-object v0, p0, LN2/C;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 49
    .line 50
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "AGC mode: NONE (disabled)"

    .line 55
    .line 56
    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-boolean v0, p0, LN2/C;->o:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;->SPEEXDSP:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 67
    .line 68
    iput-object v0, p0, LN2/C;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 69
    .line 70
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "AGC mode: SpeexDSP AGC"

    .line 75
    .line 76
    new-array v2, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    sget-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;->AGC2:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 83
    .line 84
    iput-object v0, p0, LN2/C;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 85
    .line 86
    iput-boolean v1, p0, LN2/C;->p:Z

    .line 87
    .line 88
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "AGC mode: SpeexDSP requested but not supported by current native build; fallback to AGC2"

    .line 93
    .line 94
    new-array v2, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    sget-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;->AGC2:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 101
    .line 102
    iput-object v0, p0, LN2/C;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 103
    .line 104
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "AGC mode: AGC2"

    .line 109
    .line 110
    new-array v2, v2, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    sget-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;->AGC1:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 117
    .line 118
    iput-object v0, p0, LN2/C;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 119
    .line 120
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "AGC mode: AGC v1"

    .line 125
    .line 126
    new-array v2, v2, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void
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

.method private K(Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LN2/C;->g:Z

    .line 3
    .line 4
    iput-boolean v0, p0, LN2/C;->n:Z

    .line 5
    .line 6
    invoke-direct {p0}, LN2/C;->F()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput-boolean v1, p0, LN2/C;->m:Z

    .line 11
    .line 12
    invoke-direct {p0}, LN2/C;->G()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, p0, LN2/C;->o:Z

    .line 17
    .line 18
    iget-object v1, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioNsAlg()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, LN2/C$a;->a:[I

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    aget v1, v2, v1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const-string v3, "WebRTCAlgs"

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->WEBRTC:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 39
    .line 40
    iput-object v1, p0, LN2/C;->d:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareNoiseSuppressor(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v1, "NS mode: invalid config, fallback to WebRTC NS"

    .line 50
    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    sget-object v1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->NONE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 58
    .line 59
    iput-object v1, p0, LN2/C;->d:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareNoiseSuppressor(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v1, "NS mode: NONE (disabled)"

    .line 69
    .line 70
    new-array v0, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p1, v1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    invoke-virtual {p1, v0}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareNoiseSuppressor(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 77
    .line 78
    .line 79
    iget-boolean p1, p0, LN2/C;->o:Z

    .line 80
    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    sget-object p1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->SPEEXDSP:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 84
    .line 85
    iput-object p1, p0, LN2/C;->d:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 86
    .line 87
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v1, "NS mode: SpeexDSP NS"

    .line 92
    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {p1, v1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    sget-object p1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->WEBRTC:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 100
    .line 101
    iput-object p1, p0, LN2/C;->d:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 102
    .line 103
    iput-boolean v2, p0, LN2/C;->p:Z

    .line 104
    .line 105
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v1, "NS mode: SpeexDSP requested but not supported by current native build; fallback to WebRTC NS"

    .line 110
    .line 111
    new-array v0, v0, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p1, v1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    invoke-virtual {p1, v0}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareNoiseSuppressor(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 118
    .line 119
    .line 120
    iget-boolean p1, p0, LN2/C;->m:Z

    .line 121
    .line 122
    if-eqz p1, :cond_1

    .line 123
    .line 124
    sget-object p1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->WEBRTC_RNNOISE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 125
    .line 126
    iput-object p1, p0, LN2/C;->d:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 127
    .line 128
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v1, "NS mode: WebRTC Wiener NS + RNNoise"

    .line 133
    .line 134
    new-array v0, v0, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {p1, v1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    sget-object p1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->WEBRTC:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 141
    .line 142
    iput-object p1, p0, LN2/C;->d:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 143
    .line 144
    iput-boolean v2, p0, LN2/C;->n:Z

    .line 145
    .line 146
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string v1, "NS mode: WebRTC NS + RNNoise requested but RNNoise is not supported by current native build; fallback to WebRTC NS"

    .line 151
    .line 152
    new-array v0, v0, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {p1, v1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_3
    invoke-virtual {p1, v0}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareNoiseSuppressor(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 159
    .line 160
    .line 161
    iget-boolean p1, p0, LN2/C;->m:Z

    .line 162
    .line 163
    if-eqz p1, :cond_2

    .line 164
    .line 165
    sget-object p1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->RNNOISE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 166
    .line 167
    iput-object p1, p0, LN2/C;->d:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 168
    .line 169
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string v1, "NS mode: RNNoise"

    .line 174
    .line 175
    new-array v0, v0, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {p1, v1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_2
    sget-object p1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->WEBRTC:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 182
    .line 183
    iput-object p1, p0, LN2/C;->d:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 184
    .line 185
    iput-boolean v2, p0, LN2/C;->n:Z

    .line 186
    .line 187
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string v1, "NS mode: RNNoise requested but not supported by current native build; fallback to WebRTC NS"

    .line 192
    .line 193
    new-array v0, v0, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {p1, v1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_4
    sget-object v1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->WEBRTC:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 200
    .line 201
    iput-object v1, p0, LN2/C;->d:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareNoiseSuppressor(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 204
    .line 205
    .line 206
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const-string v1, "NS mode: WebRTC Wiener NS"

    .line 211
    .line 212
    new-array v0, v0, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {p1, v1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_5
    invoke-static {}, Landroid/media/audiofx/NoiseSuppressor;->isAvailable()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_3

    .line 223
    .line 224
    sget-object v1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->HARDWARE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 225
    .line 226
    iput-object v1, p0, LN2/C;->d:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 227
    .line 228
    invoke-virtual {p1, v2}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareNoiseSuppressor(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 229
    .line 230
    .line 231
    iput-boolean v2, p0, LN2/C;->g:Z

    .line 232
    .line 233
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string v1, "NS mode: Hardware NS (forced)"

    .line 238
    .line 239
    new-array v0, v0, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {p1, v1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_3
    sget-object v1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->WEBRTC:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 246
    .line 247
    iput-object v1, p0, LN2/C;->d:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareNoiseSuppressor(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 250
    .line 251
    .line 252
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    const-string v1, "NS mode: Hardware forced but unavailable, fallback to WebRTC NS"

    .line 257
    .line 258
    new-array v0, v0, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {p1, v1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method private L()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogRnnNoiseSuppressionVadGateEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, LN2/C;->g(Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogRnnNoiseSuppressionVadThreshold()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogRnnNoiseSuppressionAttenuationGain()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogRnnNoiseSuppressionGraceMs()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x4

    .line 42
    new-array v4, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v0, v4, v5

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    aput-object v1, v4, v0

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    aput-object v2, v4, v0

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    aput-object v3, v4, v0

    .line 55
    .line 56
    invoke-static {v4}, LN2/C;->z([Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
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

.method private P()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogTransientSuppressionAttenuationGain()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogTransientSuppressionSpikeRatio()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogTransientSuppressionHoldFrames()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x3

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v0, v3, v4

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v1, v3, v0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v2, v3, v0

    .line 42
    .line 43
    invoke-static {v3}, LN2/C;->z([Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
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

.method private a()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioAecmEchoMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioAecmDelayBlocks()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    invoke-static {v2}, LN2/C;->z([Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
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
    .line 72
    .line 73
.end method

.method private b(Ljava/lang/StringBuilder;)V
    .locals 8

    .line 1
    iget-object v0, p0, LN2/C;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/garena/android/vodka/model/VodkaAEC3Config;->WEBRTC_DEFAULT_AUDIO_AEC3_PARAM:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, LN2/C;->D(Ljava/lang/String;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, LN2/C;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, LN2/C;->D(Ljava/lang/String;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_6

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {v4}, LN2/C;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    if-nez v2, :cond_3

    .line 83
    .line 84
    const-string v2, "      aec3_param overrides vs default:\n"

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    :cond_3
    invoke-static {v4}, LN2/C;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const-string v7, "        "

    .line 95
    .line 96
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v4, " = "

    .line 103
    .line 104
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v3, "  (default="

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const-string v5, "?"

    .line 119
    .line 120
    :goto_2
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    const-string v3, ", "

    .line 126
    .line 127
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_5
    const-string v3, ")\n"

    .line 134
    .line 135
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    :goto_3
    return-void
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

.method private c(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    iget-object v0, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioAec3WiredHeadsetEnable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "      AUDIO_AEC3_WIRED_HEADSET_ENABLE="

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, " (headset routes keep AEC3)\n"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, " (headset routes bypass AEC3: legacy)\n"

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private d(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    const-string v0, "        vad_gate="

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogRnnNoiseSuppressionVadGateEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "ON"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "OFF"

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, "  vad_threshold="

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogRnnNoiseSuppressionVadThreshold()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, "  attenuation_gain="

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogRnnNoiseSuppressionAttenuationGain()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, "  grace_ms="

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogRnnNoiseSuppressionGraceMs()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, "\n"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    return-void
    .line 70
    .line 71
.end method

.method private e(Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p2, p0, LN2/C;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 2
    .line 3
    invoke-direct {p0}, LN2/C;->H()V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareAcousticEchoCanceler(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 8
    .line 9
    .line 10
    const-string p1, "WebRTCAlgs"

    .line 11
    .line 12
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "%s"

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p3, v1, p2

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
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

.method private f()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogAutoGainControl2AdaptiveDigitalEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, LN2/C;->g(Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogAutoGainControl2InputVolumeControllerEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, LN2/C;->g(Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogAutoGainControl2HeadroomDb()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogAutoGainControl2MaxGainDb()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogAutoGainControl2InitialGainDb()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogAutoGainControl2MaxGainChangeDbPerSec()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v6, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogAutoGainControl2MaxOutputNoiseLevelDbfs()F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/4 v7, 0x7

    .line 72
    new-array v7, v7, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    aput-object v0, v7, v8

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    aput-object v1, v7, v0

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    aput-object v2, v7, v0

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    aput-object v3, v7, v0

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    aput-object v4, v7, v0

    .line 88
    .line 89
    const/4 v0, 0x5

    .line 90
    aput-object v5, v7, v0

    .line 91
    .line 92
    const/4 v0, 0x6

    .line 93
    aput-object v6, v7, v0

    .line 94
    .line 95
    invoke-static {v7}, LN2/C;->z([Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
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

.method private static g(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "1"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "0"

    .line 7
    .line 8
    return-object p0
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

.method private i()Ljava/lang/String;
    .locals 10

    .line 1
    invoke-direct {p0}, LN2/C;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, LN2/C;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 10
    .line 11
    sget-object v3, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->NONE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 12
    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogSpeexDspAecEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    iget-object v3, p0, LN2/C;->d:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 28
    .line 29
    sget-object v4, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->SPEEXDSP:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 30
    .line 31
    if-eq v3, v4, :cond_3

    .line 32
    .line 33
    iget-object v3, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogSpeexDspNsEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 v3, 0x0

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    :goto_2
    const/4 v3, 0x1

    .line 45
    :goto_3
    iget-object v4, p0, LN2/C;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 46
    .line 47
    sget-object v5, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;->SPEEXDSP:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 48
    .line 49
    if-eq v4, v5, :cond_5

    .line 50
    .line 51
    iget-object v4, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogSpeexDspAgcEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    const/4 v4, 0x0

    .line 61
    goto :goto_5

    .line 62
    :cond_5
    :goto_4
    const/4 v4, 0x1

    .line 63
    :goto_5
    invoke-static {v0}, LN2/C;->g(Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v3}, LN2/C;->g(Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v4}, LN2/C;->g(Z)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogSpeexDspNsSuppressDb()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v6, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogSpeexDspAgcLevel()F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget-object v7, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogSpeexDspAgcMaxGainDb()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-object v8, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogSpeexDspEchoFilterMs()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const/4 v9, 0x7

    .line 116
    new-array v9, v9, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v0, v9, v2

    .line 119
    .line 120
    aput-object v3, v9, v1

    .line 121
    .line 122
    const/4 v0, 0x2

    .line 123
    aput-object v4, v9, v0

    .line 124
    .line 125
    const/4 v0, 0x3

    .line 126
    aput-object v5, v9, v0

    .line 127
    .line 128
    const/4 v0, 0x4

    .line 129
    aput-object v6, v9, v0

    .line 130
    .line 131
    const/4 v0, 0x5

    .line 132
    aput-object v7, v9, v0

    .line 133
    .line 134
    const/4 v0, 0x6

    .line 135
    aput-object v8, v9, v0

    .line 136
    .line 137
    invoke-static {v9}, LN2/C;->z([Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0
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

.method private j()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogCaptureLevelAdjustmentPreGainFactor()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogCaptureLevelAdjustmentPostGainFactor()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogCaptureLevelAdjustmentAnalogMicGainEmulationEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, LN2/C;->g(Z)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogCaptureLevelAdjustmentAnalogMicGainEmulationInitialLevel()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x4

    .line 42
    new-array v4, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v0, v4, v5

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    aput-object v1, v4, v0

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    aput-object v2, v4, v0

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    aput-object v3, v4, v0

    .line 55
    .line 56
    invoke-static {v4}, LN2/C;->z([Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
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

.method private static l(Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x23

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x3d

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method private static m(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "default"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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

.method private static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string v1, "delay.delay_candidate_detection_threshold"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    const/16 v0, 0x11

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_1
    const-string v1, "filter.coarse.rate"

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    const/16 v0, 0x10

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :sswitch_2
    const-string v1, "delay.delay_estimate_smoothing"

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    const/16 v0, 0xf

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_3
    const-string v1, "filter.refined.length_blocks"

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_3
    const/16 v0, 0xe

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_4
    const-string v1, "delay.down_sampling_factor"

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_4
    const/16 v0, 0xd

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :sswitch_5
    const-string v1, "delay.num_filters"

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_5

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_5
    const/16 v0, 0xc

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :sswitch_6
    const-string v1, "ep_strength.default_gain"

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_6

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_6
    const/16 v0, 0xb

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :sswitch_7
    const-string v1, "filter.coarse.length_blocks"

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_7

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_7
    const/16 v0, 0xa

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :sswitch_8
    const-string v1, "suppressor.normal_tuning.mask_lf.enr_transparent"

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_8

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_8
    const/16 v0, 0x9

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :sswitch_9
    const-string v1, "suppressor.normal_tuning.mask_hf.enr_transparent"

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_9

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_9
    const/16 v0, 0x8

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :sswitch_a
    const-string v1, "ep_strength.default_len"

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_a

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_a
    const/4 v0, 0x7

    .line 164
    goto :goto_0

    .line 165
    :sswitch_b
    const-string v1, "suppressor.normal_tuning.mask_lf.enr_suppress"

    .line 166
    .line 167
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_b

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_b
    const/4 v0, 0x6

    .line 175
    goto :goto_0

    .line 176
    :sswitch_c
    const-string v1, "delay.delay_headroom_samples"

    .line 177
    .line 178
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_c

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_c
    const/4 v0, 0x5

    .line 186
    goto :goto_0

    .line 187
    :sswitch_d
    const-string v1, "delay.default_delay"

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_d

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_d
    const/4 v0, 0x4

    .line 197
    goto :goto_0

    .line 198
    :sswitch_e
    const-string v1, "delay.use_external_delay_estimator"

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-nez p0, :cond_e

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_e
    const/4 v0, 0x3

    .line 208
    goto :goto_0

    .line 209
    :sswitch_f
    const-string v1, "suppressor.normal_tuning.mask_hf.enr_suppress"

    .line 210
    .line 211
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_f

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_f
    const/4 v0, 0x2

    .line 219
    goto :goto_0

    .line 220
    :sswitch_10
    const-string v1, "delay.fixed_capture_delay_samples"

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-nez p0, :cond_10

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_10
    const/4 v0, 0x1

    .line 230
    goto :goto_0

    .line 231
    :sswitch_11
    const-string v1, "delay.detect_pre_echo"

    .line 232
    .line 233
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-nez p0, :cond_11

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_11
    const/4 v0, 0x0

    .line 241
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 242
    .line 243
    .line 244
    const/4 p0, 0x0

    .line 245
    return-object p0

    .line 246
    :pswitch_0
    const-string p0, "delay detection threshold, lower = more sensitive"

    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_1
    const-string p0, "coarse filter update rate"

    .line 250
    .line 251
    return-object p0

    .line 252
    :pswitch_2
    const-string p0, "delay estimate smoothing coefficient"

    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_3
    const-string p0, "refined filter length (block), each block = 4ms"

    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_4
    const-string p0, "delay estimation down-sampling factor"

    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_5
    const-string p0, "number of delay candidate filters, larger = wider search but higher CPU"

    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_6
    const-string p0, "echo path gain, smaller = assumes stronger echo, more aggressive suppression"

    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_7
    const-string p0, "coarse filter length (block)"

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_8
    const-string p0, "low-freq ENR transparent threshold, no suppression below this"

    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_9
    const-string p0, "high-freq ENR transparent threshold, no suppression below this"

    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_a
    const-string p0, "echo path length estimate"

    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_b
    const-string p0, "low-freq ENR suppression threshold, suppress when exceeded"

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_c
    const-string p0, "delay headroom (sample)"

    .line 283
    .line 284
    return-object p0

    .line 285
    :pswitch_d
    const-string p0, "initial delay guess (block)"

    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_e
    const-string p0, "external delay estimator, skips MatchedFilter to save ~18% CPU"

    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_f
    const-string p0, "high-freq ENR suppression threshold, suppress when exceeded"

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_10
    const-string p0, "fixed capture-side delay (sample), >0 artificially delays capture"

    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_11
    const-string p0, "detect pre-echo (echo path early leakage)"

    .line 298
    .line 299
    return-object p0

    .line 300
    nop

    .line 301
    :sswitch_data_0
    .sparse-switch
        -0x79285e0e -> :sswitch_11
        -0x6fd45862 -> :sswitch_10
        -0x673bf681 -> :sswitch_f
        -0x4333c26d -> :sswitch_e
        -0x3fc7ef26 -> :sswitch_d
        -0x23505974 -> :sswitch_c
        0x31b283 -> :sswitch_b
        0x14d83fe -> :sswitch_a
        0x3ff8e48 -> :sswitch_9
        0x164716c4 -> :sswitch_8
        0x20eef2b6 -> :sswitch_7
        0x2860a6b6 -> :sswitch_6
        0x36f45457 -> :sswitch_5
        0x42da3e95 -> :sswitch_4
        0x4b1accf2 -> :sswitch_3
        0x5bfc4f64 -> :sswitch_2
        0x6087e149 -> :sswitch_1
        0x768f01ce -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method private static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "0.1"

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sparse-switch v2, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string v2, "ep_strength.default_gain"

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x5

    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    const-string v2, "suppressor.normal_tuning.mask_lf.enr_transparent"

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string v2, "suppressor.normal_tuning.mask_hf.enr_transparent"

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v1, 0x3

    .line 47
    goto :goto_0

    .line 48
    :sswitch_3
    const-string v2, "ep_strength.default_len"

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v1, 0x2

    .line 58
    goto :goto_0

    .line 59
    :sswitch_4
    const-string v2, "suppressor.normal_tuning.mask_lf.enr_suppress"

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/4 v1, 0x1

    .line 69
    goto :goto_0

    .line 70
    :sswitch_5
    const-string v2, "suppressor.normal_tuning.mask_hf.enr_suppress"

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    const/4 v1, 0x0

    .line 80
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0

    .line 85
    :pswitch_0
    const-string p0, "1.0"

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_1
    return-object v0

    .line 89
    :pswitch_2
    const-string p0, "0.07"

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_3
    const-string p0, "0.83"

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_4
    const-string p0, "0.4"

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_5
    return-object v0

    .line 99
    :sswitch_data_0
    .sparse-switch
        -0x673bf681 -> :sswitch_5
        0x31b283 -> :sswitch_4
        0x14d83fe -> :sswitch_3
        0x3ff8e48 -> :sswitch_2
        0x164716c4 -> :sswitch_1
        0x2860a6b6 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method private t()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogHowlingShiftHz()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogHowlingThreshold()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogHowlingDampingGain()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogHowlingFramesTrigger()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogHowlingDampingFrames()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogHowlingMakeupGain()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v6, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogHowlingCutoffHz()F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/4 v7, 0x7

    .line 72
    new-array v7, v7, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    aput-object v0, v7, v8

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    aput-object v1, v7, v0

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    aput-object v2, v7, v0

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    aput-object v3, v7, v0

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    aput-object v4, v7, v0

    .line 88
    .line 89
    const/4 v0, 0x5

    .line 90
    aput-object v5, v7, v0

    .line 91
    .line 92
    const/4 v0, 0x6

    .line 93
    aput-object v6, v7, v0

    .line 94
    .line 95
    invoke-static {v7}, LN2/C;->z([Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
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

.method private u()Z
    .locals 2

    .line 1
    iget-object v0, p0, LN2/C;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 2
    .line 3
    sget-object v1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->AECM:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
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

.method private y()Z
    .locals 2

    .line 1
    iget-object v0, p0, LN2/C;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 2
    .line 3
    sget-object v1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->SPEEXDSP:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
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

.method private static varargs z([Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    const/16 v4, 0x23

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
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


# virtual methods
.method public M(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x1f4

    .line 14
    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :cond_1
    iput-object p1, p0, LN2/C;->i:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object p1, p0, LN2/C;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 21
    .line 22
    sget-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->AEC3:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 23
    .line 24
    if-eq p1, v0, :cond_3

    .line 25
    .line 26
    sget-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->AEC3_NEW:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 27
    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-void

    .line 32
    :cond_3
    :goto_0
    invoke-direct {p0}, LN2/C;->H()V

    .line 33
    .line 34
    .line 35
    return-void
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

.method public N(IILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, LN2/C;->q:I

    .line 2
    .line 3
    iput p2, p0, LN2/C;->r:I

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const-string p3, ""

    .line 8
    .line 9
    :cond_0
    iput-object p3, p0, LN2/C;->s:Ljava/lang/String;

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
.end method

.method public O(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LN2/C;->t:Ljava/lang/Boolean;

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

.method public h(LN2/r;)Lorg/webrtc/MediaConstraints;
    .locals 6

    .line 1
    new-instance v0, Lorg/webrtc/MediaConstraints;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/webrtc/MediaConstraints;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 7
    .line 8
    const-string v2, "googEchoCancellation"

    .line 9
    .line 10
    invoke-virtual {p0}, LN2/C;->x()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v2, v3}, LN2/C;->C(Ljava/lang/String;Z)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 22
    .line 23
    const-string v2, "googEchoCancellationMobile"

    .line 24
    .line 25
    invoke-direct {p0}, LN2/C;->u()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v2, v3}, LN2/C;->C(Ljava/lang/String;Z)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 37
    .line 38
    const-string v2, "googEchoCancellationMobileParam"

    .line 39
    .line 40
    invoke-direct {p0}, LN2/C;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v3}, LN2/C;->B(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {p0}, LN2/C;->x()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    iget-object v2, p0, LN2/C;->h:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v2, ""

    .line 63
    .line 64
    :goto_0
    const-string v3, "googEchoCancellationParam"

    .line 65
    .line 66
    invoke-static {v3, v2}, LN2/C;->B(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {p0}, LN2/C;->x()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    iget-object v2, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioAec3AppendDelayMs()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 v2, 0x0

    .line 90
    :goto_1
    const-string v4, "googAec3AppendDelayMs"

    .line 91
    .line 92
    invoke-static {v4, v2}, LN2/C;->A(Ljava/lang/String;I)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 100
    .line 101
    const-string v2, "googEchoCancellationNearendDebugEvent"

    .line 102
    .line 103
    invoke-static {v2, v3}, LN2/C;->C(Ljava/lang/String;Z)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 111
    .line 112
    iget-object v2, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogHowlingSuppression()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const-string v4, "googHowlingSuppression"

    .line 119
    .line 120
    invoke-static {v4, v2}, LN2/C;->C(Ljava/lang/String;Z)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 128
    .line 129
    const-string v2, "googHowlingSuppressionParams"

    .line 130
    .line 131
    invoke-direct {p0}, LN2/C;->t()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v2, v4}, LN2/C;->B(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 143
    .line 144
    iget-object v2, p0, LN2/C;->d:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 145
    .line 146
    sget-object v4, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->WEBRTC:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    if-eq v2, v4, :cond_3

    .line 150
    .line 151
    sget-object v4, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->WEBRTC_RNNOISE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 152
    .line 153
    if-ne v2, v4, :cond_2

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    const/4 v2, 0x0

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    :goto_2
    const/4 v2, 0x1

    .line 159
    :goto_3
    const-string v4, "googNoiseSuppression"

    .line 160
    .line 161
    invoke-static {v4, v2}, LN2/C;->C(Ljava/lang/String;Z)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 169
    .line 170
    iget-object v2, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogNoiseSuppressionLevel()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;->getValue()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const-string v4, "googNoiseSuppressionLevel"

    .line 181
    .line 182
    invoke-static {v4, v2}, LN2/C;->A(Ljava/lang/String;I)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 190
    .line 191
    iget-object v2, p0, LN2/C;->d:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 192
    .line 193
    sget-object v4, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->RNNOISE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 194
    .line 195
    if-eq v2, v4, :cond_5

    .line 196
    .line 197
    sget-object v4, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->WEBRTC_RNNOISE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 198
    .line 199
    if-ne v2, v4, :cond_4

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_4
    const/4 v2, 0x0

    .line 203
    goto :goto_5

    .line 204
    :cond_5
    :goto_4
    const/4 v2, 0x1

    .line 205
    :goto_5
    const-string v4, "googRnnNoiseSuppression"

    .line 206
    .line 207
    invoke-static {v4, v2}, LN2/C;->C(Ljava/lang/String;Z)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 215
    .line 216
    const-string v2, "googRnnNoiseSuppressionParams"

    .line 217
    .line 218
    invoke-direct {p0}, LN2/C;->L()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v2, v4}, LN2/C;->B(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 230
    .line 231
    iget-object v2, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogTransientSuppression()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    const-string v4, "googTransientSuppression"

    .line 238
    .line 239
    invoke-static {v4, v2}, LN2/C;->C(Ljava/lang/String;Z)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 247
    .line 248
    const-string v2, "googTransientSuppressionParams"

    .line 249
    .line 250
    invoke-direct {p0}, LN2/C;->P()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v2, v4}, LN2/C;->B(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 262
    .line 263
    iget-object v2, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogHighpassFilter()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    const-string v4, "googHighpassFilter"

    .line 270
    .line 271
    invoke-static {v4, v2}, LN2/C;->C(Ljava/lang/String;Z)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 279
    .line 280
    iget-object v2, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogCaptureLowPassFilter()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    const-string v4, "googCaptureLowPassFilter"

    .line 287
    .line 288
    invoke-static {v4, v2}, LN2/C;->C(Ljava/lang/String;Z)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 296
    .line 297
    iget-object v2, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogCaptureLowPassFilterHz()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    const-string v4, "googCaptureLowPassFilterHz"

    .line 304
    .line 305
    invoke-static {v4, v2}, LN2/C;->A(Ljava/lang/String;I)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 313
    .line 314
    iget-object v2, p0, LN2/C;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 315
    .line 316
    sget-object v4, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;->AGC1:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 317
    .line 318
    if-ne v2, v4, :cond_6

    .line 319
    .line 320
    const/4 v2, 0x1

    .line 321
    goto :goto_6

    .line 322
    :cond_6
    const/4 v2, 0x0

    .line 323
    :goto_6
    const-string v4, "googAutoGainControl"

    .line 324
    .line 325
    invoke-static {v4, v2}, LN2/C;->C(Ljava/lang/String;Z)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 333
    .line 334
    const-string v2, "googAutoGainControlVadDebugEvent"

    .line 335
    .line 336
    invoke-static {v2, v3}, LN2/C;->C(Ljava/lang/String;Z)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 344
    .line 345
    iget-object v2, p0, LN2/C;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 346
    .line 347
    sget-object v4, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;->AGC2:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 348
    .line 349
    if-ne v2, v4, :cond_7

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_7
    const/4 v5, 0x0

    .line 353
    :goto_7
    const-string v2, "googAutoGainControl2"

    .line 354
    .line 355
    invoke-static {v2, v5}, LN2/C;->C(Ljava/lang/String;Z)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 363
    .line 364
    const-string v2, "googAutoGainControl2VadDebugEvent"

    .line 365
    .line 366
    invoke-static {v2, v3}, LN2/C;->C(Ljava/lang/String;Z)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 374
    .line 375
    const-string v2, "googAutoGainControl2Params"

    .line 376
    .line 377
    invoke-direct {p0}, LN2/C;->f()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-static {v2, v3}, LN2/C;->B(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 389
    .line 390
    iget-object v2, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 391
    .line 392
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogCaptureLevelAdjustment()Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    const-string v3, "googCaptureLevelAdjustment"

    .line 397
    .line 398
    invoke-static {v3, v2}, LN2/C;->C(Ljava/lang/String;Z)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 406
    .line 407
    const-string v2, "googCaptureLevelAdjustmentParams"

    .line 408
    .line 409
    invoke-direct {p0}, LN2/C;->j()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v2, v3}, LN2/C;->B(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 421
    .line 422
    const-string v2, "googSpeexDspParams"

    .line 423
    .line 424
    invoke-direct {p0}, LN2/C;->i()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-static {v2, v3}, LN2/C;->B(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 436
    .line 437
    iget-object v2, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 438
    .line 439
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioFixedGain()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    const-string v3, "googFixedGain"

    .line 444
    .line 445
    invoke-static {v3, v2}, LN2/C;->A(Ljava/lang/String;I)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 453
    .line 454
    iget-object v2, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 455
    .line 456
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioFixedGainCeiling()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    const-string v3, "googFixedGainCeiling"

    .line 461
    .line 462
    invoke-static {v3, v2}, LN2/C;->A(Ljava/lang/String;I)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 470
    .line 471
    iget-object v2, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 472
    .line 473
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioOpusExternalVadDtxEnable()Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    const-string v3, "googOpusExternalVadDtx"

    .line 478
    .line 479
    invoke-static {v3, v2}, LN2/C;->C(Ljava/lang/String;Z)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 487
    .line 488
    iget-object v2, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 489
    .line 490
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioEncoderQueueDropEnable()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    const-string v3, "googEncoderQueueDrop"

    .line 495
    .line 496
    invoke-static {v3, v2}, LN2/C;->C(Ljava/lang/String;Z)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    iget-object v1, v0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 504
    .line 505
    iget-object v2, p0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 506
    .line 507
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioEncoderQueueDropMaxLatencyMs()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    const-string v3, "googEncoderQueueDropMaxLatencyMs"

    .line 512
    .line 513
    invoke-static {v3, v2}, LN2/C;->A(Ljava/lang/String;I)Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    if-eqz p1, :cond_8

    .line 521
    .line 522
    invoke-virtual {p1, v0}, LN2/r;->d(Lorg/webrtc/MediaConstraints;)V

    .line 523
    .line 524
    .line 525
    :cond_8
    return-object v0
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

.method public k(Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-direct {p0, p1}, LN2/C;->I(Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, LN2/C;->K(Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, LN2/C;->J()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, p0, LN2/C;->j:Z

    .line 14
    .line 15
    invoke-virtual {p0}, LN2/C;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, LN2/C;->h:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v3, p0, LN2/C;->h:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    sget-object v3, Lcom/garena/android/vodka/model/VodkaAEC3Config;->WEBRTC_DEFAULT_AUDIO_AEC3_PARAM:Ljava/lang/String;

    .line 36
    .line 37
    :goto_1
    invoke-static {v3}, LN2/C;->D(Ljava/lang/String;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "delay.use_external_delay_estimator"

    .line 42
    .line 43
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "true"

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iput-boolean v3, p0, LN2/C;->j:Z

    .line 54
    .line 55
    :cond_2
    iget-boolean v3, p0, LN2/C;->j:Z

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setDelayEstimationEnabled(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 58
    .line 59
    .line 60
    const-string p1, "WebRTCAlgs"

    .line 61
    .line 62
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-boolean v4, p0, LN2/C;->j:Z

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    const-string v4, "ENABLED"

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const-string v4, "DISABLED"

    .line 74
    .line 75
    :goto_2
    iget-object v5, p0, LN2/C;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 76
    .line 77
    new-array v6, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v4, v6, v2

    .line 80
    .line 81
    aput-object v5, v6, v0

    .line 82
    .line 83
    const-string v4, "Java delay estimation %s (aec=%s)"

    .line 84
    .line 85
    invoke-virtual {v3, v4, v6}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v3, p0, LN2/C;->b:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 93
    .line 94
    iget-object v4, p0, LN2/C;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 95
    .line 96
    iget-object v5, p0, LN2/C;->d:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 97
    .line 98
    iget-object v6, p0, LN2/C;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 99
    .line 100
    const/4 v7, 0x4

    .line 101
    new-array v7, v7, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v3, v7, v2

    .line 104
    .line 105
    aput-object v4, v7, v0

    .line 106
    .line 107
    aput-object v5, v7, v1

    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    aput-object v6, v7, v0

    .line 111
    .line 112
    const-string v0, "Resolved: configuredAEC=%s, effectiveAEC=%s, NS=%s, AGC=%s"

    .line 113
    .line 114
    invoke-virtual {p1, v0, v7}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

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

.method public n()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;
    .locals 1

    .line 1
    iget-object v0, p0, LN2/C;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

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

.method public o()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    const-string v2, "========== Audio Processing Pipeline ==========\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    const-string v2, "  Enabled modules (capture path order):\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioInitialCaptureMuteMs()I

    move-result v2

    const/4 v3, 0x1

    .line 5
    const-string v4, "  ["

    if-lez v2, :cond_0

    .line 6
    div-int/lit8 v5, v2, 0xa

    .line 7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "] Initial Capture Mute\n"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    const-string v6, "      Position: at WebRtcAudioRecord capture loop, before APM / native pipeline\n"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    const-string v6, "      Purpose: mask VOICE_COMMUNICATION mic-on pop (HAL AGC/AEC/NS not yet converged)\n"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    const-string v6, "      AUDIO_INITIAL_CAPTURE_MUTE_MS="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "ms  (~"

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " frames @ 10ms/frame)\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    iget-object v5, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogHighpassFilter()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 13
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] HPF (High-Pass Filter)\n\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_1
    sget-object v5, LN2/C$a;->c:[I

    iget-object v6, v0, LN2/C;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const-string v6, "      googEchoCancellationNearendDebugEvent: false\n"

    const-string v7, "VeryAggressive"

    const-string v8, "Aggressive"

    const/4 v9, 0x5

    const-string v10, "      Status: requested=ON, native_supported=ON\n"

    const-string v11, ")"

    const-string v12, "ms\n"

    const-string v13, " ("

    const-string v14, "\n"

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_6

    .line 15
    :pswitch_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] AEC NONE\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string v5, "      Status: all hardware/software AEC disabled\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v0, v1}, LN2/C;->c(Ljava/lang/StringBuilder;)V

    .line 18
    const-string v5, "      googEchoCancellationNearendDebugEvent: false\n\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    .line 19
    :pswitch_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] Hardware AEC\n\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    .line 20
    :pswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] SpeexDSP AEC\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-boolean v5, v0, LN2/C;->p:Z

    if-eqz v5, :cond_2

    .line 22
    const-string v5, "      Status: requested=ON, native_supported=OFF, effective_fallback=AEC3\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 23
    :cond_2
    const-string v5, "      echo_filter_ms="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 24
    invoke-virtual {v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogSpeexDspEchoFilterMs()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    :goto_1
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    .line 26
    :pswitch_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] AECM (Echo Cancellation Mobile)\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v5, "      AECM enabled: true\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v5, "      Pipeline: AECM \u2192 NS (echo cancellation first, then noise suppression)\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v5, "Medium"

    const-string v15, "Moderate"

    const-string v3, "Mild"

    filled-new-array {v3, v5, v15, v8, v7}, [Ljava/lang/String;

    move-result-object v3

    .line 31
    iget-object v5, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioAecmEchoMode()I

    move-result v5

    if-ltz v5, :cond_3

    if-ge v5, v9, :cond_3

    .line 32
    aget-object v3, v3, v5

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 33
    :goto_2
    iget-object v15, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v15}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioAecmDelayBlocks()I

    move-result v15

    .line 34
    const-string v9, "        echoMode="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v3, "  delayBlocks="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-gtz v15, :cond_4

    const-string v3, " (auto)"

    goto :goto_3

    :cond_4
    const-string v3, " (fixed)"

    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    .line 39
    :pswitch_4
    iget-object v3, v0, LN2/C;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    sget-object v5, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->AEC3_NEW:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    if-ne v3, v5, :cond_5

    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] AEC3-NEW (Echo Cancellation, low-end recommended)\n"

    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 42
    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] AEC3 (Echo Cancellation)\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    :goto_4
    const-string v3, "      Mobile mode: false\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v3, "      delayEstimationEnabled: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, LN2/C;->j:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-boolean v3, v0, LN2/C;->l:Z

    if-eqz v3, :cond_6

    .line 46
    const-string v3, "      Status: requested=AECM, native_supported=OFF, effective_fallback=AEC3\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    :cond_6
    invoke-direct {v0, v1}, LN2/C;->b(Ljava/lang/StringBuilder;)V

    .line 48
    const-string v3, "      streamDelayMs: ADM dynamic + "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 49
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioAec3AppendDelayMs()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v3, "      localDelayCache: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioAec3LocalDelayCacheEnable()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "ENABLED"

    goto :goto_5

    :cond_7
    const-string v3, "DISABLED"

    :goto_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioAec3LocalDelayCacheEnable()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, LN2/C;->i:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    .line 54
    const-string v3, "      delay.default_delay (cached): "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->i:Ljava/lang/Integer;

    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " blocks\n"

    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    :cond_8
    invoke-direct {v0, v1}, LN2/C;->c(Ljava/lang/StringBuilder;)V

    .line 58
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    :goto_6
    sget-object v3, LN2/C$a;->a:[I

    iget-object v5, v0, LN2/C;->d:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v15, 0x1

    if-eq v3, v15, :cond_11

    const-string v15, "Low(6dB)"

    const-string v6, "] NS (Wiener Noise Suppression)\n"

    if-eq v3, v9, :cond_f

    const-string v9, "      Status: requested=ON, native_supported=OFF, effective_fallback=WEBRTC\n"

    if-eq v3, v5, :cond_d

    const/4 v5, 0x4

    if-eq v3, v5, :cond_b

    const/4 v5, 0x5

    if-eq v3, v5, :cond_9

    goto/16 :goto_b

    .line 61
    :cond_9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] SpeexDSP NS\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-boolean v3, v0, LN2/C;->p:Z

    if-eqz v3, :cond_a

    .line 63
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 64
    :cond_a
    const-string v3, "      ns_suppress_db="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 65
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogSpeexDspNsSuppressDb()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    :goto_7
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    .line 67
    :cond_b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogNoiseSuppressionLevel()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;->getValue()I

    move-result v3

    .line 69
    const-string v5, "High(18dB)"

    const-string v6, "VeryHigh(21dB)"

    const-string v9, "Moderate(12dB)"

    filled-new-array {v15, v9, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    if-ltz v3, :cond_c

    const/4 v6, 0x4

    if-ge v3, v6, :cond_c

    .line 70
    aget-object v5, v5, v3

    goto :goto_8

    .line 71
    :cond_c
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 72
    :goto_8
    const-string v6, "      Level: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")\n\n"

    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] RNNoise (Neural Network NS)\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string v3, "      Pipeline: WebRTC NS output -> RNNoise\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v0, v1}, LN2/C;->d(Ljava/lang/StringBuilder;)V

    .line 78
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    .line 79
    :cond_d
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] RNNoise (Neural Network NS)\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-boolean v3, v0, LN2/C;->n:Z

    if-eqz v3, :cond_e

    .line 81
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 82
    :cond_e
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v0, v1}, LN2/C;->d(Ljava/lang/StringBuilder;)V

    .line 84
    :goto_9
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    .line 85
    :cond_f
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogNoiseSuppressionLevel()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;->getValue()I

    move-result v3

    .line 87
    const-string v5, "High(18dB)"

    const-string v6, "VeryHigh(21dB)"

    const-string v9, "Moderate(12dB)"

    filled-new-array {v15, v9, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    if-ltz v3, :cond_10

    const/4 v6, 0x4

    if-ge v3, v6, :cond_10

    .line 88
    aget-object v5, v5, v3

    goto :goto_a

    :cond_10
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 89
    :goto_a
    const-string v6, "      Level: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")\n\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    iget-boolean v3, v0, LN2/C;->n:Z

    if-eqz v3, :cond_12

    .line 91
    const-string v3, "      Note: RNNoise requested by config, but not compiled in native lib. Fallback to WebRTC NS.\n\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    .line 92
    :cond_11
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] Hardware NS\n\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    :cond_12
    :goto_b
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogTransientSuppression()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 94
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] Transient Suppression\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    const-string v3, "        attenuation_gain="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 96
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogTransientSuppressionAttenuationGain()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 97
    const-string v3, "  spike_ratio="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogTransientSuppressionSpikeRatio()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 98
    const-string v3, "  hold_frames="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 99
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogTransientSuppressionHoldFrames()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    :cond_13
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogCaptureLowPassFilter()Z

    move-result v3

    if-eqz v3, :cond_14

    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] Capture LPF (Low-Pass Filter on uplink)\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string v3, "      Position: post-merge full-band capture, after AGC1, before howling suppression / AGC2\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    const-string v3, "      Cutoff: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogCaptureLowPassFilterHz()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Hz, 4th-order Butterworth (-24 dB/oct)\n"

    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string v3, "      Purpose: trim high-frequency hiss / broadband noise from encoded audio\n\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    :cond_14
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogHowlingSuppression()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 108
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] Howling Suppression\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    const-string v3, "      Position: post-merge full-band capture, after capture LPF, before AGC2\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    const-string v3, "        shift_hz="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogHowlingShiftHz()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    const-string v3, "  threshold="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogHowlingThreshold()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    const-string v3, "  damping_gain="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogHowlingDampingGain()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    const-string v3, "  frames_trigger="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogHowlingFramesTrigger()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    const-string v3, "        damping_frames="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogHowlingDampingFrames()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    const-string v3, "  makeup_gain="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogHowlingMakeupGain()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 117
    const-string v3, "  cutoff_hz="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogHowlingCutoffHz()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    :cond_15
    sget-object v3, LN2/C$a;->b:[I

    iget-object v5, v0, LN2/C;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    const-string v5, "OFF"

    const-string v6, "ON"

    const/4 v15, 0x1

    if-eq v3, v15, :cond_1b

    const/4 v9, 0x2

    if-eq v3, v9, :cond_18

    const/4 v9, 0x3

    if-eq v3, v9, :cond_16

    goto/16 :goto_f

    .line 120
    :cond_16
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] SpeexDSP AGC (Auto Gain Control)\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    iget-boolean v3, v0, LN2/C;->p:Z

    if-eqz v3, :cond_17

    .line 122
    const-string v3, "      Status: requested=ON, native_supported=OFF, effective_fallback=AGC2\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    .line 123
    :cond_17
    const-string v3, "      agc_level="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogSpeexDspAgcLevel()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 124
    const-string v3, "  agc_max_gain_db="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 125
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogSpeexDspAgcMaxGainDb()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    :goto_c
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_f

    .line 127
    :cond_18
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] AGC2 (Auto Gain Control v2)\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    const-string v3, "        adaptive_digital="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogAutoGainControl2AdaptiveDigitalEnabled()Z

    move-result v3

    if-eqz v3, :cond_19

    move-object v3, v6

    goto :goto_d

    :cond_19
    move-object v3, v5

    :goto_d
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    const-string v3, "  input_volume_ctrl="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogAutoGainControl2InputVolumeControllerEnabled()Z

    move-result v3

    if-eqz v3, :cond_1a

    move-object v3, v6

    goto :goto_e

    :cond_1a
    move-object v3, v5

    .line 132
    :goto_e
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    const-string v3, "        headroom_db="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 135
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogAutoGainControl2HeadroomDb()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 136
    const-string v3, "  max_gain_db="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogAutoGainControl2MaxGainDb()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137
    const-string v3, "  initial_gain_db="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 138
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogAutoGainControl2InitialGainDb()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    const-string v3, "        max_gain_change_db_per_sec="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 140
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogAutoGainControl2MaxGainChangeDbPerSec()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 141
    const-string v3, "  max_output_noise_dbfs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 142
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogAutoGainControl2MaxOutputNoiseLevelDbfs()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    const-string v3, "      googAutoGainControl2VadDebugEvent: false\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    .line 146
    :cond_1b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] AGC v1 (Auto Gain Control)\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    const-string v3, "      googAutoGainControlVadDebugEvent: false\n\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    :goto_f
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogCaptureLevelAdjustment()Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 149
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] Capture Level Adjustment\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    const-string v3, "        pre_gain_factor="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 151
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogCaptureLevelAdjustmentPreGainFactor()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 152
    const-string v3, "  post_gain_factor="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 153
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogCaptureLevelAdjustmentPostGainFactor()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 154
    const-string v3, "  amge_enabled="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioGoogCaptureLevelAdjustmentAnalogMicGainEmulationEnabled()Z

    move-result v3

    if-eqz v3, :cond_1c

    move-object v3, v6

    goto :goto_10

    :cond_1c
    move-object v3, v5

    .line 156
    :goto_10
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    const-string v3, "        amge_initial_level="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 159
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioGoogCaptureLevelAdjustmentAnalogMicGainEmulationInitialLevel()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    :cond_1d
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioFixedGain()I

    move-result v3

    int-to-float v9, v3

    const/high16 v10, 0x42c80000    # 100.0f

    div-float/2addr v9, v10

    .line 163
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v2, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "] Audio Fixed Gain (pre-encode)\n"

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    const-string v15, "      Position: after all capture processing modules, before native VAD and Opus encoder\n"

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    const-string v15, "      AUDIO_FIXED_GAIN="

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    const-string v15, "  actual_gain="

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, "x"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x64

    if-ne v3, v9, :cond_1e

    .line 167
    const-string v3, " (no-op)\n"

    goto :goto_11

    :cond_1e
    const-string v3, " (enabled)\n"

    :goto_11
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioFixedGainCeiling()I

    move-result v3

    .line 169
    const-string v9, "      AUDIO_FIXED_GAIN_CEILING="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-lez v3, :cond_1f

    const/high16 v9, 0x47000000    # 32768.0f

    int-to-float v15, v3

    mul-float v15, v15, v9

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v15, v9

    float-to-int v9, v15

    .line 170
    const-string v15, "  ceiling=\u00b1"

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "% of INT16_MAX, soft-clip via tanh)\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    .line 172
    :cond_1f
    const-string v3, " (disabled, no soft-clip)\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    :goto_12
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioPcmDumpEnable()Z

    move-result v3

    if-eqz v3, :cond_20

    .line 175
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x2

    add-int/lit8 v10, v2, 0x2

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] PCM Dump / Processed Capture\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    const-string v2, "      Position: after audio fixed gain, before native VAD, BGM/ref tone and Opus encoder\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    const-string v2, "      Dump node: apm_13_send_fixed_gain.pcm\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    const-string v2, "      AUDIO_RECORDING_DURATION="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioBufferDuration()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ms\n\n"

    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    :cond_20
    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioVadMode()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;->getValue()I

    move-result v2

    .line 181
    const-string v3, "Normal"

    const-string v9, "LowBitrate"

    filled-new-array {v3, v9, v8, v7}, [Ljava/lang/String;

    move-result-object v3

    if-ltz v2, :cond_21

    const/4 v7, 0x4

    if-ge v2, v7, :cond_21

    .line 182
    aget-object v3, v3, v2

    goto :goto_13

    .line 183
    :cond_21
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 184
    :goto_13
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v10, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "] VAD (Voice Activity Detection)\n"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    const-string v7, "      Position: native speaker detector on processed capture after audio fixed gain\n"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    const-string v7, "      Mode: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")\n"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    const-string v8, "      vad_frame_ms="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v8}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioVadFrameMs()I

    move-result v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " (server config)\n"

    .line 188
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    const-string v8, "      speech_threshold="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v8}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioVadSpeechThreshold()I

    move-result v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " frames"

    .line 190
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    const-string v8, "  silence_threshold="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v8}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioVadSilenceThreshold()I

    move-result v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " frames\n"

    .line 192
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    const-string v8, "      callback_config_key=AUDIO_BUILTIN_VAD_PARAMS\n"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    const-string v8, "        mode: 0=Normal,1=LowBitrate,2=Aggressive,3=VeryAggressive (higher=stricter, miss-rate up, false-rate down)\n"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    const-string v8, "        threshold: state switches only after N consecutive frames (10ms/frame) meet the bar; callback path forwards raw native flips directly\n\n"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x2

    add-int/lit8 v10, v10, 0x2

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] VAD (Speaking Activity Detection)\n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    const-string v4, "      Source: shared native VAD mode/frame, independent speaker/signaling thresholds\n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    const-string v4, "      shared_mode="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    const-string v2, "      shared_vad_frame_ms="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioVadFrameMs()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    const-string v2, "      speech_threshold="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioSignalingVadSpeechThreshold()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " frames"

    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    const-string v2, "  silence_threshold="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioSignalingVadSilenceThreshold()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " frames\n"

    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    const-string v2, "      speaker_config_key=AUDIO_SPEAKING_VAD_PARAMS\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    const-string v2, "      signaling_speaking_status_hangover_ms="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 206
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioSignalingSpeakingStatusHangoverMs()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ms\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    const-string v2, "        target: signalingClient.syncSpeakingStatus(...)\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v10, :cond_22

    .line 208
    const-string v2, "  (No audio processing modules enabled)\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    :cond_22
    const-string v2, "  Enabled modules (render path):\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    const-string v2, "  (No render path modules enabled)\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    const-string v2, "  ---------- Resolved Modes (after mutual exclusion) ----------\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    const-string v2, "  AEC: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LN2/C;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    const-string v2, "  |  NS: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LN2/C;->d:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    const-string v2, "  |  AGC: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LN2/C;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    const-string v2, "  Native capability: AECM_SUPPORTED="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LN2/C;->k:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  RNNOISE_SUPPORTED="

    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LN2/C;->m:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  SPEEXDSP_SUPPORTED="

    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LN2/C;->o:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    iget-boolean v2, v0, LN2/C;->l:Z

    if-eqz v2, :cond_23

    .line 219
    const-string v2, "  Note: AECM was requested by config but not compiled into native lib.\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    :cond_23
    iget-boolean v2, v0, LN2/C;->n:Z

    if-eqz v2, :cond_24

    .line 221
    const-string v2, "  Note: RNNoise was requested by config but not compiled into native lib.\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    :cond_24
    iget-boolean v2, v0, LN2/C;->p:Z

    if-eqz v2, :cond_25

    .line 223
    const-string v2, "  Note: SpeexDSP was requested by config but not compiled into native lib.\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    :cond_25
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    const-string v2, "  ---------- Opus / Audio Format ----------\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    const-string v2, "  AUDIO_OPUS_SAMPLE_RATE="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpusSampleRate()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " Hz\n"

    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    const-string v2, "  AUDIO_OPUS_OUTPUT_SAMPLE_RATE="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpusOutputSampleRate()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " Hz\n"

    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    const-string v2, "  AUDIO_OPUS_COMPLEXITY="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpusComplexity()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    const-string v2, "  AUDIO_OPUS_SIGNAL_TYPE="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 233
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpusSignalType()I

    move-result v2

    invoke-static {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->formatAudioOpusSignalType(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpusSignalType()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    const-string v3, "  AUDIO_OPUS_EXTERNAL_VAD_DTX_ENABLE="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 236
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioOpusExternalVadDtxEnable()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "  (native speaker-detector VAD overrides speech marker)\n"

    .line 237
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    const-string v3, "  audioBitRate="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioBitRate()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " bps  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    const-string v3, "audioChannelCount="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioChannelCount()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    const-string v3, "audioFrameSizeMs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioFrameSizeMs()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ms  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    const-string v3, "  audioPayloadType="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioPayloadType()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    const-string v3, "  AUDIO_REMOTE_SPEAKING_COUNT_INFO="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 243
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioRemoteSpeakingCountInfo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  (initialRemoteSpeakingCount="

    .line 244
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 245
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioInitialRemoteSpeakingCount()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", maxRemoteSpeakingCount="

    .line 246
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 247
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioMaxRemoteSpeakingCount()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", excludes self)\n"

    .line 248
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    const-string v3, "  ---------- Opus FMTP ----------\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    const-string v3, "  ptime="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioPtime()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    const-string v3, "  maxplaybackrate="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpusMaxPlaybackRate()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    const-string v3, "  maxaveragebitrate="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpusMaxAverageBitRate()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    const-string v3, "  complexity="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpusComplexity()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    const-string v3, "  signaltype="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpusSignalType()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    const-string v3, "  useinbandfec="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpusUseInbandFec()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    const-string v3, "  usedtx="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpusUseDtx()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    const-string v3, "  sprop-stereo="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpusSpropStereo()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    const-string v3, "  stereo="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpusStereo()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    const-string v3, "\n  ---------- Audio RTP Header Extensions ----------\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    const-string v3, "  AUDIO_RTP_HEADER_EXTENSIONS="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioRtpHeaderExtensions()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  (order: audioLevel#absSendTime#transportCc)\n"

    .line 262
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    const-string v3, "  audioLevel(ssrc-audio-level)="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioRtpExtensionAudioLevelEnabled()Z

    move-result v3

    if-eqz v3, :cond_26

    move-object v3, v6

    goto :goto_14

    :cond_26
    move-object v3, v5

    :goto_14
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    const-string v3, "  absSendTime="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioRtpExtensionAbsSendTimeEnabled()Z

    move-result v3

    if-eqz v3, :cond_27

    move-object v3, v6

    goto :goto_15

    :cond_27
    move-object v3, v5

    :goto_15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    const-string v3, "  transportCc="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioRtpExtensionTransportCcEnabled()Z

    move-result v3

    if-eqz v3, :cond_28

    move-object v5, v6

    :cond_28
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    const-string v3, "\n  ---------- Data Channel ----------\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    const-string v3, "  AUDIO_DATA_CHANNEL_PING_INTERVAL_MS="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 271
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioDataChannelPingIntervalMs()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    const-string v3, "\n  ---------- NetEq Jitter Buffer ----------\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    const-string v3, "  postponeDecodeLevel="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 274
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioJitterBufferPostponeDecodeLevel()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    const-string v3, "  fastAccelerate="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioJitterBufferFastAccelerate()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    const-string v3, "  maxPackets="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioJitterBufferMaxPackets()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    const-string v3, "  minDelayMs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioJitterBufferMinDelayMs()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    const-string v3, "  maxDelayMs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioJitterBufferMaxDelayMs()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    const-string v3, "\n  ---------- Dynamic FEC ----------\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioDynamicFecEnabled()Z

    move-result v3

    .line 281
    const-string v4, "  AUDIO_DYNAMIC_FEC_ENABLE="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " (configured; field trial: WebRTC-Audio-DynamicFec)\n"

    .line 282
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    iget-object v4, v0, LN2/C;->t:Ljava/lang/Boolean;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eq v4, v3, :cond_29

    .line 284
    const-string v4, "  [WARN] field trial LOCKED at process init: effectiveActive="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LN2/C;->t:Ljava/lang/Boolean;

    .line 285
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " != configured="

    .line 286
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " -> RESTART app for the config to take effect\n"

    .line 287
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    if-eqz v3, :cond_2a

    .line 288
    const-string v3, "  lossOnPercent="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioDynamicFecLossOnPercent()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    const-string v3, "  lossOffPercent="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioDynamicFecLossOffPercent()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    const-string v3, "  rttThresholdMs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioDynamicFecRttThresholdMs()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " (0=ignore RTT)\n"

    .line 291
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    :cond_2a
    const-string v3, "\n  ---------- Uplink Loss Sim (TEST) ----------\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioUplinkLossSimEnabled()Z

    move-result v3

    .line 294
    const-string v4, "  AUDIO_UPLINK_LOSS_SIM_ENABLE="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " (configured; field trial: WebRTC-Vodka-UplinkLossSim)\n"

    .line 295
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2b

    .line 296
    const-string v3, "  avgLossPercent="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioUplinkLossSimLossPercent()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    const-string v3, "  avgBurstLength="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioUplinkLossSimBurstLength()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  (Gilbert burst loss; 1=Bernoulli; needs process RESTART to (de)activate)\n"

    .line 298
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    :cond_2b
    const-string v3, "\n  ---------- ICE Connectivity Check ----------\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    const-string v3, "  receivingTimeoutMs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 301
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceConnectionReceivingTimeoutMs()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    const-string v3, "  unwritableTimeoutMs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 303
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceUnwritableTimeoutMs()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LN2/C;->m(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    const-string v3, "  unwritableMinChecks="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 305
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceUnwritableMinChecks()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LN2/C;->m(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    const-string v3, "  checkMinIntervalMs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 307
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceCheckMinIntervalMs()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LN2/C;->m(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    const-string v3, "  stunKeepaliveIntervalMs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 309
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceStunCandidateKeepaliveIntervalMs()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LN2/C;->m(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    const-string v3, "  stableWritablePingIntervalMs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 311
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceStableWritableConnectionPingIntervalMs()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LN2/C;->m(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    const-string v3, "  bundlePolicy="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 314
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceBundlePolicyName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceBundlePolicy()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    const-string v3, "  candidateNetworkPolicy="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 317
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceCandidateNetworkPolicyName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceCandidateNetworkPolicy()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    const-string v3, "  continualGatheringPolicy="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 320
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceContinualGatheringPolicyName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceContinualGatheringPolicy()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    const-string v3, "\n  ---------- DTLS Handshake ----------\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    const-string v3, "  AUDIO_DTLS_PARAM="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioDtlsParams()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    const-string v3, "    order: minHandshakeTimeoutMs#maxHandshakeTimeoutMs"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "#disabledHandshakeTimeoutMs#maxCachedClientHello\n"

    .line 325
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    const-string v3, "    field trial: WebRTC-VodkaDtlsConfig\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    const-string v3, "\n  ---------- SDK ICE Recovery ----------\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    const-string v3, "  disconnectedGraceMs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 329
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceDisconnectedGracePeriodMs()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 330
    const-string v3, "  restartRecoveryTimeoutMs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 331
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceRestartRecoveryTimeoutMs()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    const-string v3, "  restartFailureRetryDelayMs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 333
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceRestartFailureRetryDelayMs()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    const-string v3, "  maxRestartAttempts="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 335
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceMaxRestartAttempts()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    const-string v3, "\n  ---------- Audio Device ----------\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpenSLESMode()I

    move-result v3

    .line 338
    const-string v4, "Java Input + OpenSLES Output"

    const-string v5, "Full OpenSLES"

    const-string v6, "Java (AudioRecord+AudioTrack)"

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    if-ltz v3, :cond_2c

    const/4 v9, 0x3

    if-ge v3, v9, :cond_2c

    .line 339
    aget-object v4, v4, v3

    goto :goto_16

    .line 340
    :cond_2c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unknown("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 341
    :goto_16
    const-string v5, "  AUDIO_OPENSLES_MODE="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    const-string v4, "  AUDIO_DEVICE_PERIODIC_STATS_ENABLE="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 344
    invoke-virtual {v4}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioDevicePeriodicStatsEnable()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " (field trial: WebRTC-AudioDevicePeriodicStats)\n"

    .line 345
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    iget-object v4, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v4}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioBluetoothMode()Lcom/garena/android/vodka/model/AudioBluetoothMode;

    move-result-object v4

    .line 347
    const-string v5, "  AUDIO_BLUETOOTH_MODE="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/garena/android/vodka/model/AudioBluetoothMode;->getValue()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    const-string v4, "  AUDIO_COMMUNICATION_MODE_ENABLE="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 350
    invoke-virtual {v4}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioCommunicationModeEnable()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " (open-mic MODE_IN_COMMUNICATION)\n"

    .line 351
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    const-string v4, "  AUDIO_TRACK_ATTRIBUTE_CACHE_ENABLE="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 353
    invoke-virtual {v4}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioTrackAttributeCacheEnable()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " (Java AudioTrack usage switch cache)\n"

    .line 354
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v3, :cond_2d

    .line 355
    const-string v3, "  AUDIO_OPENSLES_PERFORMANCE_MODE="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 356
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioOpenSLESPerformanceMode()I

    move-result v3

    .line 357
    invoke-static {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->formatAudioOpenSLESPerformanceMode(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    :cond_2d
    const-string v3, "  AUDIO_RECORD_SOURCE="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, LN2/C;->q:I

    .line 360
    invoke-static {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->formatAudioRecordSource(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    const-string v3, "  Resolved AudioRecord source="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, LN2/C;->r:I

    .line 362
    invoke-static {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->formatAudioRecordSource(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    const-string v3, "  AudioRecord source reason="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->s:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    const-string v3, "\n  ---------- Audio Volume Level ----------\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    const-string v3, "  AUDIO_VOLUME_LEVEL_SELF_CHECK_INTERVAL_MS="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 366
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioVolumeLevelSelfCheckIntervalMs()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    const-string v3, "  AUDIO_VOLUME_LEVEL_OTHER_CHECK_INTERVAL_MS="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 368
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioVolumeLevelOtherCheckIntervalMs()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    const-string v3, "\n  ---------- Recording Upload ----------\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    const-string v3, "  AUDIO_RECORDING_UPLOAD_DIRECTORY="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 371
    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioRecordingUploadDirectory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    const-string v3, "\n  ---------- Stats Collection ----------\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    const-string v3, "  EVENT_REPORT_ENCODE="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getEventReportEncode()Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getEventReportEncode()Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isEventReportProtobuf()Z

    move-result v2

    if-eqz v2, :cond_2e

    const-string v2, " (/LogEventV2 protobuf)"

    goto :goto_17

    :cond_2e
    const-string v2, " (/LogEvent json)"

    .line 376
    :goto_17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getStatsSkipMemberThreshold()I

    move-result v2

    .line 379
    const-string v3, "  STATS_SKIP_MEMBER_THRESHOLD="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v2, :cond_2f

    .line 380
    const-string v2, " (always skip getStats)"

    goto :goto_18

    .line 381
    :cond_2f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " (skip getStats when members > "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 382
    :goto_18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    const-string v2, "\n  ---------- RTP Packet Diagnostics ----------\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isRtpPacketLogEnable()Z

    move-result v2

    .line 386
    const-string v3, "  RTP_PACKET_LOG_ENABLE="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_30

    .line 387
    const-string v2, " (WARNING sample every 1000ms per SEND/RECV direction)"

    goto :goto_19

    .line 388
    :cond_30
    const-string v2, " (disabled, zero formatting cost)"

    .line 389
    :goto_19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    const-string v2, "\n  ---------- Thread-Stall Watchdog ----------\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isThreadWatchdogEnable()Z

    move-result v2

    .line 393
    const-string v3, "  THREAD_WATCHDOG_ENABLE="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_31

    .line 394
    const-string v2, " (monitoring signaling/worker/network threads)"

    goto :goto_1a

    .line 395
    :cond_31
    const-string v2, " (disabled, zero cost)"

    .line 396
    :goto_1a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    const-string v2, "  THREAD_WATCHDOG_PARAMS: heartbeat="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 399
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getThreadWatchdogHeartbeatMs()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    const-string v2, "  stallThreshold="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getThreadWatchdogStallThresholdMs()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    .line 401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    const-string v2, "  reDumpInterval="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getThreadWatchdogReDumpIntervalMs()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    const-string v2, "      (only emits on diagnostic/logging-enabled builds)\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    const-string v2, "\n  ---------- Encoder Queue Drop ----------\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioEncoderQueueDropEnable()Z

    move-result v2

    .line 407
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioEncoderQueueDropMaxLatencyMs()I

    move-result v3

    .line 408
    const-string v4, "  AUDIO_ENCODER_QUEUE_DROP_ENABLE="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_32

    .line 409
    const-string v4, " (bounded backlog: drop oldest, keep newest within maxLatencyMs)"

    goto :goto_1b

    .line 410
    :cond_32
    const-string v4, " (disabled, unbounded PostTask, upstream default)"

    .line 411
    :goto_1b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    const-string v4, "  AUDIO_ENCODER_QUEUE_DROP_PARAMS: maxLatencyMs="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " (~"

    .line 415
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-int/lit8 v3, v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " newest 10ms frames retained)"

    .line 416
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_33

    .line 417
    const-string v2, " (not applied while ENABLE=false)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    :cond_33
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    const-string v2, "\n  ---------- Memory Dump ----------\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioMemoryDumpEnable()Z

    move-result v2

    .line 421
    const-string v3, "  AUDIO_MEMORY_DUMP_ENABLE="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_34

    .line 422
    const-string v3, " (dump per interval while connected, tag MemoryDump; raw /proc zips and the hprof zip uploaded to GeneralUpload/MemoryDump)"

    goto :goto_1c

    .line 423
    :cond_34
    const-string v3, " (disabled, zero cost)"

    .line 424
    :goto_1c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioMemoryDumpHprofAfterSec()I

    move-result v3

    .line 427
    const-string v4, "  AUDIO_MEMORY_DUMP_PARAMS: intervalSec="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 428
    invoke-virtual {v4}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioMemoryDumpIntervalSec()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " hprofAfterSec="

    .line 429
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-lez v3, :cond_35

    .line 430
    const-string v3, " (one hprof per process, freezes app for seconds)"

    goto :goto_1d

    :cond_35
    const-string v3, " (off)"

    :goto_1d
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioMemoryDumpHeapSampleKb()I

    move-result v3

    .line 432
    const-string v4, " heapSampleKb="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-lez v3, :cond_36

    .line 433
    const-string v3, " (libvodka alloc call sites from init and while connected)"

    goto :goto_1e

    .line 434
    :cond_36
    const-string v3, " (off)"

    .line 435
    :goto_1e
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " heapTopSites="

    .line 436
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioMemoryDumpHeapTopSites()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v2, :cond_37

    .line 437
    const-string v2, " (unused; ENABLE=false overrides)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    :cond_37
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    const-string v2, "\n  ---------- WebRTC Logging ----------\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    iget-object v2, v0, LN2/C;->a:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioWebRtcLogSeverity()I

    move-result v2

    .line 441
    const-string v3, "  AUDIO_WEBRTC_LOG_SEVERITY="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    invoke-static {v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->formatWebRtcLogSeverity(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x1

    if-gt v2, v15, :cond_38

    .line 443
    const-string v2, "  [WARN] very verbose, will churn through logMaxFileMb quickly"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    :cond_38
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    const-string v2, "      (threshold for org.webrtc.Logging -> SDK file log; audio device lifecycle\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    const-string v2, "       calls are Logging.d, so they need INFO(1) to show up at all)\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    const-string v2, "      (locked in at the first PeerConnectionFactory.initialize(); changing it\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    const-string v2, "       later needs a process restart, same as field trials)\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    const-string v2, "================================================\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;
    .locals 1

    .line 1
    iget-object v0, p0, LN2/C;->b:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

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

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LN2/C;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    :cond_0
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

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LN2/C;->f:Z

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

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LN2/C;->g:Z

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

.method public x()Z
    .locals 2

    .line 1
    iget-object v0, p0, LN2/C;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 2
    .line 3
    sget-object v1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->AEC3:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->AEC3_NEW:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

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
