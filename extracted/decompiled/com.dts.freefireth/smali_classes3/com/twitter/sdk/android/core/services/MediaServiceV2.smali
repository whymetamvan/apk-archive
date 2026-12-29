.class public interface abstract Lcom/twitter/sdk/android/core/services/MediaServiceV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract appendMedia(Ljava/lang/String;Lc8/C;Lc8/C;)LO8/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime LQ8/s;
            value = "id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc8/C;
        .annotation runtime LQ8/q;
            value = "media"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lc8/C;
        .annotation runtime LQ8/q;
            value = "segment_index"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LQ8/l;
    .end annotation

    .annotation runtime LQ8/o;
        value = "/2/media/upload/{id}/append"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lc8/C;",
            "Lc8/C;",
            ")",
            "LO8/b<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract checkMediaStatus(Ljava/lang/String;Ljava/lang/String;)LO8/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime LQ8/t;
            value = "command"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LQ8/t;
            value = "media_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LQ8/f;
        value = "/2/media/upload"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO8/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract finalizeMedia(Ljava/lang/String;)LO8/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime LQ8/s;
            value = "id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LQ8/o;
        value = "/2/media/upload/{id}/finalize"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO8/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract initMedia(LI6/a;)LO8/b;
    .param p1    # LI6/a;
        .annotation runtime LQ8/a;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LQ8/o;
        value = "/2/media/upload/initialize"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/a;",
            ")",
            "LO8/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract postTweet(Lcom/twitter/sdk/android/core/models/TweetContent;)LO8/b;
    .param p1    # Lcom/twitter/sdk/android/core/models/TweetContent;
        .annotation runtime LQ8/a;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LQ8/o;
        value = "/2/tweets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/sdk/android/core/models/TweetContent;",
            ")",
            "LO8/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
