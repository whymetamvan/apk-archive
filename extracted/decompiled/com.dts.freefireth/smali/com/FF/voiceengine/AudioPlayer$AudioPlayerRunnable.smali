.class Lcom/FF/voiceengine/AudioPlayer$AudioPlayerRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/FF/voiceengine/AudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AudioPlayerRunnable"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/FF/voiceengine/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/FF/voiceengine/AudioPlayer$AudioPlayerRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string v0, "FFVoiceAudioPlayer"

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->f()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->c()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    mul-int v2, v2, v3

    .line 14
    .line 15
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->b()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    mul-int v2, v2, v3

    .line 20
    .line 21
    div-int/lit8 v2, v2, 0x64

    .line 22
    .line 23
    mul-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_4

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->e()I

    .line 38
    .line 39
    .line 40
    sget-object v3, Lcom/FF/voiceengine/AudioPlayer;->mInBuffer:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sput-object v3, Lcom/FF/voiceengine/AudioPlayer;->mInBuffer:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v2

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    :goto_1
    sget-object v3, Lcom/FF/voiceengine/AudioPlayer;->mInBuffer:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 61
    .line 62
    .line 63
    sget-object v3, Lcom/FF/voiceengine/AudioPlayer;->mInBuffer:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 66
    .line 67
    .line 68
    sget-object v3, Lcom/FF/voiceengine/AudioPlayer;->mInBuffer:Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->f()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->c()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->b()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-static {v3, v5, v6, v7}, Lcom/FF/voiceengine/AudioPlayer;->OnAudioPlayerRefresh(Ljava/nio/ByteBuffer;III)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->a()Landroid/media/AudioTrack;

    .line 86
    .line 87
    .line 88
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    :try_start_1
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->a()Landroid/media/AudioTrack;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v5, Lcom/FF/voiceengine/AudioPlayer;->mInBuffer:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v3, v5, v6, v4}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 102
    .line 103
    .line 104
    move-result v4
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    goto :goto_2

    .line 106
    :catch_0
    :try_start_2
    sget-object v3, Lcom/FF/voiceengine/AudioPlayer;->mInBuffer:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->a()Landroid/media/AudioTrack;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5, v3, v4, v2}, Landroid/media/AudioTrack;->write([BII)I

    .line 117
    .line 118
    .line 119
    :goto_2
    const/4 v3, -0x3

    .line 120
    if-ne v4, v3, :cond_2

    .line 121
    .line 122
    const-string v4, "Error ERROR_INVALID_OPERATION"

    .line 123
    .line 124
    invoke-static {v1, v0, v4}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Lcom/FF/voiceengine/AudioPlayer;->g(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    const/4 v3, -0x2

    .line 132
    if-ne v4, v3, :cond_3

    .line 133
    .line 134
    const-string v4, "Error ERROR_BAD_VALUE"

    .line 135
    .line 136
    invoke-static {v1, v0, v4}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Lcom/FF/voiceengine/AudioPlayer;->g(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->a()Landroid/media/AudioTrack;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-static {v3}, Lcom/FF/voiceengine/AudioPlayer;->g(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 157
    .line 158
    .line 159
    const-string v2, "AudioPlayer thread exit!"

    .line 160
    .line 161
    invoke-static {v1, v0, v2}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void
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
