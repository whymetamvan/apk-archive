.class public final Lprotocommon/Common$MessageNotifySlice$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lprotocommon/Common$MessageNotifySliceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprotocommon/Common$MessageNotifySlice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lprotocommon/Common$MessageNotifySlice;",
        "Lprotocommon/Common$MessageNotifySlice$Builder;",
        ">;",
        "Lprotocommon/Common$MessageNotifySliceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lprotocommon/Common$MessageNotifySlice;->g()Lprotocommon/Common$MessageNotifySlice;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lprotocommon/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$MessageNotifySlice$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllMsgs(Ljava/lang/Iterable;)Lprotocommon/Common$MessageNotifySlice$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lprotocommon/Common$MessageNotify;",
            ">;)",
            "Lprotocommon/Common$MessageNotifySlice$Builder;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$MessageNotifySlice;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprotocommon/Common$MessageNotifySlice;->a(Lprotocommon/Common$MessageNotifySlice;Ljava/lang/Iterable;)V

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

.method public addMsgs(ILprotocommon/Common$MessageNotify$Builder;)Lprotocommon/Common$MessageNotifySlice$Builder;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotocommon/Common$MessageNotifySlice;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lprotocommon/Common$MessageNotify;

    .line 10
    invoke-static {v0, p1, p2}, Lprotocommon/Common$MessageNotifySlice;->b(Lprotocommon/Common$MessageNotifySlice;ILprotocommon/Common$MessageNotify;)V

    return-object p0
.end method

.method public addMsgs(ILprotocommon/Common$MessageNotify;)Lprotocommon/Common$MessageNotifySlice$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotocommon/Common$MessageNotifySlice;

    invoke-static {v0, p1, p2}, Lprotocommon/Common$MessageNotifySlice;->b(Lprotocommon/Common$MessageNotifySlice;ILprotocommon/Common$MessageNotify;)V

    return-object p0
.end method

.method public addMsgs(Lprotocommon/Common$MessageNotify$Builder;)Lprotocommon/Common$MessageNotifySlice$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotocommon/Common$MessageNotifySlice;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lprotocommon/Common$MessageNotify;

    invoke-static {v0, p1}, Lprotocommon/Common$MessageNotifySlice;->c(Lprotocommon/Common$MessageNotifySlice;Lprotocommon/Common$MessageNotify;)V

    return-object p0
.end method

.method public addMsgs(Lprotocommon/Common$MessageNotify;)Lprotocommon/Common$MessageNotifySlice$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotocommon/Common$MessageNotifySlice;

    invoke-static {v0, p1}, Lprotocommon/Common$MessageNotifySlice;->c(Lprotocommon/Common$MessageNotifySlice;Lprotocommon/Common$MessageNotify;)V

    return-object p0
.end method

.method public clearMsgs()Lprotocommon/Common$MessageNotifySlice$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$MessageNotifySlice;

    .line 7
    .line 8
    invoke-static {v0}, Lprotocommon/Common$MessageNotifySlice;->d(Lprotocommon/Common$MessageNotifySlice;)V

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

.method public getMsgs(I)Lprotocommon/Common$MessageNotify;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotocommon/Common$MessageNotifySlice;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lprotocommon/Common$MessageNotifySlice;->getMsgs(I)Lprotocommon/Common$MessageNotify;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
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
.end method

.method public getMsgsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotocommon/Common$MessageNotifySlice;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$MessageNotifySlice;->getMsgsCount()I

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

.method public getMsgsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lprotocommon/Common$MessageNotify;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotocommon/Common$MessageNotifySlice;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$MessageNotifySlice;->getMsgsList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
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

.method public removeMsgs(I)Lprotocommon/Common$MessageNotifySlice$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$MessageNotifySlice;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprotocommon/Common$MessageNotifySlice;->e(Lprotocommon/Common$MessageNotifySlice;I)V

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

.method public setMsgs(ILprotocommon/Common$MessageNotify$Builder;)Lprotocommon/Common$MessageNotifySlice$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotocommon/Common$MessageNotifySlice;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lprotocommon/Common$MessageNotify;

    .line 6
    invoke-static {v0, p1, p2}, Lprotocommon/Common$MessageNotifySlice;->f(Lprotocommon/Common$MessageNotifySlice;ILprotocommon/Common$MessageNotify;)V

    return-object p0
.end method

.method public setMsgs(ILprotocommon/Common$MessageNotify;)Lprotocommon/Common$MessageNotifySlice$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotocommon/Common$MessageNotifySlice;

    invoke-static {v0, p1, p2}, Lprotocommon/Common$MessageNotifySlice;->f(Lprotocommon/Common$MessageNotifySlice;ILprotocommon/Common$MessageNotify;)V

    return-object p0
.end method
