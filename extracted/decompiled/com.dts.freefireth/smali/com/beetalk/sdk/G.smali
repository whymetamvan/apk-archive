.class public final Lcom/beetalk/sdk/G;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static synthetic a(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;Ld1/i;)Ld1/i;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/G;->h(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;Ld1/i;)Ld1/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/facebook/AccessToken;Lcom/beetalk/sdk/t;Lcom/beetalk/sdk/f;)Lcom/beetalk/sdk/d$e;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/G;->e(Lcom/facebook/AccessToken;Lcom/beetalk/sdk/t;Lcom/beetalk/sdk/f;)Lcom/beetalk/sdk/d$e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ld1/i;)Ld1/i;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/G;->i(Ld1/i;)Ld1/i;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lcom/facebook/AccessToken;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;)Ld1/i;
    .locals 2

    .line 1
    new-instance v0, Ld1/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ld1/j;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/beetalk/sdk/F;

    .line 7
    .line 8
    invoke-direct {v1, p0, p2, p1}, Lcom/beetalk/sdk/F;-><init>(Lcom/facebook/AccessToken;Lcom/beetalk/sdk/t;Lcom/beetalk/sdk/f;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ld1/i;->f(Ljava/util/concurrent/Callable;)Ld1/i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lcom/beetalk/sdk/G$a;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lcom/beetalk/sdk/G$a;-><init>(Ld1/j;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ld1/i;->k(Ld1/g;)Ld1/i;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ld1/j;->a()Ld1/i;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "getTask(...)"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p0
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

.method private static final e(Lcom/facebook/AccessToken;Lcom/beetalk/sdk/t;Lcom/beetalk/sdk/f;)Lcom/beetalk/sdk/d$e;
    .locals 7

    .line 1
    const-string v0, "$token"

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
    const-string v0, "$authRequest"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/facebook/AccessToken;->z()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/beetalk/sdk/t;->r()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "gop"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "://auth/"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1}, Lcom/beetalk/sdk/t;->r()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p1}, Lcom/beetalk/sdk/t;->s()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-virtual {p2}, Lcom/beetalk/sdk/f;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static/range {v1 .. v6}, Lcom/beetalk/sdk/networking/service/j;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/beetalk/sdk/d$e;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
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

.method private static final f()Ld1/i;
    .locals 4

    .line 1
    new-instance v0, Ld1/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ld1/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$c;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/facebook/AccessToken$c;->e()Lcom/facebook/AccessToken;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ld1/j;->b()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Lcom/facebook/AccessToken;->C()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ld1/j;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v2, Lcom/beetalk/sdk/G$b;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lcom/beetalk/sdk/G$b;-><init>(Ld1/j;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/facebook/AccessToken$c;->h(Lcom/facebook/AccessToken$a;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0}, Ld1/j;->a()Ld1/i;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "getTask(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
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

.method public static final g(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;)Ld1/i;
    .locals 2

    .line 1
    const-string v0, "authRequest"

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
    invoke-static {}, Lcom/beetalk/sdk/G;->f()Ld1/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/beetalk/sdk/D;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/beetalk/sdk/D;-><init>(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ld1/i;->C(Ld1/g;)Ld1/i;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lcom/beetalk/sdk/E;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/beetalk/sdk/E;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ld1/i;->n(Ld1/g;)Ld1/i;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "continueWithTask(...)"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p0
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method private static final h(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;Ld1/i;)Ld1/i;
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
    invoke-virtual {p2}, Ld1/i;->v()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast p2, Lcom/facebook/AccessToken;

    .line 19
    .line 20
    invoke-static {p2, p0, p1}, Lcom/beetalk/sdk/G;->d(Lcom/facebook/AccessToken;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;)Ld1/i;

    .line 21
    .line 22
    .line 23
    move-result-object p0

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

.method private static final i(Ld1/i;)Ld1/i;
    .locals 2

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
    sget-object v0, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/facebook/AccessToken$c;->i(Lcom/facebook/AccessToken;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p0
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
