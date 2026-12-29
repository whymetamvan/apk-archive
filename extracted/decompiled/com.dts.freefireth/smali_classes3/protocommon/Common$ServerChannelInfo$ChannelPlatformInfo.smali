.class public final Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprotocommon/Common$ServerChannelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChannelPlatformInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;",
        "Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo$Builder;",
        ">;",
        "Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final CONNECTED_ACCOUNT_COUNT_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

.field public static final JOINED_ACCOUNT_COUNT_FIELD_NUMBER:I = 0x2

.field public static final MICROPHONE_OPEN_ACCOUNT_COUNT_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLATFORM_FIELD_NUMBER:I = 0x1


# instance fields
.field private connectedAccountCount_:I

.field private joinedAccountCount_:I

.field private microphoneOpenAccountCount_:I

.field private platform_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 7
    .line 8
    const-class v1, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->platform_:Ljava/lang/String;

    .line 7
    .line 8
    return-void
    .line 9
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

.method static bridge synthetic a(Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->clearConnectedAccountCount()V

    return-void
.end method

.method static bridge synthetic b(Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->clearJoinedAccountCount()V

    return-void
.end method

.method static bridge synthetic c(Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->clearMicrophoneOpenAccountCount()V

    return-void
.end method

.method private clearConnectedAccountCount()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->connectedAccountCount_:I

    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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

.method private clearJoinedAccountCount()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->joinedAccountCount_:I

    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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

.method private clearMicrophoneOpenAccountCount()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->microphoneOpenAccountCount_:I

    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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

.method private clearPlatform()V
    .locals 1

    .line 1
    invoke-static {}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->getDefaultInstance()Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->getPlatform()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->platform_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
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

.method static bridge synthetic d(Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->clearPlatform()V

    return-void
.end method

.method static bridge synthetic e(Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->setConnectedAccountCount(I)V

    return-void
.end method

.method static bridge synthetic f(Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->setJoinedAccountCount(I)V

    return-void
.end method

.method static bridge synthetic g(Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->setMicrophoneOpenAccountCount(I)V

    return-void
.end method

.method public static getDefaultInstance()Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;
    .locals 1

    .line 1
    sget-object v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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

.method static bridge synthetic h(Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->setPlatform(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic i(Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->setPlatformBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic j()Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;
    .locals 1

    .line 1
    sget-object v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    return-object v0
.end method

.method public static newBuilder()Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo$Builder;
    .locals 1

    .line 1
    sget-object v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;)Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo$Builder;
    .locals 1

    .line 2
    sget-object v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
    .line 8
    .line 9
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

.method private setConnectedAccountCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->connectedAccountCount_:I

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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

.method private setJoinedAccountCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->joinedAccountCount_:I

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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

.method private setMicrophoneOpenAccountCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->microphoneOpenAccountCount_:I

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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

.method private setPlatform(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->platform_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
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

.method private setPlatformBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->platform_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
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


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    sget-object p3, Lprotocommon/Common$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    aget p1, p3, p1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    return-object p3

    .line 21
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_2
    sget-object p1, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit p2

    .line 50
    return-object p1

    .line 51
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1

    .line 53
    :cond_1
    return-object p1

    .line 54
    :pswitch_3
    sget-object p1, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/4 p1, 0x4

    .line 58
    new-array p1, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string p3, "platform_"

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    aput-object p3, p1, v0

    .line 64
    .line 65
    const-string p3, "joinedAccountCount_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "connectedAccountCount_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "microphoneOpenAccountCount_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u000b\u0003\u000b\u0004\u000b"

    .line 80
    .line 81
    sget-object p3, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->DEFAULT_INSTANCE:Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 82
    .line 83
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    new-instance p1, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo$Builder;

    .line 89
    .line 90
    invoke-direct {p1, p3}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo$Builder;-><init>(Lprotocommon/a;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_6
    new-instance p1, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;

    .line 95
    .line 96
    invoke-direct {p1}, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;-><init>()V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
.end method

.method public getConnectedAccountCount()I
    .locals 1

    .line 1
    iget v0, p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->connectedAccountCount_:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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
    iget v0, p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->joinedAccountCount_:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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
    iget v0, p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->microphoneOpenAccountCount_:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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
    iget-object v0, p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->platform_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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
    iget-object v0, p0, Lprotocommon/Common$ServerChannelInfo$ChannelPlatformInfo;->platform_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
    .line 8
    .line 9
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
