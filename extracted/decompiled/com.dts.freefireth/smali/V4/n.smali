.class final LV4/n;
.super LV4/j;
.source "SourceFile"


# instance fields
.field final synthetic b:LV4/t;


# direct methods
.method constructor <init>(LV4/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, LV4/n;->b:LV4/t;

    .line 2
    .line 3
    invoke-direct {p0}, LV4/j;-><init>()V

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
    .locals 4

    .line 1
    iget-object v0, p0, LV4/n;->b:LV4/t;

    .line 2
    .line 3
    invoke-static {v0}, LV4/t;->d(LV4/t;)Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, LV4/t;->f(LV4/t;)LV4/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Unbind from service."

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v3}, LV4/i;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LV4/n;->b:LV4/t;

    .line 22
    .line 23
    invoke-static {v0}, LV4/t;->a(LV4/t;)Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0}, LV4/t;->b(LV4/t;)Landroid/content/ServiceConnection;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LV4/n;->b:LV4/t;

    .line 35
    .line 36
    invoke-static {v0, v2}, LV4/t;->j(LV4/t;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LV4/n;->b:LV4/t;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, LV4/t;->k(LV4/t;Landroid/os/IInterface;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LV4/n;->b:LV4/t;

    .line 46
    .line 47
    invoke-static {v0, v1}, LV4/t;->i(LV4/t;Landroid/content/ServiceConnection;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, LV4/n;->b:LV4/t;

    .line 51
    .line 52
    invoke-static {v0}, LV4/t;->l(LV4/t;)V

    .line 53
    .line 54
    .line 55
    return-void
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method
