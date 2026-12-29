.class public final Lc/c;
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
    iput-object p1, p0, Lc/c;->b:Lc/l0;

    .line 2
    .line 3
    iput p2, p0, Lc/c;->a:I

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
    .locals 6

    .line 1
    iget-object v0, p0, Lc/c;->b:Lc/l0;

    .line 2
    .line 3
    iget v1, p0, Lc/c;->a:I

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
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, v1, La/j1;->e:Z

    .line 23
    .line 24
    iget-boolean v1, v1, La/j1;->d:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lc/c;->b:Lc/l0;

    .line 29
    .line 30
    iget v2, p0, Lc/c;->a:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lc/l0;->R(I)Landroid/webkit/WebView;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/webkit/WebView;->onResume()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v2

    .line 47
    iget-object v3, p0, Lc/c;->b:Lc/l0;

    .line 48
    .line 49
    iget v4, p0, Lc/c;->a:I

    .line 50
    .line 51
    const-string v5, "@show()"

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5, v2}, Lc/l0;->F(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v2, p0, Lc/c;->b:Lc/l0;

    .line 57
    .line 58
    iget-object v2, v2, Lc/l0;->b:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    return-void

    .line 70
    :catchall_1
    move-exception v1

    .line 71
    monitor-exit v0

    .line 72
    throw v1
    .line 73
.end method
