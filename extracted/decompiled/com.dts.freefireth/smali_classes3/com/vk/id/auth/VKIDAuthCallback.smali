.class public interface abstract Lcom/vk/id/auth/VKIDAuthCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/id/auth/VKIDAuthCallback$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract onAuth(Lcom/vk/id/AccessToken;)V
    .param p1    # Lcom/vk/id/AccessToken;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onAuthCode(Lcom/vk/id/auth/AuthCodeData;Z)V
    .param p1    # Lcom/vk/id/auth/AuthCodeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onFail(Lcom/vk/id/VKIDAuthFail;)V
    .param p1    # Lcom/vk/id/VKIDAuthFail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
