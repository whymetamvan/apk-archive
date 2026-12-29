.class public final Lcom/vk/id/internal/auth/web/WebAuthProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vk/id/internal/auth/VKIDAuthProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final context:Lcom/vk/id/internal/context/InternalVKIDPackageManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logger:Lcom/vk/id/logger/InternalVKIDLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final starter:Lcom/vk/id/internal/context/InternalVKIDActivityStarter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/vk/id/internal/context/InternalVKIDPackageManager;Lcom/vk/id/internal/context/InternalVKIDActivityStarter;)V
    .locals 1
    .param p1    # Lcom/vk/id/internal/context/InternalVKIDPackageManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vk/id/internal/context/InternalVKIDActivityStarter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "starter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/vk/id/internal/auth/web/WebAuthProvider;->context:Lcom/vk/id/internal/context/InternalVKIDPackageManager;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/vk/id/internal/auth/web/WebAuthProvider;->starter:Lcom/vk/id/internal/context/InternalVKIDActivityStarter;

    .line 17
    .line 18
    sget-object p1, Lcom/vk/id/logger/InternalVKIDLog;->INSTANCE:Lcom/vk/id/logger/InternalVKIDLog;

    .line 19
    .line 20
    const-class p2, Lcom/vk/id/internal/auth/web/WebAuthProvider;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "getSimpleName(...)"

    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/vk/id/logger/InternalVKIDLog;->createLoggerForTag(Ljava/lang/String;)Lcom/vk/id/logger/InternalVKIDLogger;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/vk/id/internal/auth/web/WebAuthProvider;->logger:Lcom/vk/id/logger/InternalVKIDLogger;

    .line 36
    .line 37
    return-void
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

.method private final sendNoBrowserAuthEvent(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/auth/web/WebAuthProvider;->logger:Lcom/vk/id/logger/InternalVKIDLogger;

    .line 2
    .line 3
    const-string v1, "Can\'t start browser to auth"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/vk/id/logger/InternalVKIDLogger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/vk/id/internal/auth/AuthEventBridge;->INSTANCE:Lcom/vk/id/internal/auth/AuthEventBridge;

    .line 9
    .line 10
    new-instance v1, Lcom/vk/id/internal/auth/AuthResult$NoBrowserAvailable;

    .line 11
    .line 12
    const-string v2, "Error. Make sure you have a browser installed."

    .line 13
    .line 14
    invoke-direct {v1, v2, p1}, Lcom/vk/id/internal/auth/AuthResult$NoBrowserAvailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/vk/id/internal/auth/AuthEventBridge;->onAuthResult$vkid_release(Lcom/vk/id/internal/auth/AuthResult;)V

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
.end method


# virtual methods
.method public auth(Lcom/vk/id/internal/auth/AuthOptions;)V
    .locals 5
    .param p1    # Lcom/vk/id/internal/auth/AuthOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "authOptions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/vk/id/internal/auth/AuthOptionsKt;->toAuthUriBrowser(Lcom/vk/id/internal/auth/AuthOptions;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcom/vk/id/internal/auth/web/WhiteListedBrowserHelper;->INSTANCE:Lcom/vk/id/internal/auth/web/WhiteListedBrowserHelper;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/vk/id/internal/auth/web/WebAuthProvider;->context:Lcom/vk/id/internal/context/InternalVKIDPackageManager;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/vk/id/internal/auth/web/WhiteListedBrowserHelper;->selectBestBrowser(Lcom/vk/id/internal/context/InternalVKIDPackageManager;)Lcom/vk/id/internal/auth/web/BrowserDescriptor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-direct {p0, p1}, Lcom/vk/id/internal/auth/web/WebAuthProvider;->sendNoBrowserAuthEvent(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/vk/id/internal/auth/web/WebAuthProvider;->logger:Lcom/vk/id/logger/InternalVKIDLogger;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/vk/id/internal/auth/web/BrowserDescriptor;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v4, "Auth with browser "

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1, v2}, Lcom/vk/id/logger/InternalVKIDLogger;->debug(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/vk/id/internal/auth/web/BrowserDescriptor;->getUseCustomTab()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    new-instance v1, Landroidx/browser/customtabs/d$d;

    .line 58
    .line 59
    invoke-direct {v1}, Landroidx/browser/customtabs/d$d;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/browser/customtabs/d$d;->b()Landroidx/browser/customtabs/d;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Landroidx/browser/customtabs/d;->a:Landroid/content/Intent;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 70
    .line 71
    const-string v2, "android.intent.action.VIEW"

    .line 72
    .line 73
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v2, "android.intent.category.BROWSABLE"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/vk/id/internal/auth/web/BrowserDescriptor;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    :try_start_0
    iget-object p1, p0, Lcom/vk/id/internal/auth/web/WebAuthProvider;->starter:Lcom/vk/id/internal/context/InternalVKIDActivityStarter;

    .line 96
    .line 97
    invoke-interface {p1, v1}, Lcom/vk/id/internal/context/InternalVKIDActivityStarter;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catch_0
    move-exception p1

    .line 102
    invoke-direct {p0, p1}, Lcom/vk/id/internal/auth/web/WebAuthProvider;->sendNoBrowserAuthEvent(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    return-void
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
