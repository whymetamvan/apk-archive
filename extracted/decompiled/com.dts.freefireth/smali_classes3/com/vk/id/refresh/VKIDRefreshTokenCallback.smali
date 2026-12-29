.class public interface abstract Lcom/vk/id/refresh/VKIDRefreshTokenCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract onFail(Lcom/vk/id/refresh/VKIDRefreshTokenFail;)V
    .param p1    # Lcom/vk/id/refresh/VKIDRefreshTokenFail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onSuccess(Lcom/vk/id/AccessToken;)V
    .param p1    # Lcom/vk/id/AccessToken;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
