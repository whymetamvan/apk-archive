.class Lcom/garena/android/vodka/VodkaSDK$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/android/vodka/engine/WebRTCEngine$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/android/vodka/VodkaSDK$b;->u(Lprototcp/Signalingservice$UpdateSDPResp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/android/vodka/VodkaSDK$b;


# direct methods
.method constructor <init>(Lcom/garena/android/vodka/VodkaSDK$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/android/vodka/VodkaSDK$b$b;->a:Lcom/garena/android/vodka/VodkaSDK$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/VodkaSDK$b$b;->a:Lcom/garena/android/vodka/VodkaSDK$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/garena/android/vodka/VodkaSDK$b;->a:Lcom/garena/android/vodka/VodkaSDK;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/garena/android/vodka/VodkaSDK;->y(Lcom/garena/android/vodka/VodkaSDK;)LO2/o$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/garena/android/vodka/model/ErrorCode;->JOIN_CHANNEL_REMOTE_SDP_SET_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "Failed to set ICE restart remote SDP: "

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, v1, p1}, LO2/o$a;->q(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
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

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "onUpdateSdpResponse: Handled remote SDP successfully"

    .line 5
    .line 6
    invoke-static {v1, v0}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "ICE restart SDP exchange completed, waiting for ICE recovery"

    .line 10
    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0, p1}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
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
