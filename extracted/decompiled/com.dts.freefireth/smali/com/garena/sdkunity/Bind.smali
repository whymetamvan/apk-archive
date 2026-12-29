.class public Lcom/garena/sdkunity/Bind;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/sdkunity/Bind$BindSessionRsp;
    }
.end annotation


# instance fields
.field a:Lcom/garena/sdkunity/SdkUnity;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/garena/sdkunity/SdkUnity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "OnGetBindSession"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/garena/sdkunity/Bind;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "OnClearThirdPartySession"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/garena/sdkunity/Bind;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "OnGetPlatformBindingInfoComplete"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/garena/sdkunity/Bind;->d:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "OnGetPlatformBindingSession"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/garena/sdkunity/Bind;->e:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "OnPerformPlatformBindingComplete"

    .line 21
    .line 22
    iput-object v0, p0, Lcom/garena/sdkunity/Bind;->f:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "OnClearPlatformBindingSession"

    .line 25
    .line 26
    iput-object v0, p0, Lcom/garena/sdkunity/Bind;->g:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/garena/sdkunity/Bind;->a:Lcom/garena/sdkunity/SdkUnity;

    .line 29
    .line 30
    return-void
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
.end method

.method public static synthetic a(Lcom/garena/sdkunity/Bind;Lcom/beetalk/sdk/networking/model/BindPlatformInfoResponse;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "OnGetPlatformBindingInfoComplete"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method static synthetic b(Lcom/garena/sdkunity/Bind;Lcom/garena/sdkunity/Bind$BindSessionRsp;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/garena/sdkunity/Bind;->i(Lcom/garena/sdkunity/Bind$BindSessionRsp;Ljava/lang/Exception;)V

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

.method private c(I)Lcom/beetalk/sdk/t$h;
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/sdkunity/Bind$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/garena/sdkunity/Bind$1;-><init>(Lcom/garena/sdkunity/Bind;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method private d(ILjava/lang/String;)Lq1/c;
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lq1/a;

    .line 6
    .line 7
    invoke-direct {p1, p2}, Lq1/a;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance p2, Lq1/c;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/garena/sdkunity/Utility;->getProvider(I)Lcom/beetalk/sdk/t$i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p2, p1}, Lq1/c;-><init>(Lcom/beetalk/sdk/t$i;)V

    .line 18
    .line 19
    .line 20
    return-object p2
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

.method private e(I)Lcom/beetalk/sdk/t$h;
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/sdkunity/Bind$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/garena/sdkunity/Bind$3;-><init>(Lcom/garena/sdkunity/Bind;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method private f(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/t$f;

    .line 2
    .line 3
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/beetalk/sdk/t$f;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/beetalk/sdk/Y;->J()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/t$f;->b(Ljava/lang/String;)Lcom/beetalk/sdk/t$f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/beetalk/sdk/e;->d:Lcom/beetalk/sdk/e;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/t$f;->d(Lcom/beetalk/sdk/e;)Lcom/beetalk/sdk/t$f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Lcom/garena/sdkunity/Utility;->getProvider(I)Lcom/beetalk/sdk/t$i;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/t$f;->g(Lcom/beetalk/sdk/t$i;)Lcom/beetalk/sdk/t$f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0xdbec

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/t$f;->f(I)Lcom/beetalk/sdk/t$f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Lcom/garena/sdkunity/SdkUnity;->appKey:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/t$f;->c(Ljava/lang/String;)Lcom/beetalk/sdk/t$f;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/beetalk/sdk/t$f;->a()Lcom/beetalk/sdk/t;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/beetalk/sdk/Y;->c0(Lcom/beetalk/sdk/t;)V

    .line 50
    .line 51
    .line 52
    return-void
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

.method private g(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/t$f;

    .line 2
    .line 3
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/beetalk/sdk/t$f;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/beetalk/sdk/Y;->J()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/t$f;->b(Ljava/lang/String;)Lcom/beetalk/sdk/t$f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/garena/sdkunity/SdkUnity;->appKey:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/t$f;->c(Ljava/lang/String;)Lcom/beetalk/sdk/t$f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/beetalk/sdk/e;->d:Lcom/beetalk/sdk/e;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/t$f;->d(Lcom/beetalk/sdk/e;)Lcom/beetalk/sdk/t$f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1}, Lcom/garena/sdkunity/Utility;->getProvider(I)Lcom/beetalk/sdk/t$i;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/t$f;->g(Lcom/beetalk/sdk/t$i;)Lcom/beetalk/sdk/t$f;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const v0, 0xdbed

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/t$f;->f(I)Lcom/beetalk/sdk/t$f;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/beetalk/sdk/t$f;->a()Lcom/beetalk/sdk/t;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/beetalk/sdk/Y;->b0(Lcom/beetalk/sdk/t;)V

    .line 50
    .line 51
    .line 52
    return-void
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

.method private h(ILq1/c;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/sdkunity/Bind;->f(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, p1}, Lcom/garena/sdkunity/Bind;->c(I)Lcom/beetalk/sdk/t$h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p2, p1}, Lcom/beetalk/sdk/Y;->p(Landroid/app/Activity;Lq1/c;Lcom/beetalk/sdk/t$h;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method private i(Lcom/garena/sdkunity/Bind$BindSessionRsp;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p1, Lcom/garena/sdkunity/Bind$BindSessionRsp;->exception:Ljava/lang/String;

    .line 6
    .line 7
    instance-of v0, p2, LY2/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p2, LY2/b;

    .line 12
    .line 13
    invoke-virtual {p2}, LY2/b;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iput-object p2, p1, Lcom/garena/sdkunity/Bind$BindSessionRsp;->extraMessage:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    return-void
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


# virtual methods
.method public clearSwapSession()V
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/sdkunity/Bind$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/garena/sdkunity/Bind$5;-><init>(Lcom/garena/sdkunity/Bind;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/beetalk/sdk/t;->n(Lcom/beetalk/sdk/t$g;)Z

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
.end method

.method public clearThirdPartySession()V
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/sdkunity/Bind$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/garena/sdkunity/Bind$2;-><init>(Lcom/garena/sdkunity/Bind;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/beetalk/sdk/t;->o(Lcom/beetalk/sdk/t$g;)Z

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
.end method

.method public getBindSession(I)V
    .locals 1

    .line 1
    const-string v0, "getBindSession"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/garena/sdkunity/Bind;->f(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, p1}, Lcom/garena/sdkunity/Bind;->c(I)Lcom/beetalk/sdk/t$h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lcom/beetalk/sdk/Y;->o(Landroid/app/Activity;Lcom/beetalk/sdk/t$h;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public getBindSessionWithRegion(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "getBindSessionWithRegion"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/garena/sdkunity/Bind;->d(ILjava/lang/String;)Lq1/c;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/garena/sdkunity/Bind;->h(ILq1/c;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public getPlatformBindingInfo()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/beetalk/sdk/t;->w()Lcom/beetalk/sdk/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/beetalk/sdk/t;->H()Ll1/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ll1/a;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/garena/sdkunity/a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/a;-><init>(Lcom/garena/sdkunity/Bind;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/beetalk/sdk/networking/service/j;->s(Ljava/lang/String;Lcom/beetalk/sdk/Y$f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "OnGetPlatformBindingInfoComplete"

    .line 27
    .line 28
    const-string v2, ""

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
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

.method public getPlatformBindingSession(I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/garena/sdkunity/Bind;->g(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, p1}, Lcom/garena/sdkunity/Bind;->e(I)Lcom/beetalk/sdk/t$h;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/beetalk/sdk/Y;->m(Landroid/app/Activity;Lcom/beetalk/sdk/t$h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    new-instance v1, Lcom/garena/sdkunity/Bind$BindSessionRsp;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/Bind$BindSessionRsp;-><init>(Lcom/garena/sdkunity/Bind;)V

    .line 20
    .line 21
    .line 22
    iput p1, v1, Lcom/garena/sdkunity/Bind$BindSessionRsp;->platform:I

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v1, Lcom/garena/sdkunity/Bind$BindSessionRsp;->exception:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "OnGetPlatformBindingSession"

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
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

.method public getPlatformBindingSessionWithRegion(ILjava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/garena/sdkunity/Bind;->g(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/garena/sdkunity/Bind;->d(ILjava/lang/String;)Lq1/c;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p0, p1}, Lcom/garena/sdkunity/Bind;->e(I)Lcom/beetalk/sdk/t$h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, p2, v1}, Lcom/beetalk/sdk/Y;->n(Landroid/app/Activity;Lq1/c;Lcom/beetalk/sdk/t$h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p2

    .line 21
    new-instance v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/garena/sdkunity/Bind$BindSessionRsp;-><init>(Lcom/garena/sdkunity/Bind;)V

    .line 24
    .line 25
    .line 26
    iput p1, v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;->platform:I

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;->exception:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "OnGetPlatformBindingSession"

    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public performPlatformBinding()V
    .locals 4

    .line 1
    const-string v0, "OnPerformPlatformBindingComplete"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/beetalk/sdk/t;->w()Lcom/beetalk/sdk/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    :try_start_1
    invoke-static {}, Lcom/beetalk/sdk/t;->w()Lcom/beetalk/sdk/t;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/beetalk/sdk/t;->H()Ll1/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/t;->u()Lcom/beetalk/sdk/t;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/beetalk/sdk/t;->H()Ll1/a;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/beetalk/sdk/t;->H()Ll1/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ll1/a;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {}, Lcom/beetalk/sdk/t;->w()Lcom/beetalk/sdk/t;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/beetalk/sdk/t;->H()Ll1/a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ll1/a;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lcom/garena/sdkunity/Bind$4;

    .line 56
    .line 57
    invoke-direct {v3, p0}, Lcom/garena/sdkunity/Bind$4;-><init>(Lcom/garena/sdkunity/Bind;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, v3}, Lcom/beetalk/sdk/networking/service/j;->i(Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/networking/h$c;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_0
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0, v2}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_1
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v0, v2}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_2
    new-instance v2, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 85
    .line 86
    .line 87
    :try_start_2
    const-string v3, "error"

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 94
    .line 95
    .line 96
    :catch_0
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v0, v2}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 101
    .line 102
    .line 103
    return-void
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

.method public resetGuest()V
    .locals 1

    .line 1
    const-string v0, "Bind.resetGuest"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/beetalk/sdk/Y;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
