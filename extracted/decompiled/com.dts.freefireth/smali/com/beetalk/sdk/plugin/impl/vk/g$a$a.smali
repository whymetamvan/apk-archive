.class Lcom/beetalk/sdk/plugin/impl/vk/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/plugin/impl/vk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/vk/g$a;->b(Lh2/r;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/plugin/impl/vk/g$a;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/vk/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/g$a$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/g$a;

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
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "vk share canceled"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/g$a$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/g$a;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/beetalk/sdk/plugin/impl/vk/g$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/g;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/beetalk/sdk/plugin/impl/vk/g$a;->a:Landroid/app/Activity;

    .line 14
    .line 15
    sget-object v2, Lcom/garena/pay/android/l;->f:Lcom/garena/pay/android/l;

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/beetalk/sdk/plugin/impl/vk/g;->o(Lcom/beetalk/sdk/plugin/impl/vk/g;Landroid/app/Activity;Lcom/garena/pay/android/l;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
.end method

.method public b(Lcom/garena/pay/android/l;)V
    .locals 3

    .line 1
    const-string v0, "vk share failed: %s"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/garena/pay/android/l;->f:Lcom/garena/pay/android/l;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/g$a$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/g$a;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/beetalk/sdk/plugin/impl/vk/g$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/g;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/beetalk/sdk/plugin/impl/vk/g$a;->a:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/beetalk/sdk/plugin/impl/vk/g;->o(Lcom/beetalk/sdk/plugin/impl/vk/g;Landroid/app/Activity;Lcom/garena/pay/android/l;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/g$a$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/g$a;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/beetalk/sdk/plugin/impl/vk/g$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/g;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/beetalk/sdk/plugin/impl/vk/g$a;->a:Landroid/app/Activity;

    .line 31
    .line 32
    sget-object v1, Lcom/garena/pay/android/l;->l:Lcom/garena/pay/android/l;

    .line 33
    .line 34
    invoke-static {v0, p1, v1}, Lcom/beetalk/sdk/plugin/impl/vk/g;->o(Lcom/beetalk/sdk/plugin/impl/vk/g;Landroid/app/Activity;Lcom/garena/pay/android/l;)V

    .line 35
    .line 36
    .line 37
    return-void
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

.method public c(I)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "vk share complete"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/beetalk/sdk/plugin/f;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/vk/g$a$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/g$a;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/beetalk/sdk/plugin/impl/vk/g$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/g;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/beetalk/sdk/plugin/impl/vk/g;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 23
    .line 24
    iput p1, v0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 25
    .line 26
    sget-object p1, Lcom/garena/pay/android/l;->c:Lcom/garena/pay/android/l;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, v0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 37
    .line 38
    const-string p1, "Success"

    .line 39
    .line 40
    iput-object p1, v0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/vk/g$a$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/g$a;

    .line 47
    .line 48
    iget-object v2, v1, Lcom/beetalk/sdk/plugin/impl/vk/g$a;->a:Landroid/app/Activity;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/beetalk/sdk/plugin/impl/vk/g$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/g;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/beetalk/sdk/plugin/impl/vk/g;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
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
