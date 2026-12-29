.class public Lcom/beetalk/sdk/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/beetalk/sdk/b0;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/beetalk/sdk/b0;

    invoke-direct {v0}, Lcom/beetalk/sdk/b0;-><init>()V

    iput-object v0, p0, Lcom/beetalk/sdk/b0$a;->a:Lcom/beetalk/sdk/b0;

    const/4 v1, 0x0

    .line 3
    iput v1, v0, Lcom/beetalk/sdk/b0;->a:I

    .line 4
    iput p1, v0, Lcom/beetalk/sdk/b0;->c:I

    .line 5
    const-string p1, ""

    iput-object p1, v0, Lcom/beetalk/sdk/b0;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lcom/beetalk/sdk/b0;

    invoke-direct {v0}, Lcom/beetalk/sdk/b0;-><init>()V

    iput-object v0, p0, Lcom/beetalk/sdk/b0$a;->a:Lcom/beetalk/sdk/b0;

    const/4 v1, 0x0

    .line 8
    iput v1, v0, Lcom/beetalk/sdk/b0;->a:I

    .line 9
    iput-object p1, v0, Lcom/beetalk/sdk/b0;->d:[B

    .line 10
    iput p2, v0, Lcom/beetalk/sdk/b0;->c:I

    .line 11
    array-length p1, p1

    iput p1, v0, Lcom/beetalk/sdk/b0;->e:I

    .line 12
    const-string p1, ""

    iput-object p1, v0, Lcom/beetalk/sdk/b0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/beetalk/sdk/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/b0$a;->a:Lcom/beetalk/sdk/b0;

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

.method public b(Ljava/lang/String;)Lcom/beetalk/sdk/b0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/b0$a;->a:Lcom/beetalk/sdk/b0;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/beetalk/sdk/b0;->g:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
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

.method public c(Ljava/lang/String;)Lcom/beetalk/sdk/b0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/b0$a;->a:Lcom/beetalk/sdk/b0;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/beetalk/sdk/b0;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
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

.method public d(Ljava/lang/String;)Lcom/beetalk/sdk/b0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/b0$a;->a:Lcom/beetalk/sdk/b0;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/beetalk/sdk/b0;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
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

.method public e(Ljava/lang/Integer;)Lcom/beetalk/sdk/b0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/b0$a;->a:Lcom/beetalk/sdk/b0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, v0, Lcom/beetalk/sdk/b0;->a:I

    .line 8
    .line 9
    return-object p0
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

.method public f(Ljava/lang/String;)Lcom/beetalk/sdk/b0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/b0$a;->a:Lcom/beetalk/sdk/b0;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/beetalk/sdk/b0;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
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

.method public g(Ljava/lang/String;)Lcom/beetalk/sdk/b0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/b0$a;->a:Lcom/beetalk/sdk/b0;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/beetalk/sdk/b0;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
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
