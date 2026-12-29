.class public abstract LQ2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "android.hardware.microphone"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method public static b(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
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

.method public static c(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-static {p0}, LQ2/h;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "MicrophoneStatusChecker"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "Device has no microphone"

    .line 15
    .line 16
    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-static {p0}, LQ2/h;->b(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "No RECORD_AUDIO permission"

    .line 33
    .line 34
    new-array v2, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    :try_start_0
    new-instance v0, Landroid/media/MediaRecorder;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    :try_start_1
    invoke-virtual {v0, p0}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 54
    .line 55
    .line 56
    const-string v3, "/dev/null"

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 65
    .line 66
    .line 67
    return p0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v0}, LR8/a$c;->d(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return p0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_4

    .line 79
    :catch_1
    move-exception p0

    .line 80
    goto :goto_0

    .line 81
    :catch_2
    move-exception p0

    .line 82
    goto :goto_2

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    move-object v4, v0

    .line 85
    move-object v0, p0

    .line 86
    move-object p0, v4

    .line 87
    goto :goto_4

    .line 88
    :catch_3
    move-exception v0

    .line 89
    move-object v4, v0

    .line 90
    move-object v0, p0

    .line 91
    move-object p0, v4

    .line 92
    goto :goto_0

    .line 93
    :catch_4
    move-exception v0

    .line 94
    move-object v4, v0

    .line 95
    move-object v0, p0

    .line 96
    move-object p0, v4

    .line 97
    goto :goto_2

    .line 98
    :goto_0
    :try_start_3
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, p0}, LR8/a$c;->d(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_5
    move-exception p0

    .line 112
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, p0}, LR8/a$c;->d(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_1
    return v1

    .line 120
    :goto_2
    :try_start_5
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, p0}, LR8/a$c;->d(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    :try_start_6
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catch_6
    move-exception p0

    .line 134
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, p0}, LR8/a$c;->d(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_3
    return v1

    .line 142
    :goto_4
    if-eqz v0, :cond_4

    .line 143
    .line 144
    :try_start_7
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :catch_7
    move-exception v0

    .line 149
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v0}, LR8/a$c;->d(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    :goto_5
    throw p0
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
