.class public final Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;",
        "Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo$Builder;",
        ">;",
        "Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->j()Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lprotocommon/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearConnectedAccountCount()Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->a(Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public clearJoinedAccountCount()Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->b(Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public clearMicrophoneOpenAccountCount()Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->c(Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public clearPlatform()Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->d(Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getConnectedAccountCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->getConnectedAccountCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getJoinedAccountCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->getJoinedAccountCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getMicrophoneOpenAccountCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->getMicrophoneOpenAccountCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->getPlatform()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getPlatformBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->getPlatformBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public setConnectedAccountCount(I)Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->e(Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public setJoinedAccountCount(I)Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->f(Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public setMicrophoneOpenAccountCount(I)Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->g(Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public setPlatform(Ljava/lang/String;)Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->h(Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public setPlatformBytes(Lcom/google/protobuf/ByteString;)Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->i(Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method
