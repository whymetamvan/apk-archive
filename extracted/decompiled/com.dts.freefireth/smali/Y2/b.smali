.class public LY2/b;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private final a:Lcom/garena/pay/android/l;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/garena/pay/android/l;)V
    .locals 0
    .param p1    # Lcom/garena/pay/android/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 10
    iput-object p1, p0, LY2/b;->a:Lcom/garena/pay/android/l;

    .line 11
    invoke-virtual {p1}, Lcom/garena/pay/android/l;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LY2/b;->b:Ljava/lang/String;

    .line 12
    const-string p1, ""

    iput-object p1, p0, LY2/b;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/garena/pay/android/l;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/garena/pay/android/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 6
    iput-object p1, p0, LY2/b;->a:Lcom/garena/pay/android/l;

    .line 7
    iput-object p2, p0, LY2/b;->b:Ljava/lang/String;

    .line 8
    const-string p1, ""

    iput-object p1, p0, LY2/b;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/garena/pay/android/l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/garena/pay/android/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    iput-object p1, p0, LY2/b;->a:Lcom/garena/pay/android/l;

    .line 3
    iput-object p2, p0, LY2/b;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LY2/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/garena/pay/android/l;
    .locals 1

    .line 1
    iget-object v0, p0, LY2/b;->a:Lcom/garena/pay/android/l;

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

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LY2/b;->c:Ljava/lang/String;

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

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LY2/b;->b:Ljava/lang/String;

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
