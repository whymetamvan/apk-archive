.class public final synthetic LN2/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/RTCStatsCollectorCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStatsDelivered(Lorg/webrtc/RTCStatsReport;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->j(Lorg/webrtc/RTCStatsReport;)V

    return-void
.end method
