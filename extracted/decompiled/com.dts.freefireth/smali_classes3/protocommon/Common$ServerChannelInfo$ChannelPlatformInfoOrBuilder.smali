.class public interface abstract Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfoOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprotocommon/Common$ServerChannelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ChannelPlatformInfoOrBuilder"
.end annotation


# virtual methods
.method public abstract getConnectedAccountCount()I
.end method

.method public abstract getJoinedAccountCount()I
.end method

.method public abstract getMicrophoneOpenAccountCount()I
.end method

.method public abstract getPlatform()Ljava/lang/String;
.end method

.method public abstract getPlatformBytes()Lcom/google/protobuf/ByteString;
.end method
