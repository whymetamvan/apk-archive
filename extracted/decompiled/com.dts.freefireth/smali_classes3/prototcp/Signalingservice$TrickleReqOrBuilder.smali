.class public interface abstract Lprototcp/Signalingservice$TrickleReqOrBuilder;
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
    name = "TrickleReqOrBuilder"
.end annotation


# virtual methods
.method public abstract getChannelId()Ljava/lang/String;
.end method

.method public abstract getChannelIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getIceCandidateInit()Lprotocommon/Common$ICECandidateInit;
.end method

.method public abstract hasIceCandidateInit()Z
.end method
