.class Lcom/beetalk/sdk/plugin/impl/fb/b$a;
.super Lcom/beetalk/sdk/plugin/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/fb/b;->k(Ljava/lang/Exception;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/Exception;

.field final synthetic f:Lcom/beetalk/sdk/plugin/impl/fb/b;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/fb/b;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/fb/b$a;->f:Lcom/beetalk/sdk/plugin/impl/fb/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/fb/b$a;->e:Ljava/lang/Exception;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 10
    .line 11
    sget-object p1, Lcom/garena/pay/android/l;->b2:Lcom/garena/pay/android/l;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string p1, "facebook.share.fallback"

    .line 30
    .line 31
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 32
    .line 33
    return-void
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
