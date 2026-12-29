.class public interface abstract Lprotohttp/Http$CSMajorLoginRespOrBuilder;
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
    name = "CSMajorLoginRespOrBuilder"
.end annotation


# virtual methods
.method public abstract getCountryCode()Ljava/lang/String;
.end method

.method public abstract getCountryCodeBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getIdcList(I)Lprotocommon/Common$IDCInfo;
.end method

.method public abstract getIdcListCount()I
.end method

.method public abstract getIdcListList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lprotocommon/Common$IDCInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getServerTimestamp()I
.end method

.method public abstract getToken()Ljava/lang/String;
.end method

.method public abstract getTokenBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getValues(I)Lprotocommon/Common$SDK$Value;
.end method

.method public abstract getValuesCount()I
.end method

.method public abstract getValuesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lprotocommon/Common$SDK$Value;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVoiceServiceAddress()Ljava/lang/String;
.end method

.method public abstract getVoiceServiceAddressBytes()Lcom/google/protobuf/ByteString;
.end method
