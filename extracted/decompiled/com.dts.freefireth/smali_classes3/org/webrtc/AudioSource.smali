.class public Lorg/webrtc/AudioSource;
.super Lorg/webrtc/MediaSource;
.source "SourceFile"


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/MediaSource;-><init>(J)V

    .line 2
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

.method public static synthetic b(Lorg/webrtc/AudioSource;Lorg/webrtc/MediaConstraints;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/webrtc/AudioSource;->lambda$updateConstraints$0(Lorg/webrtc/MediaConstraints;)V

    return-void
.end method

.method private synthetic lambda$updateConstraints$0(Lorg/webrtc/MediaConstraints;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/webrtc/AudioSource;->getNativeAudioSource()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lorg/webrtc/AudioSource;->nativeUpdateConstraints(JLorg/webrtc/MediaConstraints;)V

    .line 6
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

.method private static native nativeUpdateConstraints(JLorg/webrtc/MediaConstraints;)V
.end method


# virtual methods
.method getNativeAudioSource()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/webrtc/MediaSource;->getNativeMediaSource()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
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

.method public updateConstraints(Lorg/webrtc/MediaConstraints;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lorg/webrtc/a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lorg/webrtc/a;-><init>(Lorg/webrtc/AudioSource;Lorg/webrtc/MediaConstraints;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/webrtc/MediaSource;->runWithReference(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "MediaConstraints may not be null."

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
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
