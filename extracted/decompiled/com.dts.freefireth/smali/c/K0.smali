.class public final Lc/K0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/R0;


# direct methods
.method public constructor <init>(Lc/R0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/K0;->a:Lc/R0;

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
    .locals 1

    .line 1
    const-class p1, La/j1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "recv by UnityPlayerActivity"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lc/c1;->G(Ljava/lang/String;Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "web_view_id"

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const-string v0, "web_view_status"

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, La/j1;

    .line 29
    .line 30
    iget-object v0, p0, Lc/K0;->a:Lc/R0;

    .line 31
    .line 32
    iget-object v0, v0, Lc/R0;->a:Lc/c1;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lc/c1;->e(ILa/j1;)V

    .line 35
    .line 36
    .line 37
    return-void
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method
