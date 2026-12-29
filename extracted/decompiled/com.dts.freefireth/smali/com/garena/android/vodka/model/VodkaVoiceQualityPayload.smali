.class public final Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final accountId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_key"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final audioRoute:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_route"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final audioRouteDetail:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_route_detail"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bbDelay:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bb_delay"
    .end annotation
.end field

.field private final channelId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final countryCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "country_code"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentRoundTripTime:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_round_trip_time"
    .end annotation
.end field

.field private final jitter:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jitter"
    .end annotation
.end field

.field private final jitterBufferDelay:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jitter_buffer_delay"
    .end annotation
.end field

.field private final networkType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final packetLossRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "packet_loss_rate"
    .end annotation
.end field

.field private final ping:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ping"
    .end annotation
.end field

.field private final region:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "region"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rtpPacketResent:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rtp_packet_resent"
    .end annotation
.end field

.field private final rtpPacketSent:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rtp_packet_sent"
    .end annotation
.end field

.field private final totalPacketSendDelay:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_packet_send_delay"
    .end annotation
.end field

.field private final totalPlayoutDelay:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_playout_delay"
    .end annotation
.end field

.field private final totalRoundTripTime:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_round_trip_time"
    .end annotation
.end field

.field private final voiceServerIp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_server_ip"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final voiceServerPort:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_server_port"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFLjava/lang/String;IDDDDDDDD)V
    .locals 35
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "accountId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "region"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryCode"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appKey"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "voiceServerIp"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v33, 0x1c0000

    const/16 v34, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-wide/from16 v22, p21

    move-wide/from16 v24, p23

    move-wide/from16 v26, p25

    move-wide/from16 v28, p27

    invoke-direct/range {v1 .. v34}, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFLjava/lang/String;IDDDDDDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFLjava/lang/String;IDDDDDDDDLjava/lang/String;)V
    .locals 35
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "accountId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "region"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryCode"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appKey"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "voiceServerIp"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioRoute"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v33, 0x180000

    const/16 v34, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-wide/from16 v22, p21

    move-wide/from16 v24, p23

    move-wide/from16 v26, p25

    move-wide/from16 v28, p27

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v34}, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFLjava/lang/String;IDDDDDDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFLjava/lang/String;IDDDDDDDDLjava/lang/String;Ljava/lang/String;)V
    .locals 35
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "accountId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "region"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryCode"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appKey"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "voiceServerIp"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioRoute"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioRouteDetail"

    move-object/from16 v7, p30

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v33, 0x100000

    const/16 v34, 0x0

    const/16 v32, 0x0

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-wide/from16 v22, p21

    move-wide/from16 v24, p23

    move-wide/from16 v26, p25

    move-wide/from16 v28, p27

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    move-object/from16 v1, p0

    move-wide/from16 v7, p6

    invoke-direct/range {v1 .. v34}, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFLjava/lang/String;IDDDDDDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFLjava/lang/String;IDDDDDDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p11

    move-object/from16 v1, p29

    move-object/from16 v2, p30

    move-object/from16 v3, p31

    const-string v4, "accountId"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "channelId"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "region"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "countryCode"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "appKey"

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "voiceServerIp"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "audioRoute"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "audioRouteDetail"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "networkType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->accountId:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->channelId:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->region:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->countryCode:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->appKey:Ljava/lang/String;

    .line 10
    iput-wide p6, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->rtpPacketResent:J

    .line 11
    iput-wide p8, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->rtpPacketSent:J

    .line 12
    iput p10, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->packetLossRate:F

    .line 13
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->voiceServerIp:Ljava/lang/String;

    move/from16 p1, p12

    .line 14
    iput p1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->voiceServerPort:I

    move-wide/from16 p1, p13

    .line 15
    iput-wide p1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalPacketSendDelay:D

    move-wide/from16 p1, p15

    .line 16
    iput-wide p1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->jitter:D

    move-wide/from16 p1, p17

    .line 17
    iput-wide p1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalPlayoutDelay:D

    move-wide/from16 p1, p19

    .line 18
    iput-wide p1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->jitterBufferDelay:D

    move-wide/from16 p1, p21

    .line 19
    iput-wide p1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->currentRoundTripTime:D

    move-wide/from16 p1, p23

    .line 20
    iput-wide p1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalRoundTripTime:D

    move-wide/from16 p1, p25

    .line 21
    iput-wide p1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->bbDelay:D

    move-wide/from16 p1, p27

    .line 22
    iput-wide p1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->ping:D

    .line 23
    iput-object v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->audioRoute:Ljava/lang/String;

    .line 24
    iput-object v2, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->audioRouteDetail:Ljava/lang/String;

    .line 25
    iput-object v3, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->networkType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFLjava/lang/String;IDDDDDDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 34

    const/high16 v0, 0x40000

    and-int v0, p32, v0

    .line 26
    const-string v1, "unknown"

    if-eqz v0, :cond_0

    move-object/from16 v31, v1

    goto :goto_0

    :cond_0
    move-object/from16 v31, p29

    :goto_0
    const/high16 v0, 0x80000

    and-int v0, p32, v0

    if-eqz v0, :cond_1

    move-object/from16 v32, v1

    goto :goto_1

    :cond_1
    move-object/from16 v32, p30

    :goto_1
    const/high16 v0, 0x100000

    and-int v0, p32, v0

    if-eqz v0, :cond_2

    .line 27
    const-string v0, "OTHER"

    move-object/from16 v33, v0

    :goto_2
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move-wide/from16 v15, p13

    move-wide/from16 v17, p15

    move-wide/from16 v19, p17

    move-wide/from16 v21, p19

    move-wide/from16 v23, p21

    move-wide/from16 v25, p23

    move-wide/from16 v27, p25

    move-wide/from16 v29, p27

    goto :goto_3

    :cond_2
    move-object/from16 v33, p31

    goto :goto_2

    .line 28
    :goto_3
    invoke-direct/range {v2 .. v33}, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFLjava/lang/String;IDDDDDDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFLjava/lang/String;IDDDDDDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p32

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->accountId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->channelId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->region:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->countryCode:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->appKey:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-wide v7, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->rtpPacketResent:J

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-wide v9, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->rtpPacketSent:J

    goto :goto_6

    :cond_6
    move-wide/from16 v9, p8

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget v11, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->packetLossRate:F

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->voiceServerIp:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget v13, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->voiceServerPort:I

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-wide v14, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalPacketSendDelay:D

    goto :goto_a

    :cond_a
    move-wide/from16 v14, p13

    :goto_a
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x800

    move-object/from16 p2, v3

    if-eqz v2, :cond_b

    iget-wide v2, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->jitter:D

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p15

    :goto_b
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-wide v2, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalPlayoutDelay:D

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p17

    :goto_c
    move-wide/from16 p5, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-wide v2, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->jitterBufferDelay:D

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p19

    :goto_d
    move-wide/from16 p7, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-wide v2, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->currentRoundTripTime:D

    goto :goto_e

    :cond_e
    move-wide/from16 v2, p21

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-wide/from16 p9, v2

    if-eqz v16, :cond_f

    iget-wide v1, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalRoundTripTime:D

    goto :goto_f

    :cond_f
    move-wide/from16 v1, p23

    :goto_f
    const/high16 v3, 0x10000

    and-int v3, p32, v3

    move-wide/from16 p11, v1

    if-eqz v3, :cond_10

    iget-wide v1, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->bbDelay:D

    goto :goto_10

    :cond_10
    move-wide/from16 v1, p25

    :goto_10
    const/high16 v3, 0x20000

    and-int v3, p32, v3

    move-wide/from16 p13, v1

    if-eqz v3, :cond_11

    iget-wide v1, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->ping:D

    goto :goto_11

    :cond_11
    move-wide/from16 v1, p27

    :goto_11
    const/high16 v3, 0x40000

    and-int v3, p32, v3

    if-eqz v3, :cond_12

    iget-object v3, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->audioRoute:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v3, p29

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p32, v16

    move-wide/from16 p15, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->audioRouteDetail:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p30

    :goto_13
    const/high16 v2, 0x100000

    and-int v2, p32, v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->networkType:Ljava/lang/String;

    move-object/from16 p32, v2

    :goto_14
    move-wide/from16 p18, p5

    move-wide/from16 p20, p7

    move-wide/from16 p22, p9

    move-wide/from16 p24, p11

    move-wide/from16 p26, p13

    move-wide/from16 p28, p15

    move-object/from16 p31, v1

    move-object/from16 p30, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move-wide/from16 p14, v14

    move-wide/from16 p16, p3

    move-object/from16 p4, v4

    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_15

    :cond_14
    move-object/from16 p32, p31

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p32}, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFLjava/lang/String;IDDDDDDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->voiceServerPort:I

    return v0
