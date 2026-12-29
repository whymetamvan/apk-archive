.class final Lz3/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/b$e;


# instance fields
.field final synthetic a:Lz3/D;


# direct methods
.method constructor <init>(Lz3/D;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz3/C;->a:Lz3/D;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz3/C;->a:Lz3/D;

    .line 2
    .line 3
    iget-object v0, v0, Lz3/D;->s:Lz3/f;

    .line 4
    .line 5
    invoke-static {v0}, Lz3/f;->o(Lz3/f;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lz3/B;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lz3/B;-><init>(Lz3/C;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method
