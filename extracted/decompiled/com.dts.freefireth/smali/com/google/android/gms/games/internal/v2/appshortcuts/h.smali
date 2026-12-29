.class public final synthetic Lcom/google/android/gms/games/internal/v2/appshortcuts/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz3/l;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/games/internal/v2/appshortcuts/n;

.field public final synthetic b:Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/games/internal/v2/appshortcuts/n;Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/h;->a:Lcom/google/android/gms/games/internal/v2/appshortcuts/n;

    iput-object p2, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/h;->b:Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;

    iput-object p3, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/h;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/h;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/games/internal/v2/appshortcuts/q;

    .line 2
    .line 3
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/b;->D()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/gms/games/internal/v2/appshortcuts/r;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/games/internal/v2/appshortcuts/k;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/h;->a:Lcom/google/android/gms/games/internal/v2/appshortcuts/n;

    .line 14
    .line 15
    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/games/internal/v2/appshortcuts/k;-><init>(Lcom/google/android/gms/games/internal/v2/appshortcuts/n;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/h;->b:Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/h;->c:Ljava/util/List;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/h;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/google/android/gms/games/internal/v2/appshortcuts/r;->O1(LZ3/t;Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;Ljava/util/List;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
    .line 29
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
.end method
