.class final Lcom/beetalk/sdk/networking/m$b;
.super LJ7/n;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/networking/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJ7/n;",
        "Lkotlin/jvm/functions/Function0<",
        "Lc8/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final b:Lcom/beetalk/sdk/networking/m$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beetalk/sdk/networking/m$b;

    invoke-direct {v0}, Lcom/beetalk/sdk/networking/m$b;-><init>()V

    sput-object v0, Lcom/beetalk/sdk/networking/m$b;->b:Lcom/beetalk/sdk/networking/m$b;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LJ7/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c()Lc8/z;
    .locals 4

    .line 1
    new-instance v0, Lc8/c;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-static {}, Lcom/beetalk/sdk/Y;->M()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "msdk_http_cache"

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-wide/32 v2, 0xa00000

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lc8/c;-><init>(Ljava/io/File;J)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lc8/z$a;

    .line 25
    .line 26
    invoke-direct {v1}, Lc8/z$a;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lc8/z$a;->d(Lc8/c;)Lc8/z$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lc8/p;

    .line 34
    .line 35
    sget-object v2, Lh2/r;->k:Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lc8/p;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lc8/z$a;->i(Lc8/p;)Lc8/z$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lc8/z$a;->c()Lc8/z;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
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

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/m$b;->c()Lc8/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
