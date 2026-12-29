.class public final Lprotohttp/Http$CSLogEventReq$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lprotohttp/Http$CSLogEventReqOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprotohttp/Http$CSLogEventReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lprotohttp/Http$CSLogEventReq;",
        "Lprotohttp/Http$CSLogEventReq$Builder;",
        ">;",
        "Lprotohttp/Http$CSLogEventReqOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lprotohttp/Http$CSLogEventReq;->q()Lprotohttp/Http$CSLogEventReq;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lprotohttp/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotohttp/Http$CSLogEventReq$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEvent()Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 7
    .line 8
    invoke-static {v0}, Lprotohttp/Http$CSLogEventReq;->a(Lprotohttp/Http$CSLogEventReq;)V

    .line 9
    .line 10
    .line 11
    return-object p0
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

.method public clearVodkaAuth()Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 7
    .line 8
    invoke-static {v0}, Lprotohttp/Http$CSLogEventReq;->b(Lprotohttp/Http$CSLogEventReq;)V

    .line 9
    .line 10
    .line 11
    return-object p0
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

.method public clearVodkaJoin()Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 7
    .line 8
    invoke-static {v0}, Lprotohttp/Http$CSLogEventReq;->c(Lprotohttp/Http$CSLogEventReq;)V

    .line 9
    .line 10
    .line 11
    return-object p0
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

.method public clearVodkaSignalingLogin()Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 7
    .line 8
    invoke-static {v0}, Lprotohttp/Http$CSLogEventReq;->d(Lprotohttp/Http$CSLogEventReq;)V

    .line 9
    .line 10
    .line 11
    return-object p0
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

.method public clearVodkaVoiceConnect()Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 7
    .line 8
    invoke-static {v0}, Lprotohttp/Http$CSLogEventReq;->e(Lprotohttp/Http$CSLogEventReq;)V

    .line 9
    .line 10
    .line 11
    return-object p0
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

.method public clearVodkaVoiceQuality()Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 7
    .line 8
    invoke-static {v0}, Lprotohttp/Http$CSLogEventReq;->f(Lprotohttp/Http$CSLogEventReq;)V

    .line 9
    .line 10
    .line 11
    return-object p0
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

.method public getEventCase()Lprotohttp/Http$CSLogEventReq$EventCase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$CSLogEventReq;->getEventCase()Lprotohttp/Http$CSLogEventReq$EventCase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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

.method public getVodkaAuth()Lprotohttp/Http$VodkaAuth;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$CSLogEventReq;->getVodkaAuth()Lprotohttp/Http$VodkaAuth;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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

.method public getVodkaJoin()Lprotohttp/Http$VodkaJoin;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$CSLogEventReq;->getVodkaJoin()Lprotohttp/Http$VodkaJoin;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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

.method public getVodkaSignalingLogin()Lprotohttp/Http$VodkaSignalingLogin;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$CSLogEventReq;->getVodkaSignalingLogin()Lprotohttp/Http$VodkaSignalingLogin;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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

.method public getVodkaVoiceConnect()Lprotohttp/Http$VodkaVoiceConnect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$CSLogEventReq;->getVodkaVoiceConnect()Lprotohttp/Http$VodkaVoiceConnect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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

.method public getVodkaVoiceQuality()Lprotohttp/Http$VodkaVoiceQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$CSLogEventReq;->getVodkaVoiceQuality()Lprotohttp/Http$VodkaVoiceQuality;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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

.method public hasVodkaAuth()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$CSLogEventReq;->hasVodkaAuth()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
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

.method public hasVodkaJoin()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$CSLogEventReq;->hasVodkaJoin()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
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

.method public hasVodkaSignalingLogin()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$CSLogEventReq;->hasVodkaSignalingLogin()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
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

.method public hasVodkaVoiceConnect()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$CSLogEventReq;->hasVodkaVoiceConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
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

.method public hasVodkaVoiceQuality()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotohttp/Http$CSLogEventReq;->hasVodkaVoiceQuality()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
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

