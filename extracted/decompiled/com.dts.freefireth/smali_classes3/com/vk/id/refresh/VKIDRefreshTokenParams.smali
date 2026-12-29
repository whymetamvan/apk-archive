.class public final Lcom/vk/id/refresh/VKIDRefreshTokenParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/id/refresh/VKIDRefreshTokenParams$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final refreshAccessToken:Z

.field private final state:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/vk/id/refresh/VKIDRefreshTokenParams;->state:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lcom/vk/id/refresh/VKIDRefreshTokenParams;->refreshAccessToken:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vk/id/refresh/VKIDRefreshTokenParams;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getRefreshAccessToken$vkid_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vk/id/refresh/VKIDRefreshTokenParams;->refreshAccessToken:Z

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

.method public final getState$vkid_release()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vk/id/refresh/VKIDRefreshTokenParams;->state:Ljava/lang/String;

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
