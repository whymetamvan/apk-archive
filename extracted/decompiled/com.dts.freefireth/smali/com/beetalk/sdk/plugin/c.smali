.class public Lcom/beetalk/sdk/plugin/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile g:Lcom/beetalk/sdk/plugin/c;


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Ljava/util/HashMap;

.field private final c:Ljava/util/HashMap;

.field private final d:Ljava/util/HashMap;

.field private final e:Ljava/util/HashMap;

.field private final f:Ljava/util/HashMap;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/c;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/c;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/c;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/c;->e:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/c;->f:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/c;->m()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/c;->a:Landroid/os/Handler;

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
.end method

.method static bridge synthetic a(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/plugin/c;->d:Ljava/util/HashMap;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/plugin/c;->c:Ljava/util/HashMap;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/plugin/c;->f:Ljava/util/HashMap;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/plugin/c;->e:Ljava/util/HashMap;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/plugin/c;->b:Ljava/util/HashMap;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/beetalk/sdk/plugin/c;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beetalk/sdk/plugin/c;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic g(Lcom/beetalk/sdk/plugin/c;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beetalk/sdk/plugin/c;->j(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private i(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/beetalk/sdk/plugin/b;

    .line 32
    .line 33
    invoke-interface {v0, p2}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
    .line 41
    .line 42
    .line 43
.end method

.method private j(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/beetalk/sdk/plugin/b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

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
.end method

.method public static k()Lcom/beetalk/sdk/plugin/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/beetalk/sdk/plugin/c;->g:Lcom/beetalk/sdk/plugin/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/beetalk/sdk/plugin/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/beetalk/sdk/plugin/c;->g:Lcom/beetalk/sdk/plugin/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/beetalk/sdk/plugin/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/beetalk/sdk/plugin/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/beetalk/sdk/plugin/c;->g:Lcom/beetalk/sdk/plugin/c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/beetalk/sdk/plugin/c;->g:Lcom/beetalk/sdk/plugin/c;

    .line 27
    .line 28
    return-object v0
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

.method private m()V
    .locals 1

    .line 1
    new-instance v0, Lw1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lw1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/friends/b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/friends/b;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/friends/e;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/friends/e;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/friends/d;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/friends/d;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lv1/b;

    .line 34
    .line 35
    invoke-direct {v0}, Lv1/b;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lv1/a;

    .line 42
    .line 43
    invoke-direct {v0}, Lv1/a;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lv1/c;

    .line 50
    .line 51
    invoke-direct {v0}, Lv1/c;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/fb/h;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/fb/h;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/fb/j;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/fb/j;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/fb/d;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/fb/d;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/fb/e;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/fb/e;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/misc/c;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/misc/c;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/fb/b;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/fb/b;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/fb/c;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/fb/c;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/fb/g;

    .line 114
    .line 115
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/fb/g;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/fb/f;

    .line 122
    .line 123
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/fb/f;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/fb/i;

    .line 130
    .line 131
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/fb/i;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/vk/c;

    .line 138
    .line 139
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/vk/c;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/line/a;

    .line 146
    .line 147
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/line/a;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/tiktok/f;

    .line 154
    .line 155
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 159
    .line 160
    .line 161
    return-void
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

.method private q(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c;->a:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
.end method


# virtual methods
.method public h(Lcom/beetalk/sdk/plugin/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/beetalk/sdk/plugin/a;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/beetalk/sdk/plugin/a;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/ExceptionInInitializerError;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "Plugin Already exists for Key: "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/beetalk/sdk/plugin/a;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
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

.method public l(Ljava/lang/String;)Lcom/beetalk/sdk/plugin/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/beetalk/sdk/plugin/a;

    .line 8
    .line 9
    return-object p1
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

.method public n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;Lcom/beetalk/sdk/plugin/b;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/beetalk/sdk/plugin/c$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v5, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v3, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/beetalk/sdk/plugin/c$a;-><init>(Lcom/beetalk/sdk/plugin/c;Ljava/lang/String;Lcom/beetalk/sdk/plugin/b;Ljava/lang/Object;Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/plugin/c;->q(Ljava/lang/Runnable;)V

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

.method public o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/plugin/c$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p2, p1}, Lcom/beetalk/sdk/plugin/c$b;-><init>(Lcom/beetalk/sdk/plugin/c;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/plugin/c;->q(Ljava/lang/Runnable;)V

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

.method p(Lcom/beetalk/sdk/plugin/a;Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/plugin/c$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/beetalk/sdk/plugin/c$c;-><init>(Lcom/beetalk/sdk/plugin/c;Lcom/beetalk/sdk/plugin/a;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/plugin/c;->q(Ljava/lang/Runnable;)V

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
