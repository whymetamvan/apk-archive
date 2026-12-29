.class final Lcom/google/android/gms/measurement/internal/W2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/measurement/internal/B3;

.field final synthetic b:Lcom/google/android/gms/measurement/internal/X2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/X2;Lcom/google/android/gms/measurement/internal/B3;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/W2;->a:Lcom/google/android/gms/measurement/internal/B3;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/W2;->b:Lcom/google/android/gms/measurement/internal/X2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/W2;->b:Lcom/google/android/gms/measurement/internal/X2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/W2;->a:Lcom/google/android/gms/measurement/internal/B3;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/X2;->h(Lcom/google/android/gms/measurement/internal/X2;Lcom/google/android/gms/measurement/internal/B3;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B3;->g:Lcom/google/android/gms/internal/measurement/zzdh;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/X2;->m(Lcom/google/android/gms/internal/measurement/zzdh;)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
