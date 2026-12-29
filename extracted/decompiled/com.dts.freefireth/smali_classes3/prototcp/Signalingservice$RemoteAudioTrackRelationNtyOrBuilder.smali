.class public interface abstract Lprototcp/Signalingservice$RemoteAudioTrackRelationNtyOrBuilder;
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
    name = "RemoteAudioTrackRelationNtyOrBuilder"
.end annotation


# virtual methods
.method public abstract getChannelId()Ljava/lang/String;
.end method

.method public abstract getChannelIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getRelations(I)Lprototcp/Signalingservice$RemoteAudioTrackRelation;
.end method

.method public abstract getRelationsCount()I
.end method

.method public abstract getRelationsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lprototcp/Signalingservice$RemoteAudioTrackRelation;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRevision()J
.end method
