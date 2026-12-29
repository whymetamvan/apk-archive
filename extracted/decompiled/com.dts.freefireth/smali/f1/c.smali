.class public final Lf1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lf1/c;

.field static final synthetic b:[LO7/i;

.field private static final c:Lcom/beetalk/sdk/cache/h;

.field private static final d:Lcom/beetalk/sdk/helper/J;

.field private static final e:Lcom/beetalk/sdk/helper/J;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LJ7/p;

    .line 2
    .line 3
    const-class v1, Lf1/c;

    .line 4
    .line 5
    const-string v2, "verifierToken"

    .line 6
    .line 7
    const-string v3, "getVerifierToken()Ljava/lang/String;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LJ7/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LJ7/D;->d(LJ7/o;)LO7/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, LJ7/p;

    .line 18
    .line 19
    const-string v3, "identityToken"

    .line 20
    .line 21
    const-string v5, "getIdentityToken()Ljava/lang/String;"

    .line 22
    .line 23
    invoke-direct {v2, v1, v3, v5, v4}, LJ7/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, LJ7/D;->d(LJ7/o;)LO7/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x2

    .line 31
    new-array v2, v2, [LO7/i;

    .line 32
    .line 33
    aput-object v0, v2, v4

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v2, v0

    .line 37
    .line 38
    sput-object v2, Lf1/c;->b:[LO7/i;

    .line 39
    .line 40
    new-instance v0, Lf1/c;

    .line 41
    .line 42
    invoke-direct {v0}, Lf1/c;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lf1/c;->a:Lf1/c;

    .line 46
    .line 47
    invoke-static {}, Lcom/beetalk/sdk/Y;->M()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/beetalk/sdk/cache/h;->a(Landroid/content/Context;)Lcom/beetalk/sdk/cache/h;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sput-object v1, Lf1/c;->c:Lcom/beetalk/sdk/cache/h;

    .line 56
    .line 57
    new-instance v1, Lcom/beetalk/sdk/helper/J;

    .line 58
    .line 59
    const-string v2, ""

    .line 60
    .line 61
    invoke-direct {v1, v0, v2}, Lcom/beetalk/sdk/helper/J;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lf1/c;->d:Lcom/beetalk/sdk/helper/J;

    .line 65
    .line 66
    new-instance v1, Lcom/beetalk/sdk/helper/J;

    .line 67
    .line 68
    invoke-direct {v1, v0, v2}, Lcom/beetalk/sdk/helper/J;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lf1/c;->e:Lcom/beetalk/sdk/helper/J;

    .line 72
    .line 73
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lf1/c;->e:Lcom/beetalk/sdk/helper/J;

    .line 2
    .line 3
    sget-object v1, Lf1/c;->b:[LO7/i;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/beetalk/sdk/helper/J;->a(Ljava/lang/Object;LO7/i;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lf1/c;->c:Lcom/beetalk/sdk/cache/h;

    .line 2
    .line 3
    const-string v1, "account_security_open_id"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/beetalk/sdk/cache/h;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getString(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lf1/c;->d:Lcom/beetalk/sdk/helper/J;

    .line 2
    .line 3
    sget-object v1, Lf1/c;->b:[LO7/i;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/beetalk/sdk/helper/J;->a(Ljava/lang/Object;LO7/i;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lf1/c;->a:Lf1/c;

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lf1/c;->g(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lf1/c;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0

    .line 20
    throw v0
    .line 21
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lf1/c;->e:Lcom/beetalk/sdk/helper/J;

    .line 7
    .line 8
    sget-object v1, Lf1/c;->b:[LO7/i;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1, p1}, Lcom/beetalk/sdk/helper/J;->b(Ljava/lang/Object;LO7/i;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lf1/c;->c:Lcom/beetalk/sdk/cache/h;

    .line 7
    .line 8
    const-string v1, "account_security_open_id"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/beetalk/sdk/cache/h;->c(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lf1/c;->d:Lcom/beetalk/sdk/helper/J;

    .line 7
    .line 8
    sget-object v1, Lf1/c;->b:[LO7/i;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1, p1}, Lcom/beetalk/sdk/helper/J;->b(Ljava/lang/Object;LO7/i;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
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