.end method

.method public final component11()D
    .locals 2

    iget-wide v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalPacketSendDelay:D

    return-wide v0
.end method

.method public final component12()D
    .locals 2

    iget-wide v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->jitter:D

    return-wide v0
.end method

.method public final component13()D
    .locals 2

    iget-wide v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalPlayoutDelay:D

    return-wide v0
.end method

.method public final component14()D
    .locals 2

    iget-wide v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->jitterBufferDelay:D

    return-wide v0
.end method

.method public final component15()D
    .locals 2

    iget-wide v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->currentRoundTripTime:D

    return-wide v0
.end method

.method public final component16()D
    .locals 2

    iget-wide v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalRoundTripTime:D

    return-wide v0
.end method

.method public final component17()D
    .locals 2

    iget-wide v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->bbDelay:D

    return-wide v0
.end method

.method public final component18()D
    .locals 2

    iget-wide v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->ping:D

    return-wide v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->audioRoute:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->audioRouteDetail:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->networkType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->region:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->appKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->rtpPacketResent:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->rtpPacketSent:J

    return-wide v0
.end method

.method public final component8()F
    .locals 1

    iget v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->packetLossRate:F

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->voiceServerIp:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFLjava/lang/String;IDDDDDDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;
    .locals 33
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "accountId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "region"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryCode"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appKey"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "voiceServerIp"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioRoute"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioRouteDetail"

    move-object/from16 v7, p30

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkType"

    move-object/from16 v8, p31

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-wide/from16 v22, p21

    move-wide/from16 v24, p23

    move-wide/from16 v26, p25

    move-wide/from16 v28, p27

    move-object/from16 v30, p29

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-wide/from16 v7, p6

    invoke-direct/range {v1 .. v32}, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFLjava/lang/String;IDDDDDDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;

    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->accountId:Ljava/lang/String;

    iget-object v3, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->accountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->channelId:Ljava/lang/String;

    iget-object v3, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->channelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->region:Ljava/lang/String;

    iget-object v3, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->region:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->countryCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->countryCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->appKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->appKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->rtpPacketResent:J

    iget-wide v5, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->rtpPacketResent:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->rtpPacketSent:J

    iget-wide v5, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->rtpPacketSent:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->packetLossRate:F

    iget v3, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->packetLossRate:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->voiceServerIp:Ljava/lang/String;

    iget-object v3, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->voiceServerIp:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->voiceServerPort:I

    iget v3, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->voiceServerPort:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalPacketSendDelay:D

    iget-wide v5, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalPacketSendDelay:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->jitter:D

    iget-wide v5, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->jitter:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalPlayoutDelay:D

    iget-wide v5, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalPlayoutDelay:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->jitterBufferDelay:D

    iget-wide v5, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->jitterBufferDelay:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->currentRoundTripTime:D

    iget-wide v5, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->currentRoundTripTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalRoundTripTime:D

    iget-wide v5, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalRoundTripTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->bbDelay:D

    iget-wide v5, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->bbDelay:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->ping:D

    iget-wide v5, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->ping:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->audioRoute:Ljava/lang/String;

    iget-object v3, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->audioRoute:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->audioRouteDetail:Ljava/lang/String;

    iget-object v3, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->audioRouteDetail:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->networkType:Ljava/lang/String;

    iget-object p1, p1, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->networkType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getAccountId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->accountId:Ljava/lang/String;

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
.end method

