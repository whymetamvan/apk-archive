.class Lcom/FF/voiceengine/AudioMgr$PermissionCheckThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/FF/voiceengine/AudioMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PermissionCheckThread"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/FF/voiceengine/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/FF/voiceengine/AudioMgr$PermissionCheckThread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string v0, "AudioMgr"

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    :try_start_0
    const-string v2, "PermissionCheck starts..."

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->i()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    invoke-static {v2}, Lcom/FF/voiceengine/AudioMgr;->l(I)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x1388

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->d()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->d()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v2, v2, Landroid/app/Activity;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->d()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/app/Activity;

    .line 50
    .line 51
    const-string v4, "android.permission.RECORD_AUDIO"

    .line 52
    .line 53
    invoke-static {v2, v4}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v5, 0x1f

    .line 60
    .line 61
    if-lt v4, v5, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->d()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroid/app/Activity;

    .line 68
    .line 69
    const-string v5, "android.permission.BLUETOOTH_CONNECT"

    .line 70
    .line 71
    invoke-static {v4, v5}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v2

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v4, 0x0

    .line 79
    :goto_0
    if-nez v2, :cond_2

    .line 80
    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lcom/FF/voiceengine/NativeEngine;->resetMicrophone()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->i()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v4, 0x3

    .line 92
    if-le v2, v4, :cond_0

    .line 93
    .line 94
    invoke-static {v3}, Lcom/FF/voiceengine/AudioMgr;->l(I)V

    .line 95
    .line 96
    .line 97
    const/16 v2, -0xca

    .line 98
    .line 99
    invoke-static {v2}, Lcom/FF/voiceengine/NativeEngine;->callbackPermissionStatus(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v4, "PermissionCheck caught a throwable:"

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/16 v3, 0xa

    .line 125
    .line 126
    invoke-static {v3, v0, v2}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_0
    const-string v2, "PermissionCheck interrupted"

    .line 131
    .line 132
    invoke-static {v1, v0, v2}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_2
    const-string v2, "PermissionCheck exit"

    .line 136
    .line 137
    invoke-static {v1, v0, v2}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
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
