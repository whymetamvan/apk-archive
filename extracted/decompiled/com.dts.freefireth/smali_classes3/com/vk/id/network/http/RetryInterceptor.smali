.class public final Lcom/vk/id/network/http/RetryInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vk/id/network/http/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/id/network/http/RetryInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final Companion:Lcom/vk/id/network/http/RetryInterceptor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_RETRYABLE_STATUSES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IDEMPOTENT_METHODS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final logger:Lcom/vk/id/logger/InternalVKIDLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxRetries:I

.field private final retryableStatusCodes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/vk/id/network/http/RetryInterceptor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/vk/id/network/http/RetryInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/vk/id/network/http/RetryInterceptor;->Companion:Lcom/vk/id/network/http/RetryInterceptor$Companion;

    .line 8
    .line 9
    const-string v0, "PUT"

    .line 10
    .line 11
    const-string v1, "DELETE"

    .line 12
    .line 13
    const-string v2, "GET"

    .line 14
    .line 15
    const-string v3, "HEAD"

    .line 16
    .line 17
    const-string v4, "OPTIONS"

    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/L;->i([Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/vk/id/network/http/RetryInterceptor;->IDEMPOTENT_METHODS:Ljava/util/Set;

    .line 28
    .line 29
    const/16 v0, 0x198

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0x1ad

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v2, 0x1f4

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/16 v3, 0x1f6

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/16 v4, 0x1f7

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/16 v5, 0x1f8

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v6, 0x6

    .line 66
    new-array v6, v6, [Ljava/lang/Integer;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    aput-object v0, v6, v7

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    aput-object v1, v6, v0

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    aput-object v2, v6, v0

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    aput-object v3, v6, v0

    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    aput-object v4, v6, v0

    .line 82
    .line 83
    const/4 v0, 0x5

    .line 84
    aput-object v5, v6, v0

    .line 85
    .line 86
    invoke-static {v6}, Lkotlin/collections/L;->i([Ljava/lang/Object;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lcom/vk/id/network/http/RetryInterceptor;->DEFAULT_RETRYABLE_STATUSES:Ljava/util/Set;

    .line 91
    .line 92
    return-void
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

.method public constructor <init>(ILjava/util/Set;)V
    .locals 1
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "retryableStatusCodes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/vk/id/network/http/RetryInterceptor;->maxRetries:I

    .line 3
    iput-object p2, p0, Lcom/vk/id/network/http/RetryInterceptor;->retryableStatusCodes:Ljava/util/Set;

    .line 4
    sget-object p1, Lcom/vk/id/logger/InternalVKIDLog;->INSTANCE:Lcom/vk/id/logger/InternalVKIDLog;

    const-string p2, "RetryInterceptor"

    invoke-virtual {p1, p2}, Lcom/vk/id/logger/InternalVKIDLog;->createLoggerForTag(Ljava/lang/String;)Lcom/vk/id/logger/InternalVKIDLogger;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/network/http/RetryInterceptor;->logger:Lcom/vk/id/logger/InternalVKIDLogger;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x3

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 5
    sget-object p2, Lcom/vk/id/network/http/RetryInterceptor;->DEFAULT_RETRYABLE_STATUSES:Ljava/util/Set;

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vk/id/network/http/RetryInterceptor;-><init>(ILjava/util/Set;)V

    return-void
.end method

.method private final isIdempotent(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/vk/id/network/http/RetryInterceptor;->IDEMPOTENT_METHODS:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "toUpperCase(...)"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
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

.method private final isRetryableError(Ljava/lang/Throwable;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v0, p1, Ljava/net/UnknownHostException;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    instance-of v0, p1, Ljava/io/IOException;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_5

    .line 22
    .line 23
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "toLowerCase(...)"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string v0, "connection reset"

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {p1, v0, v2, v3, v4}, Lkotlin/text/StringsKt;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    const-string v0, "connection refused"

    .line 48
    .line 49
    invoke-static {p1, v0, v2, v3, v4}, Lkotlin/text/StringsKt;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    const-string v0, "network is unreachable"

    .line 56
    .line 57
    invoke-static {p1, v0, v2, v3, v4}, Lkotlin/text/StringsKt;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    const-string v0, "broken pipe"

    .line 64
    .line 65
    invoke-static {p1, v0, v2, v3, v4}, Lkotlin/text/StringsKt;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return v2

    .line 73
    :cond_4
    :goto_0
    return v1

    .line 74
    :cond_5
    :goto_1
    return v2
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

.method private final shouldRetryByStatusCode(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vk/id/network/http/RetryInterceptor;->retryableStatusCodes:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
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


# virtual methods
.method public final getRetryDelay(I)J
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int p1, v0, p1

    .line 3
    .line 4
    sget-object v1, Lkotlin/random/c;->a:Lkotlin/random/c$a;

    .line 5
    .line 6
    const/16 v2, 0x1f4

    .line 7
    .line 8
    invoke-virtual {v1, v0, v2}, Lkotlin/random/c$a;->e(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-wide/16 v1, 0x3e8

    .line 13
    .line 14
    int-to-long v3, v0

    .line 15
    add-long/2addr v3, v1

    .line 16
    int-to-long v0, p1

    .line 17
    mul-long v3, v3, v0

    .line 18
    .line 19
    const-wide/16 v0, 0x1388

    .line 20
    .line 21
    invoke-static {v3, v4, v0, v1}, Lkotlin/ranges/d;->e(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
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

.method public intercept(Lcom/vk/id/network/http/Interceptor$Chain;Ly7/c;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lcom/vk/id/network/http/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ly7/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/id/network/http/Interceptor$Chain;",
            "Ly7/c<",
            "-",
            "Lcom/vk/id/network/http/HttpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;-><init>(Lcom/vk/id/network/http/RetryInterceptor;Ly7/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lz7/b;->e()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->label:I

    .line 36
    .line 37
    const-string v5, "Request failed after "

    .line 38
    .line 39
    const-string v8, " for "

    .line 40
    .line 41
    const-string v9, "Retry attempt "

    .line 42
    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x1

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    if-eq v4, v12, :cond_3

    .line 49
    .line 50
    if-eq v4, v11, :cond_2

    .line 51
    .line 52
    if-ne v4, v10, :cond_1

    .line 53
    .line 54
    iget v4, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->I$1:I

    .line 55
    .line 56
    iget v13, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->I$0:I

    .line 57
    .line 58
    iget-object v14, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v14, Ljava/lang/Throwable;

    .line 61
    .line 62
    iget-object v15, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v15, Lcom/vk/id/network/http/Interceptor$Chain;

    .line 65
    .line 66
    const-wide/16 v16, 0x0

    .line 67
    .line 68
    iget-object v6, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Lcom/vk/id/network/http/RetryInterceptor;

    .line 71
    .line 72
    invoke-static {v0}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x3

    .line 76
    const/4 v10, 0x2

    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    const-wide/16 v16, 0x0

    .line 88
    .line 89
    iget v4, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->I$1:I

    .line 90
    .line 91
    iget v6, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->I$0:I

    .line 92
    .line 93
    iget-object v7, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Ljava/lang/Throwable;

    .line 96
    .line 97
    iget-object v13, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v13, Lcom/vk/id/network/http/Interceptor$Chain;

    .line 100
    .line 101
    iget-object v14, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v14, Lcom/vk/id/network/http/RetryInterceptor;

    .line 104
    .line 105
    :try_start_0
    invoke-static {v0}, Lv7/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object v15, v13

    .line 112
    const/4 v10, 0x2

    .line 113
    :goto_1
    move v13, v6

    .line 114
    move-object v6, v14

    .line 115
    move-object v14, v0

    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_3
    const-wide/16 v16, 0x0

    .line 119
    .line 120
    iget v4, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->I$1:I

    .line 121
    .line 122
    iget v6, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->I$0:I

    .line 123
    .line 124
    iget-object v7, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->L$2:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v7, Ljava/lang/Throwable;

    .line 127
    .line 128
    iget-object v13, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v13, Lcom/vk/id/network/http/Interceptor$Chain;

    .line 131
    .line 132
    iget-object v14, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v14, Lcom/vk/id/network/http/RetryInterceptor;

    .line 135
    .line 136
    :try_start_1
    invoke-static {v0}, Lv7/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    const-wide/16 v16, 0x0

    .line 141
    .line 142
    invoke-static {v0}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget v0, v1, Lcom/vk/id/network/http/RetryInterceptor;->maxRetries:I

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    if-ltz v0, :cond_d

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    move-object v6, v4

    .line 152
    move v4, v0

    .line 153
    move-object v0, v6

    .line 154
    move-object v13, v1

    .line 155
    move-object v6, v2

    .line 156
    const/4 v7, 0x0

    .line 157
    move-object/from16 v2, p1

    .line 158
    .line 159
    :goto_2
    :try_start_2
    invoke-interface {v2}, Lcom/vk/id/network/http/Interceptor$Chain;->request()Lcom/vk/id/network/http/HttpRequest;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    iput-object v13, v6, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v2, v6, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v0, v6, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->L$2:Ljava/lang/Object;

    .line 168
    .line 169
    iput v7, v6, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->I$0:I

    .line 170
    .line 171
    iput v4, v6, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->I$1:I

    .line 172
    .line 173
    iput v12, v6, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->label:I

    .line 174
    .line 175
    invoke-interface {v2, v14, v6}, Lcom/vk/id/network/http/Interceptor$Chain;->proceed(Lcom/vk/id/network/http/HttpRequest;Ly7/c;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 179
    if-ne v14, v3, :cond_5

    .line 180
    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :cond_5
    move/from16 v19, v7

    .line 184
    .line 185
    move-object v7, v0

    .line 186
    move-object v0, v14

    .line 187
    move-object v14, v13

    .line 188
    move-object v13, v2

    .line 189
    move-object v2, v6

    .line 190
    move/from16 v6, v19

    .line 191
    .line 192
    :goto_3
    :try_start_3
    check-cast v0, Lcom/vk/id/network/http/HttpResponse;

    .line 193
    .line 194
    iget v15, v14, Lcom/vk/id/network/http/RetryInterceptor;->maxRetries:I

    .line 195
    .line 196
    if-ge v6, v15, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/vk/id/network/http/HttpResponse;->getCode()I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    invoke-direct {v14, v15}, Lcom/vk/id/network/http/RetryInterceptor;->shouldRetryByStatusCode(I)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    if-eqz v15, :cond_8

    .line 207
    .line 208
    iget-object v15, v14, Lcom/vk/id/network/http/RetryInterceptor;->logger:Lcom/vk/id/logger/InternalVKIDLogger;

    .line 209
    .line 210
    invoke-interface {v13}, Lcom/vk/id/network/http/Interceptor$Chain;->request()Lcom/vk/id/network/http/HttpRequest;

    .line 211
    .line 212
    .line 213
    move-result-object v18

    .line 214
    invoke-virtual/range {v18 .. v18}, Lcom/vk/id/network/http/HttpRequest;->getUrl()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-virtual {v0}, Lcom/vk/id/network/http/HttpResponse;->getCode()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    new-instance v10, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v12, " due to status code: "

    .line 240
    .line 241
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v15, v0}, Lcom/vk/id/logger/InternalVKIDLogger;->debug(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14, v6}, Lcom/vk/id/network/http/RetryInterceptor;->getRetryDelay(I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v11

    .line 258
    cmp-long v0, v11, v16

    .line 259
    .line 260
    if-lez v0, :cond_7

    .line 261
    .line 262
    iput-object v14, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->L$0:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v13, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->L$1:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v7, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->L$2:Ljava/lang/Object;

    .line 267
    .line 268
    iput v6, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->I$0:I

    .line 269
    .line 270
    iput v4, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->I$1:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 271
    .line 272
    const/4 v10, 0x2

    .line 273
    :try_start_4
    iput v10, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->label:I

    .line 274
    .line 275
    invoke-static {v11, v12, v2}, LR7/S;->a(JLy7/c;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 279
    if-ne v0, v3, :cond_6

    .line 280
    .line 281
    goto/16 :goto_8

    .line 282
    .line 283
    :cond_6
    :goto_4
    move-object v11, v2

    .line 284
    move-object v0, v7

    .line 285
    move-object v2, v13

    .line 286
    move-object v13, v14

    .line 287
    const/4 v7, 0x3

    .line 288
    goto/16 :goto_a

    .line 289
    .line 290
    :catch_1
    move-exception v0

    .line 291
    :goto_5
    move-object v15, v13

    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :catch_2
    move-exception v0

    .line 295
    const/4 v10, 0x2

    .line 296
    goto :goto_5

    .line 297
    :cond_7
    :goto_6
    const/4 v10, 0x2

    .line 298
    goto :goto_4

    .line 299
    :cond_8
    return-object v0

    .line 300
    :catch_3
    move-exception v0

    .line 301
    const/4 v10, 0x2

    .line 302
    move-object v14, v0

    .line 303
    move-object v15, v2

    .line 304
    move-object v2, v6

    .line 305
    move-object v6, v13

    .line 306
    move v13, v7

    .line 307
    :goto_7
    iget v0, v6, Lcom/vk/id/network/http/RetryInterceptor;->maxRetries:I

    .line 308
    .line 309
    if-ge v13, v0, :cond_c

    .line 310
    .line 311
    invoke-interface {v15}, Lcom/vk/id/network/http/Interceptor$Chain;->request()Lcom/vk/id/network/http/HttpRequest;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Lcom/vk/id/network/http/HttpRequest;->getMethod()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-direct {v6, v0}, Lcom/vk/id/network/http/RetryInterceptor;->isIdempotent(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_c

    .line 324
    .line 325
    invoke-direct {v6, v14}, Lcom/vk/id/network/http/RetryInterceptor;->isRetryableError(Ljava/lang/Throwable;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_c

    .line 330
    .line 331
    iget-object v0, v6, Lcom/vk/id/network/http/RetryInterceptor;->logger:Lcom/vk/id/logger/InternalVKIDLogger;

    .line 332
    .line 333
    invoke-interface {v15}, Lcom/vk/id/network/http/Interceptor$Chain;->request()Lcom/vk/id/network/http/HttpRequest;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v7}, Lcom/vk/id/network/http/HttpRequest;->getUrl()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    new-instance v12, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v7, " due to error: "

    .line 363
    .line 364
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-interface {v0, v7}, Lcom/vk/id/logger/InternalVKIDLogger;->debug(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v13}, Lcom/vk/id/network/http/RetryInterceptor;->getRetryDelay(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v11

    .line 381
    cmp-long v0, v11, v16

    .line 382
    .line 383
    if-lez v0, :cond_a

    .line 384
    .line 385
    iput-object v6, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->L$0:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v15, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->L$1:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v14, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->L$2:Ljava/lang/Object;

    .line 390
    .line 391
    iput v13, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->I$0:I

    .line 392
    .line 393
    iput v4, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->I$1:I

    .line 394
    .line 395
    const/4 v7, 0x3

    .line 396
    iput v7, v2, Lcom/vk/id/network/http/RetryInterceptor$intercept$1;->label:I

    .line 397
    .line 398
    invoke-static {v11, v12, v2}, LR7/S;->a(JLy7/c;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-ne v0, v3, :cond_9

    .line 403
    .line 404
    :goto_8
    return-object v3

    .line 405
    :cond_9
    :goto_9
    move v0, v13

    .line 406
    move-object v13, v6

    .line 407
    move v6, v0

    .line 408
    move-object v11, v2

    .line 409
    move-object v0, v14

    .line 410
    move-object v2, v15

    .line 411
    goto :goto_a

    .line 412
    :cond_a
    const/4 v7, 0x3

    .line 413
    goto :goto_9

    .line 414
    :goto_a
    if-eq v6, v4, :cond_b

    .line 415
    .line 416
    add-int/lit8 v6, v6, 0x1

    .line 417
    .line 418
    move v7, v6

    .line 419
    move-object v6, v11

    .line 420
    const/4 v10, 0x3

    .line 421
    const/4 v11, 0x2

    .line 422
    const/4 v12, 0x1

    .line 423
    goto/16 :goto_2

    .line 424
    .line 425
    :cond_b
    move-object v4, v0

    .line 426
    goto :goto_b

    .line 427
    :cond_c
    iget-object v0, v6, Lcom/vk/id/network/http/RetryInterceptor;->logger:Lcom/vk/id/logger/InternalVKIDLogger;

    .line 428
    .line 429
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    new-instance v3, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v4, " attempt(s): "

    .line 445
    .line 446
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-interface {v0, v2, v14}, Lcom/vk/id/logger/InternalVKIDLogger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    throw v14

    .line 460
    :cond_d
    move-object v13, v1

    .line 461
    :goto_b
    if-eqz v4, :cond_e

    .line 462
    .line 463
    throw v4

    .line 464
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 465
    .line 466
    iget v2, v13, Lcom/vk/id/network/http/RetryInterceptor;->maxRetries:I

    .line 467
    .line 468
    new-instance v3, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v2, " attempts"

    .line 480
    .line 481
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v0
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
.end method