.method public mergeVodkaAuth(Lprotohttp/Http$VodkaAuth;)Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprotohttp/Http$CSLogEventReq;->g(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaAuth;)V

    .line 9
    .line 10
    .line 11
    return-object p0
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

.method public mergeVodkaJoin(Lprotohttp/Http$VodkaJoin;)Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprotohttp/Http$CSLogEventReq;->h(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaJoin;)V

    .line 9
    .line 10
    .line 11
    return-object p0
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

.method public mergeVodkaSignalingLogin(Lprotohttp/Http$VodkaSignalingLogin;)Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprotohttp/Http$CSLogEventReq;->i(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaSignalingLogin;)V

    .line 9
    .line 10
    .line 11
    return-object p0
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

.method public mergeVodkaVoiceConnect(Lprotohttp/Http$VodkaVoiceConnect;)Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprotohttp/Http$CSLogEventReq;->j(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaVoiceConnect;)V

    .line 9
    .line 10
    .line 11
    return-object p0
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

.method public mergeVodkaVoiceQuality(Lprotohttp/Http$VodkaVoiceQuality;)Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprotohttp/Http$CSLogEventReq;->k(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaVoiceQuality;)V

    .line 9
    .line 10
    .line 11
    return-object p0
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

.method public setVodkaAuth(Lprotohttp/Http$VodkaAuth$Builder;)Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lprotohttp/Http$VodkaAuth;

    invoke-static {v0, p1}, Lprotohttp/Http$CSLogEventReq;->l(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaAuth;)V

    return-object p0
.end method

.method public setVodkaAuth(Lprotohttp/Http$VodkaAuth;)Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    invoke-static {v0, p1}, Lprotohttp/Http$CSLogEventReq;->l(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaAuth;)V

    return-object p0
.end method

.method public setVodkaJoin(Lprotohttp/Http$VodkaJoin$Builder;)Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lprotohttp/Http$VodkaJoin;

    invoke-static {v0, p1}, Lprotohttp/Http$CSLogEventReq;->m(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaJoin;)V

    return-object p0
.end method

.method public setVodkaJoin(Lprotohttp/Http$VodkaJoin;)Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    invoke-static {v0, p1}, Lprotohttp/Http$CSLogEventReq;->m(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaJoin;)V

    return-object p0
.end method

.method public setVodkaSignalingLogin(Lprotohttp/Http$VodkaSignalingLogin$Builder;)Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lprotohttp/Http$VodkaSignalingLogin;

    invoke-static {v0, p1}, Lprotohttp/Http$CSLogEventReq;->n(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaSignalingLogin;)V

    return-object p0
.end method

.method public setVodkaSignalingLogin(Lprotohttp/Http$VodkaSignalingLogin;)Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    invoke-static {v0, p1}, Lprotohttp/Http$CSLogEventReq;->n(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaSignalingLogin;)V

    return-object p0
.end method

.method public setVodkaVoiceConnect(Lprotohttp/Http$VodkaVoiceConnect$Builder;)Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lprotohttp/Http$VodkaVoiceConnect;

    invoke-static {v0, p1}, Lprotohttp/Http$CSLogEventReq;->o(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaVoiceConnect;)V

    return-object p0
.end method

.method public setVodkaVoiceConnect(Lprotohttp/Http$VodkaVoiceConnect;)Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    invoke-static {v0, p1}, Lprotohttp/Http$CSLogEventReq;->o(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaVoiceConnect;)V

    return-object p0
.end method

.method public setVodkaVoiceQuality(Lprotohttp/Http$VodkaVoiceQuality$Builder;)Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lprotohttp/Http$VodkaVoiceQuality;

    invoke-static {v0, p1}, Lprotohttp/Http$CSLogEventReq;->p(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaVoiceQuality;)V

    return-object p0
.end method

.method public setVodkaVoiceQuality(Lprotohttp/Http$VodkaVoiceQuality;)Lprotohttp/Http$CSLogEventReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotohttp/Http$CSLogEventReq;

    invoke-static {v0, p1}, Lprotohttp/Http$CSLogEventReq;->p(Lprotohttp/Http$CSLogEventReq;Lprotohttp/Http$VodkaVoiceQuality;)V

    return-object p0
.end method
