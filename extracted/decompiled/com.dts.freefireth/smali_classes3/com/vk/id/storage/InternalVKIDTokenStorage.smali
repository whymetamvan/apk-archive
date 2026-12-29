.class public final Lcom/vk/id/storage/InternalVKIDTokenStorage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/id/storage/InternalVKIDTokenStorage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vk/id/storage/InternalVKIDTokenStorage$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final gson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferences:Lcom/vk/id/storage/InternalVKIDPreferencesStorage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vk/id/storage/InternalVKIDTokenStorage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/id/storage/InternalVKIDTokenStorage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/id/storage/InternalVKIDTokenStorage;->Companion:Lcom/vk/id/storage/InternalVKIDTokenStorage$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/vk/id/storage/InternalVKIDTokenStorage;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/vk/id/storage/InternalVKIDPreferencesStorage;)V
    .locals 1
    .param p1    # Lcom/vk/id/storage/InternalVKIDPreferencesStorage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "preferences"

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
    iput-object p1, p0, Lcom/vk/id/storage/InternalVKIDTokenStorage;->preferences:Lcom/vk/id/storage/InternalVKIDPreferencesStorage;

    .line 10
    .line 11
    new-instance p1, Lcom/google/gson/Gson;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/vk/id/storage/InternalVKIDTokenStorage;->gson:Lcom/google/gson/Gson;

    .line 17
    .line 18
    return-void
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
.method public final clear$vkid_release()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/vk/id/storage/InternalVKIDTokenStorage;->setAccessToken$vkid_release(Lcom/vk/id/AccessToken;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/vk/id/storage/InternalVKIDTokenStorage;->setRefreshToken$vkid_release(Lcom/vk/id/RefreshToken;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/vk/id/storage/InternalVKIDTokenStorage;->preferences:Lcom/vk/id/storage/InternalVKIDPreferencesStorage;

    .line 9
    .line 10
    const-string v2, "REFRESH_TOKEN_KEY"

    .line 11
    .line 12
    invoke-interface {v1, v2, v0}, Lcom/vk/id/storage/InternalVKIDPreferencesStorage;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final getAccessToken$vkid_release()Lcom/vk/id/AccessToken;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/vk/id/storage/InternalVKIDTokenStorage;->gson:Lcom/google/gson/Gson;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vk/id/storage/InternalVKIDTokenStorage;->preferences:Lcom/vk/id/storage/InternalVKIDPreferencesStorage;

    .line 4
    .line 5
    const-string v2, "ACCESS_TOKEN_KEY"

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lcom/vk/id/storage/InternalVKIDPreferencesStorage;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Lcom/vk/id/AccessToken;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/vk/id/AccessToken;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :catch_0
    const/4 v0, 0x0

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final getRefreshToken$vkid_release()Lcom/vk/id/RefreshToken;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/vk/id/storage/InternalVKIDTokenStorage;->preferences:Lcom/vk/id/storage/InternalVKIDPreferencesStorage;

    .line 3
    .line 4
    const-string v2, "REFRESH_TOKEN_WITH_SCOPES_KEY"

    .line 5
    .line 6
    invoke-interface {v1, v2}, Lcom/vk/id/storage/InternalVKIDPreferencesStorage;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/vk/id/storage/InternalVKIDTokenStorage;->gson:Lcom/google/gson/Gson;

    .line 13
    .line 14
    const-class v3, Lcom/vk/id/RefreshToken;

    .line 15
    .line 16
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/vk/id/RefreshToken;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vk/id/storage/InternalVKIDTokenStorage;->preferences:Lcom/vk/id/storage/InternalVKIDPreferencesStorage;

    .line 27
    .line 28
    const-string v2, "REFRESH_TOKEN_KEY"

    .line 29
    .line 30
    invoke-interface {v1, v2}, Lcom/vk/id/storage/InternalVKIDPreferencesStorage;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    new-instance v2, Lcom/vk/id/RefreshToken;

    .line 37
    .line 38
    invoke-direct {v2, v1, v0}, Lcom/vk/id/RefreshToken;-><init>(Ljava/lang/String;Ljava/util/Set;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :catch_0
    :cond_2
    return-object v0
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

.method public final setAccessToken$vkid_release(Lcom/vk/id/AccessToken;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vk/id/storage/InternalVKIDTokenStorage;->preferences:Lcom/vk/id/storage/InternalVKIDPreferencesStorage;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/vk/id/storage/InternalVKIDTokenStorage;->gson:Lcom/google/gson/Gson;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    const-string v1, "ACCESS_TOKEN_KEY"

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Lcom/vk/id/storage/InternalVKIDPreferencesStorage;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public final setRefreshToken$vkid_release(Lcom/vk/id/RefreshToken;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vk/id/storage/InternalVKIDTokenStorage;->preferences:Lcom/vk/id/storage/InternalVKIDPreferencesStorage;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/vk/id/storage/InternalVKIDTokenStorage;->gson:Lcom/google/gson/Gson;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    const-string v1, "REFRESH_TOKEN_WITH_SCOPES_KEY"

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Lcom/vk/id/storage/InternalVKIDPreferencesStorage;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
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
