.class public interface abstract Lcom/google/android/gms/games/event/Event;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/e;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LA3/e;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# virtual methods
.method public abstract N()Lcom/google/android/gms/games/Player;
.end method

.method public abstract getDescription()Ljava/lang/String;
.end method

.method public abstract getIconImageUrl()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepName;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getValue()J
.end method

.method public abstract isVisible()Z
.end method

.method public abstract j()Landroid/net/Uri;
.end method

.method public abstract r2()Ljava/lang/String;
.end method

.method public abstract t1()Ljava/lang/String;
.end method
