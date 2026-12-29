.class public final Lcom/vk/id/internal/auth/AuthActivity$handleStartAuth$1;
.super Landroidx/browser/customtabs/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/id/internal/auth/AuthActivity;->handleStartAuth(Landroid/content/Intent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vk/id/internal/auth/AuthActivity;


# direct methods
.method constructor <init>(Lcom/vk/id/internal/auth/AuthActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vk/id/internal/auth/AuthActivity$handleStartAuth$1;->this$0:Lcom/vk/id/internal/auth/AuthActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/browser/customtabs/e;-><init>()V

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
.end method

.method public static synthetic a(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/auth/AuthActivity$handleStartAuth$1;->onCustomTabsServiceConnected$lambda$0(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/vk/id/internal/auth/AuthActivity;Landroidx/browser/customtabs/c;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vk/id/internal/auth/AuthActivity$handleStartAuth$1;->onCustomTabsServiceConnected$lambda$2(Lcom/vk/id/internal/auth/AuthActivity;Landroidx/browser/customtabs/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final onCustomTabsServiceConnected$lambda$0(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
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

.method private static final onCustomTabsServiceConnected$lambda$2(Lcom/vk/id/internal/auth/AuthActivity;Landroidx/browser/customtabs/c;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/auth/AuthActivity;->access$getCallback$p(Lcom/vk/id/internal/auth/AuthActivity;)Lcom/vk/id/internal/auth/AuthActivity$callback$1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroidx/browser/customtabs/c;->f(Landroidx/browser/customtabs/b;)Landroidx/browser/customtabs/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lcom/vk/id/internal/auth/AuthActivity;->access$setCustomTabsSession$p(Lcom/vk/id/internal/auth/AuthActivity;Landroidx/browser/customtabs/f;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroidx/browser/customtabs/c;->h(J)Z

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroidx/browser/customtabs/d$d;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/vk/id/internal/auth/AuthActivity;->access$getCustomTabsSession$p(Lcom/vk/id/internal/auth/AuthActivity;)Landroidx/browser/customtabs/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v0}, Landroidx/browser/customtabs/d$d;-><init>(Landroidx/browser/customtabs/f;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Landroidx/browser/customtabs/d$d;->l(Z)Landroidx/browser/customtabs/d$d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroidx/browser/customtabs/d$d;->a()Landroidx/browser/customtabs/d$d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroidx/browser/customtabs/d$d;->c()Landroidx/browser/customtabs/d$d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroidx/browser/customtabs/d$d;->b()Landroidx/browser/customtabs/d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Landroidx/browser/customtabs/d;->a:Landroid/content/Intent;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/vk/id/internal/auth/AuthActivity;->access$getAuthIntent$p(Lcom/vk/id/internal/auth/AuthActivity;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string v0, "apply(...)"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1}, Lcom/vk/id/internal/auth/AuthActivity;->access$launchAuth(Lcom/vk/id/internal/auth/AuthActivity;Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0
.end method


# virtual methods
.method public onCustomTabsServiceConnected(Landroid/content/ComponentName;Landroidx/browser/customtabs/c;)V
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "client"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/vk/id/VKID;->Companion:Lcom/vk/id/VKID$Companion;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/vk/id/VKID$Companion;->getInstance()Lcom/vk/id/VKID;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/vk/id/VKID;->getCrashReporter()Lcom/vk/id/tracking/core/CrashReporter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Le7/o;

    .line 22
    .line 23
    invoke-direct {v0}, Le7/o;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/vk/id/internal/auth/AuthActivity$handleStartAuth$1;->this$0:Lcom/vk/id/internal/auth/AuthActivity;

    .line 27
    .line 28
    new-instance v2, Le7/p;

    .line 29
    .line 30
    invoke-direct {v2, v1, p2}, Le7/p;-><init>(Lcom/vk/id/internal/auth/AuthActivity;Landroidx/browser/customtabs/c;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0, v2}, Lcom/vk/id/tracking/core/CrashReporter;->runReportingCrashes(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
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
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
