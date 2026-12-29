.class public final Lprototcp/Signalingservice$RemoteAudioTrackRelationNty$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lprototcp/Signalingservice$RemoteAudioTrackRelationNtyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;",
        "Lprototcp/Signalingservice$RemoteAudioTrackRelationNty$Builder;",
        ">;",
        "Lprototcp/Signalingservice$RemoteAudioTrackRelationNtyOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->l()Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lprototcp/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllRelations(Ljava/lang/Iterable;)Lprototcp/Signalingservice$RemoteAudioTrackRelationNty$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lprototcp/Signalingservice$RemoteAudioTrackRelation;",
            ">;)",
            "Lprototcp/Signalingservice$RemoteAudioTrackRelationNty$Builder;"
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
    check-cast v0, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->a(Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;Ljava/lang/Iterable;)V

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

.method public addRelations(ILprototcp/Signalingservice$RemoteAudioTrackRelation$Builder;)Lprototcp/Signalingservice$RemoteAudioTrackRelationNty$Builder;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lprototcp/Signalingservice$RemoteAudioTrackRelation;

    .line 10
    invoke-static {v0, p1, p2}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->b(Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;ILprototcp/Signalingservice$RemoteAudioTrackRelation;)V

    return-object p0
.end method

.method public addRelations(ILprototcp/Signalingservice$RemoteAudioTrackRelation;)Lprototcp/Signalingservice$RemoteAudioTrackRelationNty$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    invoke-static {v0, p1, p2}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->b(Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;ILprototcp/Signalingservice$RemoteAudioTrackRelation;)V

    return-object p0
.end method

.method public addRelations(Lprototcp/Signalingservice$RemoteAudioTrackRelation$Builder;)Lprototcp/Signalingservice$RemoteAudioTrackRelationNty$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lprototcp/Signalingservice$RemoteAudioTrackRelation;

    invoke-static {v0, p1}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->c(Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;Lprototcp/Signalingservice$RemoteAudioTrackRelation;)V

    return-object p0
.end method

.method public addRelations(Lprototcp/Signalingservice$RemoteAudioTrackRelation;)Lprototcp/Signalingservice$RemoteAudioTrackRelationNty$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    invoke-static {v0, p1}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->c(Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;Lprototcp/Signalingservice$RemoteAudioTrackRelation;)V

    return-object p0
.end method

.method public clearChannelId()Lprototcp/Signalingservice$RemoteAudioTrackRelationNty$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    .line 7
    .line 8
    invoke-static {v0}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->d(Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;)V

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

.method public clearRelations()Lprototcp/Signalingservice$RemoteAudioTrackRelationNty$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    .line 7
    .line 8
    invoke-static {v0}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->e(Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;)V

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

.method public clearRevision()Lprototcp/Signalingservice$RemoteAudioTrackRelationNty$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    .line 7
    .line 8
    invoke-static {v0}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->f(Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;)V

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

.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->getChannelId()Ljava/lang/String;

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

.method public getChannelIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->getChannelIdBytes()Lcom/google/protobuf/ByteString;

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

.method public getRelations(I)Lprototcp/Signalingservice$RemoteAudioTrackRelation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->getRelations(I)Lprototcp/Signalingservice$RemoteAudioTrackRelation;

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

.method public getRelationsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->getRelationsCount()I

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

.method public getRelationsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lprototcp/Signalingservice$RemoteAudioTrackRelation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->getRelationsList()Ljava/util/List;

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

.method public getRevision()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->getRevision()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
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

.method public removeRelations(I)Lprototcp/Signalingservice$RemoteAudioTrackRelationNty$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->g(Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;I)V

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

.method public setChannelId(Ljava/lang/String;)Lprototcp/Signalingservice$RemoteAudioTrackRelationNty$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->h(Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;Ljava/lang/String;)V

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

.method public setChannelIdBytes(Lcom/google/protobuf/ByteString;)Lprototcp/Signalingservice$RemoteAudioTrackRelationNty$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->i(Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;Lcom/google/protobuf/ByteString;)V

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

.method public setRelations(ILprototcp/Signalingservice$RemoteAudioTrackRelation$Builder;)Lprototcp/Signalingservice$RemoteAudioTrackRelationNty$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lprototcp/Signalingservice$RemoteAudioTrackRelation;

    .line 6
    invoke-static {v0, p1, p2}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->j(Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;ILprototcp/Signalingservice$RemoteAudioTrackRelation;)V

    return-object p0
.end method

.method public setRelations(ILprototcp/Signalingservice$RemoteAudioTrackRelation;)Lprototcp/Signalingservice$RemoteAudioTrackRelationNty$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    invoke-static {v0, p1, p2}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->j(Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;ILprototcp/Signalingservice$RemoteAudioTrackRelation;)V

    return-object p0
.end method

.method public setRevision(J)Lprototcp/Signalingservice$RemoteAudioTrackRelationNty$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->k(Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;J)V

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
