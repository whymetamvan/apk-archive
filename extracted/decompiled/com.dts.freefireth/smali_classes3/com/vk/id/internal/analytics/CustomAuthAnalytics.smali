.class public final Lcom/vk/id/internal/analytics/CustomAuthAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vk/id/internal/analytics/CustomAuthAnalytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vk/id/internal/analytics/CustomAuthAnalytics;

    invoke-direct {v0}, Lcom/vk/id/internal/analytics/CustomAuthAnalytics;-><init>()V

    sput-object v0, Lcom/vk/id/internal/analytics/CustomAuthAnalytics;->INSTANCE:Lcom/vk/id/internal/analytics/CustomAuthAnalytics;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final customAuthError$vkid_release(Lcom/vk/id/StatParams;)V
    .locals 10
    .param p1    # Lcom/vk/id/StatParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "statParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/vk/id/analytics/VKIDAnalytics;->Trackers:Lcom/vk/id/analytics/VKIDAnalytics$Trackers;

    .line 7
    .line 8
    new-instance v1, Lcom/vk/id/analytics/VKIDAnalytics$EventParam;

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v2, "error"

    .line 13
    .line 14
    const-string v3, "sdk_auth_error"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/vk/id/analytics/VKIDAnalytics$EventParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/vk/id/analytics/VKIDAnalytics$EventParam;

    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    const/4 v7, 0x0

    .line 24
    const-string v3, "sdk_type"

    .line 25
    .line 26
    const-string v4, "vkid"

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v2 .. v7}, Lcom/vk/id/analytics/VKIDAnalytics$EventParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/vk/id/analytics/VKIDAnalytics$EventParam;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/vk/id/StatParams;->getSessionId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x0

    .line 40
    const-string v4, "unique_session_id"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct/range {v3 .. v8}, Lcom/vk/id/analytics/VKIDAnalytics$EventParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lcom/vk/id/analytics/VKIDAnalytics$EventParam;

    .line 47
    .line 48
    const/4 v8, 0x4

    .line 49
    const/4 v9, 0x0

    .line 50
    const-string v5, "from_custom_auth"

    .line 51
    .line 52
    const-string v6, "true"

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct/range {v4 .. v9}, Lcom/vk/id/analytics/VKIDAnalytics$EventParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x4

    .line 59
    new-array p1, p1, [Lcom/vk/id/analytics/VKIDAnalytics$EventParam;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    aput-object v1, p1, v5

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    aput-object v2, p1, v1

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    aput-object v3, p1, v1

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    aput-object v4, p1, v1

    .line 72
    .line 73
    const-string v1, "sdk_auth_error"

    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Lcom/vk/id/analytics/VKIDAnalytics$Trackers;->trackEvent(Ljava/lang/String;[Lcom/vk/id/analytics/VKIDAnalytics$EventParam;)V

    .line 76
    .line 77
    .line 78
    return-void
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

.method public final customAuthStart$vkid_release(Lcom/vk/id/auth/VKIDAuthParams;)Lcom/vk/id/StatParams;
    .locals 14
    .param p1    # Lcom/vk/id/auth/VKIDAuthParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v0, "toString(...)"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/vk/id/analytics/VKIDAnalytics;->Trackers:Lcom/vk/id/analytics/VKIDAnalytics$Trackers;

    .line 20
    .line 21
    new-instance v4, Lcom/vk/id/analytics/VKIDAnalytics$EventParam;

    .line 22
    .line 23
    const/4 v8, 0x4

    .line 24
    const/4 v9, 0x0

    .line 25
    const-string v5, "sdk_type"

    .line 26
    .line 27
    const-string v6, "vkid"

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct/range {v4 .. v9}, Lcom/vk/id/analytics/VKIDAnalytics$EventParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    move-object v7, v4

    .line 34
    new-instance v1, Lcom/vk/id/analytics/VKIDAnalytics$EventParam;

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x0

    .line 38
    const-string v2, "unique_session_id"

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/vk/id/analytics/VKIDAnalytics$EventParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    new-instance v8, Lcom/vk/id/analytics/VKIDAnalytics$EventParam;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/vk/id/auth/VKIDAuthParams;->getOAuth$vkid_release()Lcom/vk/id/OAuth;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/vk/id/internal/analytics/CustomAuthAnalyticsKt;->toAnalyticsParam(Lcom/vk/id/OAuth;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const/4 v12, 0x4

    .line 55
    const/4 v13, 0x0

    .line 56
    const-string v9, "oauth_service"

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-direct/range {v8 .. v13}, Lcom/vk/id/analytics/VKIDAnalytics$EventParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    new-array p1, p1, [Lcom/vk/id/analytics/VKIDAnalytics$EventParam;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    aput-object v7, p1, v2

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    aput-object v1, p1, v2

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    aput-object v8, p1, v1

    .line 73
    .line 74
    const-string v1, "custom_auth_start"

    .line 75
    .line 76
    invoke-virtual {v0, v1, p1}, Lcom/vk/id/analytics/VKIDAnalytics$Trackers;->trackEvent(Ljava/lang/String;[Lcom/vk/id/analytics/VKIDAnalytics$EventParam;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/vk/id/StatParams;

    .line 80
    .line 81
    const-string v0, "from_custom_auth"

    .line 82
    .line 83
    invoke-direct {p1, v0, v3}, Lcom/vk/id/StatParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object p1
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
