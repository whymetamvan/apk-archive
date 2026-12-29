.class Lcom/twitter/sdk/android/core/internal/oauth/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/sdk/android/core/internal/oauth/e;-><init>(Lcom/twitter/sdk/android/core/u;LE6/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/twitter/sdk/android/core/internal/oauth/e;


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/core/internal/oauth/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/oauth/e$a;->a:Lcom/twitter/sdk/android/core/internal/oauth/e;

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


# virtual methods
.method public intercept(Lc8/w$a;)Lc8/D;
    .locals 3

    .line 1
    invoke-interface {p1}, Lc8/w$a;->request()Lc8/B;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lc8/B;->i()Lc8/B$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/oauth/e$a;->a:Lcom/twitter/sdk/android/core/internal/oauth/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/twitter/sdk/android/core/internal/oauth/e;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "User-Agent"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lc8/B$a;->e(Ljava/lang/String;Ljava/lang/String;)Lc8/B$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lc8/B$a;->b()Lc8/B;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1, v0}, Lc8/w$a;->b(Lc8/B;)Lc8/D;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method
