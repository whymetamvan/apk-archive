.class public final Lcom/beetalk/sdk/J;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static synthetic a(Ld1/j;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/J;->d(Ld1/j;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic b(Lcom/beetalk/sdk/t;Ll1/a;)Ll1/a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/J;->f(Lcom/beetalk/sdk/t;Ll1/a;)Ll1/a;

    move-result-object p0

    return-object p0
.end method

.method private static final c()Ld1/i;
    .locals 6

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/Y;->M()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/cache/g;->s(Landroid/content/Context;)Lcom/beetalk/sdk/cache/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/l;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/beetalk/sdk/Y;->M()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/beetalk/sdk/cache/g;->s(Landroid/content/Context;)Lcom/beetalk/sdk/cache/g;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/beetalk/sdk/cache/l;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v2, Ld1/j;

    .line 44
    .line 45
    invoke-direct {v2}, Ld1/j;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v3, LA1/a;->c:LA1/a;

    .line 49
    .line 50
    invoke-static {}, Lcom/beetalk/sdk/Y;->J()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Lcom/beetalk/sdk/I;

    .line 55
    .line 56
    invoke-direct {v5, v2}, Lcom/beetalk/sdk/I;-><init>(Ld1/j;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v3, v4, v5}, Lcom/beetalk/sdk/networking/service/j;->t(Ljava/lang/String;Ljava/lang/String;LA1/a;Ljava/lang/String;Lcom/beetalk/sdk/networking/h$c;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ld1/j;->a()Ld1/i;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "getTask(...)"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    :goto_0
    new-instance v0, LY2/b;

    .line 73
    .line 74
    sget-object v1, Lcom/garena/pay/android/l;->y:Lcom/garena/pay/android/l;

    .line 75
    .line 76
    const-string v2, "guest account refresh token is invalid and cannot find uid or password"

    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, LY2/b;-><init>(Lcom/garena/pay/android/l;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ld1/i;->s(Ljava/lang/Exception;)Ld1/i;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "forError(...)"

    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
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

.method private static final d(Ld1/j;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string v0, "$taskCompletion"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, LY2/b;

    .line 9
    .line 10
    sget-object v0, Lcom/garena/pay/android/l;->h1:Lcom/garena/pay/android/l;

    .line 11
    .line 12
    invoke-direct {p1, v0}, LY2/b;-><init>(Lcom/garena/pay/android/l;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ld1/j;->c(Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "code"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string v0, "error"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v1, LY2/b;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x2

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {p1, v2, v0, v2}, Lcom/beetalk/sdk/networking/s;->e(Ljava/lang/String;Lcom/garena/pay/android/l;ILjava/lang/Object;)Lcom/garena/pay/android/l;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v1, p1}, LY2/b;-><init>(Lcom/garena/pay/android/l;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ld1/j;->c(Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance p1, LY2/b;

    .line 55
    .line 56
    sget-object v0, Lcom/garena/pay/android/l;->a1:Lcom/garena/pay/android/l;

    .line 57
    .line 58
    invoke-direct {p1, v0}, LY2/b;-><init>(Lcom/garena/pay/android/l;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ld1/j;->c(Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :try_start_0
    sget-object v0, Lv7/p;->b:Lv7/p$a;

    .line 66
    .line 67
    const-string v0, "data"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v0, 0x4

    .line 74
    invoke-static {v0, p1}, Ll1/a;->o(ILorg/json/JSONObject;)Ll1/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lv7/p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    sget-object v0, Lv7/p;->b:Lv7/p$a;

    .line 85
    .line 86
    invoke-static {p1}, Lv7/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lv7/p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_0
    invoke-static {p1}, Lv7/p;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    move-object v0, p1

    .line 101
    check-cast v0, Ll1/a;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ld1/j;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-static {p1}, Lv7/p;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    new-instance p1, LY2/b;

    .line 113
    .line 114
    sget-object v0, Lcom/garena/pay/android/l;->h1:Lcom/garena/pay/android/l;

    .line 115
    .line 116
    invoke-direct {p1, v0}, LY2/b;-><init>(Lcom/garena/pay/android/l;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ld1/j;->c(Ljava/lang/Exception;)V

    .line 120
    .line 121
    .line 122
    :cond_4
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
.end method

.method public static final e(Lcom/beetalk/sdk/t;)Ld1/i;
    .locals 7

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->H()Ll1/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "forError(...)"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance p0, LY2/b;

    .line 15
    .line 16
    sget-object v0, Lcom/garena/pay/android/l;->y:Lcom/garena/pay/android/l;

    .line 17
    .line 18
    const-string v2, "tokenValue is null"

    .line 19
    .line 20
    invoke-direct {p0, v0, v2}, LY2/b;-><init>(Lcom/garena/pay/android/l;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ld1/i;->s(Ljava/lang/Exception;)Ld1/i;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->F()Lcom/beetalk/sdk/t$i;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/beetalk/sdk/t$i;->b()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x4

    .line 40
    if-ne v2, v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Ll1/a;->l()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "getRefreshToken(...)"

    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0}, Ll1/a;->k()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    cmp-long v6, v2, v4

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Ll1/a;->n()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    :cond_2
    :goto_0
    invoke-static {}, Lcom/beetalk/sdk/J;->c()Ld1/i;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    invoke-virtual {v0}, Ll1/a;->n()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    new-instance p0, LY2/b;

    .line 86
    .line 87
    sget-object v0, Lcom/garena/pay/android/l;->j:Lcom/garena/pay/android/l;

    .line 88
    .line 89
    const-string v2, "refresh token has been expired"

    .line 90
    .line 91
    invoke-direct {p0, v0, v2}, LY2/b;-><init>(Lcom/garena/pay/android/l;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Ld1/i;->s(Ljava/lang/Exception;)Ld1/i;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_4
    new-instance v1, Lcom/beetalk/sdk/H;

    .line 103
    .line 104
    invoke-direct {v1, p0, v0}, Lcom/beetalk/sdk/H;-><init>(Lcom/beetalk/sdk/t;Ll1/a;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Ld1/i;->f(Ljava/util/concurrent/Callable;)Ld1/i;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v0, "callInBackground(...)"

    .line 112
    .line 113
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object p0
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

.method private static final f(Lcom/beetalk/sdk/t;Ll1/a;)Ll1/a;
    .locals 3

    .line 1
    const-string v0, "$session"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$tokenValue"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lv7/p;->b:Lv7/p$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Ll1/a;->l()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/beetalk/sdk/networking/service/j;->y(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lv7/p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    sget-object v0, Lv7/p;->b:Lv7/p$a;

    .line 28
    .line 29
    invoke-static {p1}, Lv7/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lv7/p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-static {p1}, Lv7/p;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move-object p1, v1

    .line 45
    :cond_0
    check-cast p1, Lorg/json/JSONObject;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const-string v0, "error"

    .line 50
    .line 51
    const-string v2, ""

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-lez v2, :cond_2

    .line 65
    .line 66
    const/4 p0, 0x2

    .line 67
    invoke-static {v0, v1, p0, v1}, Lcom/beetalk/sdk/networking/s;->e(Ljava/lang/String;Lcom/garena/pay/android/l;ILjava/lang/Object;)Lcom/garena/pay/android/l;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, LY2/b;

    .line 72
    .line 73
    sget-object v1, Lcom/garena/pay/android/l;->b2:Lcom/garena/pay/android/l;

    .line 74
    .line 75
    if-ne p0, v1, :cond_1

    .line 76
    .line 77
    sget-object p0, Lcom/garena/pay/android/l;->j:Lcom/garena/pay/android/l;

    .line 78
    .line 79
    :cond_1
    invoke-direct {p1, p0, v0}, LY2/b;-><init>(Lcom/garena/pay/android/l;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_2
    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->F()Lcom/beetalk/sdk/t$i;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lcom/beetalk/sdk/t$i;->b()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {p0, p1}, Ll1/a;->o(ILorg/json/JSONObject;)Ll1/a;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_3
    new-instance p0, LY2/b;

    .line 97
    .line 98
    sget-object p1, Lcom/garena/pay/android/l;->h1:Lcom/garena/pay/android/l;

    .line 99
    .line 100
    invoke-direct {p0, p1}, LY2/b;-><init>(Lcom/garena/pay/android/l;)V

    .line 101
    .line 102
    .line 103
    throw p0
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
