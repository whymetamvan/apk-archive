.class Lcom/beetalk/sdk/plugin/impl/vk/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/vk/g;->p(Landroid/app/Activity;Lcom/beetalk/sdk/vk/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/g;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/beetalk/sdk/plugin/impl/vk/g;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/vk/g;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/g$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/vk/g$a;->a:Landroid/app/Activity;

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
.method public bridge synthetic a(Lh2/r;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/g$a;->b(Lh2/r;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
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

.method public b(Lh2/r;)Ljava/lang/Void;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lh2/r;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/g$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/g;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/g$a;->a:Landroid/app/Activity;

    .line 10
    .line 11
    sget-object v1, Lcom/garena/pay/android/l;->y:Lcom/garena/pay/android/l;

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/beetalk/sdk/plugin/impl/vk/g;->o(Lcom/beetalk/sdk/plugin/impl/vk/g;Landroid/app/Activity;Lcom/garena/pay/android/l;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/vk/e;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lh2/r;->r()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/e;->a(Lcom/beetalk/sdk/vk/VkShareDialogParam;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/beetalk/sdk/plugin/impl/vk/g$a$a;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/beetalk/sdk/plugin/impl/vk/g$a$a;-><init>(Lcom/beetalk/sdk/plugin/impl/vk/g$a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/e;->b(Lcom/beetalk/sdk/plugin/impl/vk/e$a;)Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    new-array p1, p1, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string v1, "launching vk share dialog"

    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/g$a;->a:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v1, "VK_SHARE_DIALOG"

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Lcom/beetalk/sdk/plugin/impl/vk/e;->c(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 p1, 0x0

    .line 59
    return-object p1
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
