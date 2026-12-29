.class public final synthetic LN2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/RTCStatsCollectorCallback;


# instance fields
.field public final synthetic a:LN2/u;

.field public final synthetic b:J

.field public final synthetic c:Lorg/webrtc/RTCStatsCollectorCallback;


# direct methods
.method public synthetic constructor <init>(LN2/u;JLorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/t;->a:LN2/u;

    iput-wide p2, p0, LN2/t;->b:J

    iput-object p4, p0, LN2/t;->c:Lorg/webrtc/RTCStatsCollectorCallback;

    return-void
.end method


# virtual methods
.method public final onStatsDelivered(Lorg/webrtc/RTCStatsReport;)V
    .locals 4

    .line 1
    iget-object v0, p0, LN2/t;->a:LN2/u;

    iget-wide v1, p0, LN2/t;->b:J

    iget-object v3, p0, LN2/t;->c:Lorg/webrtc/RTCStatsCollectorCallback;

    invoke-static {v0, v1, v2, v3, p1}, LN2/u;->a(LN2/u;JLorg/webrtc/RTCStatsCollectorCallback;Lorg/webrtc/RTCStatsReport;)V

    return-void
.end method
