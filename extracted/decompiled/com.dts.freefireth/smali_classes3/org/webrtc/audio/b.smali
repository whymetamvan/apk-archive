.class public final synthetic Lorg/webrtc/audio/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/audio/WebRtcAudioRecord$PlayoutDelayProvider;


# instance fields
.field public final synthetic a:Lorg/webrtc/audio/WebRtcAudioTrackManager;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/audio/WebRtcAudioTrackManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/audio/b;->a:Lorg/webrtc/audio/WebRtcAudioTrackManager;

    return-void
.end method


# virtual methods
.method public final getEstimatedPlayoutPendingDelayMs()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/webrtc/audio/b;->a:Lorg/webrtc/audio/WebRtcAudioTrackManager;

    invoke-virtual {v0}, Lorg/webrtc/audio/WebRtcAudioTrackManager;->getEstimatedPlayoutPendingDelayMs()I

    move-result v0

    return v0
.end method
