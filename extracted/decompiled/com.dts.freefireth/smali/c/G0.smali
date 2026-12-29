.class public final Lc/G0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/R0;


# direct methods
.method public constructor <init>(Lc/R0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/G0;->a:Lc/R0;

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
    const-class p1, Landroid/content/res/Configuration;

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
    const-string p1, "configuration"

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/content/res/Configuration;

    .line 22
    .line 23
    iget-object p2, p0, Lc/G0;->a:Lc/R0;

    .line 24
    .line 25
    iget-object p2, p2, Lc/R0;->a:Lc/c1;

    .line 26
    .line 27
    iget-object p2, p2, Lc/c1;->b:Landroid/app/Activity;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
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
