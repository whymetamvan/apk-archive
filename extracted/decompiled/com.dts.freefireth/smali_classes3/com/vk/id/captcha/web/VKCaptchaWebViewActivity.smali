.class public final Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final a:Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Landroid/webkit/WebView;

.field private c:Landroid/widget/ProgressBar;

.field private final d:Lv7/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/ThreadPoolExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lv7/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lv7/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lv7/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lv7/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lv7/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->a:Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$10;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$10;-><init>(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->d:Lv7/i;

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Lcom/vk/id/captcha/web/f;->a()Lcom/vk/id/captcha/c/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/vk/id/captcha/c/d;->a()Landroid/os/HandlerThread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->e:Landroid/os/Handler;

    .line 33
    .line 34
    sget-object v0, Lcom/vk/id/captcha/b/a;->a:Lcom/vk/id/captcha/b/a$a;

    .line 35
    .line 36
    invoke-static {}, Lcom/vk/id/captcha/b/a$a;->a()Lcom/vk/id/captcha/b/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/vk/id/captcha/b/a;->c()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->f:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {}, Lcom/vk/id/captcha/b/a$a;->a()Lcom/vk/id/captcha/b/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/vk/id/captcha/b/a;->d()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 55
    .line 56
    sget-object v0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$4;->a:Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$4;

    .line 57
    .line 58
    invoke-static {v0}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->h:Lv7/i;

    .line 63
    .line 64
    new-instance v0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$2;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$2;-><init>(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->i:Lv7/i;

    .line 74
    .line 75
    new-instance v0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$3;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$3;-><init>(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->j:Lv7/i;

    .line 85
    .line 86
    sget-object v0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$1;->a:Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$1;

    .line 87
    .line 88
    invoke-static {v0}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->k:Lv7/i;

    .line 93
    .line 94
    sget-object v0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$5;->a:Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$5;

    .line 95
    .line 96
    invoke-static {v0}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->l:Lv7/i;

    .line 101
    .line 102
    return-void
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method private final a()Lcom/vk/id/captcha/web/b;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->h:Lv7/i;

    invoke-interface {v0}, Lv7/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vk/id/captcha/web/b;

    return-object v0
.end method

.method public static final synthetic a(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->d()V

    return-void
.end method

.method private static final a(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->b:Landroid/webkit/WebView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->q(Ljava/lang/String;)V

    move-object v1, v2

    .line 5
    :cond_0
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 6
    new-instance v5, Lcom/vk/id/captcha/web/e;

    .line 7
    iget-object v6, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->e:Landroid/os/Handler;

    .line 8
    new-instance v7, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$6;

    invoke-direct {v7, p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$6;-><init>(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)V

    .line 9
    new-instance v8, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$b;

    invoke-direct {v8, p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$b;-><init>(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)V

    .line 10
    sget-object v3, Lcom/vk/id/captcha/b/a;->a:Lcom/vk/id/captcha/b/a$a;

    invoke-static {}, Lcom/vk/id/captcha/b/a$a;->a()Lcom/vk/id/captcha/b/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vk/id/captcha/b/a;->a()Lcom/vk/id/captcha/c/e;

    move-result-object v9

    .line 11
    invoke-direct {p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->b()Ljava/lang/String;

    move-result-object v10

    .line 12
    invoke-direct/range {v5 .. v10}, Lcom/vk/id/captcha/web/e;-><init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vk/id/captcha/c/e;Ljava/lang/String;)V

    .line 13
    const-string v3, "AndroidBridge"

    .line 14
    invoke-virtual {v1, v5, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 16
    new-instance v4, Lcom/vk/id/captcha/web/g;

    .line 17
    iget-object v3, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->b:Landroid/webkit/WebView;

    if-nez v3, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->q(Ljava/lang/String;)V

    move-object v5, v2

    goto :goto_0

    :cond_1
    move-object v5, v3

    .line 18
    :goto_0
    invoke-direct {p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->a()Lcom/vk/id/captcha/web/b;

    move-result-object v6

    .line 19
    iget-object v7, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 20
    new-instance v8, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$7;

    invoke-direct {v8, p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$7;-><init>(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)V

    new-instance v9, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$8;

    invoke-direct {v9, p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$8;-><init>(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)V

    new-instance v10, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$9;

    invoke-direct {v10, p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity$9;-><init>(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)V

    .line 21
    iget-object v3, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->j:Lv7/i;

    invoke-interface {v3}, Lv7/i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    .line 22
    invoke-direct {p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->b()Ljava/lang/String;

    move-result-object v13

    move-object v12, p1

    .line 23
    invoke-direct/range {v4 .. v13}, Lcom/vk/id/captcha/web/g;-><init>(Landroid/webkit/WebView;Lcom/vk/id/captcha/web/b;Ljava/util/concurrent/ThreadPoolExecutor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 24
    iget-object p1, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->b:Landroid/webkit/WebView;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->q(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 25
    iget-object p1, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->d:Lv7/i;

    invoke-interface {p1}, Lv7/i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vk/id/captcha/web/c;

    .line 26
    invoke-virtual {p1, v12}, Lcom/vk/id/captcha/web/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 27
    iget-object p0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->b:Landroid/webkit/WebView;

    if-nez p0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, p0

    :goto_1
    invoke-virtual {v2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;Ljava/util/List;)V
    .locals 5

    .line 28
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 29
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vk/id/captcha/c/a/a;

    .line 32
    invoke-virtual {v3}, Lcom/vk/id/captcha/c/a/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vk/id/captcha/c/a/a;->b()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 33
    :cond_0
    const-string p1, "detail"

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    iget-object p0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->b:Landroid/webkit/WebView;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "javascript:window.dispatchEvent(new CustomEvent(\'VKCaptchaListenSensorsChanged\', "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "))"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method private static final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->i:Lv7/i;

    invoke-interface {v0}, Lv7/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic b(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->c()V

    return-void
.end method

.method public static final synthetic c(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->c:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method private final c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->f:Landroid/os/Handler;

    new-instance v1, Lb7/e;

    invoke-direct {v1, p0}, Lb7/e;-><init>(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final synthetic d(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->b:Landroid/webkit/WebView;

    return-object p0
.end method

.method private final d()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 4
    sget v0, Lcom/vk/id/captcha/R$anim;->fade_in:I

    sget v1, Lcom/vk/id/captcha/R$anim;->fade_out:I

    const/4 v2, 0x1

    invoke-static {p0, v2, v0, v1}, Lb7/a;->a(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;III)V

    return-void

    .line 5
    :cond_0
    sget v0, Lcom/vk/id/captcha/R$anim;->fade_in:I

    sget v1, Lcom/vk/id/captcha/R$anim;->fade_out:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static final synthetic e(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method private static final f(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->a()Lcom/vk/id/captcha/web/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/vk/id/captcha/web/b;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->c()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "VK_CAPTCHA_URL_KEY"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->f:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v2, Lb7/d;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0}, Lb7/d;-><init>(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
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
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
.end method

.method private static final g(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->l:Lv7/i;

    .line 7
    .line 8
    invoke-interface {v0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/vk/id/captcha/web/a/c;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "NoInternetFragment"

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lcom/vk/id/captcha/web/a/c;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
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
.end method

.method public static synthetic h(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->f(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)V

    return-void
.end method

.method public static synthetic i(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->g(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)V

    return-void
.end method

.method public static synthetic k(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->a(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->b:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->b:Landroid/webkit/WebView;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v1, v0

    .line 27
    :goto_0
    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->b:Landroid/webkit/WebView;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    move-object v1, v0

    .line 40
    :goto_1
    new-instance v0, Lb7/c;

    .line 41
    .line 42
    invoke-direct {v0}, Lb7/c;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "javascript:window.dispatchEvent(new CustomEvent(\'VKCaptchaUserClose\', null))"

    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/vk/id/captcha/api/VKCaptcha;->INSTANCE:Lcom/vk/id/captcha/api/VKCaptcha;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/vk/id/captcha/api/VKCaptcha;->closeCaptcha()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->d()V

    .line 56
    .line 57
    .line 58
    return-void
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
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->k:Lv7/i;

    .line 9
    .line 10
    invoke-interface {p1}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    sget p1, Lcom/vk/id/captcha/R$layout;->vkcaptcha_activity:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    const/4 v3, 0x0

    .line 51
    const-string v4, "webview"

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static {v1, v4, v5, v2, v3}, Lkotlin/text/StringsKt;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x1

    .line 59
    if-ne v1, v2, :cond_1

    .line 60
    .line 61
    sget-object v0, Lcom/vk/id/captcha/api/VKCaptcha;->INSTANCE:Lcom/vk/id/captcha/api/VKCaptcha;

    .line 62
    .line 63
    new-instance v1, Lcom/vk/id/captcha/a$b;

    .line 64
    .line 65
    new-instance v2, Lcom/vk/id/captcha/api/data/VKCaptchaError$WebviewIsUpdatingError;

    .line 66
    .line 67
    const-string v3, "Webview is being updated"

    .line 68
    .line 69
    invoke-direct {v2, v3, p1}, Lcom/vk/id/captcha/api/data/VKCaptchaError$WebviewIsUpdatingError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v1, v2, p1}, Lcom/vk/id/captcha/a$b;-><init>(Lcom/vk/id/captcha/api/data/VKCaptchaError;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/vk/id/captcha/api/VKCaptcha;->closeCaptcha$captcha_release(Lcom/vk/id/captcha/a;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->d()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/app/ActionBar;->hide()V

    .line 93
    .line 94
    .line 95
    :cond_2
    sget p1, Lcom/vk/id/captcha/R$id;->webview:I

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast p1, Landroid/webkit/WebView;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->b:Landroid/webkit/WebView;

    .line 107
    .line 108
    sget p1, Lcom/vk/id/captcha/R$id;->progress_bar:I

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast p1, Landroid/widget/ProgressBar;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->c:Landroid/widget/ProgressBar;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 122
    .line 123
    new-instance v0, Lb7/b;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lb7/b;-><init>(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    return-void
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
.end method

.method protected final onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->b:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, v1

    .line 14
    :cond_0
    const-string v3, "AndroidBridge"

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    sget-object v0, Lcom/vk/id/captcha/b/a;->a:Lcom/vk/id/captcha/b/a$a;

    .line 20
    .line 21
    invoke-static {}, Lcom/vk/id/captcha/b/a$a;->a()Lcom/vk/id/captcha/b/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/vk/id/captcha/b/a;->a()Lcom/vk/id/captcha/c/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/vk/id/captcha/c/e;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->b:Landroid/webkit/WebView;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v1, v0

    .line 43
    :goto_0
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 47
    .line 48
    .line 49
    return-void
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
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method
