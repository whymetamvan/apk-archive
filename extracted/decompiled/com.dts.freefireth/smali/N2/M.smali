.class public final synthetic LN2/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/RTCStatsCollectorCallback;


# instance fields
.field public final synthetic a:LM2/e$j;


# direct methods
.method public synthetic constructor <init>(LM2/e$j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/M;->a:LM2/e$j;

    return-void
.end method


# virtual methods
.method public final onStatsDelivered(Lorg/webrtc/RTCStatsReport;)V
    .locals 1

    .line 1
    iget-object v0, p0, LN2/M;->a:LM2/e$j;

    invoke-static {v0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->c(LM2/e$j;Lorg/webrtc/RTCStatsReport;)V

    return-void
.end method
