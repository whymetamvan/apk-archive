.class final synthetic Lcom/google/android/gms/common/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/google/android/gms/common/D;


# direct methods
.method synthetic constructor <init>(ZLjava/lang/String;Lcom/google/android/gms/common/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/common/F;->a:Z

    iput-object p2, p0, Lcom/google/android/gms/common/F;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/common/F;->c:Lcom/google/android/gms/common/D;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/common/F;->a:Z

    iget-object v1, p0, Lcom/google/android/gms/common/F;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/common/F;->c:Lcom/google/android/gms/common/D;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/common/I;->e(ZLjava/lang/String;Lcom/google/android/gms/common/D;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
