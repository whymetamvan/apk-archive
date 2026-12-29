.class public Lcom/FF/voiceengine/AudioRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/FF/voiceengine/AudioRecorder$AudioRecorderRunnable;
    }
.end annotation


# static fields
.field private static AudioName:Ljava/lang/String; = null

.field private static AudioRecordError:Ljava/lang/String; = null

.field private static final DEBUG:Z = false

.field private static final DEFAULT_BYTES_PER_SAMPLE:I = 0x2

.field private static final DEFAULT_CHANNEL_NUM:I = 0x2

.field private static final DEFAULT_SAMPLE_RATE:I = 0xac44

.field private static final DEFAULT_SOURCE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "FFVoiceAudioRecorder"

.field private static isReleased:Z = true

.field private static mAudioRecord:Landroid/media/AudioRecord; = null

.field private static mBytesPerSample:I = 0x0

.field private static mChannelNum:I = 0x0

.field private static mCounter:I = 0x1

.field private static mInitStatus:I = 0x64

.field private static mInitSuceed:Z = false

.field private static mIsLoopExit:Z = false

.field private static mIsRecorderStarted:Z = false

.field private static mLoopCounter:I = 0x1

.field private static mMicSource:I = 0x0

.field private static mMinBufferSize:I = 0x0

.field public static mOutBuffer:Ljava/nio/ByteBuffer; = null

.field private static mRecordStatus:I = 0x0

.field private static mRecorderThread:Ljava/lang/Thread; = null

.field private static mSamplerate:I = 0x0

.field private static mTypeSpeech:I = 0x1

.field private static needChangeMode:Z

.field private static pauseRecord:Z

.field private static readBufSize:I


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

