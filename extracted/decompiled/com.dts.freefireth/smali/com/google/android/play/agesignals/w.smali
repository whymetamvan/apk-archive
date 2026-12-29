.class final Lcom/google/android/play/agesignals/w;
.super Lcom/google/android/play/agesignals/g$a;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/Integer;

.field private b:Ljava/lang/Integer;

.field private c:Ljava/lang/Integer;

.field private d:Ljava/util/Date;

.field private e:Ljava/lang/Integer;

.field private f:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/play/agesignals/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/play/agesignals/g;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/play/agesignals/y;

    iget-object v1, p0, Lcom/google/android/play/agesignals/w;->a:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/google/android/play/agesignals/w;->b:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/google/android/play/agesignals/w;->c:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/google/android/play/agesignals/w;->d:Ljava/util/Date;

    iget-object v5, p0, Lcom/google/android/play/agesignals/w;->e:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/google/android/play/agesignals/w;->f:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/play/agesignals/y;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Lcom/google/android/play/agesignals/x;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Integer;)Lcom/google/android/play/agesignals/g$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/agesignals/w;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final c(Ljava/lang/Integer;)Lcom/google/android/play/agesignals/g$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/agesignals/w;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public final d(Ljava/lang/Integer;)Lcom/google/android/play/agesignals/g$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/agesignals/w;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcom/google/android/play/agesignals/g$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/agesignals/w;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final f(Ljava/util/Date;)Lcom/google/android/play/agesignals/g$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/agesignals/w;->d:Ljava/util/Date;

    return-object p0
.end method

.method public final g(Ljava/lang/Integer;)Lcom/google/android/play/agesignals/g$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/agesignals/w;->e:Ljava/lang/Integer;

    return-object p0
.end method
