.class Lcom/beetalk/sdk/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/p;-><init>(Lcom/beetalk/sdk/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LS1/g;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/p;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/p$a;->a:Lcom/beetalk/sdk/p;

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
.method public a()V
    .locals 2

    .line 1
    new-instance v0, Ln1/a;

    .line 2
    .line 3
    const-string v1, "user_cancelled"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln1/a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/beetalk/sdk/p$a;->a:Lcom/beetalk/sdk/p;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/beetalk/sdk/p;->f(Lcom/beetalk/sdk/p;Ljava/lang/Exception;)V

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

.method public b(LS1/j;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ln1/a;

    .line 4
    .line 5
    const-string v1, "Login Failed for some reason"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ln1/a;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/beetalk/sdk/p$a;->a:Lcom/beetalk/sdk/p;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/beetalk/sdk/p;->f(Lcom/beetalk/sdk/p;Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/p$a;->a:Lcom/beetalk/sdk/p;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/beetalk/sdk/p;->f(Lcom/beetalk/sdk/p;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string p1, "exception is null"

    .line 29
    .line 30
    :goto_1
    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aput-object p1, v0, v1

    .line 35
    .line 36
    const-string p1, "FB login fail CLOSED_LOGIN_FAILED, exception: "

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/k;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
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

.method public c(Lcom/facebook/login/y;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/facebook/login/y;->a()Lcom/facebook/AccessToken;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/beetalk/sdk/p$a;->a:Lcom/beetalk/sdk/p;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/beetalk/sdk/p;->g(Lcom/beetalk/sdk/p;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/login/y;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/p$a;->c(Lcom/facebook/login/y;)V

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
