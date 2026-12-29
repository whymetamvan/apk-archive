.class final Lcom/google/android/play/deku/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/play/deku/DekuLifecycleManager;


# direct methods
.method constructor <init>(Lcom/google/android/play/deku/DekuLifecycleManager;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/deku/f;->a:Lcom/google/android/play/deku/DekuLifecycleManager;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/play/deku/f;->a:Lcom/google/android/play/deku/DekuLifecycleManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/play/deku/DekuLifecycleManager;->zzh()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/play/deku/DekuLifecycleManager;->zzi()I

    .line 11
    .line 12
    .line 13
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/play/deku/DekuLifecycleManager;->zzp()Lcom/google/android/play/deku/v;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    if-eq v4, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/play/deku/DekuLifecycleManager;->zzB()Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/play/deku/DekuLifecycleManager;->zzD()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eq v4, v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    invoke-virtual {v0, v3}, Lcom/google/android/play/deku/DekuLifecycleManager;->zzC(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lcom/google/android/play/deku/DekuLifecycleManager;->zzE(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/play/deku/DekuLifecycleManager;->zzp()Lcom/google/android/play/deku/v;

    .line 50
    .line 51
    .line 52
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception v4

    .line 55
    move-object v1, v4

    .line 56
    const/4 v4, -0x1

    .line 57
    goto :goto_1

    .line 58
    :catchall_2
    move-exception v3

    .line 59
    move-object v1, v3

    .line 60
    const/4 v4, -0x1

    .line 61
    move-object v3, v2

    .line 62
    :goto_1
    :try_start_3
    const-string v5, "DekuLifecycleManager"

    .line 63
    .line 64
    const-string v6, "SDK debounced onDisplayChanged failed to read state."

    .line 65
    .line 66
    invoke-static {v5, v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    :try_start_4
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-interface {v2, v3, v4, v0}, Lcom/google/android/play/deku/v;->S(Landroid/graphics/Rect;ILandroid/os/Bundle;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    const-string v1, "DekuLifecycleManager"

    .line 80
    .line 81
    const-string v2, "SDK debounced onDisplayChanged failed."

    .line 82
    .line 83
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/google/android/play/deku/f;->a:Lcom/google/android/play/deku/DekuLifecycleManager;

    .line 87
    .line 88
    monitor-enter v1

    .line 89
    const/16 v2, 0xc

    .line 90
    .line 91
    :try_start_5
    invoke-virtual {v1, v2, v0}, Lcom/google/android/play/deku/DekuLifecycleManager;->logToServer(ILjava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    monitor-exit v1

    .line 95
    goto :goto_3

    .line 96
    :catchall_4
    move-exception v0

    .line 97
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 98
    throw v0

    .line 99
    :cond_2
    :goto_3
    return-void

    .line 100
    :catchall_5
    move-exception v1

    .line 101
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 102
    throw v1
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
