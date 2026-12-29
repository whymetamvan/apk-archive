.class public final Lc/j1;
.super Lc/c0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/p;


# direct methods
.method public constructor <init>(Lc/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/j1;->a:Lc/p;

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
    .locals 3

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
    if-ltz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lc/j1;->a:Lc/p;

    .line 16
    .line 17
    iget-object v0, v0, Lc/p;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/garena/unity/webview/UnityWebViewActivity;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/webkit/WebView;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    iget-object v1, p0, Lc/j1;->a:Lc/p;

    .line 50
    .line 51
    iget-object v1, v1, Lc/p;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 52
    .line 53
    const-string v2, "@getUserAgentString()"

    .line 54
    .line 55
    invoke-virtual {v1, p1, v2, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->l(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const-string v0, ""

    .line 59
    .line 60
    :goto_0
    iget-object v1, p0, Lc/j1;->a:Lc/p;

    .line 61
    .line 62
    iget-object v1, v1, Lc/p;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 63
    .line 64
    const-string v2, "OnGetUserAgentString"

    .line 65
    .line 66
    invoke-virtual {v1, p1, v2, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->c(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
    .line 71
.end method
