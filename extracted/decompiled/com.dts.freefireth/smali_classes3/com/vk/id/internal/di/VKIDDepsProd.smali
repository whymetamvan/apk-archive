.class public Lcom/vk/id/internal/di/VKIDDepsProd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vk/id/internal/di/VKIDDeps;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final activityStarter:Lcom/vk/id/internal/context/InternalVKIDActivityStarter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final additionalInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vk/id/network/http/Interceptor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final api:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final apiOverride:Lcom/vk/id/network/InternalVKIDApiContract;

.field private final apiService:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final authCallbacksHolder:Lcom/vk/id/internal/auth/AuthCallbacksHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final authOptionsCreator$delegate:Lv7/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final authProvidersChooser:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final authResultHandler:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final crashReporter$delegate:Lv7/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceIdProvider:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceIdStorage:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final encryptedSharedPreferencesStorage:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final groupSubscriptionApi$delegate:Lv7/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final groupSubscriptionApiService:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final groupSubscriptionLimit:Lcom/vk/id/groupsubscription/GroupSubscriptionLimit;

.field private final httpClient$delegate:Lv7/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isFlutter:Z

.field private final loggerOut:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final performanceTracker$delegate:Lv7/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pkceGenerator:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final prefsStore:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serviceCredentials:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final silentAuthServicesProvider:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stateGenerator$delegate:Lv7/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tokenExchanger:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tokenRefresher:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tokenStorage$delegate:Lv7/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tokensHandler:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trackingDeps$delegate:Lv7/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trustedProvidersCache:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userDataFetcher:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userInfoFetcher:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRefresher:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vkSilentAuthInfoProvider:Lv7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vkidPackageManager:Lcom/vk/id/internal/context/InternalVKIDPackageManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;ZZLcom/vk/id/groupsubscription/GroupSubscriptionLimit;Lcom/vk/id/network/InternalVKIDApiContract;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->appContext:Landroid/content/Context;

    .line 3
    iput-boolean p2, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->isFlutter:Z

    .line 4
    iput-object p6, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->groupSubscriptionLimit:Lcom/vk/id/groupsubscription/GroupSubscriptionLimit;

    .line 5
    iput-object p7, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->apiOverride:Lcom/vk/id/network/InternalVKIDApiContract;

    .line 6
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getAppContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->context:Landroid/content/Context;

    .line 7
    new-instance p1, Lcom/vk/id/internal/di/l;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/l;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->serviceCredentials:Lv7/i;

    .line 8
    new-instance p1, Lcom/vk/id/internal/di/d;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/d;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->trackingDeps$delegate:Lv7/i;

    .line 9
    new-instance p1, Lcom/vk/id/internal/di/o;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/o;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->crashReporter$delegate:Lv7/i;

    .line 10
    new-instance p1, Lcom/vk/id/internal/di/p;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/p;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->performanceTracker$delegate:Lv7/i;

    .line 11
    new-instance p1, Lcom/vk/id/internal/di/q;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/q;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->silentAuthServicesProvider:Lv7/i;

    .line 12
    new-instance p1, Lcom/vk/id/internal/context/AndroidPackageManager;

    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const-string p6, "getPackageManager(...)"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/vk/id/internal/context/AndroidPackageManager;-><init>(Landroid/content/pm/PackageManager;)V

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->vkidPackageManager:Lcom/vk/id/internal/context/InternalVKIDPackageManager;

    .line 13
    new-instance p1, Lcom/vk/id/internal/context/DefaultActivityStarter;

    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/vk/id/internal/context/DefaultActivityStarter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->activityStarter:Lcom/vk/id/internal/context/InternalVKIDActivityStarter;

    .line 14
    new-instance p1, Lcom/vk/id/internal/captcha/HitmanChallengeInterceptor;

    invoke-direct {p1}, Lcom/vk/id/internal/captcha/HitmanChallengeInterceptor;-><init>()V

    const/4 p2, 0x0

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 15
    :goto_0
    new-instance p5, Lcom/vk/id/internal/captcha/ForceError14Interceptor;

    invoke-direct {p5, p3}, Lcom/vk/id/internal/captcha/ForceError14Interceptor;-><init>(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    move-object p2, p5

    :cond_1
    const/4 p3, 0x2

    new-array p3, p3, [Lcom/vk/id/network/http/Interceptor;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const/4 p1, 0x1

    aput-object p2, p3, p1

    .line 16
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->additionalInterceptors:Ljava/util/List;

    .line 17
    new-instance p1, Lcom/vk/id/internal/di/r;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/r;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->httpClient$delegate:Lv7/i;

    .line 18
    new-instance p1, Lcom/vk/id/internal/di/s;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/s;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->api:Lv7/i;

    .line 19
    new-instance p1, Lcom/vk/id/internal/di/t;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/t;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->apiService:Lv7/i;

    .line 20
    new-instance p1, Lcom/vk/id/internal/di/u;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/u;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->trustedProvidersCache:Lv7/i;

    .line 21
    new-instance p1, Lcom/vk/id/internal/di/v;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/v;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->vkSilentAuthInfoProvider:Lv7/i;

    .line 22
    new-instance p1, Lcom/vk/id/internal/di/w;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/w;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->userDataFetcher:Lv7/i;

    .line 23
    new-instance p1, Lcom/vk/id/internal/di/x;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/x;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->authProvidersChooser:Lv7/i;

    .line 24
    new-instance p1, Lcom/vk/id/internal/di/y;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/y;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->authOptionsCreator$delegate:Lv7/i;

    .line 25
    new-instance p1, Lcom/vk/id/internal/auth/AuthCallbacksHolder;

    invoke-direct {p1}, Lcom/vk/id/internal/auth/AuthCallbacksHolder;-><init>()V

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->authCallbacksHolder:Lcom/vk/id/internal/auth/AuthCallbacksHolder;

    .line 26
    new-instance p1, Lcom/vk/id/internal/di/z;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/z;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->authResultHandler:Lv7/i;

    .line 27
    new-instance p1, Lcom/vk/id/internal/di/A;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/A;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->tokenRefresher:Lv7/i;

    .line 28
    new-instance p1, Lcom/vk/id/internal/di/B;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/B;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->tokenExchanger:Lv7/i;

    .line 29
    new-instance p1, Lcom/vk/id/internal/di/C;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/C;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->userRefresher:Lv7/i;

    .line 30
    new-instance p1, Lcom/vk/id/internal/di/D;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/D;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->loggerOut:Lv7/i;

    .line 31
    new-instance p1, Lcom/vk/id/internal/di/b;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/b;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->encryptedSharedPreferencesStorage:Lv7/i;

    .line 32
    new-instance p1, Lcom/vk/id/internal/di/c;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/c;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->tokenStorage$delegate:Lv7/i;

    .line 33
    new-instance p1, Lcom/vk/id/internal/di/e;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/e;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->userInfoFetcher:Lv7/i;

    .line 34
    new-instance p1, Lcom/vk/id/internal/di/f;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/f;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->tokensHandler:Lv7/i;

    .line 35
    new-instance p1, Lcom/vk/id/internal/di/g;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/g;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->stateGenerator$delegate:Lv7/i;

    .line 36
    new-instance p1, Lcom/vk/id/internal/di/h;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/h;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->prefsStore:Lv7/i;

    .line 37
    new-instance p1, Lcom/vk/id/internal/di/i;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/i;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->deviceIdStorage:Lv7/i;

    .line 38
    new-instance p1, Lcom/vk/id/internal/di/j;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/j;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->deviceIdProvider:Lv7/i;

    .line 39
    new-instance p1, Lcom/vk/id/internal/di/k;

    invoke-direct {p1}, Lcom/vk/id/internal/di/k;-><init>()V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->pkceGenerator:Lv7/i;

    .line 40
    new-instance p1, Lcom/vk/id/internal/di/m;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/m;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->groupSubscriptionApi$delegate:Lv7/i;

    .line 41
    new-instance p1, Lcom/vk/id/internal/di/n;

    invoke-direct {p1, p0}, Lcom/vk/id/internal/di/n;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    invoke-static {p1}, Lv7/j;->a(Lkotlin/jvm/functions/Function0;)Lv7/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->groupSubscriptionApiService:Lv7/i;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZLjava/lang/String;ZZLcom/vk/id/groupsubscription/GroupSubscriptionLimit;Lcom/vk/id/network/InternalVKIDApiContract;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p9, p8, 0x8

    const/4 v1, 0x0

    if-eqz p9, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_3

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move p6, p5

    move p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p8, p7

    goto :goto_0

    .line 42
    :goto_1
    invoke-direct/range {p1 .. p8}, Lcom/vk/id/internal/di/VKIDDepsProd;-><init>(Landroid/content/Context;ZLjava/lang/String;ZZLcom/vk/id/groupsubscription/GroupSubscriptionLimit;Lcom/vk/id/network/InternalVKIDApiContract;)V

    return-void
.end method

.method public static synthetic A(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/AuthResultHandler;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->authResultHandler$lambda$15(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/AuthResultHandler;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/api/VKIDApiService;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->apiService$lambda$9(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/api/VKIDApiService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/auth/app/TrustedProvidersCache;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->trustedProvidersCache$lambda$10(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/auth/app/TrustedProvidersCache;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/auth/device/DeviceIdPrefs;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->deviceIdStorage$lambda$26(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/auth/device/DeviceIdPrefs;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTrackingDeps(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/tracking/tracer/TrackingDeps;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getTrackingDeps()Lcom/vk/id/tracking/tracer/TrackingDeps;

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

.method private static final api$lambda$8(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/network/InternalVKIDApiContract;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->apiOverride:Lcom/vk/id/network/InternalVKIDApiContract;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/vk/id/network/InternalVKIDRealApi;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getHttpClient()Lcom/vk/id/network/http/HttpClient;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/vk/id/network/InternalVKIDRealApi;-><init>(Lcom/vk/id/network/http/HttpClient;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object v0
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

.method private static final apiService$lambda$9(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/api/VKIDApiService;
    .locals 1

    .line 1
    new-instance v0, Lcom/vk/id/internal/api/VKIDApiService;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getApi()Lv7/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/vk/id/network/InternalVKIDApiContract;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/vk/id/internal/api/VKIDApiService;-><init>(Lcom/vk/id/network/InternalVKIDApiContract;)V

    .line 14
    .line 15
    .line 16
    return-object v0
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

.method private static final authOptionsCreator_delegate$lambda$14(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/AuthOptionsCreator;
    .locals 6

    .line 1
    new-instance v0, Lcom/vk/id/AuthOptionsCreator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getAppContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->pkceGenerator:Lv7/i;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getPrefsStore()Lv7/i;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getServiceCredentials()Lv7/i;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-direct {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getStateGenerator()Lcom/vk/id/internal/state/StateGenerator;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/vk/id/AuthOptionsCreator;-><init>(Landroid/content/Context;Lv7/i;Lv7/i;Lv7/i;Lcom/vk/id/internal/state/StateGenerator;)V

    .line 22
    .line 23
    .line 24
    return-object v0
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

.method private static final authProvidersChooser$lambda$13(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/auth/AuthProvidersChooserDefault;
    .locals 3

    .line 1
    new-instance v0, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getVkidPackageManager()Lcom/vk/id/internal/context/InternalVKIDPackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->silentAuthServicesProvider:Lv7/i;

    .line 8
    .line 9
    invoke-interface {v2}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/vk/id/internal/auth/app/SilentAuthServicesProvider;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getActivityStarter()Lcom/vk/id/internal/context/InternalVKIDActivityStarter;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, v1, v2, p0}, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault;-><init>(Lcom/vk/id/internal/context/InternalVKIDPackageManager;Lcom/vk/id/internal/auth/app/SilentAuthServicesProvider;Lcom/vk/id/internal/context/InternalVKIDActivityStarter;)V

    .line 20
    .line 21
    .line 22
    return-object v0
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

.method private static final authResultHandler$lambda$15(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/AuthResultHandler;
    .locals 10

    .line 1
    new-instance v0, Lcom/vk/id/AuthResultHandler;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getDispatchers()Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getAuthCallbacksHolder()Lcom/vk/id/internal/auth/AuthCallbacksHolder;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->deviceIdProvider:Lv7/i;

    .line 12
    .line 13
    invoke-interface {v3}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getPrefsStore()Lv7/i;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v4}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/vk/id/internal/store/InternalVKIDPrefsStore;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getServiceCredentials()Lv7/i;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {v5}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/vk/id/internal/auth/ServiceCredentials;

    .line 38
    .line 39
    iget-object v6, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->apiService:Lv7/i;

    .line 40
    .line 41
    invoke-interface {v6}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/vk/id/internal/api/VKIDApiService;

    .line 46
    .line 47
    iget-object v7, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->tokensHandler:Lv7/i;

    .line 48
    .line 49
    invoke-interface {v7}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lcom/vk/id/TokensHandler;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getLoggerOut()Lv7/i;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v8}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lcom/vk/id/logout/VKIDLoggerOut;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getTokenStorage()Lcom/vk/id/storage/InternalVKIDTokenStorage;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-direct/range {v0 .. v9}, Lcom/vk/id/AuthResultHandler;-><init>(Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;Lcom/vk/id/internal/auth/AuthCallbacksHolder;Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;Lcom/vk/id/internal/store/InternalVKIDPrefsStore;Lcom/vk/id/internal/auth/ServiceCredentials;Lcom/vk/id/internal/api/VKIDApiService;Lcom/vk/id/TokensHandler;Lcom/vk/id/logout/VKIDLoggerOut;Lcom/vk/id/storage/InternalVKIDTokenStorage;)V

    .line 70
    .line 71
    .line 72
    return-object v0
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

.method public static synthetic b(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/tracking/core/CrashReporter;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->crashReporter_delegate$lambda$2(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/tracking/core/CrashReporter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lcom/vk/id/internal/auth/pkce/PkceGeneratorSHA256;
    .locals 1

    .line 1
    invoke-static {}, Lcom/vk/id/internal/di/VKIDDepsProd;->pkceGenerator$lambda$28()Lcom/vk/id/internal/auth/pkce/PkceGeneratorSHA256;

    move-result-object v0

    return-object v0
.end method

.method private static final crashReporter_delegate$lambda$2(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/tracking/core/CrashReporter;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getTrackingDeps()Lcom/vk/id/tracking/tracer/TrackingDeps;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/vk/id/tracking/tracer/TrackingDeps;->getCrashReporter()Lcom/vk/id/tracking/core/CrashReporter;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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

.method public static synthetic d(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/user/UserDataFetcher;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->userDataFetcher$lambda$12(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/user/UserDataFetcher;

    move-result-object p0

    return-object p0
.end method

.method private static final deviceIdProvider$lambda$27(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;
    .locals 2

    .line 1
    new-instance v0, Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getAppContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getDeviceIdStorage()Lv7/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider$DeviceIdStorage;

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;-><init>(Landroid/content/Context;Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider$DeviceIdStorage;)V

    .line 18
    .line 19
    .line 20
    return-object v0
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

.method private static final deviceIdStorage$lambda$26(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/auth/device/DeviceIdPrefs;
    .locals 1

    .line 1
    new-instance v0, Lcom/vk/id/internal/auth/device/DeviceIdPrefs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getAppContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/vk/id/internal/auth/device/DeviceIdPrefs;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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

.method public static synthetic e(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/TokensHandler;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->tokensHandler$lambda$23(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/TokensHandler;

    move-result-object p0

    return-object p0
.end method

.method private static final encryptedSharedPreferencesStorage$lambda$20(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/storage/InternalVKIDEncryptedSharedPreferencesStorage;
    .locals 1

    .line 1
    new-instance v0, Lcom/vk/id/storage/InternalVKIDEncryptedSharedPreferencesStorage;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getAppContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/vk/id/storage/InternalVKIDEncryptedSharedPreferencesStorage;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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

.method public static synthetic f(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/state/StateGenerator;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->stateGenerator_delegate$lambda$24(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/state/StateGenerator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/storage/InternalVKIDEncryptedSharedPreferencesStorage;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->encryptedSharedPreferencesStorage$lambda$20(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/storage/InternalVKIDEncryptedSharedPreferencesStorage;

    move-result-object p0

    return-object p0
.end method

.method private final getActivityInfo(Landroid/content/ComponentName;)Landroid/content/pm/ActivityInfo;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/16 v2, 0x81

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getAppContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    int-to-long v3, v2

    .line 18
    invoke-static {v3, v4}, Lcom/appsflyer/internal/S;->a(J)Landroid/content/pm/PackageManager$ComponentInfoFlags;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, p1, v1}, Lcom/vk/id/internal/di/a;->a(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;Landroid/content/pm/PackageManager$ComponentInfoFlags;)Landroid/content/pm/ActivityInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getAppContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    return-object p1

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getAppContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p1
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

.method private final getGroupSubscriptionApi()Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->groupSubscriptionApi$delegate:Lv7/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApi;

    .line 8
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
    .line 22
    .line 23
    .line 24
.end method

.method private final getHttpClient()Lcom/vk/id/network/http/HttpClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->httpClient$delegate:Lv7/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vk/id/network/http/HttpClient;

    .line 8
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
    .line 22
    .line 23
    .line 24
.end method

.method private final getStateGenerator()Lcom/vk/id/internal/state/StateGenerator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->stateGenerator$delegate:Lv7/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vk/id/internal/state/StateGenerator;

    .line 8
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
    .line 22
    .line 23
    .line 24
.end method

.method private final getTrackingDeps()Lcom/vk/id/tracking/tracer/TrackingDeps;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->trackingDeps$delegate:Lv7/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vk/id/tracking/tracer/TrackingDeps;

    .line 8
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
    .line 22
    .line 23
    .line 24
.end method

.method private static final groupSubscriptionApiService$lambda$31(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApiService;
    .locals 1

    .line 1
    new-instance v0, Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApiService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getGroupSubscriptionApi()Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApiService;-><init>(Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApi;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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

.method private static final groupSubscriptionApi_delegate$lambda$30(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApi;
    .locals 1

    .line 1
    new-instance v0, Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApi;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getHttpClient()Lcom/vk/id/network/http/HttpClient;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApi;-><init>(Lcom/vk/id/network/http/HttpClient;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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

.method public static synthetic h(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/network/InternalVKIDApiContract;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->api$lambda$8(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/network/InternalVKIDApiContract;

    move-result-object p0

    return-object p0
.end method

.method private static final httpClient_delegate$lambda$7(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/network/http/HttpClient;
    .locals 2

    .line 1
    new-instance v0, Lcom/vk/id/network/HttpClientProvider;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getAppContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/vk/id/network/HttpClientProvider;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->additionalInterceptors:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/vk/id/network/HttpClientProvider;->provide(Ljava/util/List;)Lcom/vk/id/network/http/HttpClient;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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

.method public static synthetic i(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/ipc/VkSilentAuthInfoProvider;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->vkSilentAuthInfoProvider$lambda$11(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/ipc/VkSilentAuthInfoProvider;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->deviceIdProvider$lambda$27(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/network/http/HttpClient;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->httpClient_delegate$lambda$7(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/network/http/HttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/storage/InternalVKIDTokenStorage;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->tokenStorage_delegate$lambda$21(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/storage/InternalVKIDTokenStorage;

    move-result-object p0

    return-object p0
.end method

.method private static final loggerOut$lambda$19(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/logout/VKIDLoggerOut;
    .locals 6

    .line 1
    new-instance v0, Lcom/vk/id/logout/VKIDLoggerOut;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->apiService:Lv7/i;

    .line 4
    .line 5
    invoke-interface {v1}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/vk/id/internal/api/VKIDApiService;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getTokenStorage()Lcom/vk/id/storage/InternalVKIDTokenStorage;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->deviceIdProvider:Lv7/i;

    .line 16
    .line 17
    invoke-interface {v3}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getServiceCredentials()Lv7/i;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/vk/id/internal/auth/ServiceCredentials;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getDispatchers()Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/vk/id/logout/VKIDLoggerOut;-><init>(Lcom/vk/id/internal/api/VKIDApiService;Lcom/vk/id/storage/InternalVKIDTokenStorage;Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;Lcom/vk/id/internal/auth/ServiceCredentials;Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;)V

    .line 38
    .line 39
    .line 40
    return-object v0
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

.method public static synthetic m(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->userInfoFetcher$lambda$22(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/refresh/VKIDTokenRefresher;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->tokenRefresher$lambda$16(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/refresh/VKIDTokenRefresher;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/refreshuser/VKIDUserRefresher;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->userRefresher$lambda$18(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/refreshuser/VKIDUserRefresher;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/logout/VKIDLoggerOut;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->loggerOut$lambda$19(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/logout/VKIDLoggerOut;

    move-result-object p0

    return-object p0
.end method

.method private static final performanceTracker_delegate$lambda$3(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/tracking/core/PerformanceTracker;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getTrackingDeps()Lcom/vk/id/tracking/tracer/TrackingDeps;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/vk/id/tracking/tracer/TrackingDeps;->getPerformanceTracker()Lcom/vk/id/tracking/core/PerformanceTracker;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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

.method private static final pkceGenerator$lambda$28()Lcom/vk/id/internal/auth/pkce/PkceGeneratorSHA256;
    .locals 1

    .line 1
    new-instance v0, Lcom/vk/id/internal/auth/pkce/PkceGeneratorSHA256;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vk/id/internal/auth/pkce/PkceGeneratorSHA256;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method

.method private static final prefsStore$lambda$25(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/store/InternalVKIDPrefsStore;
    .locals 1

    .line 1
    new-instance v0, Lcom/vk/id/internal/store/InternalVKIDPrefsStore;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getAppContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/vk/id/internal/store/InternalVKIDPrefsStore;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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

.method public static synthetic q(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/auth/AuthProvidersChooserDefault;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->authProvidersChooser$lambda$13(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/auth/AuthProvidersChooserDefault;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/AuthOptionsCreator;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->authOptionsCreator_delegate$lambda$14(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/AuthOptionsCreator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApi;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->groupSubscriptionApi_delegate$lambda$30(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApi;

    move-result-object p0

    return-object p0
.end method

.method private static final serviceCredentials$lambda$0(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/auth/ServiceCredentials;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getAppContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/vk/id/internal/auth/AuthActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getActivityInfo(Landroid/content/ComponentName;)Landroid/content/pm/ActivityInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object v0, p0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string v1, "metaData"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "VKIDClientID"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/vk/id/internal/di/VKIDDepsProdKt;->access$getIntOrThrow(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "VKIDClientSecret"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/vk/id/internal/di/VKIDDepsProdKt;->access$getStringOrThrow(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "VKIDRedirectScheme"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lcom/vk/id/internal/di/VKIDDepsProdKt;->access$getStringOrThrow(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "VKIDRedirectHost"

    .line 61
    .line 62
    invoke-static {p0, v1}, Lcom/vk/id/internal/di/VKIDDepsProdKt;->access$getStringOrThrow(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v3, "://"

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p0, "/blank.html"

    .line 83
    .line 84
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v1, Lcom/vk/id/internal/auth/ServiceCredentials;

    .line 92
    .line 93
    invoke-direct {v1, v0, v2, p0}, Lcom/vk/id/internal/auth/ServiceCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v1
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

.method private static final silentAuthServicesProvider$lambda$4(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/auth/app/SilentAuthServicesProvider;
    .locals 4

    .line 1
    new-instance v0, Lcom/vk/id/internal/auth/app/SilentAuthServicesProvider;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getVkidPackageManager()Lcom/vk/id/internal/context/InternalVKIDPackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getAppContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "getPackageName(...)"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->trustedProvidersCache:Lv7/i;

    .line 21
    .line 22
    invoke-interface {p0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/vk/id/internal/auth/app/TrustedProvidersCache;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, p0}, Lcom/vk/id/internal/auth/app/SilentAuthServicesProvider;-><init>(Lcom/vk/id/internal/context/InternalVKIDPackageManager;Ljava/lang/String;Lcom/vk/id/internal/auth/app/TrustedProvidersCache;)V

    .line 29
    .line 30
    .line 31
    return-object v0
    .line 32
    .line 33
    .line 34
.end method

.method private static final stateGenerator_delegate$lambda$24(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/state/StateGenerator;
    .locals 1

    .line 1
    new-instance v0, Lcom/vk/id/internal/state/StateGenerator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getPrefsStore()Lv7/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/vk/id/internal/store/InternalVKIDPrefsStore;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/vk/id/internal/state/StateGenerator;-><init>(Lcom/vk/id/internal/store/InternalVKIDPrefsStore;)V

    .line 14
    .line 15
    .line 16
    return-object v0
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

.method public static synthetic t(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/auth/app/SilentAuthServicesProvider;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->silentAuthServicesProvider$lambda$4(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/auth/app/SilentAuthServicesProvider;

    move-result-object p0

    return-object p0
.end method

.method private static final tokenExchanger$lambda$17(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/exchangetoken/VKIDTokenExchanger;
    .locals 9

    .line 1
    new-instance v0, Lcom/vk/id/exchangetoken/VKIDTokenExchanger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->apiService:Lv7/i;

    .line 4
    .line 5
    invoke-interface {v1}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/vk/id/internal/api/VKIDApiService;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->deviceIdProvider:Lv7/i;

    .line 12
    .line 13
    invoke-interface {v2}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getServiceCredentials()Lv7/i;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/vk/id/internal/auth/ServiceCredentials;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getStateGenerator()Lcom/vk/id/internal/state/StateGenerator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->tokensHandler:Lv7/i;

    .line 34
    .line 35
    invoke-interface {v5}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/vk/id/TokensHandler;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getDispatchers()Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getPrefsStore()Lv7/i;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-interface {v7}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lcom/vk/id/internal/store/InternalVKIDPrefsStore;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->pkceGenerator:Lv7/i;

    .line 56
    .line 57
    invoke-interface {p0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object v8, p0

    .line 62
    check-cast v8, Lcom/vk/id/internal/auth/pkce/PkceGeneratorSHA256;

    .line 63
    .line 64
    invoke-direct/range {v0 .. v8}, Lcom/vk/id/exchangetoken/VKIDTokenExchanger;-><init>(Lcom/vk/id/internal/api/VKIDApiService;Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;Lcom/vk/id/internal/auth/ServiceCredentials;Lcom/vk/id/internal/state/StateGenerator;Lcom/vk/id/TokensHandler;Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;Lcom/vk/id/internal/store/InternalVKIDPrefsStore;Lcom/vk/id/internal/auth/pkce/PkceGeneratorSHA256;)V

    .line 65
    .line 66
    .line 67
    return-object v0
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

.method private static final tokenRefresher$lambda$16(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/refresh/VKIDTokenRefresher;
    .locals 9

    .line 1
    new-instance v0, Lcom/vk/id/refresh/VKIDTokenRefresher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->apiService:Lv7/i;

    .line 4
    .line 5
    invoke-interface {v1}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/vk/id/internal/api/VKIDApiService;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getTokenStorage()Lcom/vk/id/storage/InternalVKIDTokenStorage;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->deviceIdProvider:Lv7/i;

    .line 16
    .line 17
    invoke-interface {v3}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getServiceCredentials()Lv7/i;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/vk/id/internal/auth/ServiceCredentials;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getStateGenerator()Lcom/vk/id/internal/state/StateGenerator;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->tokensHandler:Lv7/i;

    .line 38
    .line 39
    invoke-interface {v6}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lcom/vk/id/TokensHandler;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getDispatchers()Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getPrefsStore()Lv7/i;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    move-object v8, p0

    .line 58
    check-cast v8, Lcom/vk/id/internal/store/InternalVKIDPrefsStore;

    .line 59
    .line 60
    invoke-direct/range {v0 .. v8}, Lcom/vk/id/refresh/VKIDTokenRefresher;-><init>(Lcom/vk/id/internal/api/VKIDApiService;Lcom/vk/id/storage/InternalVKIDTokenStorage;Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;Lcom/vk/id/internal/auth/ServiceCredentials;Lcom/vk/id/internal/state/StateGenerator;Lcom/vk/id/TokensHandler;Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;Lcom/vk/id/internal/store/InternalVKIDPrefsStore;)V

    .line 61
    .line 62
    .line 63
    return-object v0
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

.method private static final tokenStorage_delegate$lambda$21(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/storage/InternalVKIDTokenStorage;
    .locals 1

    .line 1
    new-instance v0, Lcom/vk/id/storage/InternalVKIDTokenStorage;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getEncryptedSharedPreferencesStorage()Lv7/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/vk/id/storage/InternalVKIDPreferencesStorage;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/vk/id/storage/InternalVKIDTokenStorage;-><init>(Lcom/vk/id/storage/InternalVKIDPreferencesStorage;)V

    .line 14
    .line 15
    .line 16
    return-object v0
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

.method private static final tokensHandler$lambda$23(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/TokensHandler;
    .locals 3

    .line 1
    new-instance v0, Lcom/vk/id/TokensHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->userInfoFetcher:Lv7/i;

    .line 4
    .line 5
    invoke-interface {v1}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getTokenStorage()Lcom/vk/id/storage/InternalVKIDTokenStorage;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getDispatchers()Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, v1, v2, p0}, Lcom/vk/id/TokensHandler;-><init>(Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;Lcom/vk/id/storage/InternalVKIDTokenStorage;Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;)V

    .line 20
    .line 21
    .line 22
    return-object v0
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

.method private static final trackingDeps_delegate$lambda$1(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/tracking/tracer/TrackingDeps;
    .locals 2

    .line 1
    new-instance v0, Lcom/vk/id/tracking/tracer/TrackingDeps;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getAppContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getServiceCredentials()Lv7/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/vk/id/internal/auth/ServiceCredentials;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/vk/id/internal/auth/ServiceCredentials;->getClientID()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, v1, p0}, Lcom/vk/id/tracking/tracer/TrackingDeps;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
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

.method private static final trustedProvidersCache$lambda$10(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/auth/app/TrustedProvidersCache;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getServiceCredentials()Lv7/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/vk/id/internal/auth/ServiceCredentials;

    .line 10
    .line 11
    new-instance v1, Lcom/vk/id/internal/auth/app/TrustedProvidersCache;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->apiService:Lv7/i;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/vk/id/internal/auth/ServiceCredentials;->getClientID()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Lcom/vk/id/internal/auth/ServiceCredentials;->getClientSecret()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getDispatchers()Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v1, v2, v3, v0, p0}, Lcom/vk/id/internal/auth/app/TrustedProvidersCache;-><init>(Lv7/i;Ljava/lang/String;Ljava/lang/String;Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;)V

    .line 28
    .line 29
    .line 30
    return-object v1
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public static synthetic u(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/store/InternalVKIDPrefsStore;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->prefsStore$lambda$25(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/store/InternalVKIDPrefsStore;

    move-result-object p0

    return-object p0
.end method

.method private static final userDataFetcher$lambda$12(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/user/UserDataFetcher;
    .locals 3

    .line 1
    new-instance v0, Lcom/vk/id/internal/user/UserDataFetcher;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getDispatchers()Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getServiceCredentials()Lv7/i;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/vk/id/internal/auth/ServiceCredentials;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getVkSilentAuthInfoProvider()Lv7/i;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/vk/id/internal/ipc/SilentAuthInfoProvider;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, p0}, Lcom/vk/id/internal/user/UserDataFetcher;-><init>(Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;Lcom/vk/id/internal/auth/ServiceCredentials;Lcom/vk/id/internal/ipc/SilentAuthInfoProvider;)V

    .line 28
    .line 29
    .line 30
    return-object v0
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method private static final userInfoFetcher$lambda$22(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->apiService:Lv7/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vk/id/internal/api/VKIDApiService;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getServiceCredentials()Lv7/i;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/vk/id/internal/auth/ServiceCredentials;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getDispatchers()Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object p0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->deviceIdProvider:Lv7/i;

    .line 24
    .line 25
    invoke-interface {p0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;

    .line 30
    .line 31
    new-instance v3, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;

    .line 32
    .line 33
    invoke-direct {v3, v0, p0, v1, v2}, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;-><init>(Lcom/vk/id/internal/api/VKIDApiService;Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;Lcom/vk/id/internal/auth/ServiceCredentials;Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;)V

    .line 34
    .line 35
    .line 36
    return-object v3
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

.method private static final userRefresher$lambda$18(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/refreshuser/VKIDUserRefresher;
    .locals 7

    .line 1
    new-instance v0, Lcom/vk/id/refreshuser/VKIDUserRefresher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->apiService:Lv7/i;

    .line 4
    .line 5
    invoke-interface {v1}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/vk/id/internal/api/VKIDApiService;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getTokenStorage()Lcom/vk/id/storage/InternalVKIDTokenStorage;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->deviceIdProvider:Lv7/i;

    .line 16
    .line 17
    invoke-interface {v3}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getServiceCredentials()Lv7/i;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/vk/id/internal/auth/ServiceCredentials;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getDispatchers()Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getTokenRefresher()Lv7/i;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    move-object v6, p0

    .line 46
    check-cast v6, Lcom/vk/id/refresh/VKIDTokenRefresher;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Lcom/vk/id/refreshuser/VKIDUserRefresher;-><init>(Lcom/vk/id/internal/api/VKIDApiService;Lcom/vk/id/storage/InternalVKIDTokenStorage;Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;Lcom/vk/id/internal/auth/ServiceCredentials;Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;Lcom/vk/id/refresh/VKIDTokenRefresher;)V

    .line 49
    .line 50
    .line 51
    return-object v0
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

.method public static synthetic v(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/tracking/core/PerformanceTracker;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->performanceTracker_delegate$lambda$3(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/tracking/core/PerformanceTracker;

    move-result-object p0

    return-object p0
.end method

.method private static final vkSilentAuthInfoProvider$lambda$11(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/ipc/VkSilentAuthInfoProvider;
    .locals 8

    .line 1
    new-instance v0, Lcom/vk/id/internal/ipc/VkSilentAuthInfoProvider;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getAppContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->silentAuthServicesProvider:Lv7/i;

    .line 8
    .line 9
    invoke-interface {v2}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/vk/id/internal/auth/app/SilentAuthServicesProvider;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->deviceIdProvider:Lv7/i;

    .line 16
    .line 17
    invoke-interface {p0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object v3, p0

    .line 22
    check-cast v3, Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;

    .line 23
    .line 24
    const/16 v6, 0x8

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    invoke-direct/range {v0 .. v7}, Lcom/vk/id/internal/ipc/VkSilentAuthInfoProvider;-><init>(Landroid/content/Context;Lcom/vk/id/internal/auth/app/SilentAuthServicesProvider;Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    return-object v0
    .line 33
    .line 34
.end method

.method public static synthetic w(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/auth/ServiceCredentials;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->serviceCredentials$lambda$0(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/internal/auth/ServiceCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/tracking/tracer/TrackingDeps;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->trackingDeps_delegate$lambda$1(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/tracking/tracer/TrackingDeps;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApiService;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->groupSubscriptionApiService$lambda$31(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/network/groupsubscription/InternalVKIDGroupSubscriptionApiService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/exchangetoken/VKIDTokenExchanger;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->tokenExchanger$lambda$17(Lcom/vk/id/internal/di/VKIDDepsProd;)Lcom/vk/id/exchangetoken/VKIDTokenExchanger;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getActivityStarter()Lcom/vk/id/internal/context/InternalVKIDActivityStarter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->activityStarter:Lcom/vk/id/internal/context/InternalVKIDActivityStarter;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getApi()Lv7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->api:Lv7/i;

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
    .line 22
    .line 23
    .line 24
.end method

.method protected final getApiOverride()Lcom/vk/id/network/InternalVKIDApiContract;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->apiOverride:Lcom/vk/id/network/InternalVKIDApiContract;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getAppContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->appContext:Landroid/content/Context;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getAuthCallbacksHolder()Lcom/vk/id/internal/auth/AuthCallbacksHolder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->authCallbacksHolder:Lcom/vk/id/internal/auth/AuthCallbacksHolder;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getAuthOptionsCreator()Lcom/vk/id/AuthOptionsCreator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->authOptionsCreator$delegate:Lv7/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vk/id/AuthOptionsCreator;

    .line 8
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
    .line 22
    .line 23
    .line 24
.end method

.method public getAuthProvidersChooser()Lv7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->authProvidersChooser:Lv7/i;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getAuthResultHandler()Lv7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->authResultHandler:Lv7/i;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->context:Landroid/content/Context;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getCrashReporter()Lcom/vk/id/tracking/core/CrashReporter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->crashReporter$delegate:Lv7/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vk/id/tracking/core/CrashReporter;

    .line 8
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
    .line 22
    .line 23
    .line 24
.end method

.method public getDeviceIdStorage()Lv7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->deviceIdStorage:Lv7/i;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getDispatchers()Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/vk/id/internal/concurrent/CoroutinesDispatchersProd;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vk/id/internal/concurrent/CoroutinesDispatchersProd;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method

.method public getEncryptedSharedPreferencesStorage()Lv7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->encryptedSharedPreferencesStorage:Lv7/i;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getGroupSubscriptionApiService()Lv7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->groupSubscriptionApiService:Lv7/i;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getGroupSubscriptionLimit()Lcom/vk/id/groupsubscription/GroupSubscriptionLimit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->groupSubscriptionLimit:Lcom/vk/id/groupsubscription/GroupSubscriptionLimit;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getLoggerOut()Lv7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->loggerOut:Lv7/i;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getPerformanceTracker()Lcom/vk/id/tracking/core/PerformanceTracker;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->performanceTracker$delegate:Lv7/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vk/id/tracking/core/PerformanceTracker;

    .line 8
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
    .line 22
    .line 23
    .line 24
.end method

.method public getPrefsStore()Lv7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->prefsStore:Lv7/i;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getServiceCredentials()Lv7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->serviceCredentials:Lv7/i;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getStatTracker()Lcom/vk/id/analytics/VKIDAnalytics$Tracker;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getServiceCredentials()Lv7/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/vk/id/internal/auth/ServiceCredentials;

    .line 10
    .line 11
    new-instance v1, Lcom/vk/id/analytics/stat/StatTracker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/vk/id/internal/auth/ServiceCredentials;->getClientID()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0}, Lcom/vk/id/internal/auth/ServiceCredentials;->getClientSecret()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getApi()Lv7/i;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getDispatchers()Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;->getIo()LR7/E;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p0}, Lcom/vk/id/internal/di/VKIDDepsProd;->getAppContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/vk/id/analytics/stat/StatTracker;-><init>(Ljava/lang/String;Ljava/lang/String;Lv7/i;LR7/E;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    return-object v1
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

.method public getTokenExchanger()Lv7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->tokenExchanger:Lv7/i;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getTokenRefresher()Lv7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->tokenRefresher:Lv7/i;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getTokenStorage()Lcom/vk/id/storage/InternalVKIDTokenStorage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->tokenStorage$delegate:Lv7/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lv7/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vk/id/storage/InternalVKIDTokenStorage;

    .line 8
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
    .line 22
    .line 23
    .line 24
.end method

.method public getTrackingTracker()Lcom/vk/id/analytics/VKIDAnalytics$Tracker;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/vk/id/internal/di/VKIDDepsProd$trackingTracker$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/vk/id/internal/di/VKIDDepsProd$trackingTracker$1;-><init>(Lcom/vk/id/internal/di/VKIDDepsProd;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method

.method public getUserDataFetcher()Lv7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->userDataFetcher:Lv7/i;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getUserRefresher()Lv7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->userRefresher:Lv7/i;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getVkSilentAuthInfoProvider()Lv7/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv7/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->vkSilentAuthInfoProvider:Lv7/i;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getVkidPackageManager()Lcom/vk/id/internal/context/InternalVKIDPackageManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->vkidPackageManager:Lcom/vk/id/internal/context/InternalVKIDPackageManager;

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
    .line 22
    .line 23
    .line 24
.end method

.method public isFlutter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vk/id/internal/di/VKIDDepsProd;->isFlutter:Z

    .line 2
    .line 3
    return v0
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
    .line 22
    .line 23
    .line 24
.end method
