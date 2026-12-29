.class public Lcom/FF/voiceengine/AudioPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/FF/voiceengine/AudioPlayer$AudioPlayerRunnable;
    }
.end annotation


# static fields
.field private static final DEFAULT_BYTES_PER_SAMPLE:I = 0x2

.field private static final DEFAULT_CHANNEL_NUM:I = 0x2

.field private static final DEFAULT_MODE:I = 0x1

.field private static final DEFAULT_SAMPLE_RATE:I = 0xac44

.field private static final DEFAULT_STREAM_TYPE:I = 0x3

.field private static final DEFAULT_USAGE:I

.field private static final TAG:Ljava/lang/String; = "FFVoiceAudioPlayer"

.field private static audioRecordSessionID:I = 0x0

.field private static mAudioTrack:Landroid/media/AudioTrack; = null

.field private static mBytesPerSample:I = 0x0

.field private static mChannelNum:I = 0x0

.field public static mInBuffer:Ljava/nio/ByteBuffer; = null

.field private static mInitStatus:I = 0x64

.field private static mIsLoopExit:Z

.field private static mIsPlayerStarted:Z

.field private static mIsStreamVoice:Z

.field private static mMinBufferSize:I

.field private static mMode:I

.field private static mPlayStatus:I

.field private static mPlayerThread:Ljava/lang/Thread;

.field private static mSamplerate:I

.field private static mStreamType:I

.field private static usageAttribute:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->getDefaultUsageAttribute()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/FF/voiceengine/AudioPlayer;->DEFAULT_USAGE:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    sput v0, Lcom/FF/voiceengine/AudioPlayer;->audioRecordSessionID:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lcom/FF/voiceengine/AudioPlayer;->mIsStreamVoice:Z

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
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

.method public static OnAudioPlayer(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AudioRecorder : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x28

    .line 19
    .line 20
    const-string v2, "FFVoiceAudioPlayer"

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->startPlayer()Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->stopPlayer()V

    .line 32
    .line 33
    .line 34
    return-void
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

.method public static OnAudioPlayerRefresh(Ljava/nio/ByteBuffer;III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/FF/voiceengine/NativeEngine;->AudioPlayerBufRefresh(Ljava/nio/ByteBuffer;III)V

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

.method static bridge synthetic a()Landroid/media/AudioTrack;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AudioPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    return-object v0
.end method

.method static bridge synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioPlayer;->mBytesPerSample:I

    return v0
.end method

.method static bridge synthetic c()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioPlayer;->mChannelNum:I

    return v0
.end method

.method private static createAudioTrackOnLollipopOrHigher(IIII)Landroid/media/AudioTrack;
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    const-string v0, "createAudioTrackOnLollipopOrHigher"

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    const-string v2, "FFVoiceAudioPlayer"

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Landroid/media/AudioTrack;->getNativeOutputSampleRate(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v5, "nativeOutputSampleRate: "

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v1, v2, v4}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eq p0, v3, :cond_0

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v5, "Unable to use fast mode since requested sample rate is not native,native rate:"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v1, v2, v3}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->getDefaultUsageAttribute()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sput v3, Lcom/FF/voiceengine/AudioPlayer;->usageAttribute:I

    .line 62
    .line 63
    sget v4, Lcom/FF/voiceengine/AudioPlayer;->DEFAULT_USAGE:I

    .line 64
    .line 65
    if-eq v3, v4, :cond_1

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v4, "A non default usage attribute is used: "

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    sget v4, Lcom/FF/voiceengine/AudioPlayer;->usageAttribute:I

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v1, v2, v3}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    sget v1, Lcom/FF/voiceengine/AudioPlayer;->mStreamType:I

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    const/4 v3, 0x2

    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    const/4 v3, 0x1

    .line 97
    :cond_2
    new-instance v4, Landroid/media/AudioTrack;

    .line 98
    .line 99
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 100
    .line 101
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 117
    .line 118
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p3, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget v8, Lcom/FF/voiceengine/AudioPlayer;->mMode:I

    .line 138
    .line 139
    sget p0, Lcom/FF/voiceengine/AudioPlayer;->audioRecordSessionID:I

    .line 140
    .line 141
    const/4 p1, -0x1

    .line 142
    if-ne p0, p1, :cond_3

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    :goto_0
    move v7, p2

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    move v9, p0

    .line 148
    goto :goto_0

    .line 149
    :goto_1
    invoke-direct/range {v4 .. v9}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 150
    .line 151
    .line 152
    return-object v4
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

.method static bridge synthetic d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/AudioPlayer;->mIsLoopExit:Z

    return v0
.end method

.method static bridge synthetic e()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioPlayer;->mMinBufferSize:I

    return v0
.end method

.method static bridge synthetic f()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioPlayer;->mSamplerate:I

    return v0
.end method

