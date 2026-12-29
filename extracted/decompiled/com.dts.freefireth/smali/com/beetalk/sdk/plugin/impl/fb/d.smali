.class public Lcom/beetalk/sdk/plugin/impl/fb/d;
.super Lcom/beetalk/sdk/plugin/impl/fb/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/plugin/impl/fb/d$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/beetalk/sdk/plugin/impl/fb/a<",
        "Lcom/beetalk/sdk/plugin/impl/fb/d$c;",
        "Lcom/beetalk/sdk/plugin/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/fb/a;-><init>()V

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
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "facebook.invite"

    .line 2
    .line 3
    return-object v0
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
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0xb43

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public k(Ljava/lang/Exception;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/fb/d$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/d$a;-><init>(Lcom/beetalk/sdk/plugin/impl/fb/d;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/d;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, v1, p2, p1}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public m(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Lk2/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lk2/a;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->b:LS1/e;

    .line 7
    .line 8
    new-instance v2, Lcom/beetalk/sdk/plugin/impl/fb/d$b;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/d$b;-><init>(Lcom/beetalk/sdk/plugin/impl/fb/d;Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lo2/k;->j(LS1/e;LS1/g;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/facebook/share/model/GameRequestContent$b;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/facebook/share/model/GameRequestContent$b;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/beetalk/sdk/plugin/impl/fb/d$c;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/beetalk/sdk/plugin/impl/fb/d$c;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/facebook/share/model/GameRequestContent$b;->n(Ljava/lang/String;)Lcom/facebook/share/model/GameRequestContent$b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/beetalk/sdk/plugin/impl/fb/d$c;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/beetalk/sdk/plugin/impl/fb/d$c;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/facebook/share/model/GameRequestContent$b;->l(Ljava/lang/String;)Lcom/facebook/share/model/GameRequestContent$b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/facebook/share/model/GameRequestContent$b;->a()Lcom/facebook/share/model/GameRequestContent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lo2/k;->l(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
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
