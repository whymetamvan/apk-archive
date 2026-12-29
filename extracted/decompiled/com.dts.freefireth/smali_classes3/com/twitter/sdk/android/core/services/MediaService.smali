.class public interface abstract Lcom/twitter/sdk/android/core/services/MediaService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract append(Lc8/C;Lc8/C;Lc8/C;Lc8/C;Lc8/C;)LO8/b;
    .param p1    # Lc8/C;
        .annotation runtime LQ8/q;
            value = "command"
        .end annotation
    .end param
    .param p2    # Lc8/C;
        .annotation runtime LQ8/q;
            value = "media_id"
        .end annotation
    .end param
    .param p3    # Lc8/C;
        .annotation runtime LQ8/q;
            value = "media"
        .end annotation
    .end param
    .param p4    # Lc8/C;
        .annotation runtime LQ8/q;
            value = "media_data"
        .end annotation
    .end param
    .param p5    # Lc8/C;
        .annotation runtime LQ8/q;
            value = "segment_index"
        .end annotation
    .end param
    .annotation runtime LQ8/l;
    .end annotation

    .annotation runtime LQ8/o;
        value = "https://upload.twitter.com/1.1/media/upload.json"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc8/C;",
            "Lc8/C;",
            "Lc8/C;",
            "Lc8/C;",
            "Lc8/C;",
            ")",
            "LO8/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method

.method public abstract checkStatus(Ljava/lang/String;J)LO8/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime LQ8/t;
            value = "command"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LQ8/t;
            value = "media_id"
        .end annotation
    .end param
    .annotation runtime LQ8/f;
        value = "https://upload.twitter.com/1.1/media/upload.json"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "LO8/b<",
            "Lcom/twitter/sdk/android/core/models/Media;",
            ">;"
        }
    .end annotation
.end method

.method public abstract finalize(Ljava/lang/String;J)LO8/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime LQ8/c;
            value = "command"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LQ8/c;
            value = "media_id"
        .end annotation
    .end param
    .annotation runtime LQ8/e;
    .end annotation

    .annotation runtime LQ8/o;
        value = "https://upload.twitter.com/1.1/media/upload.json"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "LO8/b<",
            "Lcom/twitter/sdk/android/core/models/Media;",
            ">;"
        }
    .end annotation
.end method

.method public abstract init(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lc8/C;)LO8/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime LQ8/c;
            value = "command"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LQ8/c;
            value = "media_type"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LQ8/c;
            value = "total_bytes"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LQ8/c;
            value = "media_category"
        .end annotation
    .end param
    .param p6    # Lc8/C;
        .annotation runtime LQ8/c;
            value = "additional_owners"
        .end annotation
    .end param
    .annotation runtime LQ8/e;
    .end annotation

    .annotation runtime LQ8/o;
        value = "https://upload.twitter.com/1.1/media/upload.json"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lc8/C;",
            ")",
            "LO8/b<",
            "Lcom/twitter/sdk/android/core/models/Media;",
            ">;"
        }
    .end annotation
.end method

.method public abstract upload(Lc8/C;Lc8/C;Lc8/C;)LO8/b;
    .param p1    # Lc8/C;
        .annotation runtime LQ8/q;
            value = "media"
        .end annotation
    .end param
    .param p2    # Lc8/C;
        .annotation runtime LQ8/q;
            value = "media_data"
        .end annotation
    .end param
    .param p3    # Lc8/C;
        .annotation runtime LQ8/q;
            value = "additional_owners"
        .end annotation
    .end param
    .annotation runtime LQ8/l;
    .end annotation

    .annotation runtime LQ8/o;
        value = "https://upload.twitter.com/1.1/media/upload.json"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc8/C;",
            "Lc8/C;",
            "Lc8/C;",
            ")",
            "LO8/b<",
            "Lcom/twitter/sdk/android/core/models/Media;",
            ">;"
        }
    .end annotation
.end method