.method static bridge synthetic g(I)V
    .locals 0

    .line 1
    sput p0, Lcom/FF/voiceengine/AudioPlayer;->mPlayStatus:I

    return-void
.end method

.method private static getDefaultUsageAttribute()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->getDefaultUsageAttributeOnLollipopOrHigher()I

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

.method private static getDefaultUsageAttributeOnLollipopOrHigher()I
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioPlayer;->mStreamType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x2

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

.method public static getPlayerInitStatus()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioPlayer;->mInitStatus:I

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

.method public static getPlayerStatus()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioPlayer;->mPlayStatus:I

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

.method public static initPlayer()V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const v2, 0xac44

    .line 1
    invoke-static {v2, v0, v0, v1}, Lcom/FF/voiceengine/AudioPlayer;->initPlayer(IIIZ)V

    return-void
.end method

.method public static initPlayer(IIIZ)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 2
    const-string v0, "AudioPlayer initialize fail !"

    const/4 v1, 0x3

    sput v1, Lcom/FF/voiceengine/AudioPlayer;->mStreamType:I

    .line 3
    sput p0, Lcom/FF/voiceengine/AudioPlayer;->mSamplerate:I

    .line 4
    sput p1, Lcom/FF/voiceengine/AudioPlayer;->mChannelNum:I

    .line 5
    sput p2, Lcom/FF/voiceengine/AudioPlayer;->mBytesPerSample:I

    const/4 p0, 0x1

    .line 6
    sput p0, Lcom/FF/voiceengine/AudioPlayer;->mMode:I

    .line 7
    sput-boolean p3, Lcom/FF/voiceengine/AudioPlayer;->mIsStreamVoice:Z

    const/16 v2, 0x28

    const/4 v3, 0x0

    .line 8
    const-string v4, "FFVoiceAudioPlayer"

    if-eqz p3, :cond_0

    .line 9
    sput v3, Lcom/FF/voiceengine/AudioPlayer;->mStreamType:I

    .line 10
    const-string p3, "## player set voice stream:STREAM_VOICE_CALL"

    invoke-static {v2, v4, p3}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    sput v1, Lcom/FF/voiceengine/AudioPlayer;->mStreamType:I

    .line 12
    const-string p3, "## player set voice stream:STREAM_MUSIC"

    invoke-static {v2, v4, p3}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p3, 0x4

    const/4 v5, 0x2

    if-eq p1, p0, :cond_2

    if-eq p1, v5, :cond_1

    goto :goto_1

    :cond_1
    const/16 p3, 0xc

    :cond_2
    :goto_1
    if-eq p2, p0, :cond_3

    const/4 v1, 0x2

    .line 13
    :cond_3
    sget p0, Lcom/FF/voiceengine/AudioPlayer;->mSamplerate:I

    invoke-static {p0, p3, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p0

    sput p0, Lcom/FF/voiceengine/AudioPlayer;->mMinBufferSize:I

    const/4 p1, -0x2

    const/16 p2, 0xa

    if-ne p0, p1, :cond_4

    .line 14
    const-string p0, "Invalid parameter !"

    invoke-static {p2, v4, p0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    sput p1, Lcom/FF/voiceengine/AudioPlayer;->mInitStatus:I

    return-void

    .line 16
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getMinBufferSize = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lcom/FF/voiceengine/AudioPlayer;->mMinBufferSize:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes samplerate:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lcom/FF/voiceengine/AudioPlayer;->mSamplerate:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v4, p0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    :try_start_0
    sget p0, Lcom/FF/voiceengine/AudioPlayer;->mSamplerate:I

    sget p1, Lcom/FF/voiceengine/AudioPlayer;->mMinBufferSize:I

    invoke-static {p0, p3, p1, v1}, Lcom/FF/voiceengine/AudioPlayer;->createAudioTrackOnLollipopOrHigher(IIII)Landroid/media/AudioTrack;

    move-result-object p0

    sput-object p0, Lcom/FF/voiceengine/AudioPlayer;->mAudioTrack:Landroid/media/AudioTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_5

    .line 18
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getState()I

    move-result p0

    if-nez p0, :cond_5

    .line 19
    invoke-static {p2, v4, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    sput v3, Lcom/FF/voiceengine/AudioPlayer;->mInitStatus:I

    .line 21
    sget-object p0, Lcom/FF/voiceengine/AudioPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V

    return-void

    .line 22
    :cond_5
    sget p0, Lcom/FF/voiceengine/AudioPlayer;->mSamplerate:I

    sget p1, Lcom/FF/voiceengine/AudioPlayer;->mChannelNum:I

    mul-int p0, p0, p1

    sget p1, Lcom/FF/voiceengine/AudioPlayer;->mBytesPerSample:I

    mul-int p0, p0, p1

    div-int/lit8 p0, p0, 0x64

    mul-int/lit8 p0, p0, 0x2

    .line 23
    sget p1, Lcom/FF/voiceengine/AudioPlayer;->mMinBufferSize:I

    if-le p0, p1, :cond_6

    .line 24
    const-string p1, "Error play buffer overflow!"

    invoke-static {p2, v4, p1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_6
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    sput-object p0, Lcom/FF/voiceengine/AudioPlayer;->mInBuffer:Ljava/nio/ByteBuffer;

    return-void

    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    invoke-static {p2, v4, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    sput v3, Lcom/FF/voiceengine/AudioPlayer;->mInitStatus:I

    .line 29
    sget-object p0, Lcom/FF/voiceengine/AudioPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V

    :cond_7
    return-void
.end method

.method public static isPlayerStarted()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/AudioPlayer;->mIsPlayerStarted:Z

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

.method public static setAudioRecordSessionID(I)V
    .locals 3

    .line 1
    sput p0, Lcom/FF/voiceengine/AudioPlayer;->audioRecordSessionID:I

    .line 2
    .line 3
    sget-boolean p0, Lcom/FF/voiceengine/AudioPlayer;->mIsPlayerStarted:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, Lcom/FF/voiceengine/AudioPlayer;->OnAudioPlayer(I)V

    .line 9
    .line 10
    .line 11
    sget p0, Lcom/FF/voiceengine/AudioPlayer;->mSamplerate:I

    .line 12
    .line 13
    sget v0, Lcom/FF/voiceengine/AudioPlayer;->mChannelNum:I

    .line 14
    .line 15
    sget v1, Lcom/FF/voiceengine/AudioPlayer;->mBytesPerSample:I

    .line 16
    .line 17
    sget-boolean v2, Lcom/FF/voiceengine/AudioPlayer;->mIsStreamVoice:Z

    .line 18
    .line 19
    invoke-static {p0, v0, v1, v2}, Lcom/FF/voiceengine/AudioPlayer;->initPlayer(IIIZ)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    invoke-static {p0}, Lcom/FF/voiceengine/AudioPlayer;->OnAudioPlayer(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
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
.end method

.method public static startPlayer()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AudioPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "FFVoiceAudioPlayer"

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget v5, Lcom/FF/voiceengine/AudioPlayer;->mInitStatus:I

    .line 12
    .line 13
    const/4 v6, -0x2

    .line 14
    if-eq v5, v6, :cond_2

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-boolean v5, Lcom/FF/voiceengine/AudioPlayer;->mIsPlayerStarted:Z

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    const-string v0, "Player already started !"

    .line 24
    .line 25
    invoke-static {v2, v4, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 30
    .line 31
    .line 32
    sput-boolean v3, Lcom/FF/voiceengine/AudioPlayer;->mIsLoopExit:Z

    .line 33
    .line 34
    new-instance v0, Ljava/lang/Thread;

    .line 35
    .line 36
    new-instance v2, Lcom/FF/voiceengine/AudioPlayer$AudioPlayerRunnable;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lcom/FF/voiceengine/AudioPlayer$AudioPlayerRunnable;-><init>(Lcom/FF/voiceengine/k;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/FF/voiceengine/AudioPlayer;->mPlayerThread:Ljava/lang/Thread;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    sput-boolean v0, Lcom/FF/voiceengine/AudioPlayer;->mIsPlayerStarted:Z

    .line 51
    .line 52
    const/16 v1, 0x28

    .line 53
    .line 54
    const-string v2, "Start audio player success !"

    .line 55
    .line 56
    invoke-static {v1, v4, v2}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :cond_2
    :goto_0
    const-string v0, "Player cannot be started because initial fail !"

    .line 61
    .line 62
    invoke-static {v2, v4, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/FF/voiceengine/AudioPlayer;->mInBuffer:Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    sget-object v0, Lcom/FF/voiceengine/AudioPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 72
    .line 73
    .line 74
    :cond_3
    return v3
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
.end method

.method public static stopPlayer()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/AudioPlayer;->mIsPlayerStarted:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/FF/voiceengine/AudioPlayer;->mIsLoopExit:Z

    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lcom/FF/voiceengine/AudioPlayer;->mPlayerThread:Ljava/lang/Thread;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/FF/voiceengine/AudioPlayer;->mPlayerThread:Ljava/lang/Thread;

    .line 15
    .line 16
    const-wide/16 v1, 0x1388

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object v0, Lcom/FF/voiceengine/AudioPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x3

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/FF/voiceengine/AudioPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v0, Lcom/FF/voiceengine/AudioPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    sput-boolean v0, Lcom/FF/voiceengine/AudioPlayer;->mIsPlayerStarted:Z

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    sput-object v0, Lcom/FF/voiceengine/AudioPlayer;->mInBuffer:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    const-string v0, "FFVoiceAudioPlayer"

    .line 54
    .line 55
    const-string v1, "Stop audio player success !"

    .line 56
    .line 57
    const/16 v2, 0x28

    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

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
.end method
