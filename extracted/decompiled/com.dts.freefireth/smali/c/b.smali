.class public final Lc/b;
.super Lc/c0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/p;


# direct methods
.method public constructor <init>(Lc/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/b;->a:Lc/p;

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
    .locals 1

    .line 1
    const-string v0, "execute intent"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->s(Ljava/lang/String;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/webkit/CookieManager;->removeSessionCookies(Landroid/webkit/ValueCallback;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/webkit/CookieManager;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    :try_start_1
    new-instance p1, Landroid/webkit/WebView;

    .line 21
    .line 22
    iget-object v0, p0, Lc/b;->a:Lc/p;

    .line 23
    .line 24
    iget-object v0, v0, Lc/p;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearFormData()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearMatches()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :catchall_1
    :try_start_2
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/webkit/WebStorage;->deleteAllData()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50
    .line 51
    .line 52
    :catchall_2
    iget-object p1, p0, Lc/b;->a:Lc/p;

    .line 53
    .line 54
    iget-object p1, p1, Lc/p;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 55
    .line 56
    const-string v0, "clear_all_done"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->f(Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
