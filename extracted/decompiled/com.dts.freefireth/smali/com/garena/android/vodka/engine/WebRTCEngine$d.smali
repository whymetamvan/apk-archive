.class Lcom/garena/android/vodka/engine/WebRTCEngine$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/SdpObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/android/vodka/engine/WebRTCEngine;->y0(Lcom/garena/android/vodka/engine/WebRTCEngine$n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/webrtc/PeerConnection;

.field final synthetic b:I

.field final synthetic c:Lcom/garena/android/vodka/engine/WebRTCEngine$n;

.field final synthetic d:Lcom/garena/android/vodka/engine/WebRTCEngine;


# direct methods
.method constructor <init>(Lcom/garena/android/vodka/engine/WebRTCEngine;Lorg/webrtc/PeerConnection;ILcom/garena/android/vodka/engine/WebRTCEngine$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$d;->d:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$d;->a:Lorg/webrtc/PeerConnection;

    .line 4
    .line 5
    iput p3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$d;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$d;->c:Lcom/garena/android/vodka/engine/WebRTCEngine$n;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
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


# virtual methods
.method public onCreateFailure(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$d;->d:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$d;->a:Lorg/webrtc/PeerConnection;

    .line 4
    .line 5
    iget v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$d;->b:I

    .line 6
    .line 7
    const-string v3, "createOffer.onCreateFailure"

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->E(Lcom/garena/android/vodka/engine/WebRTCEngine;Lorg/webrtc/PeerConnection;ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "WebRTCEngine"

    .line 17
    .line 18
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v1, v2, v3

    .line 31
    .line 32
    const-string v1, "Create offer failed: %s"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$d;->d:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->v(Lcom/garena/android/vodka/engine/WebRTCEngine;)LN2/Y;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$d;->d:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/garena/android/vodka/engine/WebRTCEngine;->v(Lcom/garena/android/vodka/engine/WebRTCEngine;)LN2/Y;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, p1}, LN2/Y;->onLocalSdpCreateFailure(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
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

.method public onCreateSuccess(Lorg/webrtc/SessionDescription;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$d;->d:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$d;->a:Lorg/webrtc/PeerConnection;

    .line 4
    .line 5
    iget v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$d;->b:I

    .line 6
    .line 7
    const-string v3, "createOffer.onCreateSuccess"

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->E(Lcom/garena/android/vodka/engine/WebRTCEngine;Lorg/webrtc/PeerConnection;ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "WebRTCEngine"

    .line 17
    .line 18
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$d;->d:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/garena/android/vodka/engine/WebRTCEngine;->s(Lcom/garena/android/vodka/engine/WebRTCEngine;)Lcom/garena/android/vodka/engine/WebRTCEngine$n;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Lcom/garena/android/vodka/engine/WebRTCEngine;->Q()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x3

    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v4, "[JoinTiming]"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    aput-object v4, v3, v5

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    aput-object v1, v3, v4

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    aput-object v2, v3, v1

    .line 49
    .line 50
    const-string v1, "%s stage=%s event=offer_created ts_ms=%d"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v3}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$d;->d:Lcom/garena/android/vodka/engine/WebRTCEngine;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$d;->a:Lorg/webrtc/PeerConnection;

    .line 58
    .line 59
    iget v2, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$d;->b:I

    .line 60
    .line 61
    iget-object v3, p0, Lcom/garena/android/vodka/engine/WebRTCEngine$d;->c:Lcom/garena/android/vodka/engine/WebRTCEngine$n;

    .line 62
    .line 63
    invoke-static {v0, p1, v1, v2, v3}, Lcom/garena/android/vodka/engine/WebRTCEngine;->N(Lcom/garena/android/vodka/engine/WebRTCEngine;Lorg/webrtc/SessionDescription;Lorg/webrtc/PeerConnection;ILcom/garena/android/vodka/engine/WebRTCEngine$n;)V

    .line 64
    .line 65
    .line 66
    return-void
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public onSetFailure(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSetSuccess()V
    .locals 0

    return-void
.end method
