.class Lcom/garena/android/vodka/VodkaUnity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/android/vodka/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/android/vodka/VodkaUnity;->JoinChannel(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method

.method private m(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/VodkaUnity$c;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/garena/android/vodka/VodkaUnity$c;->a:Z

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/garena/android/vodka/VodkaUnity;->l(Ljava/lang/String;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/garena/android/vodka/VodkaUnity;->v()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p2}, Lcom/garena/android/vodka/VodkaUnity;->r(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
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

.method private n(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/VodkaUnity$c;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/garena/android/vodka/VodkaUnity$c;->a:Z

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/garena/android/vodka/VodkaUnity;->k(Ljava/lang/String;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/garena/android/vodka/VodkaUnity;->v()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p2}, Lcom/garena/android/vodka/VodkaUnity;->p(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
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
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/garena/android/vodka/VodkaUnity;->q(Ljava/lang/String;Ljava/lang/String;)V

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

.method public b(Ljava/lang/String;Lcom/garena/android/vodka/model/unity/MemberEventType;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/garena/android/vodka/model/unity/MemberEventType;->JOIN:Lcom/garena/android/vodka/model/unity/MemberEventType;

    .line 5
    .line 6
    if-ne p2, v0, :cond_1

    .line 7
    .line 8
    :goto_0
    return-void

    .line 9
    :cond_1
    sget-object v0, Lcom/garena/android/vodka/model/unity/MemberEventType;->LEAVE:Lcom/garena/android/vodka/model/unity/MemberEventType;

    .line 10
    .line 11
    if-ne p2, v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lcom/garena/android/vodka/VodkaUnity;->f()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/garena/android/vodka/VodkaUnity;->g()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/garena/android/vodka/VodkaUnity;->j()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const-string v0, ""

    .line 33
    .line 34
    :goto_1
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/unity/MemberEventType;->getValue()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {v0, p1, v1, p2}, Lcom/garena/android/vodka/VodkaUnity;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
    .line 43
.end method

.method public c(Lcom/garena/android/vodka/model/unity/BaseResult;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/android/vodka/model/unity/MsgType;->OnChannelResumeResult:Lcom/garena/android/vodka/model/unity/MsgType;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/garena/android/vodka/VodkaUnity;->u(Lcom/garena/android/vodka/model/unity/MsgType;Ljava/lang/Object;)V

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

.method public d(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/garena/android/vodka/VodkaUnity$c;->m(Ljava/lang/String;Ljava/util/List;)V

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

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "Vodka onReportAudioSuccess: reportedId=%s"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    invoke-static {v0, v1}, LR8/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, ""

    .line 16
    .line 17
    :goto_0
    const-string v0, "OnReportAudioSuccess"

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/garena/android/vodka/VodkaUnity;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
.end method

.method public f(Lcom/garena/android/vodka/model/unity/ReconnectResult;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/android/vodka/model/unity/MsgType;->OnReconnectResult:Lcom/garena/android/vodka/model/unity/MsgType;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/garena/android/vodka/VodkaUnity;->u(Lcom/garena/android/vodka/model/unity/MsgType;Ljava/lang/Object;)V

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

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/android/vodka/VodkaUnity;->w()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/garena/android/vodka/model/unity/MsgType;->OnLeaveChannel:Lcom/garena/android/vodka/model/unity/MsgType;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/garena/android/vodka/VodkaUnity;->u(Lcom/garena/android/vodka/model/unity/MsgType;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public h(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/garena/android/vodka/VodkaUnity$c;->n(Ljava/lang/String;Ljava/util/List;)V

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

.method public i()V
    .locals 4

    .line 1
    sget-object v0, Lcom/garena/android/vodka/model/unity/MsgType;->OnStartReconnect:Lcom/garena/android/vodka/model/unity/MsgType;

    .line 2
    .line 3
    new-instance v1, Lcom/garena/android/vodka/model/unity/BaseResult;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Start Reconnect"

    .line 7
    .line 8
    invoke-direct {v1, v2, v3}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/garena/android/vodka/VodkaUnity;->u(Lcom/garena/android/vodka/model/unity/MsgType;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public j(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/android/vodka/VodkaUnity;->w()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/garena/android/vodka/model/unity/MsgType;->OnJoinResult:Lcom/garena/android/vodka/model/unity/MsgType;

    .line 5
    .line 6
    new-instance v1, Lcom/garena/android/vodka/model/unity/BaseResult;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/garena/android/vodka/VodkaUnity;->u(Lcom/garena/android/vodka/model/unity/MsgType;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public k(Lcom/garena/android/vodka/model/unity/BaseResult;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/android/vodka/model/unity/MsgType;->OnChannelPauseResult:Lcom/garena/android/vodka/model/unity/MsgType;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/garena/android/vodka/VodkaUnity;->u(Lcom/garena/android/vodka/model/unity/MsgType;Ljava/lang/Object;)V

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

.method public l(ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/android/vodka/model/unity/MsgType;->OnKickoff:Lcom/garena/android/vodka/model/unity/MsgType;

    .line 2
    .line 3
    new-instance v1, Lcom/garena/android/vodka/model/unity/BaseResult;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/garena/android/vodka/VodkaUnity;->u(Lcom/garena/android/vodka/model/unity/MsgType;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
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

.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p2, v1, v0

    .line 13
    .line 14
    const-string v0, "VodkaUnity Error occurred: %s, message: %s"

    .line 15
    .line 16
    invoke-static {v0, v1}, LR8/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/garena/android/vodka/model/unity/MsgType;->OnChannelError:Lcom/garena/android/vodka/model/unity/MsgType;

    .line 20
    .line 21
    new-instance v1, Lcom/garena/android/vodka/model/unity/BaseResult;

    .line 22
    .line 23
    invoke-direct {v1, p1, p2}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/garena/android/vodka/VodkaUnity;->u(Lcom/garena/android/vodka/model/unity/MsgType;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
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

.method public onSpeakingStart()V
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/android/vodka/model/unity/MsgType;->OnSpeakingStart:Lcom/garena/android/vodka/model/unity/MsgType;

    .line 2
    .line 3
    const-string v1, "{\"message\":\"\",\"resultCode\":0}"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/garena/android/vodka/VodkaUnity;->m(Lcom/garena/android/vodka/model/unity/MsgType;Ljava/lang/String;)V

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
.end method

.method public onSpeakingStop()V
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/android/vodka/model/unity/MsgType;->OnSpeakingStop:Lcom/garena/android/vodka/model/unity/MsgType;

    .line 2
    .line 3
    const-string v1, "{\"message\":\"\",\"resultCode\":0}"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/garena/android/vodka/VodkaUnity;->m(Lcom/garena/android/vodka/model/unity/MsgType;Ljava/lang/String;)V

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
.end method
