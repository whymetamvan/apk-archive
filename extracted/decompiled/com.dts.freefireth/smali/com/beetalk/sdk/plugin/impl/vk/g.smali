.class public Lcom/beetalk/sdk/plugin/impl/vk/g;
.super Lcom/beetalk/sdk/plugin/impl/vk/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/beetalk/sdk/plugin/impl/vk/b<",
        "Lcom/beetalk/sdk/vk/e;",
        "Lcom/beetalk/sdk/plugin/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/vk/b;-><init>()V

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

.method static bridge synthetic o(Lcom/beetalk/sdk/plugin/impl/vk/g;Landroid/app/Activity;Lcom/garena/pay/android/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beetalk/sdk/plugin/impl/vk/g;->q(Landroid/app/Activity;Lcom/garena/pay/android/l;)V

    return-void
.end method

.method private q(Landroid/app/Activity;Lcom/garena/pay/android/l;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/plugin/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/vk/g;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/garena/pay/android/l;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, v0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/vk/g;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p2, v0, p1, v1}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
    .line 43
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "vk.share"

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

.method protected bridge synthetic l(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/beetalk/sdk/vk/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/impl/vk/g;->p(Landroid/app/Activity;Lcom/beetalk/sdk/vk/e;)V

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

.method protected p(Landroid/app/Activity;Lcom/beetalk/sdk/vk/e;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->e:Lcom/beetalk/sdk/vk/VkShareDialogParam$a;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/beetalk/sdk/vk/VkShareDialogParam$a;->b(Lcom/beetalk/sdk/vk/e;)Lh2/r;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/vk/g$a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/g$a;-><init>(Lcom/beetalk/sdk/plugin/impl/vk/g;Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lh2/r;->m:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-virtual {p2, v0, p1}, Lh2/r;->k(Lh2/g;Ljava/util/concurrent/Executor;)Lh2/r;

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
