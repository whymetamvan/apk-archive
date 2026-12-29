.class public final Lprotohttp/Http$VodkaVoiceQuality;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lprotohttp/Http$VodkaVoiceQualityOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprotohttp/Http;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VodkaVoiceQuality"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lprotohttp/Http$VodkaVoiceQuality$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lprotohttp/Http$VodkaVoiceQuality;",
        "Lprotohttp/Http$VodkaVoiceQuality$Builder;",
        ">;",
        "Lprotohttp/Http$VodkaVoiceQualityOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACCOUNT_ID_FIELD_NUMBER:I = 0x1

.field public static final APP_KEY_FIELD_NUMBER:I = 0x5

.field public static final AUDIO_ROUTE_DETAIL_FIELD_NUMBER:I = 0x17

.field public static final AUDIO_ROUTE_FIELD_NUMBER:I = 0x16

.field public static final BB_DELAY_FIELD_NUMBER:I = 0x15

.field public static final CENTER_REGION_FIELD_NUMBER:I = 0x13

.field public static final CHANNEL_ID_FIELD_NUMBER:I = 0x2

.field public static final COUNTRY_CODE_FIELD_NUMBER:I = 0x4

.field public static final CURRENT_ROUND_TRIP_TIME_FIELD_NUMBER:I = 0xf

.field private static final DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

.field public static final JITTER_BUFFER_DELAY_FIELD_NUMBER:I = 0xe

.field public static final JITTER_FIELD_NUMBER:I = 0xc

.field public static final PACKET_LOSS_RATE_FIELD_NUMBER:I = 0x8

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lprotohttp/Http$VodkaVoiceQuality;",
            ">;"
        }
    .end annotation
.end field

.field public static final PING_FIELD_NUMBER:I = 0x18

.field public static final REGION_FIELD_NUMBER:I = 0x3

.field public static final RTP_PACKET_RESENT_FIELD_NUMBER:I = 0x6

.field public static final RTP_PACKET_SENT_FIELD_NUMBER:I = 0x7

.field public static final SDK_PLATFORM_FIELD_NUMBER:I = 0x12

.field public static final TOTAL_PACKET_SEND_DELAY_FIELD_NUMBER:I = 0xb

.field public static final TOTAL_PLAYOUT_DELAY_FIELD_NUMBER:I = 0xd

.field public static final TOTAL_ROUND_TRIP_TIME_FIELD_NUMBER:I = 0x10

.field public static final VERSION_FIELD_NUMBER:I = 0x14

.field public static final VODKA_GAME_NAME_FIELD_NUMBER:I = 0x11

.field public static final VOICE_SERVER_IP_FIELD_NUMBER:I = 0x9

.field public static final VOICE_SERVER_PORT_FIELD_NUMBER:I = 0xa


# instance fields
.field private accountId_:Ljava/lang/String;

.field private appKey_:Ljava/lang/String;

.field private audioRouteDetail_:Ljava/lang/String;

.field private audioRoute_:Ljava/lang/String;

.field private bbDelay_:D

.field private centerRegion_:Ljava/lang/String;

.field private channelId_:Ljava/lang/String;

.field private countryCode_:Ljava/lang/String;

.field private currentRoundTripTime_:D

.field private jitterBufferDelay_:D

.field private jitter_:D

.field private packetLossRate_:D

.field private ping_:D

.field private region_:Ljava/lang/String;

.field private rtpPacketResent_:J

.field private rtpPacketSent_:J

.field private sdkPlatform_:Ljava/lang/String;

.field private totalPacketSendDelay_:D

.field private totalPlayoutDelay_:D

.field private totalRoundTripTime_:D

.field private version_:Ljava/lang/String;

.field private vodkaGameName_:Ljava/lang/String;

.field private voiceServerIp_:Ljava/lang/String;

.field private voiceServerPort_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lprotohttp/Http$VodkaVoiceQuality;

    .line 2
    .line 3
    invoke-direct {v0}, Lprotohttp/Http$VodkaVoiceQuality;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

    .line 7
    .line 8
    const-class v1, Lprotohttp/Http$VodkaVoiceQuality;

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
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->accountId_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->channelId_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->region_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->countryCode_:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->appKey_:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->voiceServerIp_:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->vodkaGameName_:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->sdkPlatform_:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->centerRegion_:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->version_:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->audioRoute_:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->audioRouteDetail_:Ljava/lang/String;

    .line 29
    .line 30
    return-void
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
.end method

