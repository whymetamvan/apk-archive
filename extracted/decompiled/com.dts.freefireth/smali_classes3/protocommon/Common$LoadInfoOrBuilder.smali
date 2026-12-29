.class public interface abstract Lprotocommon/Common$LoadInfoOrBuilder;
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
    name = "LoadInfoOrBuilder"
.end annotation


# virtual methods
.method public abstract getAccountMaxLoadCount()I
.end method

.method public abstract getServerCurLoadInfos(I)Lprotocommon/Common$ServerChannelInfo;
.end method

.method public abstract getServerCurLoadInfosCount()I
.end method

.method public abstract getServerCurLoadInfosList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lprotocommon/Common$ServerChannelInfo;",
            ">;"
        }
    .end annotation
.end method