.method public final getAppKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->appKey:Ljava/lang/String;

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
.end method

.method public final getAudioRoute()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->audioRoute:Ljava/lang/String;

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
.end method

.method public final getAudioRouteDetail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->audioRouteDetail:Ljava/lang/String;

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
.end method

.method public final getBbDelay()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->bbDelay:D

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
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->channelId:Ljava/lang/String;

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
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->countryCode:Ljava/lang/String;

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
.end method

.method public final getCurrentRoundTripTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->currentRoundTripTime:D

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
.end method

.method public final getJitter()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->jitter:D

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
.end method

.method public final getJitterBufferDelay()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->jitterBufferDelay:D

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
.end method

.method public final getNetworkType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->networkType:Ljava/lang/String;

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
.end method

.method public final getPacketLossRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->packetLossRate:F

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
.end method

.method public final getPing()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->ping:D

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
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->region:Ljava/lang/String;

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
.end method

.method public final getRtpPacketResent()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->rtpPacketResent:J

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
.end method

.method public final getRtpPacketSent()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->rtpPacketSent:J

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
.end method

.method public final getTotalPacketSendDelay()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalPacketSendDelay:D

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
.end method

.method public final getTotalPlayoutDelay()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalPlayoutDelay:D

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
.end method

.method public final getTotalRoundTripTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalRoundTripTime:D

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
.end method

.method public final getVoiceServerIp()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->voiceServerIp:Ljava/lang/String;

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
.end method

