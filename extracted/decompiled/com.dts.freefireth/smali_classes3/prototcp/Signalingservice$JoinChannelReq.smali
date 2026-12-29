.class public final Lprototcp/Signalingservice$JoinChannelReq;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lprototcp/Signalingservice$JoinChannelReqOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprototcp/Signalingservice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JoinChannelReq"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lprototcp/Signalingservice$JoinChannelReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lprototcp/Signalingservice$JoinChannelReq;",
        "Lprototcp/Signalingservice$JoinChannelReq$Builder;",
        ">;",
        "Lprototcp/Signalingservice$JoinChannelReqOrBuilder;"
    }
.end annotation


# static fields
.field public static final CHANNEL_ID_FIELD_NUMBER:I = 0x2

.field public static final CHANNEL_TYPE_FIELD_NUMBER:I = 0x6

.field public static final CLIENT_TIMESTAMP_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

.field public static final EXPECT_IDC_FIELD_NUMBER:I = 0x1

.field public static final INIT_REMOTE_SPEAKING_COUNT_FIELD_NUMBER:I = 0x8

.field public static final MAX_REMOTE_SPEAKING_COUNT_FIELD_NUMBER:I = 0x9

.field public static final MICROPHONE_IS_CLOSE_FIELD_NUMBER:I = 0x5

.field public static final OFFER_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lprototcp/Signalingservice$JoinChannelReq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private channelId_:Ljava/lang/String;

.field private channelType_:I

.field private clientTimestamp_:I

.field private expectIdc_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private initRemoteSpeakingCount_:I

.field private maxRemoteSpeakingCount_:I

.field private microphoneIsClose_:Z

.field private offer_:Lprotocommon/Common$RTCSessionDescription;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lprototcp/Signalingservice$JoinChannelReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lprototcp/Signalingservice$JoinChannelReq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

    .line 7
    .line 8
    const-class v1, Lprototcp/Signalingservice$JoinChannelReq;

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
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->expectIdc_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->channelId_:Ljava/lang/String;

    .line 13
    .line 14
    return-void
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

