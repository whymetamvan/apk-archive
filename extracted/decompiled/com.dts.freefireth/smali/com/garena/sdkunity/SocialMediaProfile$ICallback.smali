.class public interface abstract Lcom/garena/sdkunity/SocialMediaProfile$ICallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/sdkunity/SocialMediaProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICallback"
.end annotation


# virtual methods
.method public abstract onGetProfileInfo(Ljava/lang/String;)V
.end method

.method public abstract onLink(Ljava/lang/String;)V
.end method

.method public abstract onOpenProfile(Ljava/lang/String;)V
.end method

.method public abstract onUnlink(Ljava/lang/String;)V
.end method
