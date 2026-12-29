.class Lcom/beetalk/sdk/plugin/impl/fb/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/fb/a;->n(Landroid/app/Activity;)Z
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
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/beetalk/sdk/plugin/impl/fb/a;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/fb/a;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    new-instance v0, Ln1/a;

    .line 2
    .line 3
    const-string v1, "Login Cancelled"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln1/a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/a;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->a:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {v1, v0, v2}, Lcom/beetalk/sdk/plugin/impl/fb/a;->k(Ljava/lang/Exception;Landroid/app/Activity;)V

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
.end method

.method public b(LS1/j;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ln1/a;

    .line 4
    .line 5
    const-string v0, "Login Failed for some reason"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ln1/a;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->a:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/beetalk/sdk/plugin/impl/fb/a;->k(Ljava/lang/Exception;Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->a:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/beetalk/sdk/plugin/impl/fb/a;->k(Ljava/lang/Exception;Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c(Lcom/facebook/login/y;)V
    .locals 1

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
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->a:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/plugin/impl/fb/a;->m(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->c(Lcom/facebook/login/y;)V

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