.method public final getVoiceServerPort()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->voiceServerPort:I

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
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->accountId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->channelId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->region:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->countryCode:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->appKey:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->rtpPacketResent:J

    .line 46
    .line 47
    invoke-static {v1, v2}, LZ0/u;->a(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-wide v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->rtpPacketSent:J

    .line 55
    .line 56
    invoke-static {v1, v2}, LZ0/u;->a(J)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->packetLossRate:F

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->voiceServerIp:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->voiceServerPort:I

    .line 82
    .line 83
    add-int/2addr v0, v1

    .line 84
    mul-int/lit8 v0, v0, 0x1f

    .line 85
    .line 86
    iget-wide v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalPacketSendDelay:D

    .line 87
    .line 88
    invoke-static {v1, v2}, Lcom/appsflyer/a;->a(D)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/2addr v0, v1

    .line 93
    mul-int/lit8 v0, v0, 0x1f

    .line 94
    .line 95
    iget-wide v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->jitter:D

    .line 96
    .line 97
    invoke-static {v1, v2}, Lcom/appsflyer/a;->a(D)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/2addr v0, v1

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 103
    .line 104
    iget-wide v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalPlayoutDelay:D

    .line 105
    .line 106
    invoke-static {v1, v2}, Lcom/appsflyer/a;->a(D)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    add-int/2addr v0, v1

    .line 111
    mul-int/lit8 v0, v0, 0x1f

    .line 112
    .line 113
    iget-wide v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->jitterBufferDelay:D

    .line 114
    .line 115
    invoke-static {v1, v2}, Lcom/appsflyer/a;->a(D)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    add-int/2addr v0, v1

    .line 120
    mul-int/lit8 v0, v0, 0x1f

    .line 121
    .line 122
    iget-wide v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->currentRoundTripTime:D

    .line 123
    .line 124
    invoke-static {v1, v2}, Lcom/appsflyer/a;->a(D)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    add-int/2addr v0, v1

    .line 129
    mul-int/lit8 v0, v0, 0x1f

    .line 130
    .line 131
    iget-wide v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalRoundTripTime:D

    .line 132
    .line 133
    invoke-static {v1, v2}, Lcom/appsflyer/a;->a(D)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    add-int/2addr v0, v1

    .line 138
    mul-int/lit8 v0, v0, 0x1f

    .line 139
    .line 140
    iget-wide v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->bbDelay:D

    .line 141
    .line 142
    invoke-static {v1, v2}, Lcom/appsflyer/a;->a(D)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    add-int/2addr v0, v1

    .line 147
    mul-int/lit8 v0, v0, 0x1f

    .line 148
    .line 149
    iget-wide v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->ping:D

    .line 150
    .line 151
    invoke-static {v1, v2}, Lcom/appsflyer/a;->a(D)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    add-int/2addr v0, v1

    .line 156
    mul-int/lit8 v0, v0, 0x1f

    .line 157
    .line 158
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->audioRoute:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    add-int/2addr v0, v1

    .line 165
    mul-int/lit8 v0, v0, 0x1f

    .line 166
    .line 167
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->audioRouteDetail:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    add-int/2addr v0, v1

    .line 174
    mul-int/lit8 v0, v0, 0x1f

    .line 175
    .line 176
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->networkType:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    add-int/2addr v0, v1

    .line 183
    return v0
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
.end method

.method public toString()Ljava/lang/String;
    .locals 33
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->accountId:Ljava/lang/String;

    iget-object v2, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->channelId:Ljava/lang/String;

    iget-object v3, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->region:Ljava/lang/String;

    iget-object v4, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->countryCode:Ljava/lang/String;

    iget-object v5, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->appKey:Ljava/lang/String;

    iget-wide v6, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->rtpPacketResent:J

    iget-wide v8, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->rtpPacketSent:J

    iget v10, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->packetLossRate:F

    iget-object v11, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->voiceServerIp:Ljava/lang/String;

    iget v12, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->voiceServerPort:I

    iget-wide v13, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalPacketSendDelay:D

    move-wide v15, v13

    iget-wide v13, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->jitter:D

    move-wide/from16 v17, v13

    iget-wide v13, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalPlayoutDelay:D

    move-wide/from16 v19, v13

    iget-wide v13, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->jitterBufferDelay:D

    move-wide/from16 v21, v13

    iget-wide v13, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->currentRoundTripTime:D

    move-wide/from16 v23, v13

    iget-wide v13, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->totalRoundTripTime:D

    move-wide/from16 v25, v13

    iget-wide v13, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->bbDelay:D

    move-wide/from16 v27, v13

    iget-wide v13, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->ping:D

    move-wide/from16 v29, v15

    iget-object v15, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->audioRoute:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->audioRouteDetail:Ljava/lang/String;

    move-object/from16 v31, v15

    iget-object v15, v0, Lcom/garena/android/vodka/model/VodkaVoiceQualityPayload;->networkType:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v32, v15

    const-string v15, "VodkaVoiceQualityPayload(accountId="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", region="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", countryCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rtpPacketResent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rtpPacketSent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", packetLossRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", voiceServerIp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", voiceServerPort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalPacketSendDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v29

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", jitter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", totalPlayoutDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", jitterBufferDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v21

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", currentRoundTripTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v23

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", totalRoundTripTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v25

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", bbDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v27

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", ping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", audioRoute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioRouteDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", networkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
