.class public final Lc/d0;
.super Lc/g1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lc/l0;


# direct methods
.method public constructor <init>(Lc/l0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/d0;->b:Lc/l0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lc/g1;-><init>(I)V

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
.method public final a()La/j1;
    .locals 3

    .line 1
    iget-object v0, p0, Lc/d0;->b:Lc/l0;

    .line 2
    .line 3
    iget v1, p0, Lc/g1;->a:I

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
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    return-object v1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0

    .line 22
    throw v1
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
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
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

.method public final b(ILa/e1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/d0;->b:Lc/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lc/l0;->c:Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lc/d0;->b:Lc/l0;

    .line 10
    .line 11
    const-string v1, "OnReceivedError"

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, p2}, Lc/l0;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public final c(ILa/g1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/d0;->b:Lc/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lc/l0;->c:Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lc/d0;->b:Lc/l0;

    .line 10
    .line 11
    const-string v1, "OnReceivedHttpError"

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, p2}, Lc/l0;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public final d(La/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/d0;->b:Lc/l0;

    .line 2
    .line 3
    iget v1, p0, Lc/g1;->a:I

    .line 4
    .line 5
    iget-object v2, p1, La/c;->code:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, La/c;->callback:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, La/c;->id:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lc/l0;->I(Lc/l0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final e(La/j1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/d0;->b:Lc/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lc/l0;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    iget v1, p0, Lc/g1;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/d0;->b:Lc/l0;

    .line 2
    .line 3
    iget v1, p0, Lc/g1;->a:I

    .line 4
    .line 5
    const-string v2, "OnWebViewMessage_Android"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1}, Lc/l0;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/d0;->b:Lc/l0;

    .line 2
    .line 3
    iget v1, p0, Lc/g1;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lc/l0;->F(ILjava/lang/String;Ljava/lang/Throwable;)V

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

.method public final i()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d0;->b:Lc/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lc/l0;->a:Landroid/app/Activity;

    .line 4
    .line 5
    return-object v0
    .line 6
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
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/d0;->b:Lc/l0;

    .line 2
    .line 3
    iget v1, p0, Lc/g1;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lc/l0;->N(ILjava/lang/String;)V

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
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/d0;->b:Lc/l0;

    .line 2
    .line 3
    iget v1, p0, Lc/g1;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lc/l0;->J(ILjava/lang/String;Ljava/lang/Throwable;)V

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

.method public final l()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d0;->b:Lc/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lc/l0;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    return-object v0
    .line 6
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
.end method