.method static bridge synthetic a(Lprototcp/Signalingservice$JoinChannelReq;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprototcp/Signalingservice$JoinChannelReq;->addAllExpectIdc(Ljava/lang/Iterable;)V

    return-void
.end method

.method private addAllExpectIdc(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lprototcp/Signalingservice$JoinChannelReq;->ensureExpectIdcIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->expectIdc_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method private addExpectIdc(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lprototcp/Signalingservice$JoinChannelReq;->ensureExpectIdcIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->expectIdc_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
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

.method private addExpectIdcBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lprototcp/Signalingservice$JoinChannelReq;->ensureExpectIdcIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->expectIdc_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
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

.method static bridge synthetic b(Lprototcp/Signalingservice$JoinChannelReq;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprototcp/Signalingservice$JoinChannelReq;->addExpectIdc(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic c(Lprototcp/Signalingservice$JoinChannelReq;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprototcp/Signalingservice$JoinChannelReq;->addExpectIdcBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method private clearChannelId()V
    .locals 1

    .line 1
    invoke-static {}, Lprototcp/Signalingservice$JoinChannelReq;->getDefaultInstance()Lprototcp/Signalingservice$JoinChannelReq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lprototcp/Signalingservice$JoinChannelReq;->getChannelId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->channelId_:Ljava/lang/String;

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

.method private clearChannelType()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->channelType_:I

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

.method private clearClientTimestamp()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->clientTimestamp_:I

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

.method private clearExpectIdc()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->expectIdc_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 6
    .line 7
    return-void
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

.method private clearInitRemoteSpeakingCount()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->initRemoteSpeakingCount_:I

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

.method private clearMaxRemoteSpeakingCount()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->maxRemoteSpeakingCount_:I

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

.method private clearMicrophoneIsClose()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->microphoneIsClose_:Z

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

.method private clearOffer()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->offer_:Lprotocommon/Common$RTCSessionDescription;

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

.method static bridge synthetic d(Lprototcp/Signalingservice$JoinChannelReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprototcp/Signalingservice$JoinChannelReq;->clearChannelId()V

    return-void
.end method

.method static bridge synthetic e(Lprototcp/Signalingservice$JoinChannelReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprototcp/Signalingservice$JoinChannelReq;->clearChannelType()V

    return-void
.end method

.method private ensureExpectIdcIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->expectIdc_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->expectIdc_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 14
    .line 15
    :cond_0
    return-void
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

.method static bridge synthetic f(Lprototcp/Signalingservice$JoinChannelReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprototcp/Signalingservice$JoinChannelReq;->clearClientTimestamp()V

    return-void
.end method

.method static bridge synthetic g(Lprototcp/Signalingservice$JoinChannelReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprototcp/Signalingservice$JoinChannelReq;->clearExpectIdc()V

    return-void
.end method

.method public static getDefaultInstance()Lprototcp/Signalingservice$JoinChannelReq;
    .locals 1

    .line 1
    sget-object v0, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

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

.method static bridge synthetic h(Lprototcp/Signalingservice$JoinChannelReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprototcp/Signalingservice$JoinChannelReq;->clearInitRemoteSpeakingCount()V

    return-void
.end method

.method static bridge synthetic i(Lprototcp/Signalingservice$JoinChannelReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprototcp/Signalingservice$JoinChannelReq;->clearMaxRemoteSpeakingCount()V

    return-void
.end method

.method static bridge synthetic j(Lprototcp/Signalingservice$JoinChannelReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprototcp/Signalingservice$JoinChannelReq;->clearMicrophoneIsClose()V

    return-void
.end method

.method static bridge synthetic k(Lprototcp/Signalingservice$JoinChannelReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprototcp/Signalingservice$JoinChannelReq;->clearOffer()V

    return-void
.end method

.method static bridge synthetic l(Lprototcp/Signalingservice$JoinChannelReq;Lprotocommon/Common$RTCSessionDescription;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprototcp/Signalingservice$JoinChannelReq;->mergeOffer(Lprotocommon/Common$RTCSessionDescription;)V

    return-void
.end method

.method static bridge synthetic m(Lprototcp/Signalingservice$JoinChannelReq;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprototcp/Signalingservice$JoinChannelReq;->setChannelId(Ljava/lang/String;)V

    return-void
.end method

.method private mergeOffer(Lprotocommon/Common$RTCSessionDescription;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->offer_:Lprotocommon/Common$RTCSessionDescription;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lprotocommon/Common$RTCSessionDescription;->getDefaultInstance()Lprotocommon/Common$RTCSessionDescription;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->offer_:Lprotocommon/Common$RTCSessionDescription;

    .line 15
    .line 16
    invoke-static {v0}, Lprotocommon/Common$RTCSessionDescription;->newBuilder(Lprotocommon/Common$RTCSessionDescription;)Lprotocommon/Common$RTCSessionDescription$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lprotocommon/Common$RTCSessionDescription$Builder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lprotocommon/Common$RTCSessionDescription;

    .line 31
    .line 32
    iput-object p1, p0, Lprototcp/Signalingservice$JoinChannelReq;->offer_:Lprotocommon/Common$RTCSessionDescription;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-object p1, p0, Lprototcp/Signalingservice$JoinChannelReq;->offer_:Lprotocommon/Common$RTCSessionDescription;

    .line 36
    .line 37
    return-void
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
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
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
.end method

.method static bridge synthetic n(Lprototcp/Signalingservice$JoinChannelReq;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprototcp/Signalingservice$JoinChannelReq;->setChannelIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static newBuilder()Lprototcp/Signalingservice$JoinChannelReq$Builder;
    .locals 1

    .line 1
    sget-object v0, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lprototcp/Signalingservice$JoinChannelReq$Builder;

    return-object v0
.end method

.method public static newBuilder(Lprototcp/Signalingservice$JoinChannelReq;)Lprototcp/Signalingservice$JoinChannelReq$Builder;
    .locals 1

    .line 2
    sget-object v0, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lprototcp/Signalingservice$JoinChannelReq$Builder;

    return-object p0
.end method

.method static bridge synthetic o(Lprototcp/Signalingservice$JoinChannelReq;Lprotocommon/Common$EVoiceService$ChannelType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprototcp/Signalingservice$JoinChannelReq;->setChannelType(Lprotocommon/Common$EVoiceService$ChannelType;)V

    return-void
.end method

.method static bridge synthetic p(Lprototcp/Signalingservice$JoinChannelReq;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprototcp/Signalingservice$JoinChannelReq;->setChannelTypeValue(I)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lprototcp/Signalingservice$JoinChannelReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprototcp/Signalingservice$JoinChannelReq;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lprototcp/Signalingservice$JoinChannelReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprototcp/Signalingservice$JoinChannelReq;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lprototcp/Signalingservice$JoinChannelReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprototcp/Signalingservice$JoinChannelReq;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lprototcp/Signalingservice$JoinChannelReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprototcp/Signalingservice$JoinChannelReq;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lprototcp/Signalingservice$JoinChannelReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprototcp/Signalingservice$JoinChannelReq;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lprototcp/Signalingservice$JoinChannelReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprototcp/Signalingservice$JoinChannelReq;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lprototcp/Signalingservice$JoinChannelReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprototcp/Signalingservice$JoinChannelReq;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lprototcp/Signalingservice$JoinChannelReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprototcp/Signalingservice$JoinChannelReq;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lprototcp/Signalingservice$JoinChannelReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprototcp/Signalingservice$JoinChannelReq;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lprototcp/Signalingservice$JoinChannelReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprototcp/Signalingservice$JoinChannelReq;

    return-object p0
.end method

.method public static parseFrom([B)Lprototcp/Signalingservice$JoinChannelReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprototcp/Signalingservice$JoinChannelReq;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lprototcp/Signalingservice$JoinChannelReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprototcp/Signalingservice$JoinChannelReq;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lprototcp/Signalingservice$JoinChannelReq;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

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

.method static bridge synthetic q(Lprototcp/Signalingservice$JoinChannelReq;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprototcp/Signalingservice$JoinChannelReq;->setClientTimestamp(I)V

    return-void
.end method

.method static bridge synthetic r(Lprototcp/Signalingservice$JoinChannelReq;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lprototcp/Signalingservice$JoinChannelReq;->setExpectIdc(ILjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic s(Lprototcp/Signalingservice$JoinChannelReq;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprototcp/Signalingservice$JoinChannelReq;->setInitRemoteSpeakingCount(I)V

    return-void
.end method

.method private setChannelId(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprototcp/Signalingservice$JoinChannelReq;->channelId_:Ljava/lang/String;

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

.method private setChannelIdBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lprototcp/Signalingservice$JoinChannelReq;->channelId_:Ljava/lang/String;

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

.method private setChannelType(Lprotocommon/Common$EVoiceService$ChannelType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lprotocommon/Common$EVoiceService$ChannelType;->getNumber()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lprototcp/Signalingservice$JoinChannelReq;->channelType_:I

    .line 6
    .line 7
    return-void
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

.method private setChannelTypeValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lprototcp/Signalingservice$JoinChannelReq;->channelType_:I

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

.method private setClientTimestamp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lprototcp/Signalingservice$JoinChannelReq;->clientTimestamp_:I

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

.method private setExpectIdc(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lprototcp/Signalingservice$JoinChannelReq;->ensureExpectIdcIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->expectIdc_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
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
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
.end method

.method private setInitRemoteSpeakingCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lprototcp/Signalingservice$JoinChannelReq;->initRemoteSpeakingCount_:I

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

.method private setMaxRemoteSpeakingCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lprototcp/Signalingservice$JoinChannelReq;->maxRemoteSpeakingCount_:I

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

.method private setMicrophoneIsClose(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lprototcp/Signalingservice$JoinChannelReq;->microphoneIsClose_:Z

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

.method private setOffer(Lprotocommon/Common$RTCSessionDescription;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprototcp/Signalingservice$JoinChannelReq;->offer_:Lprotocommon/Common$RTCSessionDescription;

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

.method static bridge synthetic t(Lprototcp/Signalingservice$JoinChannelReq;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprototcp/Signalingservice$JoinChannelReq;->setMaxRemoteSpeakingCount(I)V

    return-void
.end method

.method static bridge synthetic u(Lprototcp/Signalingservice$JoinChannelReq;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprototcp/Signalingservice$JoinChannelReq;->setMicrophoneIsClose(Z)V

    return-void
.end method

.method static bridge synthetic v(Lprototcp/Signalingservice$JoinChannelReq;Lprotocommon/Common$RTCSessionDescription;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprototcp/Signalingservice$JoinChannelReq;->setOffer(Lprotocommon/Common$RTCSessionDescription;)V

    return-void
.end method

.method static bridge synthetic w()Lprototcp/Signalingservice$JoinChannelReq;
    .locals 1

    .line 1
    sget-object v0, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

    return-object v0
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    sget-object p3, Lprototcp/Signalingservice$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lprototcp/Signalingservice$JoinChannelReq;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lprototcp/Signalingservice$JoinChannelReq;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lprototcp/Signalingservice$JoinChannelReq;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lprototcp/Signalingservice$JoinChannelReq;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0x8

    .line 58
    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string p3, "expectIdc_"

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    aput-object p3, p1, v0

    .line 65
    .line 66
    const-string p3, "channelId_"

    .line 67
    .line 68
    aput-object p3, p1, p2

    .line 69
    .line 70
    const-string p2, "offer_"

    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    aput-object p2, p1, p3

    .line 74
    .line 75
    const-string p2, "clientTimestamp_"

    .line 76
    .line 77
    const/4 p3, 0x3

    .line 78
    aput-object p2, p1, p3

    .line 79
    .line 80
    const-string p2, "microphoneIsClose_"

    .line 81
    .line 82
    const/4 p3, 0x4

    .line 83
    aput-object p2, p1, p3

    .line 84
    .line 85
    const-string p2, "channelType_"

    .line 86
    .line 87
    const/4 p3, 0x5

    .line 88
    aput-object p2, p1, p3

    .line 89
    .line 90
    const-string p2, "initRemoteSpeakingCount_"

    .line 91
    .line 92
    const/4 p3, 0x6

    .line 93
    aput-object p2, p1, p3

    .line 94
    .line 95
    const-string p2, "maxRemoteSpeakingCount_"

    .line 96
    .line 97
    const/4 p3, 0x7

    .line 98
    aput-object p2, p1, p3

    .line 99
    .line 100
    const-string p2, "\u0000\u0008\u0000\u0000\u0001\t\u0008\u0000\u0001\u0000\u0001\u021a\u0002\u0208\u0003\t\u0004\u000b\u0005\u0007\u0006\u000c\u0008\u000b\t\u000b"

    .line 101
    .line 102
    sget-object p3, Lprototcp/Signalingservice$JoinChannelReq;->DEFAULT_INSTANCE:Lprototcp/Signalingservice$JoinChannelReq;

    .line 103
    .line 104
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :pswitch_5
    new-instance p1, Lprototcp/Signalingservice$JoinChannelReq$Builder;

    .line 110
    .line 111
    invoke-direct {p1, p3}, Lprototcp/Signalingservice$JoinChannelReq$Builder;-><init>(Lprototcp/b;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_6
    new-instance p1, Lprototcp/Signalingservice$JoinChannelReq;

    .line 116
    .line 117
    invoke-direct {p1}, Lprototcp/Signalingservice$JoinChannelReq;-><init>()V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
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

.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->channelId_:Ljava/lang/String;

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

.method public getChannelIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->channelId_:Ljava/lang/String;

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

.method public getChannelType()Lprotocommon/Common$EVoiceService$ChannelType;
    .locals 1

    .line 1
    iget v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->channelType_:I

    .line 2
    .line 3
    invoke-static {v0}, Lprotocommon/Common$EVoiceService$ChannelType;->forNumber(I)Lprotocommon/Common$EVoiceService$ChannelType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lprotocommon/Common$EVoiceService$ChannelType;->UNRECOGNIZED:Lprotocommon/Common$EVoiceService$ChannelType;

    .line 10
    .line 11
    :cond_0
    return-object v0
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

.method public getChannelTypeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->channelType_:I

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

.method public getClientTimestamp()I
    .locals 1

    .line 1
    iget v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->clientTimestamp_:I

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

.method public getExpectIdc(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->expectIdc_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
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

.method public getExpectIdcBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->expectIdc_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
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

.method public getExpectIdcCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->expectIdc_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public getExpectIdcList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->expectIdc_:Lcom/google/protobuf/Internal$ProtobufList;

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

.method public getInitRemoteSpeakingCount()I
    .locals 1

    .line 1
    iget v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->initRemoteSpeakingCount_:I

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

.method public getMaxRemoteSpeakingCount()I
    .locals 1

    .line 1
    iget v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->maxRemoteSpeakingCount_:I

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

.method public getMicrophoneIsClose()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->microphoneIsClose_:Z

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

.method public getOffer()Lprotocommon/Common$RTCSessionDescription;
    .locals 1

    .line 1
    iget-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->offer_:Lprotocommon/Common$RTCSessionDescription;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lprotocommon/Common$RTCSessionDescription;->getDefaultInstance()Lprotocommon/Common$RTCSessionDescription;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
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

.method public hasOffer()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lprototcp/Signalingservice$JoinChannelReq;->offer_:Lprotocommon/Common$RTCSessionDescription;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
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
