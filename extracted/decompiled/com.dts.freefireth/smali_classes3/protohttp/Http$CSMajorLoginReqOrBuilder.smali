.class public interface abstract Lprotohttp/Http$CSMajorLoginReqOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprotohttp/Http;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CSMajorLoginReqOrBuilder"
.end annotation


# virtual methods
.method public abstract getAccessToken()Ljava/lang/String;
.end method

.method public abstract getAccessTokenBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getAccountId()Ljava/lang/String;
.end method

.method public abstract getAccountIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getAppKey()Ljava/lang/String;
.end method

.method public abstract getAppKeyBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getAppSecret()Ljava/lang/String;
.end method

.method public abstract getAppSecretBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getFilterValues(I)Lprotocommon/Common$SDK$ParamFilterValue;
.end method

.method public abstract getFilterValuesCount()I
.end method

.method public abstract getFilterValuesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lprotocommon/Common$SDK$ParamFilterValue;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRegion()Ljava/lang/String;
.end method

.method public abstract getRegionBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getServerId()I
.end method
