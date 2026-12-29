.class Lcom/garena/android/vodka/engine/WebRTCEngine$h$a;
.super LN2/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/android/vodka/engine/WebRTCEngine$h;->onCreateSuccess(Lorg/webrtc/SessionDescription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/webrtc/SessionDescription;

.field final synthetic b:Lcom/garena/android/vodka/engine/WebRTCEngine$h;


# direct methods
.method constructor <init>(Lcom/garena/android/vodka/engine/WebRTCEngine$h;Lorg/webrtc/SessionDescription;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$h$a;->b:Lcom/garena/android/vodka/engine/WebRTCEngine$h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$h$a;->a:Lorg/webrtc/SessionDescription;

    .line 4
    .line 5
    invoke-direct {p0}, LN2/v;-><init>()V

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


# virtual methods
.method public onSetFailure(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$h$a;->b:Lcom/garena/android/vodka/engine/WebRTCEngine$h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/garena/android/vodka/engine/WebRTCEngine$h;->d:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/garena/android/vodka/engine/WebRTCEngine$h;->a:Lorg/webrtc/PeerConnection;

    .line 6
    .line 7
    iget v0, v0, Lcom/garena/android/vodka/engine/WebRTCEngine$h;->b:I

    .line 8
    .line 9
    const-string v3, "createServerAnswer.setLocalDescription.onSetFailure"

    .line 10
    .line 11
    invoke-static {v1, v2, v0, v3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->E(Lcom/garena/android/vodka/engine/WebRTCEngine;Lorg/webrtc/PeerConnection;ILjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "WebRTCEngine"

    .line 19
    .line 20
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v1, v2, v3

    .line 33
    .line 34
    const-string v1, "Set local description (answer) failed: %s"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$h$a;->b:Lcom/garena/android/vodka/engine/WebRTCEngine$h;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/garena/android/vodka/engine/WebRTCEngine$h;->c:Lcom/garena/android/vodka/engine/WebRTCEngine$s;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lcom/garena/android/vodka/engine/WebRTCEngine$s;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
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

.method public onSetSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$h$a;->b:Lcom/garena/android/vodka/engine/WebRTCEngine$h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/garena/android/vodka/engine/WebRTCEngine$h;->d:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/garena/android/vodka/engine/WebRTCEngine$h;->a:Lorg/webrtc/PeerConnection;

    .line 6
    .line 7
    iget v0, v0, Lcom/garena/android/vodka/engine/WebRTCEngine$h;->b:I

    .line 8
    .line 9
    const-string v3, "createServerAnswer.setLocalDescription.onSetSuccess"

    .line 10
    .line 11
    invoke-static {v1, v2, v0, v3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->E(Lcom/garena/android/vodka/engine/WebRTCEngine;Lorg/webrtc/PeerConnection;ILjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$h$a;->b:Lcom/garena/android/vodka/engine/WebRTCEngine$h;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/garena/android/vodka/engine/WebRTCEngine$h;->d:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->F(Lcom/garena/android/vodka/engine/WebRTCEngine;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v0, "WebRTCEngine"

    .line 29
    .line 30
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$h$a;->a:Lorg/webrtc/SessionDescription;

    .line 35
    .line 36
    iget-object v1, v1, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object v1, v2, v3

    .line 47
    .line 48
    const-string v1, "Local description (answer) set successfully: %s"

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$h$a;->b:Lcom/garena/android/vodka/engine/WebRTCEngine$h;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/garena/android/vodka/engine/WebRTCEngine$h;->c:Lcom/garena/android/vodka/engine/WebRTCEngine$s;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$h$a;->a:Lorg/webrtc/SessionDescription;

    .line 60
    .line 61
    iget-object v1, v1, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/garena/android/vodka/engine/WebRTCEngine$s;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method
