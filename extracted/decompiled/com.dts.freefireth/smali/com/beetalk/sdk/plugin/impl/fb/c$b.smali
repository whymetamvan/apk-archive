.class Lcom/beetalk/sdk/plugin/impl/fb/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/fb/c;->m(Landroid/app/Activity;)V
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

.field final synthetic b:Lcom/beetalk/sdk/plugin/impl/fb/c;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/fb/c;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->b:Lcom/beetalk/sdk/plugin/impl/fb/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->a:Landroid/app/Activity;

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
    .locals 4

    .line 1
    new-instance v0, Lcom/beetalk/sdk/plugin/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->b:Lcom/beetalk/sdk/plugin/impl/fb/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 16
    .line 17
    sget-object v1, Lcom/garena/pay/android/l;->f:Lcom/garena/pay/android/l;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, v0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/garena/pay/android/l;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->a:Landroid/app/Activity;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->b:Lcom/beetalk/sdk/plugin/impl/fb/c;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v0, v2, v3}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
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

.method public b(LS1/j;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/beetalk/sdk/plugin/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->b:Lcom/beetalk/sdk/plugin/impl/fb/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 16
    .line 17
    sget-object v1, Lcom/garena/pay/android/l;->t1:Lcom/garena/pay/android/l;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p1, "Failed to send message"

    .line 39
    .line 40
    iput-object p1, v0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 41
    .line 42
    :goto_0
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->a:Landroid/app/Activity;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->b:Lcom/beetalk/sdk/plugin/impl/fb/c;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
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

.method public c(Lk2/a$f;)V
    .locals 3

    .line 1
    new-instance p1, Lcom/beetalk/sdk/plugin/f;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->b:Lcom/beetalk/sdk/plugin/impl/fb/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p1, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p1, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 16
    .line 17
    sget-object v0, Lcom/garena/pay/android/l;->c:Lcom/garena/pay/android/l;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p1, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 28
    .line 29
    const-string v0, "Successfully sent"

    .line 30
    .line 31
    iput-object v0, p1, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->a:Landroid/app/Activity;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->b:Lcom/beetalk/sdk/plugin/impl/fb/c;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, p1, v1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lk2/a$f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->c(Lk2/a$f;)V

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