.method public static OnAudioRecorder(I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->startRecorder()Z

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->stopRecorder()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    sput-boolean p0, Lcom/FF/voiceengine/AudioRecorder;->mInitSuceed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static OnAudioRecorderRefresh(Ljava/nio/ByteBuffer;III)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/FF/voiceengine/NativeEngine;->AudioRecorderBufRefresh(Ljava/nio/ByteBuffer;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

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

.method public static OnAudioRecorderTmp(I)V
    .locals 6

    .line 1
    const-string v0, "FFVoiceAudioRecorder"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "enter OnAudioRecorderTmp : "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v2, 0x28

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-boolean v1, Lcom/FF/voiceengine/AudioRecorder;->mInitSuceed:Z

    .line 26
    .line 27
    const/16 v3, 0xa

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string p0, "OnAudioRecorderTmp return because already stop avsessionMgr"

    .line 32
    .line 33
    invoke-static {v3, v0, p0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v1, 0x1

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    sget-boolean v4, Lcom/FF/voiceengine/AudioRecorder;->pauseRecord:Z

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->hasChangedCoutum()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    sput-boolean v1, Lcom/FF/voiceengine/AudioRecorder;->needChangeMode:Z

    .line 51
    .line 52
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->restoreOldMode()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    sput-boolean v1, Lcom/FF/voiceengine/AudioRecorder;->needChangeMode:Z

    .line 58
    .line 59
    :goto_0
    const-string v1, "delay  150ms"

    .line 60
    .line 61
    invoke-static {v3, v0, v1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/FF/voiceengine/AudioRecorder$1;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/FF/voiceengine/AudioRecorder$1;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v3, Ljava/util/Timer;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    .line 72
    .line 73
    .line 74
    const-wide/16 v4, 0x96

    .line 75
    .line 76
    invoke-virtual {v3, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sget-boolean v3, Lcom/FF/voiceengine/AudioRecorder;->mIsRecorderStarted:Z

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->stopRecorder()V

    .line 85
    .line 86
    .line 87
    sput-boolean v1, Lcom/FF/voiceengine/AudioRecorder;->pauseRecord:Z

    .line 88
    .line 89
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v3, "leave OnAudioRecorderTmp : "

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {v2, v0, p0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    return-void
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

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AudioRecorder;->AudioRecordError:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic b()Landroid/media/AudioRecord;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    return-object v0
.end method

.method static bridge synthetic c()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->mBytesPerSample:I

    return v0
.end method

.method private static createAudioRecordOnMarshmallowOrHigher(IIII)Landroid/media/AudioRecord;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "createAudioRecordOnMarshmallowOrHigher audioSource:"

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
    const-string v2, "FFVoiceAudioRecorder"

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/FF/voiceengine/p;->a()Landroid/media/AudioRecord$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p0}, Lcom/FF/voiceengine/l;->a(Landroid/media/AudioRecord$Builder;I)Landroid/media/AudioRecord$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Landroid/media/AudioFormat$Builder;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Lcom/FF/voiceengine/m;->a(Landroid/media/AudioRecord$Builder;Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0, p3}, Lcom/FF/voiceengine/n;->a(Landroid/media/AudioRecord$Builder;I)Landroid/media/AudioRecord$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lcom/FF/voiceengine/o;->a(Landroid/media/AudioRecord$Builder;)Landroid/media/AudioRecord;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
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

.method static bridge synthetic d()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->mChannelNum:I

    return v0
.end method

.method static bridge synthetic e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->mInitSuceed:Z

    return v0
.end method

.method static bridge synthetic f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->mIsLoopExit:Z

    return v0
.end method

.method static bridge synthetic g()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->mLoopCounter:I

    return v0
.end method

.method public static getRecorderInitStatus()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->mInitStatus:I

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

.method public static getRecorderStatus()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->mRecordStatus:I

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

.method static bridge synthetic h()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->mMinBufferSize:I

    return v0
.end method

.method static bridge synthetic i()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->mSamplerate:I

    return v0
.end method

.method public static initRecorder()V
    .locals 3

    const/4 v0, 0x2

    .line 1
    sget v1, Lcom/FF/voiceengine/AudioRecorder;->mTypeSpeech:I

    const v2, 0xac44

    invoke-static {v2, v0, v0, v1}, Lcom/FF/voiceengine/AudioRecorder;->initRecorder(IIII)V

    return-void
.end method

.method public static initRecorder(IIII)V
    .locals 16

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    .line 2
    const-string v3, "FFVoiceAudioRecorder"

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x1

    :try_start_0
    sget-boolean v7, Lcom/FF/voiceengine/AudioRecorder;->pauseRecord:Z

    if-eqz v7, :cond_0

    .line 3
    sput-boolean v5, Lcom/FF/voiceengine/AudioRecorder;->pauseRecord:Z

    .line 4
    sget-boolean v7, Lcom/FF/voiceengine/AudioRecorder;->needChangeMode:Z

    if-eqz v7, :cond_0

    .line 5
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->setVoiceModeRTCCoutum()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    .line 6
    :cond_0
    :goto_0
    sput v2, Lcom/FF/voiceengine/AudioRecorder;->mTypeSpeech:I

    .line 7
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x7

    if-ne v2, v6, :cond_1

    const/4 v2, 0x7

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    .line 8
    :goto_1
    sput v2, Lcom/FF/voiceengine/AudioRecorder;->mMicSource:I

    const/16 v9, 0x28

    if-eq v2, v8, :cond_3

    const/4 v8, 0x4

    if-ne v2, v8, :cond_2

    goto :goto_2

    .line 9
    :cond_2
    const-string v2, "stream type: mic"

    invoke-static {v9, v3, v2}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 10
    :cond_3
    :goto_2
    const-string v2, "stream type: voip"

    invoke-static {v9, v3, v2}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_3
    sput p0, Lcom/FF/voiceengine/AudioRecorder;->mSamplerate:I

    .line 12
    sput v0, Lcom/FF/voiceengine/AudioRecorder;->mChannelNum:I

    .line 13
    sput v1, Lcom/FF/voiceengine/AudioRecorder;->mBytesPerSample:I

    .line 14
    sput v6, Lcom/FF/voiceengine/AudioRecorder;->mLoopCounter:I

    .line 15
    sput-boolean v6, Lcom/FF/voiceengine/AudioRecorder;->mInitSuceed:Z

    .line 16
    sput v5, Lcom/FF/voiceengine/AudioRecorder;->mRecordStatus:I

    .line 17
    sput-boolean v5, Lcom/FF/voiceengine/AudioRecorder;->isReleased:Z

    const/16 v2, 0x10

    const/4 v8, 0x2

    if-eq v0, v6, :cond_4

    if-eq v0, v8, :cond_5

    :cond_4
    const/16 v13, 0x10

    goto :goto_4

    :cond_5
    const/16 v2, 0xc

    const/16 v13, 0xc

    :goto_4
    if-eq v1, v6, :cond_6

    const/4 v14, 0x2

    goto :goto_5

    :cond_6
    const/4 v2, 0x3

    const/4 v14, 0x3

    :goto_5
    mul-int v0, v0, p0

    mul-int v0, v0, v1

    .line 18
    div-int/lit8 v0, v0, 0x64

    mul-int/lit8 v0, v0, 0x2

    sput v0, Lcom/FF/voiceengine/AudioRecorder;->readBufSize:I

    .line 19
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, Lcom/FF/voiceengine/AudioRecorder;->mOutBuffer:Ljava/nio/ByteBuffer;

    .line 20
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->mSamplerate:I

    invoke-static {v0, v13, v14}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    sput v0, Lcom/FF/voiceengine/AudioRecorder;->mMinBufferSize:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_7

    .line 21
    const-string v0, "Invalid parameter !"

    invoke-static {v4, v3, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    sput v1, Lcom/FF/voiceengine/AudioRecorder;->mInitStatus:I

    .line 23
    sput-boolean v5, Lcom/FF/voiceengine/AudioRecorder;->mInitSuceed:Z

    .line 24
    sput-boolean v6, Lcom/FF/voiceengine/AudioRecorder;->isReleased:Z

    .line 25
    :cond_7
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->mMinBufferSize:I

    mul-int/lit8 v0, v0, 0x2

    sput v0, Lcom/FF/voiceengine/AudioRecorder;->mMinBufferSize:I

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMinBufferSize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/FF/voiceengine/AudioRecorder;->mMinBufferSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v3, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17

    if-lt v7, v0, :cond_8

    .line 27
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->mMicSource:I

    sget v1, Lcom/FF/voiceengine/AudioRecorder;->mSamplerate:I

    sget v2, Lcom/FF/voiceengine/AudioRecorder;->mMinBufferSize:I

    invoke-static {v0, v1, v13, v2}, Lcom/FF/voiceengine/AudioRecorder;->createAudioRecordOnMarshmallowOrHigher(IIII)Landroid/media/AudioRecord;

    move-result-object v0

    sput-object v0, Lcom/FF/voiceengine/AudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    goto :goto_6

    .line 28
    :cond_8
    new-instance v10, Landroid/media/AudioRecord;

    sget v11, Lcom/FF/voiceengine/AudioRecorder;->mMicSource:I

    sget v12, Lcom/FF/voiceengine/AudioRecorder;->mSamplerate:I

    sget v15, Lcom/FF/voiceengine/AudioRecorder;->mMinBufferSize:I

    invoke-direct/range {v10 .. v15}, Landroid/media/AudioRecord;-><init>(IIIII)V

    sput-object v10, Lcom/FF/voiceengine/AudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    .line 29
    :goto_6
    sget-object v0, Lcom/FF/voiceengine/AudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-nez v0, :cond_9

    .line 30
    const-string v0, "AudioRecord initialize fail !"

    invoke-static {v4, v3, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    sput v5, Lcom/FF/voiceengine/AudioRecorder;->mInitStatus:I

    .line 32
    sget-object v0, Lcom/FF/voiceengine/AudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 33
    sput-boolean v5, Lcom/FF/voiceengine/AudioRecorder;->mInitSuceed:Z

    .line 34
    sput-boolean v6, Lcom/FF/voiceengine/AudioRecorder;->isReleased:Z

    .line 35
    :cond_9
    sget-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->mInitSuceed:Z

    if-eqz v0, :cond_a

    sget v0, Lcom/FF/voiceengine/AudioRecorder;->readBufSize:I

    sget v1, Lcom/FF/voiceengine/AudioRecorder;->mMinBufferSize:I

    if-le v0, v1, :cond_a

    .line 36
    const-string v0, "Error record buffer overflow!"

    invoke-static {v4, v3, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 37
    :goto_7
    const-string v1, "Error create record"

    invoke-static {v4, v3, v1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    sput-boolean v5, Lcom/FF/voiceengine/AudioRecorder;->mInitSuceed:Z

    .line 39
    sput-boolean v6, Lcom/FF/voiceengine/AudioRecorder;->isReleased:Z

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    return-void
.end method

.method private static initWithLatestParm()V
    .locals 4

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->mSamplerate:I

    .line 2
    .line 3
    sget v1, Lcom/FF/voiceengine/AudioRecorder;->mChannelNum:I

    .line 4
    .line 5
    sget v2, Lcom/FF/voiceengine/AudioRecorder;->mBytesPerSample:I

    .line 6
    .line 7
    sget v3, Lcom/FF/voiceengine/AudioRecorder;->mTypeSpeech:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/FF/voiceengine/AudioRecorder;->initRecorder(IIII)V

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

.method public static isRecorderStarted()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->mIsRecorderStarted:Z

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

.method static bridge synthetic j()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->pauseRecord:Z

    return v0
.end method

.method static bridge synthetic k()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->readBufSize:I

    return v0
.end method

.method static bridge synthetic l(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/FF/voiceengine/AudioRecorder;->AudioRecordError:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic m(I)V
    .locals 0

    .line 1
    sput p0, Lcom/FF/voiceengine/AudioRecorder;->mInitStatus:I

    return-void
.end method

.method static bridge synthetic n(I)V
    .locals 0

    .line 1
    sput p0, Lcom/FF/voiceengine/AudioRecorder;->mLoopCounter:I

    return-void
.end method

.method static bridge synthetic o(I)V
    .locals 0

    .line 1
    sput p0, Lcom/FF/voiceengine/AudioRecorder;->mRecordStatus:I

    return-void
.end method

.method public static startRecorder()Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->mIsRecorderStarted:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const-string v3, "FFVoiceAudioRecorder"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Recorder already started !"

    .line 11
    .line 12
    invoke-static {v2, v3, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    sget-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->mInitSuceed:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->isReleased:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->initWithLatestParm()V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object v0, Lcom/FF/voiceengine/AudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v0, "Recorder not init successed."

    .line 34
    .line 35
    invoke-static {v2, v3, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "Output mute data"

    .line 39
    .line 40
    invoke-static {v2, v3, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    sput-boolean v1, Lcom/FF/voiceengine/AudioRecorder;->mIsLoopExit:Z

    .line 44
    .line 45
    new-instance v0, Ljava/lang/Thread;

    .line 46
    .line 47
    new-instance v1, Lcom/FF/voiceengine/AudioRecorder$AudioRecorderRunnable;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, v2}, Lcom/FF/voiceengine/AudioRecorder$AudioRecorderRunnable;-><init>(Lcom/FF/voiceengine/q;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/FF/voiceengine/AudioRecorder;->mRecorderThread:Ljava/lang/Thread;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    sput-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->mIsRecorderStarted:Z

    .line 63
    .line 64
    const/16 v1, 0x28

    .line 65
    .line 66
    const-string v2, "Start audio recorder success !"

    .line 67
    .line 68
    invoke-static {v1, v3, v2}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v0
    .line 72
    .line 73
.end method

.method public static stopRecorder()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->mIsRecorderStarted:Z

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
    sput-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->mIsLoopExit:Z

    .line 8
    .line 9
    :try_start_0
    sget-object v1, Lcom/FF/voiceengine/AudioRecorder;->mRecorderThread:Ljava/lang/Thread;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/FF/voiceengine/AudioRecorder;->mRecorderThread:Ljava/lang/Thread;

    .line 15
    .line 16
    const-wide/16 v2, 0x1388

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-boolean v1, Lcom/FF/voiceengine/AudioRecorder;->mInitSuceed:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lcom/FF/voiceengine/AudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x3

    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    :try_start_1
    sget-object v1, Lcom/FF/voiceengine/AudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/FF/voiceengine/AudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_1
    sput-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->isReleased:Z

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    sput-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->mIsRecorderStarted:Z

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    sput-object v0, Lcom/FF/voiceengine/AudioRecorder;->mOutBuffer:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    const-string v0, "FFVoiceAudioRecorder"

    .line 63
    .line 64
    const-string v1, "Stop audio recorder success !"

    .line 65
    .line 66
    const/16 v2, 0x28

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
    .line 72
    .line 73
.end method
