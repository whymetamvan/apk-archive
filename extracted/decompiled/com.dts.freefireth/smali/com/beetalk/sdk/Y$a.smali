.class Lcom/beetalk/sdk/Y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/sdk/android/core/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/Y;->Z(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/Y$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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


# virtual methods
.method public get()Lcom/twitter/sdk/android/core/r;
    .locals 3

    .line 1
    new-instance v0, Lcom/twitter/sdk/android/core/r$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/beetalk/sdk/Y$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/twitter/sdk/android/core/r$a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/twitter/sdk/android/core/c;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2}, Lcom/twitter/sdk/android/core/c;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/r$a;->d(Lcom/twitter/sdk/android/core/g;)Lcom/twitter/sdk/android/core/r$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/beetalk/sdk/Y$a;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/beetalk/sdk/H0;->b(Landroid/content/Context;)Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/r$a;->e(Lcom/twitter/sdk/android/core/TwitterAuthConfig;)Lcom/twitter/sdk/android/core/r$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ld1/i;->i:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/r$a;->c(Ljava/util/concurrent/ExecutorService;)Lcom/twitter/sdk/android/core/r$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-boolean v1, Lcom/beetalk/sdk/B0;->b:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/r$a;->b(Z)Lcom/twitter/sdk/android/core/r$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/r$a;->a()Lcom/twitter/sdk/android/core/r;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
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
