.class public interface abstract Lprototcp/Signalingservice$ReportMetricsReqOrBuilder;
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
    name = "ReportMetricsReqOrBuilder"
.end annotation


# virtual methods
.method public abstract getChannelId()Ljava/lang/String;
.end method

.method public abstract getChannelIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getDelay()F
.end method

.method public abstract getDropRate()F
.end method

.method public abstract getJitter()F
.end method

.method public abstract getPing()F
.end method
