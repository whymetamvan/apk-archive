.class Lcom/beetalk/sdk/plugin/impl/misc/c$c;
.super Lcom/beetalk/sdk/plugin/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/misc/c;->m(Landroid/app/Activity;Lcom/beetalk/sdk/plugin/impl/misc/c$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/beetalk/sdk/plugin/impl/misc/c;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/misc/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/misc/c$c;->e:Lcom/beetalk/sdk/plugin/impl/misc/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "app.feedback"

    .line 7
    .line 8
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string p1, "Request Failed. Network Error or Server Error"

    .line 11
    .line 12
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 13
    .line 14
    sget-object p1, Lcom/garena/pay/android/l;->h1:Lcom/garena/pay/android/l;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 28
    .line 29
    return-void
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
