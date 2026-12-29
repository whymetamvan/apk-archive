.class public final Lc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc/l0;


# direct methods
.method public constructor <init>(Lc/l0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/e;->b:Lc/l0;

    .line 2
    .line 3
    iput p2, p0, Lc/e;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc/e;->b:Lc/l0;

    .line 2
    .line 3
    iget v1, p0, Lc/e;->a:I

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v2, v0, Lc/l0;->e:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, La/j1;

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, v1, La/j1;->e:Z

    .line 23
    .line 24
    iget-boolean v0, v1, La/j1;->d:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lc/e;->b:Lc/l0;

    .line 29
    .line 30
    iget v1, p0, Lc/e;->a:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lc/l0;->R(I)Landroid/webkit/WebView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/webkit/WebView;->pauseTimers()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    iget-object v2, p0, Lc/e;->b:Lc/l0;

    .line 48
    .line 49
    iget v3, p0, Lc/e;->a:I

    .line 50
    .line 51
    const-string v4, "@hide()"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4, v1}, Lc/l0;->F(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lc/e;->b:Lc/l0;

    .line 62
    .line 63
    invoke-static {v0}, Lc/l0;->G(Lc/l0;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_1
    return-void

    .line 67
    :catchall_1
    move-exception v1

    .line 68
    monitor-exit v0

    .line 69
    throw v1
    .line 70
    .line 71
    .line 72
    .line 73
.end method
