.class public interface abstract Lprototcp/Signalingservice$SetReceiverReqOrBuilder;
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
    name = "SetReceiverReqOrBuilder"
.end annotation


# virtual methods
.method public abstract getAccountIds(I)Ljava/lang/String;
.end method

.method public abstract getAccountIdsBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getAccountIdsCount()I
.end method

.method public abstract getAccountIdsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getChannelId()Ljava/lang/String;
.end method

.method public abstract getChannelIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getIsAll()Z
.end method
