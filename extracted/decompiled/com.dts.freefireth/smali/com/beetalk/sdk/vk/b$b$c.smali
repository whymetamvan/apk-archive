.class public final Lcom/beetalk/sdk/vk/b$b$c;
.super Lcom/beetalk/sdk/vk/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/vk/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/vk/id/refresh/VKIDRefreshTokenFail;


# direct methods
.method public constructor <init>(Lcom/vk/id/refresh/VKIDRefreshTokenFail;)V
    .locals 2
    .param p1    # Lcom/vk/id/refresh/VKIDRefreshTokenFail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "rawError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/vk/id/refresh/VKIDRefreshTokenFail;->getDescription()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/beetalk/sdk/vk/b$b;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/beetalk/sdk/vk/b$b$c;->a:Lcom/vk/id/refresh/VKIDRefreshTokenFail;

    .line 15
    .line 16
    return-void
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
.method public final b()Lcom/vk/id/refresh/VKIDRefreshTokenFail;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/vk/b$b$c;->a:Lcom/vk/id/refresh/VKIDRefreshTokenFail;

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
.end method
