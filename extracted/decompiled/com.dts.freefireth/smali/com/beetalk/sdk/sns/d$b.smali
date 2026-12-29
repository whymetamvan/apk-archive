.class final Lcom/beetalk/sdk/sns/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/helper/r$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/sns/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/beetalk/sdk/sns/d$a;

.field private final b:Lcom/beetalk/sdk/sns/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq1/f;Lcom/beetalk/sdk/sns/d$a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq1/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/beetalk/sdk/sns/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "loginScenario"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "webAuthType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/beetalk/sdk/sns/d$b;->a:Lcom/beetalk/sdk/sns/d$a;

    .line 20
    .line 21
    new-instance p3, Lcom/beetalk/sdk/sns/c;

    .line 22
    .line 23
    invoke-direct {p3, p1, p2}, Lcom/beetalk/sdk/sns/c;-><init>(Ljava/lang/String;Lq1/f;)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lcom/beetalk/sdk/sns/d$b;->b:Lcom/beetalk/sdk/sns/c;

    .line 27
    .line 28
    return-void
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

.method public static synthetic d(Lcom/beetalk/sdk/sns/d$b;Lcom/garena/pay/android/l;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/sns/d$b;->h(Lcom/beetalk/sdk/sns/d$b;Lcom/garena/pay/android/l;)V

    return-void
.end method

.method public static synthetic e(Lcom/beetalk/sdk/sns/d$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/sns/d$b;->g(Lcom/beetalk/sdk/sns/d$b;)V

    return-void
.end method

.method public static final synthetic f(Lcom/beetalk/sdk/sns/d$b;)Lcom/beetalk/sdk/sns/d$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/sns/d$b;->a:Lcom/beetalk/sdk/sns/d$a;

    .line 2
    .line 3
    return-object p0
    .line 4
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
.end method

.method private static final g(Lcom/beetalk/sdk/sns/d$b;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/beetalk/sdk/sns/d$b;->a:Lcom/beetalk/sdk/sns/d$a;

    .line 7
    .line 8
    sget-object v0, Lcom/garena/pay/android/l;->f:Lcom/garena/pay/android/l;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-static {v0, v1}, LG2/a;->b(Lcom/garena/pay/android/l;Ljava/lang/String;)LG2/a$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "failure(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lcom/beetalk/sdk/sns/d$a;->onResult(LG2/a;)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
.end method

.method private static final h(Lcom/beetalk/sdk/sns/d$b;Lcom/garena/pay/android/l;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$error"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/beetalk/sdk/sns/d$b;->a:Lcom/beetalk/sdk/sns/d$a;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-static {p1, v0}, LG2/a;->b(Lcom/garena/pay/android/l;Ljava/lang/String;)LG2/a$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "failure(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Lcom/beetalk/sdk/sns/d$a;->onResult(LG2/a;)V

    .line 25
    .line 26
    .line 27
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
.method public a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/r$c$a;->a(Lcom/beetalk/sdk/helper/r$c;)V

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

.method public b(Lcom/garena/pay/android/l;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lh2/r;->m:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v1, Lcom/beetalk/sdk/sns/e;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/beetalk/sdk/sns/e;-><init>(Lcom/beetalk/sdk/sns/d$b;Lcom/garena/pay/android/l;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/beetalk/sdk/sns/d$b;->b:Lcom/beetalk/sdk/sns/c;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/sns/c;->d(Ljava/lang/String;)Lh2/r;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/beetalk/sdk/sns/d$b$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/sns/d$b$a;-><init>(Lcom/beetalk/sdk/sns/d$b;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lh2/r;->m:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lh2/r;->k(Lh2/g;Ljava/util/concurrent/Executor;)Lh2/r;

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
.end method

.method public onCanceled()V
    .locals 2

    .line 1
    sget-object v0, Lh2/r;->m:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lcom/beetalk/sdk/sns/f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/sns/f;-><init>(Lcom/beetalk/sdk/sns/d$b;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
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
