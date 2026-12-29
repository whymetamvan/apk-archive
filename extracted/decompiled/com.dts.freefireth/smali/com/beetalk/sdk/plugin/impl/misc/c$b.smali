.class Lcom/beetalk/sdk/plugin/impl/misc/c$b;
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
.field final synthetic e:Lcom/beetalk/sdk/plugin/impl/misc/c$d;

.field final synthetic f:I

.field final synthetic g:Lcom/beetalk/sdk/plugin/impl/misc/c;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/misc/c;Lcom/beetalk/sdk/plugin/impl/misc/c$d;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/misc/c$b;->g:Lcom/beetalk/sdk/plugin/impl/misc/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/misc/c$b;->e:Lcom/beetalk/sdk/plugin/impl/misc/c$d;

    .line 4
    .line 5
    iput p3, p0, Lcom/beetalk/sdk/plugin/impl/misc/c$b;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string p1, "app.feedback"

    .line 11
    .line 12
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v0, "feedback: "

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p2, p2, Lcom/beetalk/sdk/plugin/impl/misc/c$d;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 34
    .line 35
    iput p3, p0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 36
    .line 37
    iput p3, p0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 38
    .line 39
    return-void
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method
