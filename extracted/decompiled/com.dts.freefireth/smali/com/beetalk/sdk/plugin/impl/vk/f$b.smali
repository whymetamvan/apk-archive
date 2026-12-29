.class Lcom/beetalk/sdk/plugin/impl/vk/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/plugin/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/vk/f;->e(LT2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/beetalk/sdk/plugin/b<",
        "Lx1/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:LT2/a;

.field final synthetic b:Lcom/beetalk/sdk/plugin/impl/vk/f;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/vk/f;LT2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$b;->b:Lcom/beetalk/sdk/plugin/impl/vk/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$b;->a:LT2/a;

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
.method public a(Lx1/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lx1/a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/helper/v;->c(Ljava/lang/String;)Lcom/beetalk/sdk/helper/v$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/beetalk/sdk/helper/v$a;->d()Lcom/beetalk/sdk/helper/v$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$b;->a:LT2/a;

    .line 14
    .line 15
    iget-object v1, v1, LT2/a;->b:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/helper/v$a;->a(Landroid/widget/ImageView;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$b;->a:LT2/a;

    .line 21
    .line 22
    iget-object v0, v0, LT2/a;->d:Landroid/widget/TextView;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lx1/a;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, " "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lx1/a;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$b;->a:LT2/a;

    .line 56
    .line 57
    iget-object v0, v0, LT2/a;->k:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lx1/a;->d()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    return-void
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public bridge synthetic onPluginResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lx1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/f$b;->a(Lx1/a;)V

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
