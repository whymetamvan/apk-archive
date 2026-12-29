.class public final Lcom/beetalk/sdk/C;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static synthetic a(Ll1/a;Ld1/i;)Ld1/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/C;->k(Ll1/a;Ld1/i;)Ld1/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ll1/a;Ld1/i;)Ld1/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/C;->q(Ll1/a;Ld1/i;)Ld1/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;Ld1/i;)Ld1/i;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/C;->l(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;Ld1/i;)Ld1/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/beetalk/sdk/t;Ll1/a;Ld1/i;)Ld1/i;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/C;->m(Lcom/beetalk/sdk/t;Ll1/a;Ld1/i;)Ld1/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ld1/i;)Ld1/i;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/C;->t(Ld1/i;)Ld1/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/C;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Ll1/a;J)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll1/a;->d()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {}, Lcom/beetalk/sdk/helper/t;->o()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr p0, v0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    int-to-long v1, p0

    .line 15
    cmp-long p0, v1, p1

    .line 16
    .line 17
    if-gez p0, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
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

.method private static final h(Ll1/a;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll1/a;->d()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {}, Lcom/beetalk/sdk/helper/t;->o()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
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

.method private static final i(Lorg/json/JSONObject;Ll1/a;)Ld1/i;
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    new-instance p0, LY2/b;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1, p1, v1}, Lcom/beetalk/sdk/networking/s;->e(Ljava/lang/String;Lcom/garena/pay/android/l;ILjava/lang/Object;)Lcom/garena/pay/android/l;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1, v0}, LY2/b;-><init>(Lcom/garena/pay/android/l;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ld1/i;->s(Ljava/lang/Exception;)Ld1/i;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-virtual {p1, p0}, Ll1/a;->a(Lorg/json/JSONObject;)Ll1/a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ld1/i;->t(Ljava/lang/Object;)Ld1/i;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p0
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

.method public static final j(Lcom/beetalk/sdk/t;Lcom/beetalk/sdk/f;)Ld1/i;
    .locals 4

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "authRequest"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->H()Ll1/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance p0, LY2/b;

    .line 18
    .line 19
    sget-object p1, Lcom/garena/pay/android/l;->y:Lcom/garena/pay/android/l;

    .line 20
    .line 21
    const-string v0, "tokenValue is null"

    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, LY2/b;-><init>(Lcom/garena/pay/android/l;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ld1/i;->s(Ljava/lang/Exception;)Ld1/i;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "forError(...)"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-static {v0}, Lcom/beetalk/sdk/C;->n(Ll1/a;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/beetalk/sdk/C;->u(Lcom/beetalk/sdk/t;Ll1/a;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Ld1/i;->t(Ljava/lang/Object;)Ld1/i;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "forResult(...)"

    .line 50
    .line 51
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    int-to-long v2, v2

    .line 59
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/C;->g(Ll1/a;J)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-static {p1, p0}, Lcom/beetalk/sdk/C;->r(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;)Ld1/i;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {}, Ld1/i;->h()Ld1/i;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_0
    new-instance v2, Lcom/beetalk/sdk/w;

    .line 79
    .line 80
    invoke-direct {v2, v0}, Lcom/beetalk/sdk/w;-><init>(Ll1/a;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ld1/i;->n(Ld1/g;)Ld1/i;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lcom/beetalk/sdk/x;

    .line 88
    .line 89
    invoke-direct {v2, p1, p0}, Lcom/beetalk/sdk/x;-><init>(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ld1/i;->n(Ld1/g;)Ld1/i;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v1, Lcom/beetalk/sdk/y;

    .line 97
    .line 98
    invoke-direct {v1, p0, v0}, Lcom/beetalk/sdk/y;-><init>(Lcom/beetalk/sdk/t;Ll1/a;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ld1/i;->n(Ld1/g;)Ld1/i;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string p1, "continueWithTask(...)"

    .line 106
    .line 107
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object p0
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

.method private static final k(Ll1/a;Ld1/i;)Ld1/i;
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/beetalk/sdk/exts/b;->b(Ld1/i;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ld1/i;->v()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ld1/i;->t(Ljava/lang/Object;)Ld1/i;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ld1/i;->u()Ljava/lang/Exception;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/beetalk/sdk/C;->v(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/beetalk/sdk/C;->o(Ll1/a;)Ld1/i;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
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

.method private static final l(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;Ld1/i;)Ld1/i;
    .locals 1

    .line 1
    const-string v0, "$authRequest"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$session"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ld1/i;->z()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Ld1/i;->u()Ljava/lang/Exception;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/beetalk/sdk/C;->v(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p0, p1}, Lcom/beetalk/sdk/C;->w(Ld1/i;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;)Ld1/i;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    return-object p2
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

.method private static final m(Lcom/beetalk/sdk/t;Ll1/a;Ld1/i;)Ld1/i;
    .locals 2

    .line 1
    const-string v0, "$session"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lcom/beetalk/sdk/exts/b;->b(Ld1/i;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Ld1/i;->v()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ll1/a;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->t()Lcom/beetalk/sdk/cache/l;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/cache/l;->l(Ll1/a;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :cond_0
    invoke-virtual {p2}, Ld1/i;->z()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2}, Ld1/i;->u()Ljava/lang/Exception;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1}, Lcom/beetalk/sdk/C;->h(Ll1/a;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->X()V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :cond_1
    instance-of p1, v0, LY2/b;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    check-cast v0, LY2/b;

    .line 57
    .line 58
    invoke-virtual {v0}, LY2/b;->a()Lcom/garena/pay/android/l;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v1, Lcom/garena/pay/android/l;->c2:Lcom/garena/pay/android/l;

    .line 63
    .line 64
    if-eq p1, v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, LY2/b;->a()Lcom/garena/pay/android/l;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v1, Lcom/garena/pay/android/l;->g1:Lcom/garena/pay/android/l;

    .line 71
    .line 72
    if-eq p1, v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, LY2/b;->a()Lcom/garena/pay/android/l;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object v0, Lcom/garena/pay/android/l;->e2:Lcom/garena/pay/android/l;

    .line 79
    .line 80
    if-ne p1, v0, :cond_3

    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/beetalk/sdk/t;->X()V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-object p2
    .line 86
    .line 87
    .line 88
.end method

.method private static final n(Ll1/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll1/a;->f()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x4

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->s()Lcom/beetalk/sdk/cache/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/l;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/beetalk/sdk/Y;->M()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/beetalk/sdk/cache/g;->s(Landroid/content/Context;)Lcom/beetalk/sdk/cache/g;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/l;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {}, Lcom/beetalk/sdk/Y;->M()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/beetalk/sdk/cache/g;->s(Landroid/content/Context;)Lcom/beetalk/sdk/cache/g;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/l;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    :try_start_0
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->s()Lcom/beetalk/sdk/cache/a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, p0, v0}, Lcom/beetalk/sdk/cache/a;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
    .line 71
.end method

.method private static final o(Ll1/a;)Ld1/i;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll1/a;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance p0, LY2/b;

    .line 15
    .line 16
    sget-object v0, Lcom/garena/pay/android/l;->y:Lcom/garena/pay/android/l;

    .line 17
    .line 18
    const-string v1, "access token is empty"

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, LY2/b;-><init>(Lcom/garena/pay/android/l;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ld1/i;->s(Ljava/lang/Exception;)Ld1/i;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "forError(...)"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance v1, Lcom/beetalk/sdk/z;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/beetalk/sdk/z;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ld1/i;->f(Ljava/util/concurrent/Callable;)Ld1/i;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/beetalk/sdk/A;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/A;-><init>(Ll1/a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ld1/i;->n(Ld1/g;)Ld1/i;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "continueWithTask(...)"

    .line 52
    .line 53
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p0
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

.method private static final p(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/networking/service/j;->u(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method private static final q(Ll1/a;Ld1/i;)Ld1/i;
    .locals 1

    .line 1
    const-string v0, "$tokenValue"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ld1/i;->z()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance p0, LY2/b;

    .line 13
    .line 14
    sget-object v0, Lcom/garena/pay/android/l;->a1:Lcom/garena/pay/android/l;

    .line 15
    .line 16
    invoke-virtual {p1}, Ld1/i;->u()Ljava/lang/Exception;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string p1, ""

    .line 31
    .line 32
    :cond_1
    invoke-direct {p0, v0, p1}, LY2/b;-><init>(Lcom/garena/pay/android/l;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ld1/i;->s(Ljava/lang/Exception;)Ld1/i;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    invoke-virtual {p1}, Ld1/i;->x()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    new-instance p0, LY2/b;

    .line 47
    .line 48
    sget-object p1, Lcom/garena/pay/android/l;->b2:Lcom/garena/pay/android/l;

    .line 49
    .line 50
    invoke-direct {p0, p1}, LY2/b;-><init>(Lcom/garena/pay/android/l;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ld1/i;->s(Ljava/lang/Exception;)Ld1/i;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_3
    invoke-virtual {p1}, Ld1/i;->v()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-static {p1, p0}, Lcom/beetalk/sdk/C;->i(Lorg/json/JSONObject;Ll1/a;)Ld1/i;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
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

.method private static final r(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;)Ld1/i;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1}, Lcom/beetalk/sdk/t;->H()Ll1/a;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {v1}, Ll1/a;->f()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x3

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x2

    .line 26
    new-array v3, v3, [Ljava/lang/Integer;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object p0, v3, v4

    .line 30
    .line 31
    aput-object v2, v3, v0

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1}, Ll1/a;->f()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Lcom/beetalk/sdk/J;->e(Lcom/beetalk/sdk/t;)Ld1/i;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    invoke-virtual {v1}, Ll1/a;->f()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const/4 v0, 0x5

    .line 61
    if-ne p0, v0, :cond_2

    .line 62
    .line 63
    sget-object p0, Landroidx/lifecycle/E;->i:Landroidx/lifecycle/E$b;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/lifecycle/E$b;->a()Landroidx/lifecycle/r;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0, p1}, Lcom/beetalk/sdk/N;->g(Landroidx/lifecycle/r;Lcom/beetalk/sdk/t;)Ld1/i;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_2
    invoke-static {}, Ld1/i;->h()Ld1/i;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "cancelled(...)"

    .line 79
    .line 80
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_3
    :goto_0
    invoke-static {p0, p1}, Lcom/beetalk/sdk/G;->g(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;)Ld1/i;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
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

.method private static final s(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;)Ld1/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/C;->r(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;)Ld1/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/beetalk/sdk/B;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/beetalk/sdk/B;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ld1/i;->n(Ld1/g;)Ld1/i;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "continueWithTask(...)"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0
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

.method private static final t(Ld1/i;)Ld1/i;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/beetalk/sdk/exts/b;->b(Ld1/i;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, LY2/b;

    .line 12
    .line 13
    sget-object v0, Lcom/garena/pay/android/l;->c2:Lcom/garena/pay/android/l;

    .line 14
    .line 15
    invoke-direct {p0, v0}, LY2/b;-><init>(Lcom/garena/pay/android/l;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ld1/i;->s(Ljava/lang/Exception;)Ld1/i;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
.end method

.method private static final u(Lcom/beetalk/sdk/t;Ll1/a;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beetalk/sdk/t;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/beetalk/sdk/helper/t;->o()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, Lcom/beetalk/sdk/t;->n:I

    .line 10
    .line 11
    sub-int/2addr v0, p0

    .line 12
    invoke-virtual {p1}, Ll1/a;->e()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-gt v0, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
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

.method private static final v(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p0, LY2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, LY2/b;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0}, LY2/b;->a()Lcom/garena/pay/android/l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/garena/pay/android/l;->e2:Lcom/garena/pay/android/l;

    .line 17
    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    :goto_1
    return-void

    .line 21
    :cond_2
    throw p0
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method private static final w(Ld1/i;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;)Ld1/i;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld1/i;->u()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LY2/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, LY2/b;

    .line 10
    .line 11
    invoke-virtual {v0}, LY2/b;->a()Lcom/garena/pay/android/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/garena/pay/android/l;->c2:Lcom/garena/pay/android/l;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/beetalk/sdk/C;->s(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;)Ld1/i;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    return-object p0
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
