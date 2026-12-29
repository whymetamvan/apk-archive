.class public final Lc/P0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/R0;


# direct methods
.method public constructor <init>(Lc/R0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/P0;->a:Lc/R0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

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
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-string p1, "recv by UnityPlayerActivity"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lc/c1;->G(Ljava/lang/String;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc/P0;->a:Lc/R0;

    .line 7
    .line 8
    iget-object p1, p1, Lc/R0;->a:Lc/c1;

    .line 9
    .line 10
    iget-object p1, p1, Lc/c1;->b:Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p2, Lc/N0;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lc/N0;-><init>(Lc/P0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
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
