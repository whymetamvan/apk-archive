.class final Lcom/google/android/play/agesignals/t;
.super Lcom/google/android/play/agesignals/b$a;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/Integer;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/play/agesignals/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/play/agesignals/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/play/agesignals/v;

    iget-object v1, p0, Lcom/google/android/play/agesignals/t;->a:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/play/agesignals/v;-><init>(Ljava/lang/Integer;Lcom/google/android/play/agesignals/u;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Integer;)Lcom/google/android/play/agesignals/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/agesignals/t;->a:Ljava/lang/Integer;

    return-object p0
.end method
