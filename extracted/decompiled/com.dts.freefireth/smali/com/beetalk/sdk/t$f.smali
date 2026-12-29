.class public final Lcom/beetalk/sdk/t$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/beetalk/sdk/e;

.field private e:Lcom/beetalk/sdk/cache/l;

.field private f:I

.field private g:Lcom/beetalk/sdk/t$i;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/beetalk/sdk/t$f;->e:Lcom/beetalk/sdk/cache/l;

    const v0, 0xdb9d

    .line 8
    iput v0, p0, Lcom/beetalk/sdk/t$f;->f:I

    .line 9
    sget-object v0, Lcom/beetalk/sdk/t$i;->b:Lcom/beetalk/sdk/t$i;

    iput-object v0, p0, Lcom/beetalk/sdk/t$f;->g:Lcom/beetalk/sdk/t$i;

    .line 10
    invoke-static {}, Lcom/beetalk/sdk/Y;->M()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/beetalk/sdk/t$f;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/beetalk/sdk/t$f;->e:Lcom/beetalk/sdk/cache/l;

    const v0, 0xdb9d

    .line 3
    iput v0, p0, Lcom/beetalk/sdk/t$f;->f:I

    .line 4
    sget-object v0, Lcom/beetalk/sdk/t$i;->b:Lcom/beetalk/sdk/t$i;

    iput-object v0, p0, Lcom/beetalk/sdk/t$f;->g:Lcom/beetalk/sdk/t$i;

    .line 5
    iput-object p1, p0, Lcom/beetalk/sdk/t$f;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Lcom/beetalk/sdk/t;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/t$f;->e:Lcom/beetalk/sdk/cache/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/beetalk/sdk/t$f;->f:I

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {}, Lcom/beetalk/sdk/cache/k;->t()Lcom/beetalk/sdk/cache/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/l;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    move-object v8, v0

    .line 19
    goto :goto_1

    .line 20
    :pswitch_1
    invoke-static {}, Lcom/beetalk/sdk/cache/k;->s()Lcom/beetalk/sdk/cache/k;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    invoke-static {}, Lcom/beetalk/sdk/cache/k;->r()Lcom/beetalk/sdk/cache/k;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    new-instance v1, Lcom/beetalk/sdk/t;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/beetalk/sdk/t$f;->a:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/beetalk/sdk/t$f;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/beetalk/sdk/t$f;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/beetalk/sdk/t$f;->d:Lcom/beetalk/sdk/e;

    .line 39
    .line 40
    iget v6, p0, Lcom/beetalk/sdk/t$f;->f:I

    .line 41
    .line 42
    iget-object v7, p0, Lcom/beetalk/sdk/t$f;->g:Lcom/beetalk/sdk/t$i;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-direct/range {v1 .. v9}, Lcom/beetalk/sdk/t;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/e;ILcom/beetalk/sdk/t$i;Lcom/beetalk/sdk/cache/l;Lcom/beetalk/sdk/v;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0xdbec
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public b(Ljava/lang/String;)Lcom/beetalk/sdk/t$f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/t$f;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public c(Ljava/lang/String;)Lcom/beetalk/sdk/t$f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/t$f;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public d(Lcom/beetalk/sdk/e;)Lcom/beetalk/sdk/t$f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/t$f;->d:Lcom/beetalk/sdk/e;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public e(Lcom/beetalk/sdk/cache/l;)Lcom/beetalk/sdk/t$f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/t$f;->e:Lcom/beetalk/sdk/cache/l;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public f(I)Lcom/beetalk/sdk/t$f;
    .locals 0

    .line 1
    iput p1, p0, Lcom/beetalk/sdk/t$f;->f:I

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public g(Lcom/beetalk/sdk/t$i;)Lcom/beetalk/sdk/t$f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/t$f;->g:Lcom/beetalk/sdk/t$i;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method
