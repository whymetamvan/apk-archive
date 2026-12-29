.class public final Lcom/beetalk/sdk/N;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static synthetic a(Ld1/i;)Ld1/i;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/N;->f(Ld1/i;)Ld1/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/vk/id/AccessToken;Lcom/beetalk/sdk/t;)Lcom/beetalk/sdk/d$e;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/N;->e(Lcom/vk/id/AccessToken;Lcom/beetalk/sdk/t;)Lcom/beetalk/sdk/d$e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/beetalk/sdk/t;Ld1/i;)Ld1/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/N;->h(Lcom/beetalk/sdk/t;Ld1/i;)Ld1/i;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lcom/vk/id/AccessToken;Lcom/beetalk/sdk/t;)Ld1/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/L;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/beetalk/sdk/L;-><init>(Lcom/vk/id/AccessToken;Lcom/beetalk/sdk/t;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ld1/i;->f(Ljava/util/concurrent/Callable;)Ld1/i;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Lcom/beetalk/sdk/M;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/beetalk/sdk/M;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ld1/i;->n(Ld1/g;)Ld1/i;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "continueWithTask(...)"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0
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

.method private static final e(Lcom/vk/id/AccessToken;Lcom/beetalk/sdk/t;)Lcom/beetalk/sdk/d$e;
    .locals 2

    .line 1
    const-string v0, "$vkAccessToken"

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
    invoke-virtual {p0}, Lcom/vk/id/AccessToken;->getToken()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lcom/beetalk/sdk/Y;->J()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1}, Lcom/beetalk/sdk/t;->A()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, v0, v1, p1}, Lcom/beetalk/sdk/networking/service/j;->r(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/beetalk/sdk/d$e;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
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

.method private static final f(Ld1/i;)Ld1/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld1/i;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ld1/i;->u()Ljava/lang/Exception;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ld1/i;->s(Ljava/lang/Exception;)Ld1/i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ld1/i;->x()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Ld1/i;->h()Ld1/i;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Ld1/i;->v()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/beetalk/sdk/d$e;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/beetalk/sdk/d$e;->b:Ll1/a;

    .line 34
    .line 35
    invoke-static {p0}, Ld1/i;->t(Ljava/lang/Object;)Ld1/i;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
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

.method public static final g(Landroidx/lifecycle/r;Lcom/beetalk/sdk/t;)Ld1/i;
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "session"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/beetalk/sdk/N$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/N$a;-><init>(Landroidx/lifecycle/r;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-static {p0, v0}, Lcom/beetalk/sdk/exts/l;->b(ILkotlin/jvm/functions/Function0;)Lcom/beetalk/sdk/exts/k;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lcom/beetalk/sdk/N$b;->b:Lcom/beetalk/sdk/N$b;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/beetalk/sdk/exts/l;->a(Lcom/beetalk/sdk/exts/k;Lkotlin/jvm/functions/Function1;)Lcom/beetalk/sdk/exts/k;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Lcom/beetalk/sdk/K;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/beetalk/sdk/K;-><init>(Lcom/beetalk/sdk/t;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/exts/k;->b(Ld1/g;)Ld1/i;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method private static final h(Lcom/beetalk/sdk/t;Ld1/i;)Ld1/i;
    .locals 1

    .line 1
    const-string v0, "$session"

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
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ld1/i;->u()Ljava/lang/Exception;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ld1/i;->s(Ljava/lang/Exception;)Ld1/i;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1}, Ld1/i;->x()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Ld1/i;->h()Ld1/i;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-virtual {p1}, Ld1/i;->v()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "getResult(...)"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lcom/vk/id/AccessToken;

    .line 42
    .line 43
    invoke-static {p1, p0}, Lcom/beetalk/sdk/N;->d(Lcom/vk/id/AccessToken;Lcom/beetalk/sdk/t;)Ld1/i;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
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
.end method
