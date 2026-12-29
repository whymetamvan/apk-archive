.class public interface abstract Lprotocommon/Common$ServerChannelInfoOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprotocommon/Common;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ServerChannelInfoOrBuilder"
.end annotation


# virtual methods
.method public abstract getChannelCount()I
.end method

.method public abstract getPlatformInfos(I)Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;
.end method

.method public abstract getPlatformInfosCount()I
.end method

.method public abstract getPlatformInfosList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getServerId()I
.end method
