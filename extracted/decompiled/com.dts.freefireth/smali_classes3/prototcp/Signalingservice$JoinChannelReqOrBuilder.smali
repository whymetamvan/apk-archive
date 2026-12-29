.class public interface abstract Lprototcp/Signalingservice$JoinChannelReqOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprototcp/Signalingservice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "JoinChannelReqOrBuilder"
.end annotation


# virtual methods
.method public abstract getChannelId()Ljava/lang/String;
.end method

.method public abstract getChannelIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getChannelType()Lprotocommon/Common$EVoiceService$ChannelType;
.end method

.method public abstract getChannelTypeValue()I
.end method

.method public abstract getClientTimestamp()I
.end method

.method public abstract getExpectIdc(I)Ljava/lang/String;
.end method

.method public abstract getExpectIdcBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getExpectIdcCount()I
.end method

.method public abstract getExpectIdcList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInitRemoteSpeakingCount()I
.end method

.method public abstract getMaxRemoteSpeakingCount()I
.end method

.method public abstract getMicrophoneIsClose()Z
.end method

.method public abstract getOffer()Lprotocommon/Common$RTCSessionDescription;
.end method

.method public abstract hasOffer()Z
.end method
