.class public Lcom/garena/android/vodka/model/VodkaNetConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;,
        Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;,
        Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;,
        Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;,
        Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;,
        Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;
    }
.end annotation


# static fields
.field private static final COMPLEX_AUDIO_CONFIG_PREFIX:Ljava/lang/String;


# instance fields
.field private audioAec3AppendDelayMs:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_AEC3_APPEND_DELAY_MS"
    .end annotation
.end field

.field private audioAec3LocalDelayCacheEnable:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_AEC3_LOCAL_DELAY_CACHE_ENABLE"
    .end annotation
.end field

.field private audioAec3WiredHeadsetEnable:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_AEC3_WIRED_HEADSET_ENABLE"
    .end annotation
.end field

.field private audioAecAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_AEC_ALG"
    .end annotation
.end field

.field private audioAecmParam:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_AECM_PARAM"
    .end annotation
.end field

.field private audioAgcAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_AGC_ALG"
    .end annotation
.end field

.field private final audioBitRate:I

.field private audioBluetoothMode:Lcom/garena/android/vodka/model/AudioBluetoothMode;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_BLUETOOTH_MODE"
    .end annotation
.end field

.field private audioBufferDuration:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_RECORDING_DURATION"
    .end annotation
.end field

.field private audioBuiltinVadParams:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_BUILTIN_VAD_PARAMS"
    .end annotation
.end field

.field private final audioChannelCount:I

.field private audioCommunicationModeEnable:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_COMMUNICATION_MODE_ENABLE"
    .end annotation
.end field

.field private audioDataChannelPingIntervalMs:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_DATA_CHANNEL_PING_INTERVAL_MS"
    .end annotation
.end field

.field private audioDevicePeriodicStatsEnable:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_DEVICE_PERIODIC_STATS_ENABLE"
    .end annotation
.end field

.field private audioDtlsParams:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_DTLS_PARAM"
    .end annotation
.end field

.field private audioDynamicFecEnable:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_DYNAMIC_FEC_ENABLE"
    .end annotation
.end field

.field private audioDynamicFecParams:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_DYNAMIC_FEC_PARAMS"
    .end annotation
.end field

.field private audioEncoderQueueDropEnable:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_ENCODER_QUEUE_DROP_ENABLE"
    .end annotation
.end field

.field private audioEncoderQueueDropParams:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_ENCODER_QUEUE_DROP_PARAMS"
    .end annotation
.end field

.field private audioFixedGain:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_FIXED_GAIN"
    .end annotation
.end field

.field private audioFixedGainCeiling:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_FIXED_GAIN_CEILING"
    .end annotation
.end field

.field private final audioFrameSizeMs:I

.field private audioGoogAEC3NewParam:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_GOOG_AEC3_NEW_PARAM"
    .end annotation
.end field

.field private audioGoogAEC3Param:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_GOOG_AEC3_PARAM"
    .end annotation
.end field

.field private audioGoogAutoGainControl:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_GOOG_AUTO_GAIN_CONTROL"
    .end annotation
.end field

.field private audioGoogAutoGainControl2:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_GOOG_AUTO_GAIN_CONTROL2"
    .end annotation
.end field

.field private audioGoogAutoGainControl2Params:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_GOOG_AUTO_GAIN_CONTROL2_PARAMS"
    .end annotation
.end field

.field private audioGoogCaptureLevelAdjustment:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_GOOG_CAPTURE_LEVEL_ADJUSTMENT"
    .end annotation
.end field

.field private audioGoogCaptureLevelAdjustmentParams:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_GOOG_CAPTURE_LEVEL_ADJUSTMENT_PARAMS"
    .end annotation
.end field

.field private audioGoogCaptureLowPassFilter:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_GOOG_CAPTURE_LOW_PASS_FILTER"
    .end annotation
.end field

.field private audioGoogCaptureLowPassFilterHz:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_GOOG_CAPTURE_LOW_PASS_FILTER_HZ"
    .end annotation
.end field

.field private audioGoogHighpassFilter:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_GOOG_HIGHPASS_FILTER"
    .end annotation
.end field

.field private audioGoogHowlingSuppression:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_GOOG_HOWLING_SUPPRESSION"
    .end annotation
.end field

.field private audioGoogHowlingSuppressionParams:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_GOOG_HOWLING_SUPPRESSION_PARAMS"
    .end annotation
.end field

.field private audioGoogNoiseSuppression:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_GOOG_NOISE_SUPPRESSION"
    .end annotation
.end field

.field private audioGoogNoiseSuppressionLevel:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_GOOG_NOISE_SUPPRESSION_LEVEL"
    .end annotation
.end field

.field private audioGoogRnnNoiseSuppression:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_GOOG_RNN_NOISE_SUPPRESSION"
    .end annotation
.end field

.field private audioGoogRnnNoiseSuppressionParams:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_GOOG_RNN_NOISE_SUPPRESSION_PARAMS"
    .end annotation
.end field

.field private audioGoogSpeexDspParams:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_GOOG_SPEEX_DSP_PARAMS"
    .end annotation
.end field

.field private audioGoogTransientSuppression:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_GOOG_TRANSIENT_SUPPRESSION"
    .end annotation
.end field

.field private audioGoogTransientSuppressionParams:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_GOOG_TRANSIENT_SUPPRESSION_PARAMS"
    .end annotation
.end field

.field private audioIceBundlePolicy:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_ICE_BUNDLE_POLICY"
    .end annotation
.end field

.field private audioIceParams:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_ICE_PARAM"
    .end annotation
.end field

.field private audioIceRecoveryParams:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_ICE_RECOVERY_PARAM"
    .end annotation
.end field

.field private audioInitialCaptureMuteMs:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_INITIAL_CAPTURE_MUTE_MS"
    .end annotation
.end field

.field private audioJitterBufferParams:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_JITTER_BUFFER_PARAMS"
    .end annotation
.end field

.field private audioMemoryDumpEnable:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_MEMORY_DUMP_ENABLE"
    .end annotation
.end field

.field private audioMemoryDumpParams:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_MEMORY_DUMP_PARAMS"
    .end annotation
.end field

.field private audioNsAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_NS_ALG"
    .end annotation
.end field

.field private audioOpenSLESMode:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_OPENSLES_MODE"
    .end annotation
.end field

.field private audioOpenSLESPerformanceMode:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_OPENSLES_PERFORMANCE_MODE"
    .end annotation
.end field

.field private audioOpusComplexity:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_OPUS_COMPLEXITY"
    .end annotation
.end field

.field private audioOpusExternalVadDtxEnable:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_OPUS_EXTERNAL_VAD_DTX_ENABLE"
    .end annotation
.end field

.field private audioOpusOutputSampleRate:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_OPUS_OUTPUT_SAMPLE_RATE"
    .end annotation
.end field

.field private audioOpusSampleRate:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_OPUS_SAMPLE_RATE"
    .end annotation
.end field

.field private audioOpusSdpParams:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_OPUS_SDP_PARAMS"
    .end annotation
.end field

.field private final audioPayloadType:I

.field private audioPcmDumpEnable:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_PCM_DUMP_ENABLE"
    .end annotation
.end field

.field private audioPlayoutBufferSizeFactor:F
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_PLAYOUT_BUFFER_SIZE_FACTOR"
    .end annotation
.end field

.field private audioRecordSource:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_RECORD_SOURCE"
    .end annotation
.end field

.field private audioRecordingUploadDirectory:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_RECORDING_UPLOAD_DIRECTORY"
    .end annotation
.end field

.field private audioRemoteSpeakingCountInfo:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_REMOTE_SPEAKING_COUNT_INFO"
    .end annotation
.end field

.field private audioRtpHeaderExtensions:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_RTP_HEADER_EXTENSIONS"
    .end annotation
.end field

.field private audioSdpCompressEnable:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_SDP_COMPRESS_ENABLE"
    .end annotation
.end field

.field private audioSpeakingVadParams:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_SPEAKING_VAD_PARAMS"
    .end annotation
.end field

.field private audioTrackAttributeCacheEnable:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_TRACK_ATTRIBUTE_CACHE_ENABLE"
    .end annotation
.end field

.field private audioUplinkLossSimEnable:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_UPLINK_LOSS_SIM_ENABLE"
    .end annotation
.end field

.field private audioUplinkLossSimParams:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_UPLINK_LOSS_SIM_PARAMS"
    .end annotation
.end field

.field private audioVolumeLevelOtherCheckIntervalMs:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_VOLUME_LEVEL_OTHER_CHECK_INTERVAL_MS"
    .end annotation
.end field

.field private audioVolumeLevelSelfCheckIntervalMs:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_VOLUME_LEVEL_SELF_CHECK_INTERVAL_MS"
    .end annotation
.end field

.field private audioWebRtcLogSeverity:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "AUDIO_WEBRTC_LOG_SEVERITY"
    .end annotation
.end field

.field private final complexConfigOverrides:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private eventReportAddress:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "EVENT_REPORT_ADDRESS"
    .end annotation
.end field

.field private eventReportEnable:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "EVENT_REPORT_ENABLE"
    .end annotation
.end field

.field private eventReportEncode:Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "EVENT_REPORT_ENCODE"
    .end annotation
.end field

.field private eventReportInternal:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "EVENT_REPORT_INTERNAL"
    .end annotation
.end field

.field private logLevel:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "LOG_LEVEL"
    .end annotation
.end field

.field private logMaxFileMb:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "LOG_MAX_FILE_MB"
    .end annotation
.end field

.field private logName:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "LOG_NAME"
    .end annotation
.end field

.field private reportAddress:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "REPORT_ADDRESS"
    .end annotation
.end field

.field private reportEnable:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "REPORT_ENABLE"
    .end annotation
.end field

.field private rtpPacketLogEnable:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "RTP_PACKET_LOG_ENABLE"
    .end annotation
.end field

.field private statsSkipMemberThreshold:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "STATS_SKIP_MEMBER_THRESHOLD"
    .end annotation
.end field

.field private tcpHeartbeatInternal:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "TCP_HEARTBEAT_INTERNAL"
    .end annotation
.end field

.field private tcpMaxRetryDelayMs:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "TCP_MAX_RETRY_DELAY_MS"
    .end annotation
.end field

.field private tcpRetries:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "TCP_RETRIES"
    .end annotation
.end field

.field private tcpRetryDelayMs:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "TCP_RETRY_DELAY_MS"
    .end annotation
.end field

.field private tcpTimeout:I
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "TCP_TIMEOUT"
    .end annotation
.end field

.field private threadWatchdogEnable:Z
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "THREAD_WATCHDOG_ENABLE"
    .end annotation
.end field

