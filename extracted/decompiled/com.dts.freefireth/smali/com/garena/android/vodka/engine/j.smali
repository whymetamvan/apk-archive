.class public final synthetic Lcom/garena/android/vodka/engine/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/android/vodka/engine/WebRTCEngine$q;

.field public final synthetic b:LN2/Y;

.field public final synthetic c:Lorg/webrtc/PeerConnection$IceConnectionState;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/android/vodka/engine/WebRTCEngine$q;LN2/Y;Lorg/webrtc/PeerConnection$IceConnectionState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/android/vodka/engine/j;->a:Lcom/garena/android/vodka/engine/WebRTCEngine$q;

    iput-object p2, p0, Lcom/garena/android/vodka/engine/j;->b:LN2/Y;

    iput-object p3, p0, Lcom/garena/android/vodka/engine/j;->c:Lorg/webrtc/PeerConnection$IceConnectionState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/j;->a:Lcom/garena/android/vodka/engine/WebRTCEngine$q;

    iget-object v1, p0, Lcom/garena/android/vodka/engine/j;->b:LN2/Y;

    iget-object v2, p0, Lcom/garena/android/vodka/engine/j;->c:Lorg/webrtc/PeerConnection$IceConnectionState;

    invoke-static {v0, v1, v2}, Lcom/garena/android/vodka/engine/WebRTCEngine$q;->a(Lcom/garena/android/vodka/engine/WebRTCEngine$q;LN2/Y;Lorg/webrtc/PeerConnection$IceConnectionState;)V

    return-void
.end method
