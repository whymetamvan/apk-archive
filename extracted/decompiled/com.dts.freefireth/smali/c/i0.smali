.class public final Lc/i0;
.super Lc/O0;
.source "SourceFile"


# instance fields
.field public final synthetic k:Lcom/garena/unity/webview/UnityWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/garena/unity/webview/UnityWebViewActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/i0;->k:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lc/O0;-><init>(I)V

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
.method public final b(La/j1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/i0;->k:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 2
    .line 3
    iget v1, p0, Lc/O0;->a:I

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

.method public final f()La/j1;
    .locals 2

    .line 1
    iget-object v0, p0, Lc/i0;->k:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 2
    .line 3
    iget v1, p0, Lc/O0;->a:I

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

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/i0;->k:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 2
    .line 3
    iget v1, p0, Lc/O0;->a:I

    .line 4
    .line 5
    sget-boolean v2, Lcom/garena/unity/webview/UnityWebViewActivity;->w:Z

    .line 6
    .line 7
    const-string v2, "OnConsoleMessage_Android"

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

.method public final h()Landroid/webkit/WebView;
    .locals 2

    .line 1
    iget-object v0, p0, Lc/i0;->k:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 2
    .line 3
    iget v1, p0, Lc/O0;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Lcom/garena/unity/webview/UnityWebViewActivity;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/webkit/WebView;

    .line 16
    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final i()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/i0;->k:Lcom/garena/unity/webview/UnityWebViewActivity;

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

.method public final j()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/i0;->k:Lcom/garena/unity/webview/UnityWebViewActivity;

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