.field private threadWatchdogParams:Ljava/lang/String;
    .annotation runtime Lcom/garena/android/vodka/model/ConfigKey;
        value = "THREAD_WATCHDOG_PARAMS"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->COMPLEX:Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->getValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "_AUDIO_"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->COMPLEX_AUDIO_CONFIG_PREFIX:Ljava/lang/String;

    .line 25
    .line 26
    return-void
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
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public constructor <init>()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->complexConfigOverrides:Ljava/util/Map;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportEnable:Z

    .line 15
    .line 16
    const/16 v2, 0x7530

    .line 17
    .line 18
    iput v2, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportInternal:I

    .line 19
    .line 20
    sget-object v2, Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;->JSON:Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;

    .line 21
    .line 22
    iput-object v2, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportEncode:Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->reportEnable:Z

    .line 25
    .line 26
    const-string v2, "vodka_sdk"

    .line 27
    .line 28
    iput-object v2, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->logName:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v2, Lcom/garena/android/vodka/model/VodkaLogLevel;->Warning:Lcom/garena/android/vodka/model/VodkaLogLevel;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaLogLevel;->getValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->logLevel:I

    .line 37
    .line 38
    const/16 v2, 0x14

    .line 39
    .line 40
    iput v2, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->logMaxFileMb:I

    .line 41
    .line 42
    const/16 v2, 0x1388

    .line 43
    .line 44
    iput v2, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpTimeout:I

    .line 45
    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    iput v2, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpRetries:I

    .line 49
    .line 50
    const/16 v3, 0x3e8

    .line 51
    .line 52
    iput v3, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpRetryDelayMs:I

    .line 53
    .line 54
    const/16 v3, 0x2710

    .line 55
    .line 56
    iput v3, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpMaxRetryDelayMs:I

    .line 57
    .line 58
    const/16 v3, 0xbb8

    .line 59
    .line 60
    iput v3, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpHeartbeatInternal:I

    .line 61
    .line 62
    const/16 v3, 0x3a98

    .line 63
    .line 64
    iput v3, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDataChannelPingIntervalMs:I

    .line 65
    .line 66
    new-array v3, v2, [Ljava/lang/CharSequence;

    .line 67
    .line 68
    const-string v4, "2500"

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    aput-object v4, v3, v5

    .line 72
    .line 73
    const-string v6, "5000"

    .line 74
    .line 75
    aput-object v6, v3, v1

    .line 76
    .line 77
    const-string v7, "5"

    .line 78
    .line 79
    const/4 v8, 0x2

    .line 80
    aput-object v7, v3, v8

    .line 81
    .line 82
    const-string v9, "50"

    .line 83
    .line 84
    const/4 v10, 0x3

    .line 85
    aput-object v9, v3, v10

    .line 86
    .line 87
    const-string v11, "10000"

    .line 88
    .line 89
    const/4 v12, 0x4

    .line 90
    aput-object v11, v3, v12

    .line 91
    .line 92
    const/4 v13, 0x5

    .line 93
    aput-object v4, v3, v13

    .line 94
    .line 95
    const-string v4, "0"

    .line 96
    .line 97
    const/4 v14, 0x6

    .line 98
    aput-object v4, v3, v14

    .line 99
    .line 100
    const-string v15, "1"

    .line 101
    .line 102
    const/16 v16, 0x6

    .line 103
    .line 104
    const/4 v14, 0x7

    .line 105
    aput-object v15, v3, v14

    .line 106
    .line 107
    const-string v2, "#"

    .line 108
    .line 109
    invoke-static {v2, v3}, Lcom/garena/android/vodka/model/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceParams:Ljava/lang/String;

    .line 114
    .line 115
    const-string v3, "1000"

    .line 116
    .line 117
    const-string v18, "2"

    .line 118
    .line 119
    const/16 v19, 0x2

    .line 120
    .line 121
    new-array v8, v12, [Ljava/lang/CharSequence;

    .line 122
    .line 123
    aput-object v6, v8, v5

    .line 124
    .line 125
    aput-object v6, v8, v1

    .line 126
    .line 127
    aput-object v3, v8, v19

    .line 128
    .line 129
    aput-object v18, v8, v10

    .line 130
    .line 131
    invoke-static {v2, v8}, Lcom/garena/android/vodka/model/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iput-object v8, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceRecoveryParams:Ljava/lang/String;

    .line 136
    .line 137
    iput v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceBundlePolicy:I

    .line 138
    .line 139
    new-array v8, v12, [Ljava/lang/CharSequence;

    .line 140
    .line 141
    aput-object v9, v8, v5

    .line 142
    .line 143
    const-string v9, "1500"

    .line 144
    .line 145
    aput-object v9, v8, v1

    .line 146
    .line 147
    const-string v20, "86400000"

    .line 148
    .line 149
    aput-object v20, v8, v19

    .line 150
    .line 151
    const-string v20, "4"

    .line 152
    .line 153
    aput-object v20, v8, v10

    .line 154
    .line 155
    invoke-static {v2, v8}, Lcom/garena/android/vodka/model/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    iput-object v8, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDtlsParams:Ljava/lang/String;

    .line 160
    .line 161
    sget-object v8, Lcom/garena/android/vodka/model/AudioBluetoothMode;->HFP:Lcom/garena/android/vodka/model/AudioBluetoothMode;

    .line 162
    .line 163
    iput-object v8, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioBluetoothMode:Lcom/garena/android/vodka/model/AudioBluetoothMode;

    .line 164
    .line 165
    iput-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioCommunicationModeEnable:Z

    .line 166
    .line 167
    sget-object v8, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->AEC3:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 168
    .line 169
    iput-object v8, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAecAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 170
    .line 171
    iput-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAec3WiredHeadsetEnable:Z

    .line 172
    .line 173
    sget-object v8, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;->AGC2:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 174
    .line 175
    iput-object v8, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAgcAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 176
    .line 177
    sget-object v8, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->WEBRTC:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 178
    .line 179
    iput-object v8, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioNsAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 180
    .line 181
    const-string v8, ""

    .line 182
    .line 183
    iput-object v8, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAEC3Param:Ljava/lang/String;

    .line 184
    .line 185
    sget-object v8, Lcom/garena/android/vodka/model/VodkaAEC3Config;->AUDIO_GOOG_AEC3_NEW_PARAM:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v8, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAEC3NewParam:Ljava/lang/String;

    .line 188
    .line 189
    iput v5, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAec3AppendDelayMs:I

    .line 190
    .line 191
    iput-boolean v5, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAec3LocalDelayCacheEnable:Z

    .line 192
    .line 193
    const/16 v8, 0xc8

    .line 194
    .line 195
    iput v8, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioFixedGain:I

    .line 196
    .line 197
    const/16 v8, 0x64

    .line 198
    .line 199
    iput v8, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioFixedGainCeiling:I

    .line 200
    .line 201
    iput v5, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioInitialCaptureMuteMs:I

    .line 202
    .line 203
    iput-boolean v5, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogNoiseSuppression:Z

    .line 204
    .line 205
    sget-object v8, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;->MODERATE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;

    .line 206
    .line 207
    iput-object v8, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogNoiseSuppressionLevel:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;

    .line 208
    .line 209
    iput-boolean v5, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogRnnNoiseSuppression:Z

    .line 210
    .line 211
    new-array v8, v12, [Ljava/lang/CharSequence;

    .line 212
    .line 213
    aput-object v4, v8, v5

    .line 214
    .line 215
    const-string v21, "0.85"

    .line 216
    .line 217
    aput-object v21, v8, v1

    .line 218
    .line 219
    const-string v21, "0.05"

    .line 220
    .line 221
    aput-object v21, v8, v19

    .line 222
    .line 223
    const-string v21, "200"

    .line 224
    .line 225
    aput-object v21, v8, v10

    .line 226
    .line 227
    invoke-static {v2, v8}, Lcom/garena/android/vodka/model/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    iput-object v8, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogRnnNoiseSuppressionParams:Ljava/lang/String;

    .line 232
    .line 233
    iput-boolean v5, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHowlingSuppression:Z

    .line 234
    .line 235
    new-array v8, v14, [Ljava/lang/CharSequence;

    .line 236
    .line 237
    const-string v22, "8"

    .line 238
    .line 239
    aput-object v22, v8, v5

    .line 240
    .line 241
    const-string v23, "0.20"

    .line 242
    .line 243
    aput-object v23, v8, v1

    .line 244
    .line 245
    const-string v23, "0.25"

    .line 246
    .line 247
    aput-object v23, v8, v19

    .line 248
    .line 249
    const-string v23, "30"

    .line 250
    .line 251
    aput-object v23, v8, v10

    .line 252
    .line 253
    const-string v24, "60"

    .line 254
    .line 255
    aput-object v24, v8, v12

    .line 256
    .line 257
    const-string v24, "1.0"

    .line 258
    .line 259
    aput-object v24, v8, v13

    .line 260
    .line 261
    aput-object v9, v8, v16

    .line 262
    .line 263
    invoke-static {v2, v8}, Lcom/garena/android/vodka/model/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    iput-object v8, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHowlingSuppressionParams:Ljava/lang/String;

    .line 268
    .line 269
    iput-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogTransientSuppression:Z

    .line 270
    .line 271
    const-string v8, "3"

    .line 272
    .line 273
    new-array v9, v10, [Ljava/lang/CharSequence;

    .line 274
    .line 275
    const-string v25, "0.03"

    .line 276
    .line 277
    aput-object v25, v9, v5

    .line 278
    .line 279
    aput-object v7, v9, v1

    .line 280
    .line 281
    aput-object v8, v9, v19

    .line 282
    .line 283
    invoke-static {v2, v9}, Lcom/garena/android/vodka/model/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    iput-object v9, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogTransientSuppressionParams:Ljava/lang/String;

    .line 288
    .line 289
    iput-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHighpassFilter:Z

    .line 290
    .line 291
    iput-boolean v5, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLowPassFilter:Z

    .line 292
    .line 293
    const/16 v9, 0x1770

    .line 294
    .line 295
    iput v9, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLowPassFilterHz:I

    .line 296
    .line 297
    iput-boolean v5, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl:Z

    .line 298
    .line 299
    iput-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl2:Z

    .line 300
    .line 301
    new-array v9, v14, [Ljava/lang/CharSequence;

    .line 302
    .line 303
    aput-object v15, v9, v5

    .line 304
    .line 305
    aput-object v4, v9, v1

    .line 306
    .line 307
    aput-object v7, v9, v19

    .line 308
    .line 309
    const-string v25, "15"

    .line 310
    .line 311
    aput-object v25, v9, v10

    .line 312
    .line 313
    aput-object v22, v9, v12

    .line 314
    .line 315
    const-string v22, "20"

    .line 316
    .line 317
    aput-object v22, v9, v13

    .line 318
    .line 319
    const-string v25, "-60"

    .line 320
    .line 321
    aput-object v25, v9, v16

    .line 322
    .line 323
    invoke-static {v2, v9}, Lcom/garena/android/vodka/model/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    iput-object v9, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl2Params:Ljava/lang/String;

    .line 328
    .line 329
    iput-boolean v5, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLevelAdjustment:Z

    .line 330
    .line 331
    new-array v9, v12, [Ljava/lang/CharSequence;

    .line 332
    .line 333
    const-string v25, "1.4"

    .line 334
    .line 335
    aput-object v25, v9, v5

    .line 336
    .line 337
    aput-object v24, v9, v1

    .line 338
    .line 339
    aput-object v4, v9, v19

    .line 340
    .line 341
    const-string v24, "255"

    .line 342
    .line 343
    aput-object v24, v9, v10

    .line 344
    .line 345
    invoke-static {v2, v9}, Lcom/garena/android/vodka/model/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    iput-object v9, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLevelAdjustmentParams:Ljava/lang/String;

    .line 350
    .line 351
    new-array v9, v14, [Ljava/lang/CharSequence;

    .line 352
    .line 353
    aput-object v4, v9, v5

    .line 354
    .line 355
    aput-object v4, v9, v1

    .line 356
    .line 357
    aput-object v4, v9, v19

    .line 358
    .line 359
    const-string v24, "-25"

    .line 360
    .line 361
    aput-object v24, v9, v10

    .line 362
    .line 363
    const-string v24, "24000"

    .line 364
    .line 365
    aput-object v24, v9, v12

    .line 366
    .line 367
    aput-object v23, v9, v13

    .line 368
    .line 369
    aput-object v21, v9, v16

    .line 370
    .line 371
    invoke-static {v2, v9}, Lcom/garena/android/vodka/model/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    iput-object v9, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogSpeexDspParams:Ljava/lang/String;

    .line 376
    .line 377
    const/16 v9, 0x3e80

    .line 378
    .line 379
    iput v9, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSampleRate:I

    .line 380
    .line 381
    iput v9, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusOutputSampleRate:I

    .line 382
    .line 383
    iput v13, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusComplexity:I

    .line 384
    .line 385
    iput-boolean v5, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusExternalVadDtxEnable:Z

    .line 386
    .line 387
    const/16 v21, 0x7

    .line 388
    .line 389
    const v14, 0xea60

    .line 390
    .line 391
    .line 392
    iput v14, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioBufferDuration:I

    .line 393
    .line 394
    iput v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioChannelCount:I

    .line 395
    .line 396
    const/16 v14, 0xa

    .line 397
    .line 398
    iput v14, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioFrameSizeMs:I

    .line 399
    .line 400
    iput v9, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioBitRate:I

    .line 401
    .line 402
    const/16 v9, 0x6f

    .line 403
    .line 404
    iput v9, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioPayloadType:I

    .line 405
    .line 406
    new-array v9, v10, [Ljava/lang/CharSequence;

    .line 407
    .line 408
    aput-object v4, v9, v5

    .line 409
    .line 410
    aput-object v4, v9, v1

    .line 411
    .line 412
    aput-object v4, v9, v19

    .line 413
    .line 414
    invoke-static {v2, v9}, Lcom/garena/android/vodka/model/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    iput-object v9, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRtpHeaderExtensions:Ljava/lang/String;

    .line 419
    .line 420
    const/4 v9, 0x2

    .line 421
    new-array v14, v9, [Ljava/lang/CharSequence;

    .line 422
    .line 423
    aput-object v8, v14, v5

    .line 424
    .line 425
    const-string v19, "7"

    .line 426
    .line 427
    aput-object v19, v14, v1

    .line 428
    .line 429
    invoke-static {v2, v14}, Lcom/garena/android/vodka/model/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    iput-object v14, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRemoteSpeakingCountInfo:Ljava/lang/String;

    .line 434
    .line 435
    iput-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioSdpCompressEnable:Z

    .line 436
    .line 437
    const/16 v14, 0x8

    .line 438
    .line 439
    new-array v14, v14, [Ljava/lang/CharSequence;

    .line 440
    .line 441
    aput-object v22, v14, v5

    .line 442
    .line 443
    const-string v17, "48000"

    .line 444
    .line 445
    aput-object v17, v14, v1

    .line 446
    .line 447
    aput-object v24, v14, v9

    .line 448
    .line 449
    aput-object v4, v14, v10

    .line 450
    .line 451
    aput-object v4, v14, v12

    .line 452
    .line 453
    aput-object v4, v14, v13

    .line 454
    .line 455
    aput-object v15, v14, v16

    .line 456
    .line 457
    const-string v9, "-1"

    .line 458
    .line 459
    aput-object v9, v14, v21

    .line 460
    .line 461
    invoke-static {v2, v14}, Lcom/garena/android/vodka/model/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    iput-object v9, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSdpParams:Ljava/lang/String;

    .line 466
    .line 467
    const-string v9, "10"

    .line 468
    .line 469
    new-array v14, v12, [Ljava/lang/CharSequence;

    .line 470
    .line 471
    aput-object v8, v14, v5

    .line 472
    .line 473
    aput-object v9, v14, v1

    .line 474
    .line 475
    const-string v8, "6"

    .line 476
    .line 477
    const/16 v19, 0x2

    .line 478
    .line 479
    aput-object v8, v14, v19

    .line 480
    .line 481
    const-string v8, "35"

    .line 482
    .line 483
    aput-object v8, v14, v10

    .line 484
    .line 485
    invoke-static {v2, v14}, Lcom/garena/android/vodka/model/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    iput-object v8, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioBuiltinVadParams:Ljava/lang/String;

    .line 490
    .line 491
    new-array v8, v10, [Ljava/lang/CharSequence;

    .line 492
    .line 493
    aput-object v9, v8, v5

    .line 494
    .line 495
    const-string v14, "45"

    .line 496
    .line 497
    aput-object v14, v8, v1

    .line 498
    .line 499
    const-string v14, "500"

    .line 500
    .line 501
    aput-object v14, v8, v19

    .line 502
    .line 503
    invoke-static {v2, v8}, Lcom/garena/android/vodka/model/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    iput-object v8, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioSpeakingVadParams:Ljava/lang/String;

    .line 508
    .line 509
    const/16 v8, 0xc8

    .line 510
    .line 511
    iput v8, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioVolumeLevelSelfCheckIntervalMs:I

    .line 512
    .line 513
    iput v8, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioVolumeLevelOtherCheckIntervalMs:I

    .line 514
    .line 515
    iput-boolean v5, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioPcmDumpEnable:Z

    .line 516
    .line 517
    const-string v8, "mute"

    .line 518
    .line 519
    iput-object v8, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRecordingUploadDirectory:Ljava/lang/String;

    .line 520
    .line 521
    new-array v8, v13, [Ljava/lang/CharSequence;

    .line 522
    .line 523
    const-string v13, "25"

    .line 524
    .line 525
    aput-object v13, v8, v5

    .line 526
    .line 527
    aput-object v4, v8, v1

    .line 528
    .line 529
    const-string v13, "600"

    .line 530
    .line 531
    const/4 v14, 0x2

    .line 532
    aput-object v13, v8, v14

    .line 533
    .line 534
    aput-object v4, v8, v10

    .line 535
    .line 536
    aput-object v11, v8, v12

    .line 537
    .line 538
    invoke-static {v2, v8}, Lcom/garena/android/vodka/model/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    iput-object v8, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioJitterBufferParams:Ljava/lang/String;

    .line 543
    .line 544
    iput-boolean v5, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDynamicFecEnable:Z

    .line 545
    .line 546
    new-array v8, v10, [Ljava/lang/CharSequence;

    .line 547
    .line 548
    aput-object v7, v8, v5

    .line 549
    .line 550
    aput-object v18, v8, v1

    .line 551
    .line 552
    aput-object v4, v8, v14

    .line 553
    .line 554
    invoke-static {v2, v8}, Lcom/garena/android/vodka/model/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    iput-object v7, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDynamicFecParams:Ljava/lang/String;

    .line 559
    .line 560
    iput-boolean v5, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioUplinkLossSimEnable:Z

    .line 561
    .line 562
    new-array v7, v14, [Ljava/lang/CharSequence;

    .line 563
    .line 564
    aput-object v9, v7, v5

    .line 565
    .line 566
    aput-object v15, v7, v1

    .line 567
    .line 568
    invoke-static {v2, v7}, Lcom/garena/android/vodka/model/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    iput-object v7, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioUplinkLossSimParams:Ljava/lang/String;

    .line 573
    .line 574
    new-array v7, v14, [Ljava/lang/CharSequence;

    .line 575
    .line 576
    aput-object v18, v7, v5

    .line 577
    .line 578
    aput-object v4, v7, v1

    .line 579
    .line 580
    invoke-static {v2, v7}, Lcom/garena/android/vodka/model/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    iput-object v4, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAecmParam:Ljava/lang/String;

    .line 585
    .line 586
    const/high16 v4, 0x3f800000    # 1.0f

    .line 587
    .line 588
    iput v4, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioPlayoutBufferSizeFactor:F

    .line 589
    .line 590
    iput-boolean v5, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDevicePeriodicStatsEnable:Z

    .line 591
    .line 592
    iput-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioTrackAttributeCacheEnable:Z

    .line 593
    .line 594
    iput v5, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpenSLESMode:I

    .line 595
    .line 596
    iput v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpenSLESPerformanceMode:I

    .line 597
    .line 598
    const/4 v4, 0x7

    .line 599
    iput v4, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRecordSource:I

    .line 600
    .line 601
    iput v5, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->statsSkipMemberThreshold:I

    .line 602
    .line 603
    iput-boolean v5, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->rtpPacketLogEnable:Z

    .line 604
    .line 605
    iput-boolean v5, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->threadWatchdogEnable:Z

    .line 606
    .line 607
    new-array v4, v10, [Ljava/lang/CharSequence;

    .line 608
    .line 609
    aput-object v3, v4, v5

    .line 610
    .line 611
    const-string v3, "3000"

    .line 612
    .line 613
    aput-object v3, v4, v1

    .line 614
    .line 615
    const/4 v9, 0x2

    .line 616
    aput-object v6, v4, v9

    .line 617
    .line 618
    invoke-static {v2, v4}, Lcom/garena/android/vodka/model/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    iput-object v2, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->threadWatchdogParams:Ljava/lang/String;

    .line 623
    .line 624
    iput-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioEncoderQueueDropEnable:Z

    .line 625
    .line 626
    const-string v1, "300"

    .line 627
    .line 628
    iput-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioEncoderQueueDropParams:Ljava/lang/String;

    .line 629
    .line 630
    iput-boolean v5, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioMemoryDumpEnable:Z

    .line 631
    .line 632
    const-string v1, "30#0#4#30"

    .line 633
    .line 634
    iput-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioMemoryDumpParams:Ljava/lang/String;

    .line 635
    .line 636
    iput v9, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioWebRtcLogSeverity:I

    .line 637
    .line 638
    return-void
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
.end method

.method private applyComplexConfigOverrides()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->complexConfigOverrides:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-class v2, Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    array-length v3, v2

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-ge v4, v3, :cond_4

    .line 22
    .line 23
    aget-object v6, v2, v4

    .line 24
    .line 25
    const-class v7, Lcom/garena/android/vodka/model/ConfigKey;

    .line 26
    .line 27
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Lcom/garena/android/vodka/model/ConfigKey;

    .line 32
    .line 33
    if-nez v7, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v7}, Lcom/garena/android/vodka/model/ConfigKey;->value()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v8, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->complexConfigOverrides:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v8, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->complexConfigOverrides:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p0, v6, v7, v8}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->applyConfigValue(Ljava/lang/reflect/Field;Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    add-int/2addr v5, v1

    .line 64
    :cond_3
    :goto_1
    add-int/2addr v4, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x2

    .line 71
    new-array v3, v3, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v2, v3, v0

    .line 74
    .line 75
    sget-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->COMPLEX_AUDIO_CONFIG_PREFIX:Ljava/lang/String;

    .line 76
    .line 77
    aput-object v0, v3, v1

    .line 78
    .line 79
    const-string v0, "Applied %d %s complex config overrides"

    .line 80
    .line 81
    invoke-static {v0, v3}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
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

.method private applyConfigMap(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lprotocommon/Common$SDK$Value;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_3

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    const-class v4, Lcom/garena/android/vodka/model/ConfigKey;

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lcom/garena/android/vodka/model/ConfigKey;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {v4}, Lcom/garena/android/vodka/model/ConfigKey;->value()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lprotocommon/Common$SDK$Value;

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {v5}, Lprotocommon/Common$SDK$Value;->getValue()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-direct {p0, v3, v4, v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->applyConfigValue(Ljava/lang/reflect/Field;Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-void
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
.end method

.method private applyConfigValue(Ljava/lang/reflect/Field;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->parseBooleanConfigValue(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p1, p0, p3}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p1, p0, p3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-virtual {p1, p0, p3}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-class v3, Ljava/lang/String;

    .line 49
    .line 50
    if-ne v2, v3, :cond_4

    .line 51
    .line 52
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    return v0

    .line 59
    :cond_3
    invoke-virtual {p1, p0, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-static {v2, p3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->resolveEnum(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-nez p3, :cond_5

    .line 78
    .line 79
    return v0

    .line 80
    :cond_5
    invoke-virtual {p1, p0, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    :cond_6
    :goto_0
    return v1

    .line 84
    :goto_1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 v2, 0x2

    .line 89
    new-array v2, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object p2, v2, v0

    .line 92
    .line 93
    aput-object p1, v2, v1

    .line 94
    .line 95
    const-string p1, "Failed to parse config key \'%s\' for field \'%s\'"

    .line 96
    .line 97
    invoke-static {p3, p1, v2}, LR8/a;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return v0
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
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
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
.end method

.method public static audioOpenSLESPerformanceModeName(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const-string p0, "UNKNOWN"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "POWER_SAVING"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    const-string p0, "LATENCY_EFFECTS"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    const-string p0, "LATENCY"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const-string p0, "NONE"

    .line 25
    .line 26
    return-object p0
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
    .line 70
    .line 71
.end method

.method public static audioRecordSourceName(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "UNKNOWN"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "VOICE_PERFORMANCE"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "UNPROCESSED"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "REMOTE_SUBMIX"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "VOICE_COMMUNICATION"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "VOICE_RECOGNITION"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "CAMCORDER"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    const-string p0, "VOICE_CALL"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_7
    const-string p0, "VOICE_DOWNLINK"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_8
    const-string p0, "VOICE_UPLINK"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_9
    const-string p0, "MIC"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_a
    const-string p0, "DEFAULT"

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method private static boolIntAt([Ljava/lang/String;II)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return p2

    .line 12
    :cond_1
    :goto_0
    return p0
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
.end method

.method private collectComplexConfigOverrides(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lprotocommon/Common$SDK$Value;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->complexConfigOverrides:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->toBaseComplexConfigKey(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->complexConfigOverrides:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lprotocommon/Common$SDK$Value;

    .line 52
    .line 53
    invoke-virtual {v0}, Lprotocommon/Common$SDK$Value;->getValue()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->complexConfigOverrides:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->complexConfigOverrides:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->complexConfigOverrides:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x3

    .line 86
    new-array v1, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    aput-object p1, v1, v2

    .line 90
    .line 91
    sget-object p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->COMPLEX_AUDIO_CONFIG_PREFIX:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    aput-object p1, v1, v2

    .line 95
    .line 96
    const/4 p1, 0x2

    .line 97
    aput-object v0, v1, p1

    .line 98
    .line 99
    const-string p1, "Collected %d %s complex config overrides: %s"

    .line 100
    .line 101
    invoke-static {p1, v1}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
.end method

.method private static floatAt([Ljava/lang/String;IF)F
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    aget-object p0, p0, p1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p0

    .line 18
    :catch_0
    :cond_1
    :goto_0
    return p2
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
.end method

.method private static floatInRangeAt([Ljava/lang/String;IFFF)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatAt([Ljava/lang/String;IF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    cmpg-float p1, p0, p3

    .line 18
    .line 19
    if-ltz p1, :cond_1

    .line 20
    .line 21
    cmpl-float p1, p0, p4

    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return p0

    .line 27
    :cond_1
    :goto_0
    return p2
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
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
.end method

.method public static formatAudioIceBundlePolicy(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const-string p0, "MAXBUNDLE"

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string p0, "MAXCOMPAT"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const-string p0, "BALANCED"

    .line 13
    .line 14
    return-object p0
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
.end method

.method public static formatAudioIceCandidateNetworkPolicy(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "LOW_COST"

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string p0, "ALL"

    .line 8
    .line 9
    return-object p0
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
.end method

.method public static formatAudioIceContinualGatheringPolicy(I)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "GATHER_ONCE"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "GATHER_CONTINUALLY"

    .line 7
    .line 8
    return-object p0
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
.end method

.method public static formatAudioOpenSLESPerformanceMode(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpenSLESPerformanceModeName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "("

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ")"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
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
.end method

.method public static formatAudioOpusSignalType(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "UNKNOWN("

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, ")"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "MUSIC"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string p0, "VOICE"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    const-string p0, "AUTO"

    .line 39
    .line 40
    return-object p0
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
.end method

.method public static formatAudioRecordSource(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRecordSourceName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "("

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ")"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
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
.end method

.method private static formatConfigValue(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const-string p0, "1"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "0"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    instance-of v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    check-cast p0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->getId()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_3
    instance-of v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    check-cast p0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;->getId()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_4
    instance-of v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    check-cast p0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->getId()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_5
    instance-of v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    check-cast p0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;->getValue()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_6
    instance-of v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    check-cast p0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;->getValue()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_7
    instance-of v0, p0, Lcom/garena/android/vodka/model/AudioBluetoothMode;

    .line 100
    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    check-cast p0, Lcom/garena/android/vodka/model/AudioBluetoothMode;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/AudioBluetoothMode;->getValue()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_8
    instance-of v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;

    .line 115
    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    check-cast p0, Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;->getValue()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
.end method

.method private static formatKeyValueParams(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x23

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x3d

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public static formatWebRtcLogSeverity(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->webRtcLogSeverityName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "("

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ")"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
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
.end method

.method private hasConfigKey(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-class v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    const-class v5, Lcom/garena/android/vodka/model/ConfigKey;

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/garena/android/vodka/model/ConfigKey;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v4}, Lcom/garena/android/vodka/model/ConfigKey;->value()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v2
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
.end method

.method private static intAt([Ljava/lang/String;II)I
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    aget-object p0, p0, p1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p0

    .line 18
    :catch_0
    :cond_1
    :goto_0
    return p2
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
.end method

.method private static intInRangeAt([Ljava/lang/String;IIII)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    move-result p0

    if-lt p0, p3, :cond_0

    if-gt p0, p4, :cond_0

    return p0

    :cond_0
    return p2
.end method

.method private static intInRangeAt([Ljava/lang/String;IIIIZ)I
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    move-result p0

    if-eqz p5, :cond_0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-lt p0, p3, :cond_1

    if-gt p0, p4, :cond_1

    :goto_0
    return p0

    :cond_1
    return p2
.end method

.method private isDebugLogEnabled()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getLogLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/garena/android/vodka/model/VodkaLogLevel;->Debug:Lcom/garena/android/vodka/model/VodkaLogLevel;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaLogLevel;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static isValidAudioOpenSLESPerformanceMode(I)Z
    .locals 1

    if-ltz p0, :cond_0

    const/4 v0, 0x3

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isValidAudioRecordSource(I)Z
    .locals 1

    if-ltz p0, :cond_0

    const/16 v0, 0xa

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private normalizeAudioConfigDependencies()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAecAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 2
    .line 3
    sget-object v1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->AEC3_NEW:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAEC3NewParam:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAEC3Param:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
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
.end method

.method private static optionalPositiveIntAt([Ljava/lang/String;III)Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {p0, p1, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-lt p0, p2, :cond_0

    .line 7
    .line 8
    if-gt p0, p3, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
.end method

.method private static parseAddressList(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, ","

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    array-length v1, p0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    array-length v1, p0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_3

    .line 25
    .line 26
    aget-object v3, p0, v2

    .line 27
    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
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
.end method

.method private static parseBooleanConfigValue(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "1"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const-string v0, "0"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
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
.end method

.method private static parseKeyValueParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v1, :cond_2

    .line 14
    .line 15
    aget-object v4, p0, v3

    .line 16
    .line 17
    const/16 v5, 0x3d

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-lez v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    add-int/lit8 v6, v6, -0x1

    .line 30
    .line 31
    if-ne v5, v6, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-object v0
    .line 71
.end method

.method private resetToDefaults()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->complexConfigOverrides:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v2, Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    array-length v3, v2

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-ge v5, v3, :cond_1

    .line 22
    .line 23
    aget-object v6, v2, v5

    .line 24
    .line 25
    const-class v7, Lcom/garena/android/vodka/model/ConfigKey;

    .line 26
    .line 27
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    if-nez v7, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v6, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v6, p0, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v7

    .line 46
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-array v8, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v6, v8, v4

    .line 53
    .line 54
    const-string v6, "Failed to reset field \'%s\' to default"

    .line 55
    .line 56
    invoke-static {v7, v6, v8}, LR8/a;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    add-int/2addr v5, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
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
.end method

.method private static resolveEnum(Ljava/lang/Class;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;->fromId(I)Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-class v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 11
    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;->fromId(I)Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    const-class v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 20
    .line 21
    if-ne p0, v0, :cond_2

    .line 22
    .line 23
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;->fromId(I)Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_2
    const-class v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;

    .line 29
    .line 30
    if-ne p0, v0, :cond_3

    .line 31
    .line 32
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;->fromValue(I)Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_3
    const-class v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;

    .line 38
    .line 39
    if-ne p0, v0, :cond_4

    .line 40
    .line 41
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;->fromValue(I)Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_4
    const-class v0, Lcom/garena/android/vodka/model/AudioBluetoothMode;

    .line 47
    .line 48
    if-ne p0, v0, :cond_5

    .line 49
    .line 50
    invoke-static {p1}, Lcom/garena/android/vodka/model/AudioBluetoothMode;->fromValue(I)Lcom/garena/android/vodka/model/AudioBluetoothMode;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_5
    const-class v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;

    .line 56
    .line 57
    if-ne p0, v0, :cond_6

    .line 58
    .line 59
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;->fromValue(I)Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_6
    const/4 p0, 0x0

    .line 65
    return-object p0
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
.end method

.method private sanitizeAec3AppendDelayMs(I)I
    .locals 1

    if-ltz p1, :cond_0

    const/16 v0, 0x1f4

    if-gt p1, v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private sanitizeAecmParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p1, v2, v0, v2, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const v3, 0x7fffffff

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, v2, v2, v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "#"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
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
.end method

.method private sanitizeAudioBufferDuration(I)I
    .locals 1

    if-lez p1, :cond_1

    const v0, 0x493e0

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    :goto_0
    const p1, 0xea60

    return p1
.end method

.method private sanitizeAudioDtlsParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v4, 0xea60

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x32

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIIIZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0x5dc

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIIIZ)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v1, p1, :cond_0

    .line 25
    .line 26
    move v6, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v6, v1

    .line 29
    :goto_0
    const v4, 0x5265c00

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v1, 0x2

    .line 34
    const v2, 0x5265c00

    .line 35
    .line 36
    .line 37
    const v3, 0xea60

    .line 38
    .line 39
    .line 40
    invoke-static/range {v0 .. v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIIIZ)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ge v1, v6, :cond_1

    .line 45
    .line 46
    move v7, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v7, v1

    .line 49
    :goto_1
    const/16 v4, 0x80

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v1, 0x3

    .line 53
    const/4 v2, 0x4

    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static/range {v0 .. v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIIIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, "#"

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
.end method

.method private sanitizeAudioEncoderQueueDropParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0x12c

    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/16 v2, 0x32

    .line 13
    .line 14
    if-lt p1, v2, :cond_1

    .line 15
    .line 16
    const/16 v2, 0x1388

    .line 17
    .line 18
    if-le p1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v2, 0x1

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p1, v2, v0

    .line 31
    .line 32
    const-string p1, "Invalid AUDIO_ENCODER_QUEUE_DROP_PARAMS maxLatencyMs=%d, fallback to 300"

    .line 33
    .line 34
    invoke-static {p1, v2}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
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
.end method

.method public static sanitizeAudioFixedGain(I)I
    .locals 0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    const/16 p0, 0x64

    return p0
.end method

.method public static sanitizeAudioFixedGainCeiling(I)I
    .locals 1

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/16 v0, 0x64

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/16 v0, 0x32

    .line 12
    .line 13
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method private sanitizeAudioIceBundlePolicy(I)I
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private sanitizeAudioIceParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v4, 0x493e0

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x9c4

    .line 11
    .line 12
    const/16 v3, 0x3e8

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIIIZ)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 v4, 0x3a98

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/16 v2, 0x1388

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIIIZ)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/16 v4, 0x64

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x5

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static/range {v0 .. v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIIIZ)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const v4, 0xea60

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const/16 v2, 0x32

    .line 41
    .line 42
    const/16 v3, 0x14

    .line 43
    .line 44
    invoke-static/range {v0 .. v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIIIZ)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lez p1, :cond_0

    .line 49
    .line 50
    if-le v1, p1, :cond_0

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    const/4 v8, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v8, v1

    .line 56
    :goto_0
    const v4, 0x493e0

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    const/4 v1, 0x4

    .line 61
    const/16 v2, 0x2710

    .line 62
    .line 63
    const/16 v3, 0x3e8

    .line 64
    .line 65
    invoke-static/range {v0 .. v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIIIZ)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const/4 v1, 0x5

    .line 70
    const/16 v2, 0x9c4

    .line 71
    .line 72
    invoke-static/range {v0 .. v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIIIZ)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const/4 v4, 0x1

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v1, 0x6

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static/range {v0 .. v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIIIZ)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    const/4 v1, 0x7

    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-static/range {v0 .. v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIIIZ)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p1, "#"

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
.end method

.method private sanitizeAudioIceRecoveryParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v4, 0xea60

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x1388

    .line 11
    .line 12
    const/16 v3, 0x3e8

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIIIZ)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIIIZ)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v1, 0x2

    .line 24
    const/16 v2, 0x3e8

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v0 .. v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIIIZ)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/16 v4, 0xa

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIIIZ)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, "#"

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public static sanitizeAudioInitialCaptureMuteMs(I)I
    .locals 1

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/16 v0, 0x1f4

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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
.end method

.method private sanitizeAudioMemoryDumpParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x1e

    .line 9
    .line 10
    invoke-static {p1, v2, v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x5

    .line 15
    if-lt v4, v5, :cond_0

    .line 16
    .line 17
    const/16 v5, 0xe10

    .line 18
    .line 19
    if-le v4, v5, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-array v5, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v4, v5, v2

    .line 28
    .line 29
    const-string v4, "Invalid AUDIO_MEMORY_DUMP_PARAMS intervalSec=%d, fallback to 30"

    .line 30
    .line 31
    invoke-static {v4, v5}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/16 v4, 0x1e

    .line 35
    .line 36
    :cond_1
    const/16 v5, 0x14

    .line 37
    .line 38
    invoke-static {p1, v1, v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    const/16 v7, 0xa

    .line 45
    .line 46
    if-lt v6, v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x1c20

    .line 49
    .line 50
    if-le v6, v7, :cond_3

    .line 51
    .line 52
    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-array v7, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v6, v7, v2

    .line 59
    .line 60
    const-string v6, "Invalid AUDIO_MEMORY_DUMP_PARAMS hprofAfterSec=%d, fallback to 20"

    .line 61
    .line 62
    invoke-static {v6, v7}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move v5, v6

    .line 67
    :goto_0
    const/16 v6, 0x40

    .line 68
    .line 69
    invoke-static {p1, v0, v6}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    const/4 v8, 0x4

    .line 76
    if-lt v7, v8, :cond_4

    .line 77
    .line 78
    const/16 v8, 0x1000

    .line 79
    .line 80
    if-le v7, v8, :cond_5

    .line 81
    .line 82
    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v7, v0, v2

    .line 93
    .line 94
    aput-object v8, v0, v1

    .line 95
    .line 96
    const-string v7, "Invalid AUDIO_MEMORY_DUMP_PARAMS heapSampleKb=%d, fallback to %d"

    .line 97
    .line 98
    invoke-static {v7, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move v6, v7

    .line 103
    :goto_1
    const/4 v0, 0x3

    .line 104
    invoke-static {p1, v0, v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-ltz p1, :cond_7

    .line 109
    .line 110
    const/16 v0, 0xc8

    .line 111
    .line 112
    if-le p1, v0, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move v3, p1

    .line 116
    goto :goto_3

    .line 117
    :cond_7
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-array v0, v1, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object p1, v0, v2

    .line 124
    .line 125
    const-string p1, "Invalid AUDIO_MEMORY_DUMP_PARAMS heapTopSites=%d, fallback to 30"

    .line 126
    .line 127
    invoke-static {p1, v0}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, "#"

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
.end method

.method private sanitizeAudioOpenSLESMode(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-gt p1, v1, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v1, v0

    .line 16
    .line 17
    const-string p1, "Invalid AUDIO_OPENSL_ES_MODE=%d, fallback to 0"

    .line 18
    .line 19
    invoke-static {p1, v1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return v0
    .line 23
    .line 24
    .line 25
.end method

.method private sanitizeAudioOpenSLESPerformanceMode(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isValidAudioOpenSLESPerformanceMode(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-array v1, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    const-string p1, "Invalid AUDIO_OPENSLES_PERFORMANCE_MODE=%d, fallback to LATENCY(1)"

    .line 19
    .line 20
    invoke-static {p1, v1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return v0
    .line 24
    .line 25
.end method

.method private sanitizeAudioRecordSource(I)I
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isValidAudioRecordSource(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x2

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    aput-object v1, v2, p1

    .line 26
    .line 27
    const-string p1, "Invalid AUDIO_RECORD_SOURCE=%d, fallback to UNPROCESSED(%d)"

    .line 28
    .line 29
    invoke-static {p1, v2}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return v0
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
.end method

.method private sanitizeAudioVolumeLevelCheckIntervalMs(ILjava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/16 v1, 0x32

    .line 6
    .line 7
    if-lt p1, v1, :cond_2

    .line 8
    .line 9
    const/16 v1, 0x3e8

    .line 10
    .line 11
    if-le p1, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    return p1

    .line 15
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p2, v1, v0

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    aput-object p1, v1, p2

    .line 26
    .line 27
    const-string p1, "Invalid %s=%d, fallback to 200"

    .line 28
    .line 29
    invoke-static {p1, v1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0xc8

    .line 33
    .line 34
    return p1
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method private sanitizeAutoGainControl2Params(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, v0, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->boolIntAt([Ljava/lang/String;II)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {p1, v1, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->boolIntAt([Ljava/lang/String;II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const/high16 v3, 0x40a00000    # 5.0f

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/high16 v5, 0x42a00000    # 80.0f

    .line 20
    .line 21
    invoke-static {p1, v1, v3, v4, v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatInRangeAt([Ljava/lang/String;IFFF)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x3

    .line 26
    const/high16 v6, 0x41700000    # 15.0f

    .line 27
    .line 28
    invoke-static {p1, v3, v6, v4, v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatInRangeAt([Ljava/lang/String;IFFF)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v6, 0x4

    .line 33
    const/high16 v7, 0x41000000    # 8.0f

    .line 34
    .line 35
    invoke-static {p1, v6, v7, v4, v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatInRangeAt([Ljava/lang/String;IFFF)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    const/high16 v7, 0x42200000    # 40.0f

    .line 42
    .line 43
    const/4 v8, 0x5

    .line 44
    const/high16 v9, 0x41a00000    # 20.0f

    .line 45
    .line 46
    invoke-static {p1, v8, v9, v6, v7}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatInRangeAt([Ljava/lang/String;IFFF)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/high16 v7, -0x3d900000    # -60.0f

    .line 51
    .line 52
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 53
    .line 54
    const/4 v9, 0x6

    .line 55
    invoke-static {p1, v9, v7, v8, v4}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatInRangeAt([Ljava/lang/String;IFFF)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, "#"

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
.end method

.method private sanitizeBuiltinVadParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;->AGGRESSIVE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v1, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;->fromValue(I)Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;->getValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {p1, v2, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {p0, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeVadFrameMs(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x2

    .line 36
    const/16 v4, 0x3c

    .line 37
    .line 38
    const v5, 0x7fffffff

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v3, v4, v2, v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v6, 0x3

    .line 46
    invoke-static {p1, v6, v4, v2, v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, "#"

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
.end method

.method private sanitizeCaptureLevelAdjustmentParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const v1, 0x3fb33333    # 1.4f

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/high16 v3, 0x41200000    # 10.0f

    .line 11
    .line 12
    invoke-static {p1, v0, v1, v2, v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatInRangeAt([Ljava/lang/String;IFFF)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v4, 0x1

    .line 17
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {p1, v4, v5, v2, v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatInRangeAt([Ljava/lang/String;IFFF)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static {p1, v3, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->boolIntAt([Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x3

    .line 29
    const/16 v5, 0xff

    .line 30
    .line 31
    invoke-static {p1, v4, v5, v0, v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "#"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method private sanitizeCaptureLowPassFilterHz(I)I
    .locals 1

    const/16 v0, 0x1f4

    if-lt p1, v0, :cond_0

    const/16 v0, 0x4e20

    if-gt p1, v0, :cond_0

    return p1

    :cond_0
    const/16 p1, 0x1770

    return p1
.end method

.method private sanitizeDynamicFecParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x5

    .line 7
    const/16 v2, 0x64

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v0, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-static {p1, v3, v4, v0, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-le v2, v1, :cond_0

    .line 20
    .line 21
    move v2, v1

    .line 22
    :cond_0
    const/16 v3, 0x2710

    .line 23
    .line 24
    invoke-static {p1, v4, v0, v0, v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "#"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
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
.end method

.method private sanitizeHowlingSuppressionParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/high16 v0, 0x41a00000    # 20.0f

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x41000000    # 8.0f

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p1, v1, v2, v3, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatInRangeAt([Ljava/lang/String;IFFF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x3e4ccccd    # 0.2f

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {p1, v1, v2, v4, v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatInRangeAt([Ljava/lang/String;IFFF)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v5, 0x2

    .line 26
    const/high16 v6, 0x3e800000    # 0.25f

    .line 27
    .line 28
    invoke-static {p1, v5, v6, v4, v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatInRangeAt([Ljava/lang/String;IFFF)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x3

    .line 33
    const/16 v6, 0x1e

    .line 34
    .line 35
    const/16 v7, 0x3e8

    .line 36
    .line 37
    invoke-static {p1, v5, v6, v1, v7}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x4

    .line 42
    const/16 v8, 0x3c

    .line 43
    .line 44
    invoke-static {p1, v6, v8, v1, v7}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/high16 v6, 0x3f000000    # 0.5f

    .line 49
    .line 50
    const/high16 v7, 0x40400000    # 3.0f

    .line 51
    .line 52
    const/4 v8, 0x5

    .line 53
    invoke-static {p1, v8, v3, v6, v7}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatInRangeAt([Ljava/lang/String;IFFF)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 58
    .line 59
    const/high16 v7, 0x45fa0000    # 8000.0f

    .line 60
    .line 61
    const/4 v8, 0x6

    .line 62
    const v9, 0x44bb8000    # 1500.0f

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v8, v9, v6, v7}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatInRangeAt([Ljava/lang/String;IFFF)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, "#"

    .line 78
    .line 79
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
.end method

.method private sanitizeInitialRemoteSpeakingCount(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    return p1

    .line 6
    :cond_0
    const/16 v0, 0x10

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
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
.end method

.method private sanitizeJitterBufferParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0x28

    .line 7
    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v0, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {p1, v3, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->boolIntAt([Ljava/lang/String;II)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x2

    .line 20
    const/16 v6, 0x2710

    .line 21
    .line 22
    invoke-static {p1, v5, v2, v3, v6}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x3

    .line 27
    const/16 v5, 0x50

    .line 28
    .line 29
    invoke-static {p1, v3, v5, v0, v6}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v5, 0x4

    .line 34
    const/16 v7, 0x258

    .line 35
    .line 36
    invoke-static {p1, v5, v7, v0, v6}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, "#"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
.end method

.method private static sanitizeKeyValueParams(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->parseKeyValueParams(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->formatKeyValueParams(Ljava/util/Map;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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
.end method

.method private sanitizeLogMaxFileMb(I)I
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/16 v0, 0xc8

    if-gt p1, v0, :cond_0

    return p1

    :cond_0
    const/16 p1, 0x14

    return p1
.end method

.method private sanitizeMaxRemoteSpeakingCount(I)I
    .locals 1

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    const/16 v0, 0x10

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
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
.end method

.method private sanitizeOpusComplexity(I)I
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/16 v0, 0xa

    if-le p1, v0, :cond_1

    return v0

    :cond_1
    return p1
.end method

.method private sanitizeOpusOutputSampleRate(I)I
    .locals 3

    .line 1
    const/16 v0, 0x3e80

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const v1, 0xbb80

    .line 6
    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    const-string p1, "Invalid AUDIO_OPUS_OUTPUT_SAMPLE_RATE=%d, fallback to 16000"

    .line 22
    .line 23
    invoke-static {p1, v1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    :goto_0
    return p1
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
    .line 70
    .line 71
.end method

.method private sanitizeOpusSampleRate(I)I
    .locals 3

    .line 1
    const/16 v0, 0x1f40

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x3e80

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x7d00

    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const v1, 0xbb80

    .line 14
    .line 15
    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object p1, v1, v2

    .line 28
    .line 29
    const-string p1, "Invalid AUDIO_OPUS_SAMPLE_RATE=%d, fallback to 16000"

    .line 30
    .line 31
    invoke-static {p1, v1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    :goto_0
    return p1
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
.end method

.method private sanitizeOpusSdpParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x14

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizePtime(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v2, 0x1f40

    .line 17
    .line 18
    const v3, 0xbb80

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/16 v5, 0x3e80

    .line 23
    .line 24
    invoke-static {p1, v4, v5, v2, v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x1770

    .line 29
    .line 30
    const v5, 0x7c830

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    const/16 v7, 0x4650

    .line 35
    .line 36
    invoke-static {p1, v6, v7, v3, v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v5, 0x3

    .line 41
    invoke-static {p1, v5, v4}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->boolIntAt([Ljava/lang/String;II)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-static {p1, v6, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->boolIntAt([Ljava/lang/String;II)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x5

    .line 51
    invoke-static {p1, v7, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->boolIntAt([Ljava/lang/String;II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v7, 0x6

    .line 56
    invoke-static {p1, v7, v4}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->boolIntAt([Ljava/lang/String;II)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v7, 0x7

    .line 61
    const/4 v8, -0x1

    .line 62
    invoke-static {p1, v7, v8}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeOpusSignalType(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, "#"

    .line 79
    .line 80
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
.end method

.method private sanitizeOpusSignalType(I)I
    .locals 2

    const/4 v0, -0x1

    if-lt p1, v0, :cond_1

    const/4 v1, 0x1

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method private sanitizePlayoutBufferSizeFactor(F)F
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v0, p1, v0

    .line 16
    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    const/high16 v0, 0x40400000    # 3.0f

    .line 20
    .line 21
    cmpl-float v0, p1, v0

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return p1

    .line 27
    :cond_1
    :goto_0
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 28
    .line 29
    return p1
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
    .line 70
    .line 71
.end method

.method private sanitizePositiveMs(II)I
    .locals 1

    if-lez p1, :cond_1

    const v0, 0x493e0

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    :goto_0
    return p2
.end method

.method private sanitizePtime(I)I
    .locals 2

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    const/16 v1, 0x28

    if-eq p1, v1, :cond_0

    const/16 v1, 0x3c

    if-eq p1, v1, :cond_0

    const/16 v1, 0x78

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    return p1
.end method

.method private sanitizeRemoteSpeakingCountInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v1, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeInitialRemoteSpeakingCount(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {p1, v2, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeMaxRemoteSpeakingCount(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, "#"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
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
.end method

.method private sanitizeRnnNoiseSuppressionParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->boolIntAt([Ljava/lang/String;II)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const v3, 0x3f59999a    # 0.85f

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {p1, v2, v3, v4, v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatInRangeAt([Ljava/lang/String;IFFF)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    const v6, 0x3d4ccccd    # 0.05f

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v3, v6, v4, v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatInRangeAt([Ljava/lang/String;IFFF)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0xc8

    .line 30
    .line 31
    const/16 v5, 0x2710

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    invoke-static {p1, v6, v4, v0, v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, "#"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
    .line 71
.end method

.method private sanitizeRtpHeaderExtensions(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, v0, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->boolIntAt([Ljava/lang/String;II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1, v1, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->boolIntAt([Ljava/lang/String;II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-static {p1, v3, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->boolIntAt([Ljava/lang/String;II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "#"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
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
.end method

.method private sanitizeRuntimeOverrides()V
    .locals 3

    .line 1
    sget-object v0, Lcom/garena/android/vodka/model/VodkaLogLevel;->Companion:Lcom/garena/android/vodka/model/VodkaLogLevel$Companion;

    .line 2
    .line 3
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->logLevel:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/garena/android/vodka/model/VodkaLogLevel$Companion;->normalize(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->logLevel:I

    .line 10
    .line 11
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->logMaxFileMb:I

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeLogMaxFileMb(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->logMaxFileMb:I

    .line 18
    .line 19
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportInternal:I

    .line 20
    .line 21
    const/16 v1, 0x1f40

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizePositiveMs(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportInternal:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getEventReportEncode()Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportEncode:Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;

    .line 34
    .line 35
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpTimeout:I

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeTcpTimeout(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpTimeout:I

    .line 42
    .line 43
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpRetryDelayMs:I

    .line 44
    .line 45
    const/16 v1, 0x3e8

    .line 46
    .line 47
    invoke-direct {p0, v0, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizePositiveMs(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpRetryDelayMs:I

    .line 52
    .line 53
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpMaxRetryDelayMs:I

    .line 54
    .line 55
    const/16 v2, 0x2710

    .line 56
    .line 57
    invoke-direct {p0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizePositiveMs(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpMaxRetryDelayMs:I

    .line 66
    .line 67
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpHeartbeatInternal:I

    .line 68
    .line 69
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpTimeout:I

    .line 70
    .line 71
    invoke-direct {p0, v0, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeTcpHeartbeatInternal(II)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpHeartbeatInternal:I

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpRetries:I

    .line 79
    .line 80
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpRetries:I

    .line 85
    .line 86
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceParams:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAudioIceParams(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceParams:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceRecoveryParams:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAudioIceRecoveryParams(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceRecoveryParams:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDtlsParams:Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAudioDtlsParams(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDtlsParams:Ljava/lang/String;

    .line 109
    .line 110
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceBundlePolicy:I

    .line 111
    .line 112
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAudioIceBundlePolicy(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceBundlePolicy:I

    .line 117
    .line 118
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAEC3Param:Ljava/lang/String;

    .line 119
    .line 120
    const-string v1, ""

    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeKeyValueParams(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAEC3Param:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAEC3NewParam:Ljava/lang/String;

    .line 129
    .line 130
    sget-object v1, Lcom/garena/android/vodka/model/VodkaAEC3Config;->AUDIO_GOOG_AEC3_NEW_PARAM:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeKeyValueParams(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAEC3NewParam:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogRnnNoiseSuppressionParams:Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeRnnNoiseSuppressionParams(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogRnnNoiseSuppressionParams:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHowlingSuppressionParams:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeHowlingSuppressionParams(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHowlingSuppressionParams:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogTransientSuppressionParams:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeTransientSuppressionParams(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogTransientSuppressionParams:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl2Params:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAutoGainControl2Params(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl2Params:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogSpeexDspParams:Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeSpeexDspParams(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogSpeexDspParams:Ljava/lang/String;

    .line 177
    .line 178
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSampleRate:I

    .line 179
    .line 180
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeOpusSampleRate(I)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSampleRate:I

    .line 185
    .line 186
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusOutputSampleRate:I

    .line 187
    .line 188
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeOpusOutputSampleRate(I)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusOutputSampleRate:I

    .line 193
    .line 194
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusComplexity:I

    .line 195
    .line 196
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeOpusComplexity(I)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusComplexity:I

    .line 201
    .line 202
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioBufferDuration:I

    .line 203
    .line 204
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAudioBufferDuration(I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioBufferDuration:I

    .line 209
    .line 210
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSdpParams:Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeOpusSdpParams(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSdpParams:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRtpHeaderExtensions:Ljava/lang/String;

    .line 219
    .line 220
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeRtpHeaderExtensions(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRtpHeaderExtensions:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRemoteSpeakingCountInfo:Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeRemoteSpeakingCountInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRemoteSpeakingCountInfo:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioBuiltinVadParams:Ljava/lang/String;

    .line 235
    .line 236
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeBuiltinVadParams(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioBuiltinVadParams:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioSpeakingVadParams:Ljava/lang/String;

    .line 243
    .line 244
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeSpeakingVadParams(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioSpeakingVadParams:Ljava/lang/String;

    .line 249
    .line 250
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioVolumeLevelSelfCheckIntervalMs:I

    .line 251
    .line 252
    const-string v1, "AUDIO_VOLUME_LEVEL_SELF_CHECK_INTERVAL_MS"

    .line 253
    .line 254
    invoke-direct {p0, v0, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAudioVolumeLevelCheckIntervalMs(ILjava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioVolumeLevelSelfCheckIntervalMs:I

    .line 259
    .line 260
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioVolumeLevelOtherCheckIntervalMs:I

    .line 261
    .line 262
    const-string v1, "AUDIO_VOLUME_LEVEL_OTHER_CHECK_INTERVAL_MS"

    .line 263
    .line 264
    invoke-direct {p0, v0, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAudioVolumeLevelCheckIntervalMs(ILjava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioVolumeLevelOtherCheckIntervalMs:I

    .line 269
    .line 270
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioJitterBufferParams:Ljava/lang/String;

    .line 271
    .line 272
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeJitterBufferParams(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioJitterBufferParams:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDynamicFecParams:Ljava/lang/String;

    .line 279
    .line 280
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeDynamicFecParams(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDynamicFecParams:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioUplinkLossSimParams:Ljava/lang/String;

    .line 287
    .line 288
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeUplinkLossSimParams(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioUplinkLossSimParams:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAecmParam:Ljava/lang/String;

    .line 295
    .line 296
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAecmParam(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAecmParam:Ljava/lang/String;

    .line 301
    .line 302
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAec3AppendDelayMs:I

    .line 303
    .line 304
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAec3AppendDelayMs(I)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAec3AppendDelayMs:I

    .line 309
    .line 310
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLowPassFilterHz:I

    .line 311
    .line 312
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeCaptureLowPassFilterHz(I)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLowPassFilterHz:I

    .line 317
    .line 318
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioFixedGain:I

    .line 319
    .line 320
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAudioFixedGain(I)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioFixedGain:I

    .line 325
    .line 326
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioFixedGainCeiling:I

    .line 327
    .line 328
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAudioFixedGainCeiling(I)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioFixedGainCeiling:I

    .line 333
    .line 334
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioInitialCaptureMuteMs:I

    .line 335
    .line 336
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAudioInitialCaptureMuteMs(I)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioInitialCaptureMuteMs:I

    .line 341
    .line 342
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRecordSource:I

    .line 343
    .line 344
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAudioRecordSource(I)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRecordSource:I

    .line 349
    .line 350
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpenSLESMode:I

    .line 351
    .line 352
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAudioOpenSLESMode(I)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpenSLESMode:I

    .line 357
    .line 358
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpenSLESPerformanceMode:I

    .line 359
    .line 360
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAudioOpenSLESPerformanceMode(I)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpenSLESPerformanceMode:I

    .line 365
    .line 366
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioPlayoutBufferSizeFactor:F

    .line 367
    .line 368
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizePlayoutBufferSizeFactor(F)F

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioPlayoutBufferSizeFactor:F

    .line 373
    .line 374
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLevelAdjustmentParams:Ljava/lang/String;

    .line 375
    .line 376
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeCaptureLevelAdjustmentParams(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLevelAdjustmentParams:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->threadWatchdogParams:Ljava/lang/String;

    .line 383
    .line 384
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeThreadWatchdogParams(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->threadWatchdogParams:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioEncoderQueueDropParams:Ljava/lang/String;

    .line 391
    .line 392
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAudioEncoderQueueDropParams(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioEncoderQueueDropParams:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioMemoryDumpParams:Ljava/lang/String;

    .line 399
    .line 400
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAudioMemoryDumpParams(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iput-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioMemoryDumpParams:Ljava/lang/String;

    .line 405
    .line 406
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->statsSkipMemberThreshold:I

    .line 407
    .line 408
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeStatsSkipMemberThreshold(I)I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    iput v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->statsSkipMemberThreshold:I

    .line 413
    .line 414
    return-void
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
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
.end method

.method private sanitizeSpeakingVadParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0x3c

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const v3, 0x7fffffff

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, v1, v2, v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p1, v2, v1, v2, v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x12c

    .line 21
    .line 22
    const/16 v3, 0x320

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const/16 v5, 0x1f4

    .line 26
    .line 27
    invoke-static {p1, v4, v5, v2, v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, "#"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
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
.end method

.method private sanitizeSpeexDspParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->boolIntAt([Ljava/lang/String;II)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {p1, v2, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->boolIntAt([Ljava/lang/String;II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-static {p1, v3, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->boolIntAt([Ljava/lang/String;II)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, -0x19

    .line 21
    .line 22
    const/16 v5, -0x64

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    invoke-static {p1, v6, v4, v5, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    const/high16 v6, 0x47000000    # 32768.0f

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    const v8, 0x46bb8000    # 24000.0f

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v7, v8, v5, v6}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatInRangeAt([Ljava/lang/String;IFFF)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v6, 0x1e

    .line 41
    .line 42
    const/16 v7, 0x50

    .line 43
    .line 44
    const/4 v8, 0x5

    .line 45
    invoke-static {p1, v8, v6, v0, v7}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v6, 0x14

    .line 50
    .line 51
    const/16 v7, 0x3e8

    .line 52
    .line 53
    const/4 v8, 0x6

    .line 54
    const/16 v9, 0xc8

    .line 55
    .line 56
    invoke-static {p1, v8, v9, v6, v7}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, "#"

    .line 69
    .line 70
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
.end method

.method private sanitizeStatsSkipMemberThreshold(I)I
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method private sanitizeTcpHeartbeatInternal(II)I
    .locals 1

    .line 1
    const/16 v0, 0xbb8

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizePositiveMs(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ge p1, p2, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const/16 p1, 0x3e8

    .line 11
    .line 12
    sub-int/2addr p2, p1

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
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
.end method

.method private sanitizeTcpTimeout(I)I
    .locals 1

    const/16 v0, 0x7d0

    if-lt p1, v0, :cond_0

    const v0, 0x493e0

    if-gt p1, v0, :cond_0

    return p1

    :cond_0
    const/16 p1, 0x1388

    return p1
.end method

.method private sanitizeThreadWatchdogParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    const/16 v1, 0x2710

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    invoke-static {p1, v2, v3, v0, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/16 v2, 0xbb8

    .line 18
    .line 19
    const/16 v4, 0x1f4

    .line 20
    .line 21
    const v5, 0xea60

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1, v2, v4, v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gt v1, v0, :cond_0

    .line 29
    .line 30
    mul-int/lit8 v1, v0, 0x3

    .line 31
    .line 32
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_0
    const/16 v2, 0x1388

    .line 37
    .line 38
    const v4, 0x927c0

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-static {p1, v5, v2, v3, v4}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "#"

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
.end method

.method private sanitizeTransientSuppressionParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x3da3d70a    # 0.08f

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v2, v3, v0, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatInRangeAt([Ljava/lang/String;IFFF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x3dcccccd    # 0.1f

    .line 17
    .line 18
    .line 19
    const/high16 v3, 0x42c80000    # 100.0f

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/high16 v5, 0x40000000    # 2.0f

    .line 23
    .line 24
    invoke-static {p1, v4, v5, v1, v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatInRangeAt([Ljava/lang/String;IFFF)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x5

    .line 29
    const/16 v4, 0x3e8

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-static {p1, v5, v3, v2, v4}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, "#"

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method private sanitizeUplinkLossSimParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v2, v0, v2, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/16 v2, 0x3e8

    .line 16
    .line 17
    invoke-static {p1, v1, v1, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "#"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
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
.end method

.method private sanitizeVadFrameMs(I)I
    .locals 2

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v1, 0x14

    if-eq p1, v1, :cond_1

    const/16 v1, 0x1e

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    return p1
.end method

.method private splitBuiltinVadParams()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioBuiltinVadParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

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
.end method

.method private static splitParams(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "#"

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19
    new-array p0, p0, [Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method private splitSpeakingVadParams()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioSpeakingVadParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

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
.end method

.method private toBaseComplexConfigKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->COMPLEX_AUDIO_CONFIG_PREFIX:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "AUDIO_"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->hasConfigKey(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    :goto_0
    return-object v1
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
.end method

.method public static webRtcLogSeverityName(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const-string p0, "INVALID->LS_WARNING"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "LS_NONE"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "LS_ERROR"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const-string p0, "LS_WARNING"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    const-string p0, "LS_INFO"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const-string p0, "LS_VERBOSE"

    .line 31
    .line 32
    return-object p0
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
.end method


# virtual methods
.method public applyChannelEnvType(Lcom/garena/android/vodka/model/unity/ChannelEnvType;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->SIMPLE:Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    .line 5
    .line 6
    :cond_0
    sget-object v1, Lcom/garena/android/vodka/model/VodkaNetConfigs$1;->$SwitchMap$com$garena$android$vodka$model$unity$ChannelEnvType:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    aget v1, v1, v2

    .line 13
    .line 14
    if-eq v1, v0, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->setAudioPcmDumpEnable(Z)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/garena/android/vodka/model/VodkaLogLevel;->Debug:Lcom/garena/android/vodka/model/VodkaLogLevel;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaLogLevel;->getValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->logLevel:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-direct {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->applyComplexConfigOverrides()V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-direct {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeRuntimeOverrides()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->normalizeAudioConfigDependencies()V

    .line 39
    .line 40
    .line 41
    const-string v1, "Applied channel env params: %s"

    .line 42
    .line 43
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object p1, v0, v2

    .line 47
    .line 48
    invoke-static {v1, v0}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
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
.end method

.method public copy()Lcom/garena/android/vodka/model/VodkaNetConfigs;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;-><init>()V

    .line 5
    .line 6
    .line 7
    const-class v2, Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    array-length v3, v2

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    if-ge v5, v3, :cond_1

    .line 17
    .line 18
    aget-object v6, v2, v5

    .line 19
    .line 20
    const-class v7, Lcom/garena/android/vodka/model/ConfigKey;

    .line 21
    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v6, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v6, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v6, v1, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v7

    .line 41
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-array v8, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v6, v8, v4

    .line 48
    .line 49
    const-string v6, "Failed to copy field \'%s\'"

    .line 50
    .line 51
    invoke-static {v7, v6, v8}, LR8/a;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    add-int/2addr v5, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, v1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->complexConfigOverrides:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->complexConfigOverrides:Ljava/util/Map;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->complexConfigOverrides:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeRuntimeOverrides()V

    .line 69
    .line 70
    .line 71
    invoke-direct {v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->normalizeAudioConfigDependencies()V

    .line 72
    .line 73
    .line 74
    return-object v1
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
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

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    check-cast p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportEnable:Z

    .line 19
    .line 20
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportEnable:Z

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportInternal:I

    .line 25
    .line 26
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportInternal:I

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getEventReportEncode()Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getEventReportEncode()Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->reportEnable:Z

    .line 41
    .line 42
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->reportEnable:Z

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getLogName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getLogName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->logLevel:I

    .line 61
    .line 62
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->logLevel:I

    .line 63
    .line 64
    if-ne v1, v2, :cond_1

    .line 65
    .line 66
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->logMaxFileMb:I

    .line 67
    .line 68
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->logMaxFileMb:I

    .line 69
    .line 70
    if-ne v1, v2, :cond_1

    .line 71
    .line 72
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpTimeout:I

    .line 73
    .line 74
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpTimeout:I

    .line 75
    .line 76
    if-ne v1, v2, :cond_1

    .line 77
    .line 78
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpRetries:I

    .line 79
    .line 80
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpRetries:I

    .line 81
    .line 82
    if-ne v1, v2, :cond_1

    .line 83
    .line 84
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpRetryDelayMs:I

    .line 85
    .line 86
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpRetryDelayMs:I

    .line 87
    .line 88
    if-ne v1, v2, :cond_1

    .line 89
    .line 90
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpMaxRetryDelayMs:I

    .line 91
    .line 92
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpMaxRetryDelayMs:I

    .line 93
    .line 94
    if-ne v1, v2, :cond_1

    .line 95
    .line 96
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpHeartbeatInternal:I

    .line 97
    .line 98
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpHeartbeatInternal:I

    .line 99
    .line 100
    if-ne v1, v2, :cond_1

    .line 101
    .line 102
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDataChannelPingIntervalMs:I

    .line 103
    .line 104
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDataChannelPingIntervalMs:I

    .line 105
    .line 106
    if-ne v1, v2, :cond_1

    .line 107
    .line 108
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceParams:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceParams:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceRecoveryParams:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceRecoveryParams:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceBundlePolicy:I

    .line 129
    .line 130
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceBundlePolicy:I

    .line 131
    .line 132
    if-ne v1, v2, :cond_1

    .line 133
    .line 134
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDtlsParams:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDtlsParams:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_1

    .line 143
    .line 144
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAecAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 145
    .line 146
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAecAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 147
    .line 148
    if-ne v1, v2, :cond_1

    .line 149
    .line 150
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAec3WiredHeadsetEnable:Z

    .line 151
    .line 152
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAec3WiredHeadsetEnable:Z

    .line 153
    .line 154
    if-ne v1, v2, :cond_1

    .line 155
    .line 156
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAgcAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 157
    .line 158
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAgcAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 159
    .line 160
    if-ne v1, v2, :cond_1

    .line 161
    .line 162
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioNsAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 163
    .line 164
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioNsAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 165
    .line 166
    if-ne v1, v2, :cond_1

    .line 167
    .line 168
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAEC3Param:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAEC3Param:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_1

    .line 177
    .line 178
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAEC3NewParam:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAEC3NewParam:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_1

    .line 187
    .line 188
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAec3AppendDelayMs:I

    .line 189
    .line 190
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAec3AppendDelayMs:I

    .line 191
    .line 192
    if-ne v1, v2, :cond_1

    .line 193
    .line 194
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAec3LocalDelayCacheEnable:Z

    .line 195
    .line 196
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAec3LocalDelayCacheEnable:Z

    .line 197
    .line 198
    if-ne v1, v2, :cond_1

    .line 199
    .line 200
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioFixedGain:I

    .line 201
    .line 202
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioFixedGain:I

    .line 203
    .line 204
    if-ne v1, v2, :cond_1

    .line 205
    .line 206
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioFixedGainCeiling:I

    .line 207
    .line 208
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioFixedGainCeiling:I

    .line 209
    .line 210
    if-ne v1, v2, :cond_1

    .line 211
    .line 212
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioInitialCaptureMuteMs:I

    .line 213
    .line 214
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioInitialCaptureMuteMs:I

    .line 215
    .line 216
    if-ne v1, v2, :cond_1

    .line 217
    .line 218
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogNoiseSuppression:Z

    .line 219
    .line 220
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogNoiseSuppression:Z

    .line 221
    .line 222
    if-ne v1, v2, :cond_1

    .line 223
    .line 224
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogNoiseSuppressionLevel:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;

    .line 225
    .line 226
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogNoiseSuppressionLevel:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;

    .line 227
    .line 228
    if-ne v1, v2, :cond_1

    .line 229
    .line 230
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogRnnNoiseSuppression:Z

    .line 231
    .line 232
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogRnnNoiseSuppression:Z

    .line 233
    .line 234
    if-ne v1, v2, :cond_1

    .line 235
    .line 236
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogRnnNoiseSuppressionParams:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogRnnNoiseSuppressionParams:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_1

    .line 245
    .line 246
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHowlingSuppression:Z

    .line 247
    .line 248
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHowlingSuppression:Z

    .line 249
    .line 250
    if-ne v1, v2, :cond_1

    .line 251
    .line 252
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHowlingSuppressionParams:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHowlingSuppressionParams:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_1

    .line 261
    .line 262
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogTransientSuppression:Z

    .line 263
    .line 264
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogTransientSuppression:Z

    .line 265
    .line 266
    if-ne v1, v2, :cond_1

    .line 267
    .line 268
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogTransientSuppressionParams:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogTransientSuppressionParams:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_1

    .line 277
    .line 278
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHighpassFilter:Z

    .line 279
    .line 280
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHighpassFilter:Z

    .line 281
    .line 282
    if-ne v1, v2, :cond_1

    .line 283
    .line 284
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLowPassFilter:Z

    .line 285
    .line 286
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLowPassFilter:Z

    .line 287
    .line 288
    if-ne v1, v2, :cond_1

    .line 289
    .line 290
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLowPassFilterHz:I

    .line 291
    .line 292
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLowPassFilterHz:I

    .line 293
    .line 294
    if-ne v1, v2, :cond_1

    .line 295
    .line 296
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl:Z

    .line 297
    .line 298
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl:Z

    .line 299
    .line 300
    if-ne v1, v2, :cond_1

    .line 301
    .line 302
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl2:Z

    .line 303
    .line 304
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl2:Z

    .line 305
    .line 306
    if-ne v1, v2, :cond_1

    .line 307
    .line 308
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl2Params:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl2Params:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_1

    .line 317
    .line 318
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogSpeexDspParams:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogSpeexDspParams:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_1

    .line 327
    .line 328
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLevelAdjustment:Z

    .line 329
    .line 330
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLevelAdjustment:Z

    .line 331
    .line 332
    if-ne v1, v2, :cond_1

    .line 333
    .line 334
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLevelAdjustmentParams:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLevelAdjustmentParams:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_1

    .line 343
    .line 344
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSampleRate:I

    .line 345
    .line 346
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSampleRate:I

    .line 347
    .line 348
    if-ne v1, v2, :cond_1

    .line 349
    .line 350
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusOutputSampleRate:I

    .line 351
    .line 352
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusOutputSampleRate:I

    .line 353
    .line 354
    if-ne v1, v2, :cond_1

    .line 355
    .line 356
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusComplexity:I

    .line 357
    .line 358
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusComplexity:I

    .line 359
    .line 360
    if-ne v1, v2, :cond_1

    .line 361
    .line 362
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusExternalVadDtxEnable:Z

    .line 363
    .line 364
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusExternalVadDtxEnable:Z

    .line 365
    .line 366
    if-ne v1, v2, :cond_1

    .line 367
    .line 368
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioBufferDuration:I

    .line 369
    .line 370
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioBufferDuration:I

    .line 371
    .line 372
    if-ne v1, v2, :cond_1

    .line 373
    .line 374
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRemoteSpeakingCountInfo:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRemoteSpeakingCountInfo:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_1

    .line 383
    .line 384
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioSdpCompressEnable:Z

    .line 385
    .line 386
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioSdpCompressEnable:Z

    .line 387
    .line 388
    if-ne v1, v2, :cond_1

    .line 389
    .line 390
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSdpParams:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSdpParams:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_1

    .line 399
    .line 400
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRtpHeaderExtensions:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRtpHeaderExtensions:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_1

    .line 409
    .line 410
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioPcmDumpEnable:Z

    .line 411
    .line 412
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioPcmDumpEnable:Z

    .line 413
    .line 414
    if-ne v1, v2, :cond_1

    .line 415
    .line 416
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioRecordingUploadDirectory()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioRecordingUploadDirectory()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_1

    .line 429
    .line 430
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioBuiltinVadParams:Ljava/lang/String;

    .line 431
    .line 432
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioBuiltinVadParams:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_1

    .line 439
    .line 440
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioSpeakingVadParams:Ljava/lang/String;

    .line 441
    .line 442
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioSpeakingVadParams:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_1

    .line 449
    .line 450
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioVolumeLevelSelfCheckIntervalMs:I

    .line 451
    .line 452
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioVolumeLevelSelfCheckIntervalMs:I

    .line 453
    .line 454
    if-ne v1, v2, :cond_1

    .line 455
    .line 456
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioVolumeLevelOtherCheckIntervalMs:I

    .line 457
    .line 458
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioVolumeLevelOtherCheckIntervalMs:I

    .line 459
    .line 460
    if-ne v1, v2, :cond_1

    .line 461
    .line 462
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioJitterBufferParams:Ljava/lang/String;

    .line 463
    .line 464
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioJitterBufferParams:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_1

    .line 471
    .line 472
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDynamicFecEnable:Z

    .line 473
    .line 474
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDynamicFecEnable:Z

    .line 475
    .line 476
    if-ne v1, v2, :cond_1

    .line 477
    .line 478
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDynamicFecParams:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDynamicFecParams:Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_1

    .line 487
    .line 488
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioUplinkLossSimEnable:Z

    .line 489
    .line 490
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioUplinkLossSimEnable:Z

    .line 491
    .line 492
    if-ne v1, v2, :cond_1

    .line 493
    .line 494
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioUplinkLossSimParams:Ljava/lang/String;

    .line 495
    .line 496
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioUplinkLossSimParams:Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_1

    .line 503
    .line 504
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAecmParam:Ljava/lang/String;

    .line 505
    .line 506
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAecmParam:Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_1

    .line 513
    .line 514
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioPlayoutBufferSizeFactor:F

    .line 515
    .line 516
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioPlayoutBufferSizeFactor:F

    .line 517
    .line 518
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-nez v1, :cond_1

    .line 523
    .line 524
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDevicePeriodicStatsEnable:Z

    .line 525
    .line 526
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDevicePeriodicStatsEnable:Z

    .line 527
    .line 528
    if-ne v1, v2, :cond_1

    .line 529
    .line 530
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioTrackAttributeCacheEnable:Z

    .line 531
    .line 532
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioTrackAttributeCacheEnable:Z

    .line 533
    .line 534
    if-ne v1, v2, :cond_1

    .line 535
    .line 536
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpenSLESMode:I

    .line 537
    .line 538
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpenSLESMode:I

    .line 539
    .line 540
    if-ne v1, v2, :cond_1

    .line 541
    .line 542
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpenSLESPerformanceMode:I

    .line 543
    .line 544
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpenSLESPerformanceMode:I

    .line 545
    .line 546
    if-ne v1, v2, :cond_1

    .line 547
    .line 548
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRecordSource:I

    .line 549
    .line 550
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRecordSource:I

    .line 551
    .line 552
    if-ne v1, v2, :cond_1

    .line 553
    .line 554
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->statsSkipMemberThreshold:I

    .line 555
    .line 556
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->statsSkipMemberThreshold:I

    .line 557
    .line 558
    if-ne v1, v2, :cond_1

    .line 559
    .line 560
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->rtpPacketLogEnable:Z

    .line 561
    .line 562
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->rtpPacketLogEnable:Z

    .line 563
    .line 564
    if-ne v1, v2, :cond_1

    .line 565
    .line 566
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->threadWatchdogEnable:Z

    .line 567
    .line 568
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->threadWatchdogEnable:Z

    .line 569
    .line 570
    if-ne v1, v2, :cond_1

    .line 571
    .line 572
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->threadWatchdogParams:Ljava/lang/String;

    .line 573
    .line 574
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->threadWatchdogParams:Ljava/lang/String;

    .line 575
    .line 576
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-eqz v1, :cond_1

    .line 581
    .line 582
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioEncoderQueueDropEnable:Z

    .line 583
    .line 584
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioEncoderQueueDropEnable:Z

    .line 585
    .line 586
    if-ne v1, v2, :cond_1

    .line 587
    .line 588
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioEncoderQueueDropParams:Ljava/lang/String;

    .line 589
    .line 590
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioEncoderQueueDropParams:Ljava/lang/String;

    .line 591
    .line 592
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_1

    .line 597
    .line 598
    iget-boolean v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioMemoryDumpEnable:Z

    .line 599
    .line 600
    iget-boolean v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioMemoryDumpEnable:Z

    .line 601
    .line 602
    if-ne v1, v2, :cond_1

    .line 603
    .line 604
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioMemoryDumpParams:Ljava/lang/String;

    .line 605
    .line 606
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioMemoryDumpParams:Ljava/lang/String;

    .line 607
    .line 608
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_1

    .line 613
    .line 614
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioWebRtcLogSeverity:I

    .line 615
    .line 616
    iget v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioWebRtcLogSeverity:I

    .line 617
    .line 618
    if-ne v1, v2, :cond_1

    .line 619
    .line 620
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportAddress:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportAddress:Ljava/lang/String;

    .line 623
    .line 624
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_1

    .line 629
    .line 630
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->reportAddress:Ljava/lang/String;

    .line 631
    .line 632
    iget-object v2, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->reportAddress:Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-eqz v1, :cond_1

    .line 639
    .line 640
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->complexConfigOverrides:Ljava/util/Map;

    .line 641
    .line 642
    iget-object p1, p1, Lcom/garena/android/vodka/model/VodkaNetConfigs;->complexConfigOverrides:Ljava/util/Map;

    .line 643
    .line 644
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result p1

    .line 648
    if-eqz p1, :cond_1

    .line 649
    .line 650
    const/4 p1, 0x1

    .line 651
    return p1

    .line 652
    :cond_1
    :goto_0
    return v0
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
.end method

.method public getAudioAec3AppendDelayMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAec3AppendDelayMs:I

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

.method public getAudioAecAlg()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAecAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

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

.method public getAudioAecmDelayBlocks()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAecmParam:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioAecmEchoMode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAecmParam:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioAgcAlg()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAgcAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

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

.method public getAudioBitRate()I
    .locals 1

    const/16 v0, 0x3e80

    return v0
.end method

.method public getAudioBluetoothMode()Lcom/garena/android/vodka/model/AudioBluetoothMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioBluetoothMode:Lcom/garena/android/vodka/model/AudioBluetoothMode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/garena/android/vodka/model/AudioBluetoothMode;->HFP:Lcom/garena/android/vodka/model/AudioBluetoothMode;

    .line 6
    .line 7
    :cond_0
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
.end method

.method public getAudioBufferDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioBufferDuration:I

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

.method public getAudioChannelCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getAudioDataChannelPingIntervalMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDataChannelPingIntervalMs:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/16 v0, 0x3a98

    .line 7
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
.end method

.method public getAudioDtlsParams()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDtlsParams:Ljava/lang/String;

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

.method public getAudioDynamicFecLossOffPercent()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDynamicFecParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-static {v0, v3, v4, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioDynamicFecLossOnPercent()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDynamicFecParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v3, v1, v3, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioDynamicFecRttThresholdMs()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDynamicFecParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x2710

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-static {v0, v3, v1, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioEncoderQueueDropMaxLatencyMs()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioEncoderQueueDropParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x32

    .line 8
    .line 9
    const/16 v2, 0x1388

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0x12c

    .line 13
    .line 14
    invoke-static {v0, v3, v4, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioFixedGain()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioFixedGain:I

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

.method public getAudioFixedGainCeiling()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioFixedGainCeiling:I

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

.method public getAudioFrameSizeMs()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public getAudioGoogAEC3NewParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAEC3NewParam:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->parseKeyValueParams(Ljava/lang/String;)Ljava/util/Map;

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
.end method

.method public getAudioGoogAEC3Params()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAEC3Param:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->parseKeyValueParams(Ljava/lang/String;)Ljava/util/Map;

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
.end method

.method public getAudioGoogAutoGainControl2HeadroomDb()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl2Params:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/high16 v2, 0x40a00000    # 5.0f

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatAt([Ljava/lang/String;IF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogAutoGainControl2InitialGainDb()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl2Params:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/high16 v2, 0x41000000    # 8.0f

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatAt([Ljava/lang/String;IF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogAutoGainControl2MaxGainChangeDbPerSec()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl2Params:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    const/high16 v2, 0x41a00000    # 20.0f

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatAt([Ljava/lang/String;IF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogAutoGainControl2MaxGainDb()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl2Params:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/high16 v2, 0x41700000    # 15.0f

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatAt([Ljava/lang/String;IF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogAutoGainControl2MaxOutputNoiseLevelDbfs()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl2Params:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    const/high16 v2, -0x3d900000    # -60.0f

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatAt([Ljava/lang/String;IF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogCaptureLevelAdjustmentAnalogMicGainEmulationInitialLevel()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLevelAdjustmentParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/16 v2, 0xff

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogCaptureLevelAdjustmentPostGainFactor()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLevelAdjustmentParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatAt([Ljava/lang/String;IF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogCaptureLevelAdjustmentPreGainFactor()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLevelAdjustmentParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const v2, 0x3fb33333    # 1.4f

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatAt([Ljava/lang/String;IF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogCaptureLowPassFilterHz()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLowPassFilterHz:I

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

.method public getAudioGoogHowlingCutoffHz()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHowlingSuppressionParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    const v2, 0x44bb8000    # 1500.0f

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatAt([Ljava/lang/String;IF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogHowlingDampingFrames()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHowlingSuppressionParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/16 v2, 0x3c

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogHowlingDampingGain()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHowlingSuppressionParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/high16 v2, 0x3e800000    # 0.25f

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatAt([Ljava/lang/String;IF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogHowlingFramesTrigger()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHowlingSuppressionParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogHowlingMakeupGain()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHowlingSuppressionParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatAt([Ljava/lang/String;IF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogHowlingShiftHz()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHowlingSuppressionParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x41000000    # 8.0f

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatAt([Ljava/lang/String;IF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogHowlingThreshold()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHowlingSuppressionParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const v2, 0x3e4ccccd    # 0.2f

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatAt([Ljava/lang/String;IF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogNoiseSuppressionLevel()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogNoiseSuppressionLevel:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;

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

.method public getAudioGoogRnnNoiseSuppressionAttenuationGain()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogRnnNoiseSuppressionParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const v2, 0x3d4ccccd    # 0.05f

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatAt([Ljava/lang/String;IF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogRnnNoiseSuppressionGraceMs()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogRnnNoiseSuppressionParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/16 v2, 0xc8

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogRnnNoiseSuppressionVadThreshold()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogRnnNoiseSuppressionParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const v2, 0x3f59999a    # 0.85f

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatAt([Ljava/lang/String;IF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogSpeexDspAgcLevel()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogSpeexDspParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const v2, 0x46bb8000    # 24000.0f

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatAt([Ljava/lang/String;IF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogSpeexDspAgcMaxGainDb()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogSpeexDspParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogSpeexDspEchoFilterMs()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogSpeexDspParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    const/16 v2, 0xc8

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogSpeexDspNsSuppressDb()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogSpeexDspParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/16 v2, -0x19

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogTransientSuppressionAttenuationGain()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogTransientSuppressionParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const v2, 0x3da3d70a    # 0.08f

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatAt([Ljava/lang/String;IF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogTransientSuppressionHoldFrames()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogTransientSuppressionParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioGoogTransientSuppressionSpikeRatio()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogTransientSuppressionParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->floatAt([Ljava/lang/String;IF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioIceBundlePolicy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceBundlePolicy:I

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

.method public getAudioIceBundlePolicyName()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceBundlePolicy:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->formatAudioIceBundlePolicy(I)Ljava/lang/String;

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
.end method

.method public getAudioIceCandidateNetworkPolicy()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioIceCandidateNetworkPolicyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceCandidateNetworkPolicy()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->formatAudioIceCandidateNetworkPolicy(I)Ljava/lang/String;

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
.end method

.method public getAudioIceCheckMinIntervalMs()Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    const v2, 0xea60

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v0, v3, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->optionalPositiveIntAt([Ljava/lang/String;III)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioIceConnectionReceivingTimeoutMs()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioIceContinualGatheringPolicy()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x7

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioIceContinualGatheringPolicyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceContinualGatheringPolicy()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->formatAudioIceContinualGatheringPolicy(I)Ljava/lang/String;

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
.end method

.method public getAudioIceDisconnectedGracePeriodMs()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceRecoveryParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x1388

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v0, v0

    .line 15
    return-wide v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioIceMaxRestartAttempts()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceRecoveryParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioIceParams()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceParams:Ljava/lang/String;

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

.method public getAudioIceRecoveryParams()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceRecoveryParams:Ljava/lang/String;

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

.method public getAudioIceRestartFailureRetryDelayMs()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceRecoveryParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/16 v2, 0x3e8

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v0, v0

    .line 15
    return-wide v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioIceRestartRecoveryTimeoutMs()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceRecoveryParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x1388

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v0, v0

    .line 15
    return-wide v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioIceStableWritableConnectionPingIntervalMs()Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x3e8

    .line 8
    .line 9
    const v2, 0x493e0

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-static {v0, v3, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->optionalPositiveIntAt([Ljava/lang/String;III)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioIceStunCandidateKeepaliveIntervalMs()Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x3e8

    .line 8
    .line 9
    const v2, 0x493e0

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-static {v0, v3, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->optionalPositiveIntAt([Ljava/lang/String;III)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioIceUnwritableMinChecks()Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-static {v0, v3, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->optionalPositiveIntAt([Ljava/lang/String;III)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioIceUnwritableTimeoutMs()Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x3e8

    .line 8
    .line 9
    const v2, 0x493e0

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v0, v3, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->optionalPositiveIntAt([Ljava/lang/String;III)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioInitialCaptureMuteMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioInitialCaptureMuteMs:I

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

.method public getAudioInitialRemoteSpeakingCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRemoteSpeakingCountInfo:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioJitterBufferMaxDelayMs()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioJitterBufferParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/16 v2, 0x258

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioJitterBufferMaxPackets()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioJitterBufferParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioJitterBufferMinDelayMs()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioJitterBufferParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/16 v2, 0x50

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioJitterBufferPostponeDecodeLevel()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioJitterBufferParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x28

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioMaxRemoteSpeakingCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRemoteSpeakingCountInfo:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioMemoryDumpHeapSampleKb()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioMemoryDumpParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioMemoryDumpHeapTopSites()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioMemoryDumpParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioMemoryDumpHprofAfterSec()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioMemoryDumpParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x14

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioMemoryDumpIntervalSec()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioMemoryDumpParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    const/16 v2, 0xe10

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/16 v4, 0x1e

    .line 12
    .line 13
    invoke-static {v0, v3, v4, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioNsAlg()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioNsAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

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

.method public getAudioOpenSLESMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpenSLESMode:I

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

.method public getAudioOpenSLESPerformanceMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpenSLESPerformanceMode:I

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

.method public getAudioOpusComplexity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusComplexity:I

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

.method public getAudioOpusMaxAverageBitRate()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSdpParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/16 v2, 0x4650

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioOpusMaxPlaybackRate()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSdpParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x3e80

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioOpusOutputSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusOutputSampleRate:I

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

.method public getAudioOpusSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSampleRate:I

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

.method public getAudioOpusSignalType()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSdpParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x7

    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioOpusSpropStereo()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSdpParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioOpusStereo()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSdpParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioOpusUseDtx()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSdpParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioOpusUseInbandFec()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSdpParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioPayloadType()I
    .locals 1

    const/16 v0, 0x6f

    return v0
.end method

.method public getAudioPlayoutBufferSizeFactor()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioPlayoutBufferSizeFactor:F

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

.method public getAudioPtime()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSdpParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x14

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioRecordSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRecordSource:I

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

.method public getAudioRecordingUploadDirectory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRecordingUploadDirectory:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mute"

    .line 6
    .line 7
    :cond_0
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
.end method

.method public getAudioRemoteSpeakingCountInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRemoteSpeakingCountInfo:Ljava/lang/String;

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

.method public getAudioRtpHeaderExtensions()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRtpHeaderExtensions:Ljava/lang/String;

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

.method public getAudioSignalingSpeakingStatusHangoverMs()I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitSpeakingVadParams()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x12c

    .line 6
    .line 7
    const/16 v2, 0x320

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/16 v4, 0x1f4

    .line 11
    .line 12
    invoke-static {v0, v3, v4, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioSignalingVadSilenceThreshold()I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitSpeakingVadParams()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioVadSilenceThreshold()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v0, v3, v1, v3, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioSignalingVadSpeechThreshold()I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitSpeakingVadParams()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioVadSpeechThreshold()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const v3, 0x7fffffff

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v0, v4, v1, v2, v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioUplinkLossSimBurstLength()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioUplinkLossSimParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x3e8

    .line 9
    .line 10
    invoke-static {v0, v1, v1, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioUplinkLossSimLossPercent()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioUplinkLossSimParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v3, v1, v3, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioVadFrameMs()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitBuiltinVadParams()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeVadFrameMs(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAudioVadMode()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitBuiltinVadParams()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;->AGGRESSIVE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v2, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;->fromValue(I)Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
    .line 21
.end method

.method public getAudioVadSilenceThreshold()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitBuiltinVadParams()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/16 v2, 0x3c

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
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

.method public getAudioVadSpeechThreshold()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitBuiltinVadParams()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/16 v2, 0x3c

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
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

.method public getAudioVolumeLevelOtherCheckIntervalMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioVolumeLevelOtherCheckIntervalMs:I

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

.method public getAudioVolumeLevelSelfCheckIntervalMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioVolumeLevelSelfCheckIntervalMs:I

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

.method public getAudioWebRtcLogSeverity()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioWebRtcLogSeverity:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return v0

    .line 10
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 11
    return v0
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

.method public getEventReportAddresses()Ljava/util/List;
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
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportAddress:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->parseAddressList(Ljava/lang/String;)Ljava/util/List;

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
.end method

.method public getEventReportEncode()Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportEncode:Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;->JSON:Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;

    .line 6
    .line 7
    :cond_0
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
.end method

.method public getEventReportInternal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportInternal:I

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

.method public getLogLevel()I
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/android/vodka/model/VodkaLogLevel;->Companion:Lcom/garena/android/vodka/model/VodkaLogLevel$Companion;

    .line 2
    .line 3
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->logLevel:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/garena/android/vodka/model/VodkaLogLevel$Companion;->normalize(I)I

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
.end method

.method public getLogMaxFileMb()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->logMaxFileMb:I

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

.method public getLogName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->logName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "vodka_sdk"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->logName:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getReportAddresses()Ljava/util/List;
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
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->reportAddress:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->parseAddressList(Ljava/lang/String;)Ljava/util/List;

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
.end method

.method public getStatsSkipMemberThreshold()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->statsSkipMemberThreshold:I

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

.method public getTcpHeartbeatInternal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpHeartbeatInternal:I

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

.method public getTcpMaxRetryDelayMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpMaxRetryDelayMs:I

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

.method public getTcpRetries()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpRetries:I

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

.method public getTcpRetryDelayMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpRetryDelayMs:I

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

.method public getTcpTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpTimeout:I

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

.method public getThreadWatchdogHeartbeatMs()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->threadWatchdogParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xc8

    .line 8
    .line 9
    const/16 v2, 0x2710

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0x3e8

    .line 13
    .line 14
    invoke-static {v0, v3, v4, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
    .line 19
    .line 20
    .line 21
.end method

.method public getThreadWatchdogReDumpIntervalMs()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->threadWatchdogParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x3e8

    .line 8
    .line 9
    const v2, 0x927c0

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/16 v4, 0x1388

    .line 14
    .line 15
    invoke-static {v0, v3, v4, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
    .line 20
    .line 21
.end method

.method public getThreadWatchdogStallThresholdMs()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->threadWatchdogParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x1f4

    .line 8
    .line 9
    const v2, 0xea60

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/16 v4, 0xbb8

    .line 14
    .line 15
    invoke-static {v0, v3, v4, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intInRangeAt([Ljava/lang/String;IIII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
    .line 20
    .line 21
.end method

.method public hashCode()I
    .locals 92

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportAddress:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportEnable:Z

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportInternal:I

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getEventReportEncode()Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v5, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->reportEnable:Z

    .line 22
    .line 23
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->reportAddress:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getLogName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget v8, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->logLevel:I

    .line 34
    .line 35
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget v9, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->logMaxFileMb:I

    .line 40
    .line 41
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget v10, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpTimeout:I

    .line 46
    .line 47
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    iget v11, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpRetries:I

    .line 52
    .line 53
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    iget v12, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpRetryDelayMs:I

    .line 58
    .line 59
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    iget v13, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpMaxRetryDelayMs:I

    .line 64
    .line 65
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    iget v14, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpHeartbeatInternal:I

    .line 70
    .line 71
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    iget v15, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDataChannelPingIntervalMs:I

    .line 76
    .line 77
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    move-object/from16 v16, v1

    .line 82
    .line 83
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceParams:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v17, v1

    .line 86
    .line 87
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceRecoveryParams:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v18, v1

    .line 90
    .line 91
    iget v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceBundlePolicy:I

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object/from16 v19, v1

    .line 98
    .line 99
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDtlsParams:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v20, v1

    .line 102
    .line 103
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAecAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 104
    .line 105
    move-object/from16 v21, v1

    .line 106
    .line 107
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAec3WiredHeadsetEnable:Z

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object/from16 v22, v1

    .line 114
    .line 115
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAgcAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 116
    .line 117
    move-object/from16 v23, v1

    .line 118
    .line 119
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioNsAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 120
    .line 121
    move-object/from16 v24, v1

    .line 122
    .line 123
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAEC3Param:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v25, v1

    .line 126
    .line 127
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAEC3NewParam:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v26, v1

    .line 130
    .line 131
    iget v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAec3AppendDelayMs:I

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object/from16 v27, v1

    .line 138
    .line 139
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAec3LocalDelayCacheEnable:Z

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object/from16 v28, v1

    .line 146
    .line 147
    iget v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioFixedGain:I

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object/from16 v29, v1

    .line 154
    .line 155
    iget v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioFixedGainCeiling:I

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object/from16 v30, v1

    .line 162
    .line 163
    iget v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioInitialCaptureMuteMs:I

    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    move-object/from16 v31, v1

    .line 170
    .line 171
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogNoiseSuppression:Z

    .line 172
    .line 173
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move-object/from16 v32, v1

    .line 178
    .line 179
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogNoiseSuppressionLevel:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;

    .line 180
    .line 181
    move-object/from16 v33, v1

    .line 182
    .line 183
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogRnnNoiseSuppression:Z

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    move-object/from16 v34, v1

    .line 190
    .line 191
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogRnnNoiseSuppressionParams:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v35, v1

    .line 194
    .line 195
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHowlingSuppression:Z

    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-object/from16 v36, v1

    .line 202
    .line 203
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHowlingSuppressionParams:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v37, v1

    .line 206
    .line 207
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogTransientSuppression:Z

    .line 208
    .line 209
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    move-object/from16 v38, v1

    .line 214
    .line 215
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogTransientSuppressionParams:Ljava/lang/String;

    .line 216
    .line 217
    move-object/from16 v39, v1

    .line 218
    .line 219
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHighpassFilter:Z

    .line 220
    .line 221
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    move-object/from16 v40, v1

    .line 226
    .line 227
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLowPassFilter:Z

    .line 228
    .line 229
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    move-object/from16 v41, v1

    .line 234
    .line 235
    iget v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLowPassFilterHz:I

    .line 236
    .line 237
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    move-object/from16 v42, v1

    .line 242
    .line 243
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl:Z

    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    move-object/from16 v43, v1

    .line 250
    .line 251
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl2:Z

    .line 252
    .line 253
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    move-object/from16 v44, v1

    .line 258
    .line 259
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl2Params:Ljava/lang/String;

    .line 260
    .line 261
    move-object/from16 v45, v1

    .line 262
    .line 263
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogSpeexDspParams:Ljava/lang/String;

    .line 264
    .line 265
    move-object/from16 v46, v1

    .line 266
    .line 267
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLevelAdjustment:Z

    .line 268
    .line 269
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    move-object/from16 v47, v1

    .line 274
    .line 275
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLevelAdjustmentParams:Ljava/lang/String;

    .line 276
    .line 277
    move-object/from16 v48, v1

    .line 278
    .line 279
    iget v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSampleRate:I

    .line 280
    .line 281
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    move-object/from16 v49, v1

    .line 286
    .line 287
    iget v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusOutputSampleRate:I

    .line 288
    .line 289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    move-object/from16 v50, v1

    .line 294
    .line 295
    iget v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusComplexity:I

    .line 296
    .line 297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    move-object/from16 v51, v1

    .line 302
    .line 303
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusExternalVadDtxEnable:Z

    .line 304
    .line 305
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    move-object/from16 v52, v1

    .line 310
    .line 311
    iget v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioBufferDuration:I

    .line 312
    .line 313
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object/from16 v53, v1

    .line 318
    .line 319
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRemoteSpeakingCountInfo:Ljava/lang/String;

    .line 320
    .line 321
    move-object/from16 v54, v1

    .line 322
    .line 323
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioSdpCompressEnable:Z

    .line 324
    .line 325
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const/16 v55, 0x1

    .line 330
    .line 331
    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v56

    .line 335
    const/16 v57, 0xa

    .line 336
    .line 337
    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v58

    .line 341
    const/16 v59, 0x3e80

    .line 342
    .line 343
    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v59

    .line 347
    const/16 v60, 0x6f

    .line 348
    .line 349
    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v60

    .line 353
    move-object/from16 v61, v1

    .line 354
    .line 355
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSdpParams:Ljava/lang/String;

    .line 356
    .line 357
    move-object/from16 v62, v1

    .line 358
    .line 359
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRtpHeaderExtensions:Ljava/lang/String;

    .line 360
    .line 361
    move-object/from16 v63, v1

    .line 362
    .line 363
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioPcmDumpEnable:Z

    .line 364
    .line 365
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioRecordingUploadDirectory()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v64

    .line 373
    move-object/from16 v65, v1

    .line 374
    .line 375
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioBuiltinVadParams:Ljava/lang/String;

    .line 376
    .line 377
    move-object/from16 v66, v1

    .line 378
    .line 379
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioSpeakingVadParams:Ljava/lang/String;

    .line 380
    .line 381
    move-object/from16 v67, v1

    .line 382
    .line 383
    iget v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioVolumeLevelSelfCheckIntervalMs:I

    .line 384
    .line 385
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    move-object/from16 v68, v1

    .line 390
    .line 391
    iget v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioVolumeLevelOtherCheckIntervalMs:I

    .line 392
    .line 393
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    move-object/from16 v69, v1

    .line 398
    .line 399
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioJitterBufferParams:Ljava/lang/String;

    .line 400
    .line 401
    move-object/from16 v70, v1

    .line 402
    .line 403
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDynamicFecEnable:Z

    .line 404
    .line 405
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    move-object/from16 v71, v1

    .line 410
    .line 411
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDynamicFecParams:Ljava/lang/String;

    .line 412
    .line 413
    move-object/from16 v72, v1

    .line 414
    .line 415
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioUplinkLossSimEnable:Z

    .line 416
    .line 417
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    move-object/from16 v73, v1

    .line 422
    .line 423
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioUplinkLossSimParams:Ljava/lang/String;

    .line 424
    .line 425
    move-object/from16 v74, v1

    .line 426
    .line 427
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAecmParam:Ljava/lang/String;

    .line 428
    .line 429
    move-object/from16 v75, v1

    .line 430
    .line 431
    iget v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioPlayoutBufferSizeFactor:F

    .line 432
    .line 433
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    move-object/from16 v76, v1

    .line 438
    .line 439
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDevicePeriodicStatsEnable:Z

    .line 440
    .line 441
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    move-object/from16 v77, v1

    .line 446
    .line 447
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioTrackAttributeCacheEnable:Z

    .line 448
    .line 449
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    move-object/from16 v78, v1

    .line 454
    .line 455
    iget v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpenSLESMode:I

    .line 456
    .line 457
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    move-object/from16 v79, v1

    .line 462
    .line 463
    iget v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpenSLESPerformanceMode:I

    .line 464
    .line 465
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    move-object/from16 v80, v1

    .line 470
    .line 471
    iget v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRecordSource:I

    .line 472
    .line 473
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    move-object/from16 v81, v1

    .line 478
    .line 479
    iget v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->statsSkipMemberThreshold:I

    .line 480
    .line 481
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    move-object/from16 v82, v1

    .line 486
    .line 487
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->rtpPacketLogEnable:Z

    .line 488
    .line 489
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    move-object/from16 v83, v1

    .line 494
    .line 495
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->threadWatchdogEnable:Z

    .line 496
    .line 497
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    move-object/from16 v84, v1

    .line 502
    .line 503
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->threadWatchdogParams:Ljava/lang/String;

    .line 504
    .line 505
    move-object/from16 v85, v1

    .line 506
    .line 507
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioEncoderQueueDropEnable:Z

    .line 508
    .line 509
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    move-object/from16 v86, v1

    .line 514
    .line 515
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioEncoderQueueDropParams:Ljava/lang/String;

    .line 516
    .line 517
    move-object/from16 v87, v1

    .line 518
    .line 519
    iget-boolean v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioMemoryDumpEnable:Z

    .line 520
    .line 521
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    move-object/from16 v88, v1

    .line 526
    .line 527
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioMemoryDumpParams:Ljava/lang/String;

    .line 528
    .line 529
    move-object/from16 v89, v1

    .line 530
    .line 531
    iget v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioWebRtcLogSeverity:I

    .line 532
    .line 533
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    move-object/from16 v90, v1

    .line 538
    .line 539
    iget-object v1, v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->complexConfigOverrides:Ljava/util/Map;

    .line 540
    .line 541
    const/16 v0, 0x58

    .line 542
    .line 543
    new-array v0, v0, [Ljava/lang/Object;

    .line 544
    .line 545
    const/16 v91, 0x0

    .line 546
    .line 547
    aput-object v16, v0, v91

    .line 548
    .line 549
    aput-object v2, v0, v55

    .line 550
    .line 551
    const/4 v2, 0x2

    .line 552
    aput-object v3, v0, v2

    .line 553
    .line 554
    const/4 v2, 0x3

    .line 555
    aput-object v4, v0, v2

    .line 556
    .line 557
    const/4 v2, 0x4

    .line 558
    aput-object v5, v0, v2

    .line 559
    .line 560
    const/4 v2, 0x5

    .line 561
    aput-object v6, v0, v2

    .line 562
    .line 563
    const/4 v2, 0x6

    .line 564
    aput-object v7, v0, v2

    .line 565
    .line 566
    const/4 v2, 0x7

    .line 567
    aput-object v8, v0, v2

    .line 568
    .line 569
    const/16 v2, 0x8

    .line 570
    .line 571
    aput-object v9, v0, v2

    .line 572
    .line 573
    const/16 v2, 0x9

    .line 574
    .line 575
    aput-object v10, v0, v2

    .line 576
    .line 577
    aput-object v11, v0, v57

    .line 578
    .line 579
    const/16 v2, 0xb

    .line 580
    .line 581
    aput-object v12, v0, v2

    .line 582
    .line 583
    const/16 v2, 0xc

    .line 584
    .line 585
    aput-object v13, v0, v2

    .line 586
    .line 587
    const/16 v2, 0xd

    .line 588
    .line 589
    aput-object v14, v0, v2

    .line 590
    .line 591
    const/16 v2, 0xe

    .line 592
    .line 593
    aput-object v15, v0, v2

    .line 594
    .line 595
    const/16 v2, 0xf

    .line 596
    .line 597
    aput-object v17, v0, v2

    .line 598
    .line 599
    const/16 v2, 0x10

    .line 600
    .line 601
    aput-object v18, v0, v2

    .line 602
    .line 603
    const/16 v2, 0x11

    .line 604
    .line 605
    aput-object v19, v0, v2

    .line 606
    .line 607
    const/16 v2, 0x12

    .line 608
    .line 609
    aput-object v20, v0, v2

    .line 610
    .line 611
    const/16 v2, 0x13

    .line 612
    .line 613
    aput-object v21, v0, v2

    .line 614
    .line 615
    const/16 v2, 0x14

    .line 616
    .line 617
    aput-object v22, v0, v2

    .line 618
    .line 619
    const/16 v2, 0x15

    .line 620
    .line 621
    aput-object v23, v0, v2

    .line 622
    .line 623
    const/16 v2, 0x16

    .line 624
    .line 625
    aput-object v24, v0, v2

    .line 626
    .line 627
    const/16 v2, 0x17

    .line 628
    .line 629
    aput-object v25, v0, v2

    .line 630
    .line 631
    const/16 v2, 0x18

    .line 632
    .line 633
    aput-object v26, v0, v2

    .line 634
    .line 635
    const/16 v2, 0x19

    .line 636
    .line 637
    aput-object v27, v0, v2

    .line 638
    .line 639
    const/16 v2, 0x1a

    .line 640
    .line 641
    aput-object v28, v0, v2

    .line 642
    .line 643
    const/16 v2, 0x1b

    .line 644
    .line 645
    aput-object v29, v0, v2

    .line 646
    .line 647
    const/16 v2, 0x1c

    .line 648
    .line 649
    aput-object v30, v0, v2

    .line 650
    .line 651
    const/16 v2, 0x1d

    .line 652
    .line 653
    aput-object v31, v0, v2

    .line 654
    .line 655
    const/16 v2, 0x1e

    .line 656
    .line 657
    aput-object v32, v0, v2

    .line 658
    .line 659
    const/16 v2, 0x1f

    .line 660
    .line 661
    aput-object v33, v0, v2

    .line 662
    .line 663
    const/16 v2, 0x20

    .line 664
    .line 665
    aput-object v34, v0, v2

    .line 666
    .line 667
    const/16 v2, 0x21

    .line 668
    .line 669
    aput-object v35, v0, v2

    .line 670
    .line 671
    const/16 v2, 0x22

    .line 672
    .line 673
    aput-object v36, v0, v2

    .line 674
    .line 675
    const/16 v2, 0x23

    .line 676
    .line 677
    aput-object v37, v0, v2

    .line 678
    .line 679
    const/16 v2, 0x24

    .line 680
    .line 681
    aput-object v38, v0, v2

    .line 682
    .line 683
    const/16 v2, 0x25

    .line 684
    .line 685
    aput-object v39, v0, v2

    .line 686
    .line 687
    const/16 v2, 0x26

    .line 688
    .line 689
    aput-object v40, v0, v2

    .line 690
    .line 691
    const/16 v2, 0x27

    .line 692
    .line 693
    aput-object v41, v0, v2

    .line 694
    .line 695
    const/16 v2, 0x28

    .line 696
    .line 697
    aput-object v42, v0, v2

    .line 698
    .line 699
    const/16 v2, 0x29

    .line 700
    .line 701
    aput-object v43, v0, v2

    .line 702
    .line 703
    const/16 v2, 0x2a

    .line 704
    .line 705
    aput-object v44, v0, v2

    .line 706
    .line 707
    const/16 v2, 0x2b

    .line 708
    .line 709
    aput-object v45, v0, v2

    .line 710
    .line 711
    const/16 v2, 0x2c

    .line 712
    .line 713
    aput-object v46, v0, v2

    .line 714
    .line 715
    const/16 v2, 0x2d

    .line 716
    .line 717
    aput-object v47, v0, v2

    .line 718
    .line 719
    const/16 v2, 0x2e

    .line 720
    .line 721
    aput-object v48, v0, v2

    .line 722
    .line 723
    const/16 v2, 0x2f

    .line 724
    .line 725
    aput-object v49, v0, v2

    .line 726
    .line 727
    const/16 v2, 0x30

    .line 728
    .line 729
    aput-object v50, v0, v2

    .line 730
    .line 731
    const/16 v2, 0x31

    .line 732
    .line 733
    aput-object v51, v0, v2

    .line 734
    .line 735
    const/16 v2, 0x32

    .line 736
    .line 737
    aput-object v52, v0, v2

    .line 738
    .line 739
    const/16 v2, 0x33

    .line 740
    .line 741
    aput-object v53, v0, v2

    .line 742
    .line 743
    const/16 v2, 0x34

    .line 744
    .line 745
    aput-object v54, v0, v2

    .line 746
    .line 747
    const/16 v2, 0x35

    .line 748
    .line 749
    aput-object v61, v0, v2

    .line 750
    .line 751
    const/16 v2, 0x36

    .line 752
    .line 753
    aput-object v56, v0, v2

    .line 754
    .line 755
    const/16 v2, 0x37

    .line 756
    .line 757
    aput-object v58, v0, v2

    .line 758
    .line 759
    const/16 v2, 0x38

    .line 760
    .line 761
    aput-object v59, v0, v2

    .line 762
    .line 763
    const/16 v2, 0x39

    .line 764
    .line 765
    aput-object v60, v0, v2

    .line 766
    .line 767
    const/16 v2, 0x3a

    .line 768
    .line 769
    aput-object v62, v0, v2

    .line 770
    .line 771
    const/16 v2, 0x3b

    .line 772
    .line 773
    aput-object v63, v0, v2

    .line 774
    .line 775
    const/16 v2, 0x3c

    .line 776
    .line 777
    aput-object v65, v0, v2

    .line 778
    .line 779
    const/16 v2, 0x3d

    .line 780
    .line 781
    aput-object v64, v0, v2

    .line 782
    .line 783
    const/16 v2, 0x3e

    .line 784
    .line 785
    aput-object v66, v0, v2

    .line 786
    .line 787
    const/16 v2, 0x3f

    .line 788
    .line 789
    aput-object v67, v0, v2

    .line 790
    .line 791
    const/16 v2, 0x40

    .line 792
    .line 793
    aput-object v68, v0, v2

    .line 794
    .line 795
    const/16 v2, 0x41

    .line 796
    .line 797
    aput-object v69, v0, v2

    .line 798
    .line 799
    const/16 v2, 0x42

    .line 800
    .line 801
    aput-object v70, v0, v2

    .line 802
    .line 803
    const/16 v2, 0x43

    .line 804
    .line 805
    aput-object v71, v0, v2

    .line 806
    .line 807
    const/16 v2, 0x44

    .line 808
    .line 809
    aput-object v72, v0, v2

    .line 810
    .line 811
    const/16 v2, 0x45

    .line 812
    .line 813
    aput-object v73, v0, v2

    .line 814
    .line 815
    const/16 v2, 0x46

    .line 816
    .line 817
    aput-object v74, v0, v2

    .line 818
    .line 819
    const/16 v2, 0x47

    .line 820
    .line 821
    aput-object v75, v0, v2

    .line 822
    .line 823
    const/16 v2, 0x48

    .line 824
    .line 825
    aput-object v76, v0, v2

    .line 826
    .line 827
    const/16 v2, 0x49

    .line 828
    .line 829
    aput-object v77, v0, v2

    .line 830
    .line 831
    const/16 v2, 0x4a

    .line 832
    .line 833
    aput-object v78, v0, v2

    .line 834
    .line 835
    const/16 v2, 0x4b

    .line 836
    .line 837
    aput-object v79, v0, v2

    .line 838
    .line 839
    const/16 v2, 0x4c

    .line 840
    .line 841
    aput-object v80, v0, v2

    .line 842
    .line 843
    const/16 v2, 0x4d

    .line 844
    .line 845
    aput-object v81, v0, v2

    .line 846
    .line 847
    const/16 v2, 0x4e

    .line 848
    .line 849
    aput-object v82, v0, v2

    .line 850
    .line 851
    const/16 v2, 0x4f

    .line 852
    .line 853
    aput-object v83, v0, v2

    .line 854
    .line 855
    const/16 v2, 0x50

    .line 856
    .line 857
    aput-object v84, v0, v2

    .line 858
    .line 859
    const/16 v2, 0x51

    .line 860
    .line 861
    aput-object v85, v0, v2

    .line 862
    .line 863
    const/16 v2, 0x52

    .line 864
    .line 865
    aput-object v86, v0, v2

    .line 866
    .line 867
    const/16 v2, 0x53

    .line 868
    .line 869
    aput-object v87, v0, v2

    .line 870
    .line 871
    const/16 v2, 0x54

    .line 872
    .line 873
    aput-object v88, v0, v2

    .line 874
    .line 875
    const/16 v2, 0x55

    .line 876
    .line 877
    aput-object v89, v0, v2

    .line 878
    .line 879
    const/16 v2, 0x56

    .line 880
    .line 881
    aput-object v90, v0, v2

    .line 882
    .line 883
    const/16 v2, 0x57

    .line 884
    .line 885
    aput-object v1, v0, v2

    .line 886
    .line 887
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    return v0
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
.end method

.method public isAudioAec3LocalDelayCacheEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAec3LocalDelayCacheEnable:Z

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

.method public isAudioAec3WiredHeadsetEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAec3WiredHeadsetEnable:Z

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

.method public isAudioCommunicationModeEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioCommunicationModeEnable:Z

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

.method public isAudioDevicePeriodicStatsEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDevicePeriodicStatsEnable:Z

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

.method public isAudioDynamicFecEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDynamicFecEnable:Z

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

.method public isAudioEncoderQueueDropEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioEncoderQueueDropEnable:Z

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

.method public isAudioGoogAutoGainControl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl:Z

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

.method public isAudioGoogAutoGainControl2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl2:Z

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

.method public isAudioGoogAutoGainControl2AdaptiveDigitalEnabled()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl2Params:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    return v1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public isAudioGoogAutoGainControl2InputVolumeControllerEnabled()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl2Params:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    return v2
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public isAudioGoogCaptureLevelAdjustment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLevelAdjustment:Z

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

.method public isAudioGoogCaptureLevelAdjustmentAnalogMicGainEmulationEnabled()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLevelAdjustmentParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    return v2
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public isAudioGoogCaptureLowPassFilter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLowPassFilter:Z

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

.method public isAudioGoogHighpassFilter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHighpassFilter:Z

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

.method public isAudioGoogHowlingSuppression()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHowlingSuppression:Z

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

.method public isAudioGoogNoiseSuppression()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogNoiseSuppression:Z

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

.method public isAudioGoogRnnNoiseSuppression()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogRnnNoiseSuppression:Z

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

.method public isAudioGoogRnnNoiseSuppressionVadGateEnabled()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogRnnNoiseSuppressionParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    return v1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public isAudioGoogSpeexDspAecEnabled()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogSpeexDspParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    return v1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public isAudioGoogSpeexDspAgcEnabled()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogSpeexDspParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    return v2
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public isAudioGoogSpeexDspNsEnabled()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogSpeexDspParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    return v2
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public isAudioGoogTransientSuppression()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogTransientSuppression:Z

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

.method public isAudioJitterBufferFastAccelerate()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioJitterBufferParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    return v2
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public isAudioMemoryDumpEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioMemoryDumpEnable:Z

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

.method public isAudioOpusExternalVadDtxEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusExternalVadDtxEnable:Z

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

.method public isAudioPcmDumpEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioPcmDumpEnable:Z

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

.method public isAudioRtpExtensionAbsSendTimeEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRtpHeaderExtensions:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public isAudioRtpExtensionAudioLevelEnabled()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRtpHeaderExtensions:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    return v1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public isAudioRtpExtensionTransportCcEnabled()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRtpHeaderExtensions:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->splitParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->intAt([Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public isAudioSdpCompressEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioSdpCompressEnable:Z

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

.method public isAudioTrackAttributeCacheEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioTrackAttributeCacheEnable:Z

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

.method public isAudioUplinkLossSimEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioUplinkLossSimEnable:Z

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

.method public isEventReportEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportEnable:Z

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

.method public isEventReportProtobuf()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getEventReportEncode()Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;->PROTOBUF:Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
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

.method public isReportEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->reportEnable:Z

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

.method public isRtpPacketLogEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->rtpPacketLogEnable:Z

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

.method public isThreadWatchdogEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->threadWatchdogEnable:Z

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

.method public setAudioFixedGain(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAudioFixedGain(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioFixedGain:I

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
.end method

.method public setAudioFixedGainCeiling(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAudioFixedGainCeiling(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioFixedGainCeiling:I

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
.end method

.method public setAudioInitialCaptureMuteMs(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeAudioInitialCaptureMuteMs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioInitialCaptureMuteMs:I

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
.end method

.method public setAudioPcmDumpEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioPcmDumpEnable:Z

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
.end method

.method public toConfigValueMap()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    .line 6
    .line 7
    const-class v2, Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    array-length v3, v2

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    if-ge v5, v3, :cond_1

    .line 17
    .line 18
    aget-object v6, v2, v5

    .line 19
    .line 20
    const-class v7, Lcom/garena/android/vodka/model/ConfigKey;

    .line 21
    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Lcom/garena/android/vodka/model/ConfigKey;

    .line 27
    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v6, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-interface {v7}, Lcom/garena/android/vodka/model/ConfigKey;->value()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v6, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-static {v8}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->formatConfigValue(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v7

    .line 51
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-array v8, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v6, v8, v4

    .line 58
    .line 59
    const-string v6, "Failed to read config field \'%s\'"

    .line 60
    .line 61
    invoke-static {v7, v6, v8}, LR8/a;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    add-int/2addr v5, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
    .line 71
    .line 72
    .line 73
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "VodkaNetConfigs{\n  eventReportAddress=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportAddress:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ",\n  eventReportEnable="

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportEnable:Z

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ",\n  eventReportInternal="

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->eventReportInternal:I

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ",\n  eventReportEncode="

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getEventReportEncode()Lcom/garena/android/vodka/model/VodkaNetConfigs$EventReportEncode;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, ",\n  reportEnable="

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->reportEnable:Z

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ",\n  reportAddress=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->reportAddress:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, ",\n  logName=\'"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getLogName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, ",\n  logLevel="

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getLogLevel()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ",\n  logMaxFileMb="

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->logMaxFileMb:I

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ",\n  tcpTimeout="

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpTimeout:I

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v2, ",\n  tcpRetries="

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpRetries:I

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v2, ",\n  tcpRetryDelayMs="

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpRetryDelayMs:I

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v2, ",\n  tcpMaxRetryDelayMs="

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->tcpMaxRetryDelayMs:I

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v2, ",\n  audioDataChannelPingIntervalMs="

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioDataChannelPingIntervalMs()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v2, ",\n  audioIceParams=\'"

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceParams:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v2, ",\n  audioIceRecoveryParams=\'"

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioIceRecoveryParams:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v2, ",\n  audioIceBundlePolicy="

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceBundlePolicyName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v2, "("

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceBundlePolicy()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v3, "),\n  audioDtlsParams=\'"

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDtlsParams:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v3, ",\n  audioIceCandidateNetworkPolicy="

    .line 229
    .line 230
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceCandidateNetworkPolicyName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceCandidateNetworkPolicy()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v3, "),\n  audioIceContinualGatheringPolicy="

    .line 251
    .line 252
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceContinualGatheringPolicyName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioIceContinualGatheringPolicy()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v2, "),\n  audioAecAlg="

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAecAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAecAlg;

    .line 278
    .line 279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v2, ",\n  audioAec3WiredHeadsetEnable="

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-boolean v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAec3WiredHeadsetEnable:Z

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v2, ",\n  audioAgcAlg="

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAgcAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioAgcAlg;

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v2, ",\n  audioNsAlg="

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioNsAlg:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNsAlg;

    .line 308
    .line 309
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v2, ",\n  audioGoogAEC3Param=\'"

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAEC3Param:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v2, ",\n  audioGoogAEC3NewParam=\'"

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAEC3NewParam:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v2, ",\n  audioAec3AppendDelayMs="

    .line 339
    .line 340
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAec3AppendDelayMs:I

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v2, ",\n  audioAec3LocalDelayCacheEnable="

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-boolean v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAec3LocalDelayCacheEnable:Z

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v2, ",\n  audioFixedGain="

    .line 359
    .line 360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioFixedGain:I

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v2, ",\n  audioFixedGainCeiling="

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioFixedGainCeiling:I

    .line 374
    .line 375
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v2, ",\n  audioInitialCaptureMuteMs="

    .line 379
    .line 380
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioInitialCaptureMuteMs:I

    .line 384
    .line 385
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v2, ",\n  audioAecmParam=\'"

    .line 389
    .line 390
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioAecmParam:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v2, ",\n  audioGoogNoiseSuppression="

    .line 402
    .line 403
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    iget-boolean v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogNoiseSuppression:Z

    .line 407
    .line 408
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v2, ",\n  audioGoogNoiseSuppressionLevel="

    .line 412
    .line 413
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogNoiseSuppressionLevel:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioNoiseSuppressionLevel;

    .line 417
    .line 418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v2, ",\n  audioGoogRnnNoiseSuppression="

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    iget-boolean v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogRnnNoiseSuppression:Z

    .line 427
    .line 428
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v2, ",\n  audioGoogRnnNoiseSuppressionParams=\'"

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogRnnNoiseSuppressionParams:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v2, ",\n  audioGoogHowlingSuppression="

    .line 445
    .line 446
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    iget-boolean v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHowlingSuppression:Z

    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v2, ",\n  audioGoogHowlingSuppressionParams=\'"

    .line 455
    .line 456
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHowlingSuppressionParams:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v2, ",\n  audioGoogTransientSuppression="

    .line 468
    .line 469
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    iget-boolean v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogTransientSuppression:Z

    .line 473
    .line 474
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v2, ",\n  audioGoogTransientSuppressionParams=\'"

    .line 478
    .line 479
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogTransientSuppressionParams:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string v2, ",\n  audioGoogHighpassFilter="

    .line 491
    .line 492
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    iget-boolean v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogHighpassFilter:Z

    .line 496
    .line 497
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string v2, ",\n  audioGoogCaptureLowPassFilter="

    .line 501
    .line 502
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    iget-boolean v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLowPassFilter:Z

    .line 506
    .line 507
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v2, ",\n  audioGoogCaptureLowPassFilterHz="

    .line 511
    .line 512
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    iget v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLowPassFilterHz:I

    .line 516
    .line 517
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string v2, ",\n  audioGoogAutoGainControl="

    .line 521
    .line 522
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    iget-boolean v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl:Z

    .line 526
    .line 527
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string v2, ",\n  audioGoogAutoGainControl2="

    .line 531
    .line 532
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    iget-boolean v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl2:Z

    .line 536
    .line 537
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const-string v2, ",\n  audioGoogAutoGainControl2Params=\'"

    .line 541
    .line 542
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogAutoGainControl2Params:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string v2, ",\n  audioGoogSpeexDspParams=\'"

    .line 554
    .line 555
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogSpeexDspParams:Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v2, ",\n  audioGoogCaptureLevelAdjustment="

    .line 567
    .line 568
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    iget-boolean v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLevelAdjustment:Z

    .line 572
    .line 573
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v2, ",\n  audioGoogCaptureLevelAdjustmentParams=\'"

    .line 577
    .line 578
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioGoogCaptureLevelAdjustmentParams:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string v2, ",\n  audioPtime="

    .line 590
    .line 591
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioPtime()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const-string v2, ",\n  audioPlayloadType="

    .line 602
    .line 603
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const/16 v2, 0x6f

    .line 607
    .line 608
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v2, ",\n  audioOpusSampleRate="

    .line 612
    .line 613
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    iget v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSampleRate:I

    .line 617
    .line 618
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v2, ",\n  audioOpusOutputSampleRate="

    .line 622
    .line 623
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    iget v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusOutputSampleRate:I

    .line 627
    .line 628
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const-string v2, ",\n  audioOpusComplexity="

    .line 632
    .line 633
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    iget v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusComplexity:I

    .line 637
    .line 638
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string v2, ",\n  audioOpusExternalVadDtxEnable="

    .line 642
    .line 643
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    iget-boolean v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusExternalVadDtxEnable:Z

    .line 647
    .line 648
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string v2, ",\n  audioOpusSdpParams=\'"

    .line 652
    .line 653
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpusSdpParams:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    const-string v2, ",\n  audioRtpHeaderExtensions=\'"

    .line 665
    .line 666
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRtpHeaderExtensions:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string v2, ",\n  audioRemoteSpeakingCountInfo=\'"

    .line 678
    .line 679
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    iget-object v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRemoteSpeakingCountInfo:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    const-string v2, ",\n  audioSdpCompressEnable="

    .line 691
    .line 692
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    iget-boolean v2, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioSdpCompressEnable:Z

    .line 696
    .line 697
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    const-string v2, ",\n  audioChannelCount="

    .line 701
    .line 702
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    const/4 v2, 0x1

    .line 706
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    const-string v2, ",\n  audioFrameSizeMS="

    .line 710
    .line 711
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const/16 v2, 0xa

    .line 715
    .line 716
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string v3, ",\n  audioBitRate="

    .line 720
    .line 721
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    const/16 v3, 0x3e80

    .line 725
    .line 726
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    const-string v3, ",\n  audioBufferDurationSeconds="

    .line 730
    .line 731
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    iget v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioBufferDuration:I

    .line 735
    .line 736
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    const-string v3, ",\n  audioBuiltinVadParams=\'"

    .line 740
    .line 741
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    iget-object v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioBuiltinVadParams:Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    const-string v3, ",\n  audioSpeakingVadParams=\'"

    .line 753
    .line 754
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    iget-object v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioSpeakingVadParams:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    const-string v3, ",\n  audioVolumeLevelSelfCheckIntervalMs="

    .line 766
    .line 767
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    iget v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioVolumeLevelSelfCheckIntervalMs:I

    .line 771
    .line 772
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string v3, ",\n  audioVolumeLevelOtherCheckIntervalMs="

    .line 776
    .line 777
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    iget v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioVolumeLevelOtherCheckIntervalMs:I

    .line 781
    .line 782
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    const-string v3, ",\n  audioPcmDumpEnable="

    .line 786
    .line 787
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    iget-boolean v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioPcmDumpEnable:Z

    .line 791
    .line 792
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    const-string v3, ",\n  audioRecordingUploadDirectory=\'"

    .line 796
    .line 797
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioRecordingUploadDirectory()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    const-string v3, ",\n  audioJitterBufferParams=\'"

    .line 811
    .line 812
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    iget-object v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioJitterBufferParams:Ljava/lang/String;

    .line 816
    .line 817
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    const-string v3, ",\n  audioDynamicFecEnable="

    .line 824
    .line 825
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    iget-boolean v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDynamicFecEnable:Z

    .line 829
    .line 830
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    const-string v3, ",\n  audioDynamicFecParams=\'"

    .line 834
    .line 835
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    iget-object v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDynamicFecParams:Ljava/lang/String;

    .line 839
    .line 840
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    const-string v3, ",\n  audioUplinkLossSimEnable="

    .line 847
    .line 848
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    iget-boolean v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioUplinkLossSimEnable:Z

    .line 852
    .line 853
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    const-string v3, ",\n  audioUplinkLossSimParams=\'"

    .line 857
    .line 858
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    iget-object v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioUplinkLossSimParams:Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    const-string v3, ",\n  audioPlayoutBufferSizeFactor="

    .line 870
    .line 871
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    iget v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioPlayoutBufferSizeFactor:F

    .line 875
    .line 876
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    const-string v3, ",\n  audioDevicePeriodicStatsEnable="

    .line 880
    .line 881
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    iget-boolean v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioDevicePeriodicStatsEnable:Z

    .line 885
    .line 886
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    const-string v3, ",\n  audioTrackAttributeCacheEnable="

    .line 890
    .line 891
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    iget-boolean v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioTrackAttributeCacheEnable:Z

    .line 895
    .line 896
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    const-string v3, ",\n  audioOpenSLESMode="

    .line 900
    .line 901
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    iget v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpenSLESMode:I

    .line 905
    .line 906
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    const-string v3, ",\n  audioOpenSLESPerformanceMode="

    .line 910
    .line 911
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    iget v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioOpenSLESPerformanceMode:I

    .line 915
    .line 916
    invoke-static {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->formatAudioOpenSLESPerformanceMode(I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    const-string v3, ",\n  audioRecordSource="

    .line 924
    .line 925
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    iget v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioRecordSource:I

    .line 929
    .line 930
    invoke-static {v3}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->formatAudioRecordSource(I)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    const-string v3, ",\n  statsSkipMemberThreshold="

    .line 938
    .line 939
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    iget v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->statsSkipMemberThreshold:I

    .line 943
    .line 944
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    const-string v3, ",\n  rtpPacketLogEnable="

    .line 948
    .line 949
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    iget-boolean v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->rtpPacketLogEnable:Z

    .line 953
    .line 954
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    const-string v3, ",\n  threadWatchdogEnable="

    .line 958
    .line 959
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    iget-boolean v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->threadWatchdogEnable:Z

    .line 963
    .line 964
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    const-string v3, ",\n  threadWatchdogParams=\'"

    .line 968
    .line 969
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    iget-object v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->threadWatchdogParams:Ljava/lang/String;

    .line 973
    .line 974
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    const-string v3, ",\n  audioEncoderQueueDropEnable="

    .line 981
    .line 982
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    iget-boolean v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioEncoderQueueDropEnable:Z

    .line 986
    .line 987
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    const-string v3, ",\n  audioEncoderQueueDropParams=\'"

    .line 991
    .line 992
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    iget-object v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioEncoderQueueDropParams:Ljava/lang/String;

    .line 996
    .line 997
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    const-string v3, ",\n  audioMemoryDumpEnable="

    .line 1004
    .line 1005
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    iget-boolean v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioMemoryDumpEnable:Z

    .line 1009
    .line 1010
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    const-string v3, ",\n  audioMemoryDumpParams=\'"

    .line 1014
    .line 1015
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    iget-object v3, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioMemoryDumpParams:Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    const-string v1, ",\n  audioWebRtcLogSeverity="

    .line 1027
    .line 1028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    iget v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->audioWebRtcLogSeverity:I

    .line 1032
    .line 1033
    invoke-static {v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->formatWebRtcLogSeverity(I)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    const-string v1, ",\n  complexConfigOverrides="

    .line 1041
    .line 1042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    iget-object v1, p0, Lcom/garena/android/vodka/model/VodkaNetConfigs;->complexConfigOverrides:Ljava/util/Map;

    .line 1046
    .line 1047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    const/16 v1, 0x7d

    .line 1054
    .line 1055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    return-object v0
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
.end method

.method public updateData(Lprotohttp/Http$CSMajorLoginResp;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Lprotohttp/Http$CSMajorLoginResp;->getValuesCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->resetToDefaults()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lprotohttp/Http$CSMajorLoginResp;->getValuesList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lprotocommon/Common$SDK$Value;

    .line 38
    .line 39
    invoke-virtual {v2}, Lprotocommon/Common$SDK$Value;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->collectComplexConfigOverrides(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->applyConfigMap(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeRuntimeOverrides()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->normalizeAudioConfigDependencies()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isDebugLogEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v1, 0x1

    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object p1, v1, v0

    .line 77
    .line 78
    const-string p1, "Net configs refreshed: %s"

    .line 79
    .line 80
    invoke-static {p1, v1}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void

    .line 84
    :cond_3
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string v0, "MajorLoginResp is null or has no config values, reset to default net configs"

    .line 87
    .line 88
    invoke-static {v0, p1}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->resetToDefaults()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->sanitizeRuntimeOverrides()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->normalizeAudioConfigDependencies()V

    .line 98
    .line 99
    .line 100
    return-void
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
.end method
