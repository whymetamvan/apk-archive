.class public final Lprotocommon/Common$SDKParams$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lprotocommon/Common$SDKParamsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprotocommon/Common$SDKParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lprotocommon/Common$SDKParams;",
        "Lprotocommon/Common$SDKParams$Builder;",
        ">;",
        "Lprotocommon/Common$SDKParamsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lprotocommon/Common$SDKParams;->j()Lprotocommon/Common$SDKParams;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lprotocommon/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$SDKParams$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEventParams()Lprotocommon/Common$SDKParams$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$SDKParams;

    .line 7
    .line 8
    invoke-static {v0}, Lprotocommon/Common$SDKParams;->a(Lprotocommon/Common$SDKParams;)V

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

.method public clearReportParams()Lprotocommon/Common$SDKParams$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$SDKParams;

    .line 7
    .line 8
    invoke-static {v0}, Lprotocommon/Common$SDKParams;->b(Lprotocommon/Common$SDKParams;)V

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

.method public clearTcpParams()Lprotocommon/Common$SDKParams$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$SDKParams;

    .line 7
    .line 8
    invoke-static {v0}, Lprotocommon/Common$SDKParams;->c(Lprotocommon/Common$SDKParams;)V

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

.method public getEventParams()Lprotocommon/Common$SDKEventParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotocommon/Common$SDKParams;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$SDKParams;->getEventParams()Lprotocommon/Common$SDKEventParams;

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

.method public getReportParams()Lprotocommon/Common$SDKReportParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotocommon/Common$SDKParams;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$SDKParams;->getReportParams()Lprotocommon/Common$SDKReportParams;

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

.method public getTcpParams()Lprotocommon/Common$SDKTcpParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotocommon/Common$SDKParams;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$SDKParams;->getTcpParams()Lprotocommon/Common$SDKTcpParams;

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

.method public hasEventParams()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotocommon/Common$SDKParams;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$SDKParams;->hasEventParams()Z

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

.method public hasReportParams()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotocommon/Common$SDKParams;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$SDKParams;->hasReportParams()Z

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

.method public hasTcpParams()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotocommon/Common$SDKParams;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$SDKParams;->hasTcpParams()Z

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

.method public mergeEventParams(Lprotocommon/Common$SDKEventParams;)Lprotocommon/Common$SDKParams$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$SDKParams;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprotocommon/Common$SDKParams;->d(Lprotocommon/Common$SDKParams;Lprotocommon/Common$SDKEventParams;)V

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

.method public mergeReportParams(Lprotocommon/Common$SDKReportParams;)Lprotocommon/Common$SDKParams$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$SDKParams;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprotocommon/Common$SDKParams;->e(Lprotocommon/Common$SDKParams;Lprotocommon/Common$SDKReportParams;)V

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

.method public mergeTcpParams(Lprotocommon/Common$SDKTcpParams;)Lprotocommon/Common$SDKParams$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$SDKParams;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprotocommon/Common$SDKParams;->f(Lprotocommon/Common$SDKParams;Lprotocommon/Common$SDKTcpParams;)V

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

.method public setEventParams(Lprotocommon/Common$SDKEventParams$Builder;)Lprotocommon/Common$SDKParams$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotocommon/Common$SDKParams;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lprotocommon/Common$SDKEventParams;

    invoke-static {v0, p1}, Lprotocommon/Common$SDKParams;->g(Lprotocommon/Common$SDKParams;Lprotocommon/Common$SDKEventParams;)V

    return-object p0
.end method

.method public setEventParams(Lprotocommon/Common$SDKEventParams;)Lprotocommon/Common$SDKParams$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotocommon/Common$SDKParams;

    invoke-static {v0, p1}, Lprotocommon/Common$SDKParams;->g(Lprotocommon/Common$SDKParams;Lprotocommon/Common$SDKEventParams;)V

    return-object p0
.end method

.method public setReportParams(Lprotocommon/Common$SDKReportParams$Builder;)Lprotocommon/Common$SDKParams$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotocommon/Common$SDKParams;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lprotocommon/Common$SDKReportParams;

    invoke-static {v0, p1}, Lprotocommon/Common$SDKParams;->h(Lprotocommon/Common$SDKParams;Lprotocommon/Common$SDKReportParams;)V

    return-object p0
.end method

.method public setReportParams(Lprotocommon/Common$SDKReportParams;)Lprotocommon/Common$SDKParams$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotocommon/Common$SDKParams;

    invoke-static {v0, p1}, Lprotocommon/Common$SDKParams;->h(Lprotocommon/Common$SDKParams;Lprotocommon/Common$SDKReportParams;)V

    return-object p0
.end method

.method public setTcpParams(Lprotocommon/Common$SDKTcpParams$Builder;)Lprotocommon/Common$SDKParams$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotocommon/Common$SDKParams;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lprotocommon/Common$SDKTcpParams;

    invoke-static {v0, p1}, Lprotocommon/Common$SDKParams;->i(Lprotocommon/Common$SDKParams;Lprotocommon/Common$SDKTcpParams;)V

    return-object p0
.end method

.method public setTcpParams(Lprotocommon/Common$SDKTcpParams;)Lprotocommon/Common$SDKParams$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotocommon/Common$SDKParams;

    invoke-static {v0, p1}, Lprotocommon/Common$SDKParams;->i(Lprotocommon/Common$SDKParams;Lprotocommon/Common$SDKTcpParams;)V

    return-object p0
.end method
