.class public final Lc/h;
.super Lc/c0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/p;


# direct methods
.method public constructor <init>(Lc/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/h;->a:Lc/p;

    .line 2
    .line 3
    iget-object p1, p1, Lc/p;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Lc/c0;-><init>()V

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


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 5

    .line 1
    const-string v0, "execute intent"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->s(Ljava/lang/String;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "web_view_id"

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-gez p1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v1, p0, Lc/h;->a:Lc/p;

    .line 18
    .line 19
    iget-object v1, v1, Lc/p;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 20
    .line 21
    invoke-virtual {v1, p1, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->i(ILa/j1;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/garena/unity/webview/UnityWebViewActivity;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/webkit/WebView;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    :try_start_0
    iget-object v3, v1, Lcom/garena/unity/webview/UnityWebViewActivity;->b:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v2

    .line 61
    const-string v3, "@_close()"

    .line 62
    .line 63
    invoke-virtual {v1, p1, v3, v2}, Lcom/garena/unity/webview/UnityWebViewActivity;->l(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-object v0
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
