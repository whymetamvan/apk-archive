.class public final Lc/j0;
.super Lc/g1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/garena/unity/webview/UnityWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/garena/unity/webview/UnityWebViewActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/j0;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lc/j0;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 2
    .line 3
    iget v1, p0, Lc/g1;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(I)La/j1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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

.method public final b(ILa/e1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/j0;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/garena/unity/webview/UnityWebViewActivity;->f:Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lc/j0;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 10
    .line 11
    const-string v1, "OnReceivedError"

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, p2}, Lcom/garena/unity/webview/UnityWebViewActivity;->c(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->o(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void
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
    iget-object v0, p0, Lc/j0;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/garena/unity/webview/UnityWebViewActivity;->f:Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lc/j0;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 10
    .line 11
    const-string v1, "OnReceivedHttpError"

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, p2}, Lcom/garena/unity/webview/UnityWebViewActivity;->c(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->o(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void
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
    .locals 2

    .line 1
    iget-object v0, p0, Lc/j0;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 2
    .line 3
    sget-boolean v1, Lcom/garena/unity/webview/UnityWebViewActivity;->w:Z

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->d(La/c;)Landroid/content/Intent;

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

.method public final e(La/j1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/j0;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 2
    .line 3
    iget v1, p0, Lc/g1;->a:I

    .line 4
    .line 5
    sget-boolean v2, Lcom/garena/unity/webview/UnityWebViewActivity;->w:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->i(ILa/j1;)V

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

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/j0;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 2
    .line 3
    iget v1, p0, Lc/g1;->a:I

    .line 4
    .line 5
    sget-boolean v2, Lcom/garena/unity/webview/UnityWebViewActivity;->w:Z

    .line 6
    .line 7
    const-string v2, "OnWebViewMessage_Android"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->c(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->o(Landroid/content/Intent;)V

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
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/j0;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 2
    .line 3
    iget v1, p0, Lc/g1;->a:I

    .line 4
    .line 5
    sget-boolean v2, Lcom/garena/unity/webview/UnityWebViewActivity;->w:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lcom/garena/unity/webview/UnityWebViewActivity;->l(ILjava/lang/String;Ljava/lang/Throwable;)V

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
    iget-object v0, p0, Lc/j0;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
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
    .locals 3

    .line 1
    iget-object v0, p0, Lc/j0;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 2
    .line 3
    iget v1, p0, Lc/g1;->a:I

    .line 4
    .line 5
    sget-boolean v2, Lcom/garena/unity/webview/UnityWebViewActivity;->w:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->k(ILjava/lang/String;)V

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

.method public final k(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/j0;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 2
    .line 3
    iget v1, p0, Lc/g1;->a:I

    .line 4
    .line 5
    sget-boolean v2, Lcom/garena/unity/webview/UnityWebViewActivity;->w:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(I)La/j1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v2, v2, La/j1;->v:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {v0, v1, p1, p2}, Lcom/garena/unity/webview/UnityWebViewActivity;->l(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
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

.method public final l()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/j0;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16
    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method
