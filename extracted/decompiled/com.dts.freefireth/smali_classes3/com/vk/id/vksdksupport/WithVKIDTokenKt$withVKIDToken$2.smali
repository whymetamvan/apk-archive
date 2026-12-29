.class public final Lcom/vk/id/vksdksupport/WithVKIDTokenKt$withVKIDToken$2;
.super LP6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/id/vksdksupport/WithVKIDTokenKt;->withVKIDToken(LP6/a;Lkotlin/jvm/functions/Function0;)LP6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LP6/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $refreshTokenParamsProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vk/id/refresh/VKIDRefreshTokenParams;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_withVKIDToken:LP6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP6/a;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(LP6/a;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP6/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vk/id/refresh/VKIDRefreshTokenParams;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vk/id/vksdksupport/WithVKIDTokenKt$withVKIDToken$2;->$this_withVKIDToken:LP6/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vk/id/vksdksupport/WithVKIDTokenKt$withVKIDToken$2;->$refreshTokenParamsProvider:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {p0}, LP6/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method

.method public static final synthetic access$saveToken(Lcom/vk/id/vksdksupport/WithVKIDTokenKt$withVKIDToken$2;Lcom/vk/id/AccessToken;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vk/id/vksdksupport/WithVKIDTokenKt$withVKIDToken$2;->saveToken(Lcom/vk/id/AccessToken;)V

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
.end method

.method public static synthetic b(Lcom/vk/id/vksdksupport/WithVKIDTokenKt$withVKIDToken$2;LK6/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vk/id/vksdksupport/WithVKIDTokenKt$withVKIDToken$2;->onExecute$lambda$1(Lcom/vk/id/vksdksupport/WithVKIDTokenKt$withVKIDToken$2;LK6/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/vksdksupport/WithVKIDTokenKt$withVKIDToken$2;->onExecute$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final onExecute$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw p0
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
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method private static final onExecute$lambda$1(Lcom/vk/id/vksdksupport/WithVKIDTokenKt$withVKIDToken$2;LK6/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vk/id/vksdksupport/WithVKIDTokenKt$withVKIDToken$2;->onExecuteInternal(LK6/p;)Ljava/lang/Object;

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
.end method

.method private final onExecuteInternal(LK6/p;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK6/p;",
            ")TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/vk/id/VKID;->Companion:Lcom/vk/id/VKID$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vk/id/VKID$Companion;->getInstance()Lcom/vk/id/VKID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/vk/id/VKID;->getAccessToken()Lcom/vk/id/AccessToken;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/vk/id/vksdksupport/WithVKIDTokenKt$withVKIDToken$2;->saveToken(Lcom/vk/id/AccessToken;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/vk/id/vksdksupport/WithVKIDTokenKt$withVKIDToken$2;->$this_withVKIDToken:LP6/a;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LP6/a;->execute(LK6/p;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/vk/id/vksdksupport/VKIDNotAuthorizedException;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/vk/id/vksdksupport/VKIDNotAuthorizedException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw v0
    :try_end_0
    .catch LN6/g; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :goto_0
    invoke-virtual {v0}, LN6/g;->j()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x5

    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, LR7/X;->b()LR7/E;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, LR7/I;->a(Lkotlin/coroutines/CoroutineContext;)LR7/H;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v3, Lcom/vk/id/vksdksupport/WithVKIDTokenKt$withVKIDToken$2$onExecuteInternal$1;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/vk/id/vksdksupport/WithVKIDTokenKt$withVKIDToken$2;->$refreshTokenParamsProvider:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    iget-object v7, p0, Lcom/vk/id/vksdksupport/WithVKIDTokenKt$withVKIDToken$2;->$this_withVKIDToken:LP6/a;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    move-object v5, p0

    .line 60
    move-object v8, p1

    .line 61
    invoke-direct/range {v3 .. v9}, Lcom/vk/id/vksdksupport/WithVKIDTokenKt$withVKIDToken$2$onExecuteInternal$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vk/id/vksdksupport/WithVKIDTokenKt$withVKIDToken$2;Ljava/util/concurrent/LinkedBlockingQueue;LP6/a;LK6/p;Ly7/c;)V

    .line 62
    .line 63
    .line 64
    const/4 v11, 0x3

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v7, v0

    .line 68
    move-object v10, v3

    .line 69
    invoke-static/range {v7 .. v12}, LR7/g;->d(LR7/H;Lkotlin/coroutines/CoroutineContext;LR7/J;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LR7/r0;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v0, "take(...)"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast p1, Lv7/p;

    .line 82
    .line 83
    invoke-virtual {p1}, Lv7/p;->i()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_1
    throw v0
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
.end method

.method private final saveToken(Lcom/vk/id/AccessToken;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/vk/dto/common/id/UserId;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/vk/id/AccessToken;->getUserID()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/vk/dto/common/id/UserId;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/vk/id/AccessToken;->getToken()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {p1}, Lcom/vk/id/AccessToken;->getExpireTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    sub-long/2addr v2, v4

    .line 23
    const/16 p1, 0x3e8

    .line 24
    .line 25
    int-to-long v4, p1

    .line 26
    div-long/2addr v2, v4

    .line 27
    long-to-int v3, v2

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, LK6/i;->u(Lcom/vk/dto/common/id/UserId;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 34
    .line 35
    .line 36
    return-void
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
.end method


# virtual methods
.method protected onExecute(LK6/p;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK6/p;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/vk/id/VKID;->Companion:Lcom/vk/id/VKID$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/vk/id/VKID$Companion;->getInstance()Lcom/vk/id/VKID;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/vk/id/VKID;->getCrashReporter()Lcom/vk/id/tracking/core/CrashReporter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ln7/b;

    .line 17
    .line 18
    invoke-direct {v1}, Ln7/b;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ln7/c;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1}, Ln7/c;-><init>(Lcom/vk/id/vksdksupport/WithVKIDTokenKt$withVKIDToken$2;LK6/p;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/vk/id/tracking/core/CrashReporter;->runReportingCrashes(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
    .line 31
    .line 32
    .line 33
    .line 34
.end method
