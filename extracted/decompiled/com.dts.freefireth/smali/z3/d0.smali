.class final Lz3/d0;
.super Lcom/google/android/gms/common/api/internal/zabu;
.source "SourceFile"


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lz3/e0;


# direct methods
.method constructor <init>(Lz3/e0;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lz3/d0;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    iput-object p1, p0, Lz3/d0;->b:Lz3/e0;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/zabu;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 26
    .line 27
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


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz3/d0;->b:Lz3/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lz3/e0;->b:Lz3/f0;

    .line 4
    .line 5
    invoke-static {v0}, Lz3/f0;->r(Lz3/f0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lz3/d0;->a:Landroid/app/Dialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lz3/d0;->a:Landroid/app/Dialog;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
