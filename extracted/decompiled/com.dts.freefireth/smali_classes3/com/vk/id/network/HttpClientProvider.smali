.class public final Lcom/vk/id/network/HttpClientProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/id/network/HttpClientProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final Companion:Lcom/vk/id/network/HttpClientProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vk/id/network/HttpClientProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/id/network/HttpClientProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/id/network/HttpClientProvider;->Companion:Lcom/vk/id/network/HttpClientProvider$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/vk/id/network/HttpClientProvider;->context:Landroid/content/Context;

    .line 10
    .line 11
    return-void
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

.method private final buildBaseInterceptors()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vk/id/network/http/Interceptor;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vk/id/network/useragent/UserAgentInterceptor;

    .line 2
    .line 3
    new-instance v1, Lcom/vk/id/network/useragent/UserAgentProvider;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vk/id/network/HttpClientProvider;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/vk/id/network/useragent/UserAgentProvider;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/vk/id/network/useragent/UserAgentInterceptor;-><init>(Lcom/vk/id/network/useragent/UserAgentProvider;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/vk/id/network/http/LoggingInterceptor;

    .line 14
    .line 15
    const-string v2, "HttpClient"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/vk/id/network/http/LoggingInterceptor;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/vk/id/network/http/RetryInterceptor;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v2, v4, v5, v3, v5}, Lcom/vk/id/network/http/RetryInterceptor;-><init>(ILjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lcom/vk/id/network/http/captcha/Error14HandlingInterceptor;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-direct {v6, v5, v7, v5}, Lcom/vk/id/network/http/captcha/Error14HandlingInterceptor;-><init>(Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    new-instance v8, Lcom/vk/id/network/http/captcha/HitmanChallengeHandlingInterceptor;

    .line 35
    .line 36
    invoke-direct {v8, v5, v7, v5}, Lcom/vk/id/network/http/captcha/HitmanChallengeHandlingInterceptor;-><init>(Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x5

    .line 40
    new-array v5, v5, [Lcom/vk/id/network/http/Interceptor;

    .line 41
    .line 42
    aput-object v0, v5, v4

    .line 43
    .line 44
    aput-object v1, v5, v7

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    aput-object v2, v5, v0

    .line 48
    .line 49
    aput-object v6, v5, v3

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    aput-object v8, v5, v0

    .line 53
    .line 54
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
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


# virtual methods
.method public final provide(Ljava/util/List;)Lcom/vk/id/network/http/HttpClient;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vk/id/network/http/Interceptor;",
            ">;)",
            "Lcom/vk/id/network/http/HttpClient;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "additionalInterceptors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/vk/id/network/HttpClientProvider;->buildBaseInterceptors()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/vk/id/network/http/HttpClient;

    .line 11
    .line 12
    new-instance v2, Lcom/vk/id/network/http/HttpClient$Config;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/vk/id/network/HttpClientProvider;->context:Landroid/content/Context;

    .line 15
    .line 16
    const/4 v7, 0x5

    .line 17
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->a0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const v4, 0xea60

    .line 22
    .line 23
    .line 24
    const v5, 0xea60

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-direct/range {v2 .. v8}, Lcom/vk/id/network/http/HttpClient$Config;-><init>(Landroid/content/Context;IIZILjava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Lcom/vk/id/network/http/HttpClient;-><init>(Lcom/vk/id/network/http/HttpClient$Config;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