.method static bridge synthetic A(Lprotohttp/Http$VodkaVoiceQuality;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setAppKey(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic B(Lprotohttp/Http$VodkaVoiceQuality;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setAppKeyBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic C(Lprotohttp/Http$VodkaVoiceQuality;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setAudioRoute(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic D(Lprotohttp/Http$VodkaVoiceQuality;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setAudioRouteBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic E(Lprotohttp/Http$VodkaVoiceQuality;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setAudioRouteDetail(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic F(Lprotohttp/Http$VodkaVoiceQuality;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setAudioRouteDetailBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic G(Lprotohttp/Http$VodkaVoiceQuality;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lprotohttp/Http$VodkaVoiceQuality;->setBbDelay(D)V

    return-void
.end method

.method static bridge synthetic H(Lprotohttp/Http$VodkaVoiceQuality;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setCenterRegion(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic I(Lprotohttp/Http$VodkaVoiceQuality;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setCenterRegionBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic J(Lprotohttp/Http$VodkaVoiceQuality;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setChannelId(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic K(Lprotohttp/Http$VodkaVoiceQuality;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setChannelIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic L(Lprotohttp/Http$VodkaVoiceQuality;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setCountryCode(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic M(Lprotohttp/Http$VodkaVoiceQuality;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setCountryCodeBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic N(Lprotohttp/Http$VodkaVoiceQuality;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lprotohttp/Http$VodkaVoiceQuality;->setCurrentRoundTripTime(D)V

    return-void
.end method

.method static bridge synthetic O(Lprotohttp/Http$VodkaVoiceQuality;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lprotohttp/Http$VodkaVoiceQuality;->setJitter(D)V

    return-void
.end method

.method static bridge synthetic P(Lprotohttp/Http$VodkaVoiceQuality;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lprotohttp/Http$VodkaVoiceQuality;->setJitterBufferDelay(D)V

    return-void
.end method

.method static bridge synthetic Q(Lprotohttp/Http$VodkaVoiceQuality;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lprotohttp/Http$VodkaVoiceQuality;->setPacketLossRate(D)V

    return-void
.end method

.method static bridge synthetic R(Lprotohttp/Http$VodkaVoiceQuality;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lprotohttp/Http$VodkaVoiceQuality;->setPing(D)V

    return-void
.end method

.method static bridge synthetic S(Lprotohttp/Http$VodkaVoiceQuality;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setRegion(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic T(Lprotohttp/Http$VodkaVoiceQuality;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setRegionBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic U(Lprotohttp/Http$VodkaVoiceQuality;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lprotohttp/Http$VodkaVoiceQuality;->setRtpPacketResent(J)V

    return-void
.end method

.method static bridge synthetic V(Lprotohttp/Http$VodkaVoiceQuality;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lprotohttp/Http$VodkaVoiceQuality;->setRtpPacketSent(J)V

    return-void
.end method

.method static bridge synthetic W(Lprotohttp/Http$VodkaVoiceQuality;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setSdkPlatform(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic X(Lprotohttp/Http$VodkaVoiceQuality;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setSdkPlatformBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic Y(Lprotohttp/Http$VodkaVoiceQuality;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lprotohttp/Http$VodkaVoiceQuality;->setTotalPacketSendDelay(D)V

    return-void
.end method

.method static bridge synthetic Z(Lprotohttp/Http$VodkaVoiceQuality;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lprotohttp/Http$VodkaVoiceQuality;->setTotalPlayoutDelay(D)V

    return-void
.end method

.method static bridge synthetic a(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearAccountId()V

    return-void
.end method

.method static bridge synthetic a0(Lprotohttp/Http$VodkaVoiceQuality;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lprotohttp/Http$VodkaVoiceQuality;->setTotalRoundTripTime(D)V

    return-void
.end method

.method static bridge synthetic b(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearAppKey()V

    return-void
.end method

.method static bridge synthetic b0(Lprotohttp/Http$VodkaVoiceQuality;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setVersion(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic c(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearAudioRoute()V

    return-void
.end method

.method static bridge synthetic c0(Lprotohttp/Http$VodkaVoiceQuality;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setVersionBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method private clearAccountId()V
    .locals 1

    .line 1
    invoke-static {}, Lprotohttp/Http$VodkaVoiceQuality;->getDefaultInstance()Lprotohttp/Http$VodkaVoiceQuality;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$VodkaVoiceQuality;->getAccountId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->accountId_:Ljava/lang/String;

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

.method private clearAppKey()V
    .locals 1

    .line 1
    invoke-static {}, Lprotohttp/Http$VodkaVoiceQuality;->getDefaultInstance()Lprotohttp/Http$VodkaVoiceQuality;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$VodkaVoiceQuality;->getAppKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->appKey_:Ljava/lang/String;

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

.method private clearAudioRoute()V
    .locals 1

    .line 1
    invoke-static {}, Lprotohttp/Http$VodkaVoiceQuality;->getDefaultInstance()Lprotohttp/Http$VodkaVoiceQuality;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$VodkaVoiceQuality;->getAudioRoute()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->audioRoute_:Ljava/lang/String;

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

.method private clearAudioRouteDetail()V
    .locals 1

    .line 1
    invoke-static {}, Lprotohttp/Http$VodkaVoiceQuality;->getDefaultInstance()Lprotohttp/Http$VodkaVoiceQuality;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$VodkaVoiceQuality;->getAudioRouteDetail()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->audioRouteDetail_:Ljava/lang/String;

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

.method private clearBbDelay()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->bbDelay_:D

    .line 4
    .line 5
    return-void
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

.method private clearCenterRegion()V
    .locals 1

    .line 1
    invoke-static {}, Lprotohttp/Http$VodkaVoiceQuality;->getDefaultInstance()Lprotohttp/Http$VodkaVoiceQuality;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$VodkaVoiceQuality;->getCenterRegion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->centerRegion_:Ljava/lang/String;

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

.method private clearChannelId()V
    .locals 1

    .line 1
    invoke-static {}, Lprotohttp/Http$VodkaVoiceQuality;->getDefaultInstance()Lprotohttp/Http$VodkaVoiceQuality;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$VodkaVoiceQuality;->getChannelId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->channelId_:Ljava/lang/String;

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

.method private clearCountryCode()V
    .locals 1

    .line 1
    invoke-static {}, Lprotohttp/Http$VodkaVoiceQuality;->getDefaultInstance()Lprotohttp/Http$VodkaVoiceQuality;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$VodkaVoiceQuality;->getCountryCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->countryCode_:Ljava/lang/String;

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

.method private clearCurrentRoundTripTime()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->currentRoundTripTime_:D

    .line 4
    .line 5
    return-void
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

.method private clearJitter()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->jitter_:D

    .line 4
    .line 5
    return-void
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

.method private clearJitterBufferDelay()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->jitterBufferDelay_:D

    .line 4
    .line 5
    return-void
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

.method private clearPacketLossRate()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->packetLossRate_:D

    .line 4
    .line 5
    return-void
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

.method private clearPing()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->ping_:D

    .line 4
    .line 5
    return-void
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

.method private clearRegion()V
    .locals 1

    .line 1
    invoke-static {}, Lprotohttp/Http$VodkaVoiceQuality;->getDefaultInstance()Lprotohttp/Http$VodkaVoiceQuality;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$VodkaVoiceQuality;->getRegion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->region_:Ljava/lang/String;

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

.method private clearRtpPacketResent()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->rtpPacketResent_:J

    .line 4
    .line 5
    return-void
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

.method private clearRtpPacketSent()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->rtpPacketSent_:J

    .line 4
    .line 5
    return-void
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

.method private clearSdkPlatform()V
    .locals 1

    .line 1
    invoke-static {}, Lprotohttp/Http$VodkaVoiceQuality;->getDefaultInstance()Lprotohttp/Http$VodkaVoiceQuality;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$VodkaVoiceQuality;->getSdkPlatform()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->sdkPlatform_:Ljava/lang/String;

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

.method private clearTotalPacketSendDelay()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->totalPacketSendDelay_:D

    .line 4
    .line 5
    return-void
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

.method private clearTotalPlayoutDelay()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->totalPlayoutDelay_:D

    .line 4
    .line 5
    return-void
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

.method private clearTotalRoundTripTime()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->totalRoundTripTime_:D

    .line 4
    .line 5
    return-void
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

.method private clearVersion()V
    .locals 1

    .line 1
    invoke-static {}, Lprotohttp/Http$VodkaVoiceQuality;->getDefaultInstance()Lprotohttp/Http$VodkaVoiceQuality;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$VodkaVoiceQuality;->getVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->version_:Ljava/lang/String;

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

.method private clearVodkaGameName()V
    .locals 1

    .line 1
    invoke-static {}, Lprotohttp/Http$VodkaVoiceQuality;->getDefaultInstance()Lprotohttp/Http$VodkaVoiceQuality;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$VodkaVoiceQuality;->getVodkaGameName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->vodkaGameName_:Ljava/lang/String;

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

.method private clearVoiceServerIp()V
    .locals 1

    .line 1
    invoke-static {}, Lprotohttp/Http$VodkaVoiceQuality;->getDefaultInstance()Lprotohttp/Http$VodkaVoiceQuality;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$VodkaVoiceQuality;->getVoiceServerIp()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->voiceServerIp_:Ljava/lang/String;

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

.method private clearVoiceServerPort()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->voiceServerPort_:J

    .line 4
    .line 5
    return-void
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

.method static bridge synthetic d(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearAudioRouteDetail()V

    return-void
.end method

.method static bridge synthetic d0(Lprotohttp/Http$VodkaVoiceQuality;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setVodkaGameName(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic e(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearBbDelay()V

    return-void
.end method

.method static bridge synthetic e0(Lprotohttp/Http$VodkaVoiceQuality;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setVodkaGameNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic f(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearCenterRegion()V

    return-void
.end method

.method static bridge synthetic f0(Lprotohttp/Http$VodkaVoiceQuality;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setVoiceServerIp(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic g(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearChannelId()V

    return-void
.end method

.method static bridge synthetic g0(Lprotohttp/Http$VodkaVoiceQuality;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setVoiceServerIpBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lprotohttp/Http$VodkaVoiceQuality;
    .locals 1

    .line 1
    sget-object v0, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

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

.method static bridge synthetic h(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearCountryCode()V

    return-void
.end method

.method static bridge synthetic h0(Lprotohttp/Http$VodkaVoiceQuality;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lprotohttp/Http$VodkaVoiceQuality;->setVoiceServerPort(J)V

    return-void
.end method

.method static bridge synthetic i(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearCurrentRoundTripTime()V

    return-void
.end method

.method static bridge synthetic i0()Lprotohttp/Http$VodkaVoiceQuality;
    .locals 1

    .line 1
    sget-object v0, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

    return-object v0
.end method

.method static bridge synthetic j(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearJitter()V

    return-void
.end method

.method static bridge synthetic k(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearJitterBufferDelay()V

    return-void
.end method

.method static bridge synthetic l(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearPacketLossRate()V

    return-void
.end method

.method static bridge synthetic m(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearPing()V

    return-void
.end method

.method static bridge synthetic n(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearRegion()V

    return-void
.end method

.method public static newBuilder()Lprotohttp/Http$VodkaVoiceQuality$Builder;
    .locals 1

    .line 1
    sget-object v0, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lprotohttp/Http$VodkaVoiceQuality$Builder;

    return-object v0
.end method

.method public static newBuilder(Lprotohttp/Http$VodkaVoiceQuality;)Lprotohttp/Http$VodkaVoiceQuality$Builder;
    .locals 1

    .line 2
    sget-object v0, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$VodkaVoiceQuality$Builder;

    return-object p0
.end method

.method static bridge synthetic o(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearRtpPacketResent()V

    return-void
.end method

.method static bridge synthetic p(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearRtpPacketSent()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lprotohttp/Http$VodkaVoiceQuality;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$VodkaVoiceQuality;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotohttp/Http$VodkaVoiceQuality;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$VodkaVoiceQuality;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lprotohttp/Http$VodkaVoiceQuality;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$VodkaVoiceQuality;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotohttp/Http$VodkaVoiceQuality;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$VodkaVoiceQuality;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lprotohttp/Http$VodkaVoiceQuality;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$VodkaVoiceQuality;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotohttp/Http$VodkaVoiceQuality;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$VodkaVoiceQuality;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lprotohttp/Http$VodkaVoiceQuality;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$VodkaVoiceQuality;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotohttp/Http$VodkaVoiceQuality;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$VodkaVoiceQuality;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lprotohttp/Http$VodkaVoiceQuality;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$VodkaVoiceQuality;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lprotohttp/Http$VodkaVoiceQuality;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$VodkaVoiceQuality;

    return-object p0
.end method

.method public static parseFrom([B)Lprotohttp/Http$VodkaVoiceQuality;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$VodkaVoiceQuality;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lprotohttp/Http$VodkaVoiceQuality;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lprotohttp/Http$VodkaVoiceQuality;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lprotohttp/Http$VodkaVoiceQuality;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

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

.method static bridge synthetic q(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearSdkPlatform()V

    return-void
.end method

.method static bridge synthetic r(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearTotalPacketSendDelay()V

    return-void
.end method

.method static bridge synthetic s(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearTotalPlayoutDelay()V

    return-void
.end method

.method private setAccountId(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->accountId_:Ljava/lang/String;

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

.method private setAccountIdBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->accountId_:Ljava/lang/String;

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

.method private setAppKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->appKey_:Ljava/lang/String;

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

.method private setAppKeyBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->appKey_:Ljava/lang/String;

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

.method private setAudioRoute(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->audioRoute_:Ljava/lang/String;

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

.method private setAudioRouteBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->audioRoute_:Ljava/lang/String;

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

.method private setAudioRouteDetail(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->audioRouteDetail_:Ljava/lang/String;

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

.method private setAudioRouteDetailBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->audioRouteDetail_:Ljava/lang/String;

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

.method private setBbDelay(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->bbDelay_:D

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

.method private setCenterRegion(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->centerRegion_:Ljava/lang/String;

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

.method private setCenterRegionBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->centerRegion_:Ljava/lang/String;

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

.method private setChannelId(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->channelId_:Ljava/lang/String;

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
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->channelId_:Ljava/lang/String;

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

.method private setCountryCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->countryCode_:Ljava/lang/String;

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

.method private setCountryCodeBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->countryCode_:Ljava/lang/String;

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

.method private setCurrentRoundTripTime(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->currentRoundTripTime_:D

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

.method private setJitter(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->jitter_:D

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

.method private setJitterBufferDelay(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->jitterBufferDelay_:D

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

.method private setPacketLossRate(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->packetLossRate_:D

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

.method private setPing(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->ping_:D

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

.method private setRegion(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->region_:Ljava/lang/String;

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

.method private setRegionBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->region_:Ljava/lang/String;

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

.method private setRtpPacketResent(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->rtpPacketResent_:J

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

.method private setRtpPacketSent(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->rtpPacketSent_:J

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

.method private setSdkPlatform(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->sdkPlatform_:Ljava/lang/String;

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

.method private setSdkPlatformBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->sdkPlatform_:Ljava/lang/String;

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

.method private setTotalPacketSendDelay(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->totalPacketSendDelay_:D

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

.method private setTotalPlayoutDelay(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->totalPlayoutDelay_:D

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

.method private setTotalRoundTripTime(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->totalRoundTripTime_:D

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

.method private setVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->version_:Ljava/lang/String;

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

.method private setVersionBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->version_:Ljava/lang/String;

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

.method private setVodkaGameName(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->vodkaGameName_:Ljava/lang/String;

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

.method private setVodkaGameNameBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->vodkaGameName_:Ljava/lang/String;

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

.method private setVoiceServerIp(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->voiceServerIp_:Ljava/lang/String;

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

.method private setVoiceServerIpBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->voiceServerIp_:Ljava/lang/String;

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

.method private setVoiceServerPort(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lprotohttp/Http$VodkaVoiceQuality;->voiceServerPort_:J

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

.method static bridge synthetic t(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearTotalRoundTripTime()V

    return-void
.end method

.method static bridge synthetic u(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearVersion()V

    return-void
.end method

.method static bridge synthetic v(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearVodkaGameName()V

    return-void
.end method

.method static bridge synthetic w(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearVoiceServerIp()V

    return-void
.end method

.method static bridge synthetic x(Lprotohttp/Http$VodkaVoiceQuality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$VodkaVoiceQuality;->clearVoiceServerPort()V

    return-void
.end method

.method static bridge synthetic y(Lprotohttp/Http$VodkaVoiceQuality;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setAccountId(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic z(Lprotohttp/Http$VodkaVoiceQuality;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lprotohttp/Http$VodkaVoiceQuality;->setAccountIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    sget-object p3, Lprotohttp/Http$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lprotohttp/Http$VodkaVoiceQuality;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lprotohttp/Http$VodkaVoiceQuality;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lprotohttp/Http$VodkaVoiceQuality;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lprotohttp/Http$VodkaVoiceQuality;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0x18

    .line 58
    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string p3, "accountId_"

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
    const-string p2, "region_"

    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    aput-object p2, p1, p3

    .line 74
    .line 75
    const-string p2, "countryCode_"

    .line 76
    .line 77
    const/4 p3, 0x3

    .line 78
    aput-object p2, p1, p3

    .line 79
    .line 80
    const-string p2, "appKey_"

    .line 81
    .line 82
    const/4 p3, 0x4

    .line 83
    aput-object p2, p1, p3

    .line 84
    .line 85
    const-string p2, "rtpPacketResent_"

    .line 86
    .line 87
    const/4 p3, 0x5

    .line 88
    aput-object p2, p1, p3

    .line 89
    .line 90
    const-string p2, "rtpPacketSent_"

    .line 91
    .line 92
    const/4 p3, 0x6

    .line 93
    aput-object p2, p1, p3

    .line 94
    .line 95
    const-string p2, "packetLossRate_"

    .line 96
    .line 97
    const/4 p3, 0x7

    .line 98
    aput-object p2, p1, p3

    .line 99
    .line 100
    const-string p2, "voiceServerIp_"

    .line 101
    .line 102
    const/16 p3, 0x8

    .line 103
    .line 104
    aput-object p2, p1, p3

    .line 105
    .line 106
    const-string p2, "voiceServerPort_"

    .line 107
    .line 108
    const/16 p3, 0x9

    .line 109
    .line 110
    aput-object p2, p1, p3

    .line 111
    .line 112
    const-string p2, "totalPacketSendDelay_"

    .line 113
    .line 114
    const/16 p3, 0xa

    .line 115
    .line 116
    aput-object p2, p1, p3

    .line 117
    .line 118
    const-string p2, "jitter_"

    .line 119
    .line 120
    const/16 p3, 0xb

    .line 121
    .line 122
    aput-object p2, p1, p3

    .line 123
    .line 124
    const-string p2, "totalPlayoutDelay_"

    .line 125
    .line 126
    const/16 p3, 0xc

    .line 127
    .line 128
    aput-object p2, p1, p3

    .line 129
    .line 130
    const-string p2, "jitterBufferDelay_"

    .line 131
    .line 132
    const/16 p3, 0xd

    .line 133
    .line 134
    aput-object p2, p1, p3

    .line 135
    .line 136
    const-string p2, "currentRoundTripTime_"

    .line 137
    .line 138
    const/16 p3, 0xe

    .line 139
    .line 140
    aput-object p2, p1, p3

    .line 141
    .line 142
    const-string p2, "totalRoundTripTime_"

    .line 143
    .line 144
    const/16 p3, 0xf

    .line 145
    .line 146
    aput-object p2, p1, p3

    .line 147
    .line 148
    const-string p2, "vodkaGameName_"

    .line 149
    .line 150
    const/16 p3, 0x10

    .line 151
    .line 152
    aput-object p2, p1, p3

    .line 153
    .line 154
    const-string p2, "sdkPlatform_"

    .line 155
    .line 156
    const/16 p3, 0x11

    .line 157
    .line 158
    aput-object p2, p1, p3

    .line 159
    .line 160
    const-string p2, "centerRegion_"

    .line 161
    .line 162
    const/16 p3, 0x12

    .line 163
    .line 164
    aput-object p2, p1, p3

    .line 165
    .line 166
    const-string p2, "version_"

    .line 167
    .line 168
    const/16 p3, 0x13

    .line 169
    .line 170
    aput-object p2, p1, p3

    .line 171
    .line 172
    const-string p2, "bbDelay_"

    .line 173
    .line 174
    const/16 p3, 0x14

    .line 175
    .line 176
    aput-object p2, p1, p3

    .line 177
    .line 178
    const-string p2, "audioRoute_"

    .line 179
    .line 180
    const/16 p3, 0x15

    .line 181
    .line 182
    aput-object p2, p1, p3

    .line 183
    .line 184
    const-string p2, "audioRouteDetail_"

    .line 185
    .line 186
    const/16 p3, 0x16

    .line 187
    .line 188
    aput-object p2, p1, p3

    .line 189
    .line 190
    const-string p2, "ping_"

    .line 191
    .line 192
    const/16 p3, 0x17

    .line 193
    .line 194
    aput-object p2, p1, p3

    .line 195
    .line 196
    const-string p2, "\u0000\u0018\u0000\u0000\u0001\u0018\u0018\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u0208\u0006\u0002\u0007\u0002\u0008\u0000\t\u0208\n\u0002\u000b\u0000\u000c\u0000\r\u0000\u000e\u0000\u000f\u0000\u0010\u0000\u0011\u0208\u0012\u0208\u0013\u0208\u0014\u0208\u0015\u0000\u0016\u0208\u0017\u0208\u0018\u0000"

    .line 197
    .line 198
    sget-object p3, Lprotohttp/Http$VodkaVoiceQuality;->DEFAULT_INSTANCE:Lprotohttp/Http$VodkaVoiceQuality;

    .line 199
    .line 200
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :pswitch_5
    new-instance p1, Lprotohttp/Http$VodkaVoiceQuality$Builder;

    .line 206
    .line 207
    invoke-direct {p1, p3}, Lprotohttp/Http$VodkaVoiceQuality$Builder;-><init>(Lprotohttp/a;)V

    .line 208
    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_6
    new-instance p1, Lprotohttp/Http$VodkaVoiceQuality;

    .line 212
    .line 213
    invoke-direct {p1}, Lprotohttp/Http$VodkaVoiceQuality;-><init>()V

    .line 214
    .line 215
    .line 216
    return-object p1

    .line 217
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
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
.end method

.method public getAccountId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->accountId_:Ljava/lang/String;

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

.method public getAccountIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->accountId_:Ljava/lang/String;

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

.method public getAppKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->appKey_:Ljava/lang/String;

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

.method public getAppKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->appKey_:Ljava/lang/String;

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

.method public getAudioRoute()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->audioRoute_:Ljava/lang/String;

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

.method public getAudioRouteBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->audioRoute_:Ljava/lang/String;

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

.method public getAudioRouteDetail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->audioRouteDetail_:Ljava/lang/String;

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

.method public getAudioRouteDetailBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->audioRouteDetail_:Ljava/lang/String;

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

.method public getBbDelay()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->bbDelay_:D

    .line 2
    .line 3
    return-wide v0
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

.method public getCenterRegion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->centerRegion_:Ljava/lang/String;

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

.method public getCenterRegionBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->centerRegion_:Ljava/lang/String;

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

.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->channelId_:Ljava/lang/String;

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
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->channelId_:Ljava/lang/String;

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

.method public getCountryCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->countryCode_:Ljava/lang/String;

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

.method public getCountryCodeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->countryCode_:Ljava/lang/String;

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

.method public getCurrentRoundTripTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->currentRoundTripTime_:D

    .line 2
    .line 3
    return-wide v0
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

.method public getJitter()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->jitter_:D

    .line 2
    .line 3
    return-wide v0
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

.method public getJitterBufferDelay()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->jitterBufferDelay_:D

    .line 2
    .line 3
    return-wide v0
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

.method public getPacketLossRate()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->packetLossRate_:D

    .line 2
    .line 3
    return-wide v0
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

.method public getPing()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->ping_:D

    .line 2
    .line 3
    return-wide v0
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

.method public getRegion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->region_:Ljava/lang/String;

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

.method public getRegionBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->region_:Ljava/lang/String;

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

.method public getRtpPacketResent()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->rtpPacketResent_:J

    .line 2
    .line 3
    return-wide v0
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

.method public getRtpPacketSent()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->rtpPacketSent_:J

    .line 2
    .line 3
    return-wide v0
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

.method public getSdkPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->sdkPlatform_:Ljava/lang/String;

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

.method public getSdkPlatformBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->sdkPlatform_:Ljava/lang/String;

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

.method public getTotalPacketSendDelay()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->totalPacketSendDelay_:D

    .line 2
    .line 3
    return-wide v0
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

.method public getTotalPlayoutDelay()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->totalPlayoutDelay_:D

    .line 2
    .line 3
    return-wide v0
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

.method public getTotalRoundTripTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->totalRoundTripTime_:D

    .line 2
    .line 3
    return-wide v0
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

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->version_:Ljava/lang/String;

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

.method public getVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->version_:Ljava/lang/String;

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

.method public getVodkaGameName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->vodkaGameName_:Ljava/lang/String;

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

.method public getVodkaGameNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->vodkaGameName_:Ljava/lang/String;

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

.method public getVoiceServerIp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->voiceServerIp_:Ljava/lang/String;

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

.method public getVoiceServerIpBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->voiceServerIp_:Ljava/lang/String;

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

.method public getVoiceServerPort()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lprotohttp/Http$VodkaVoiceQuality;->voiceServerPort_:J

    .line 2
    .line 3
    return-wide v0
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
