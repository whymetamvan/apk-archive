.class public final Lprotocommon/Common$SDK$ParamExt$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lprotocommon/Common$SDK$ParamExtOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprotocommon/Common$SDK$ParamExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lprotocommon/Common$SDK$ParamExt;",
        "Lprotocommon/Common$SDK$ParamExt$Builder;",
        ">;",
        "Lprotocommon/Common$SDK$ParamExtOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lprotocommon/Common$SDK$ParamExt;->g()Lprotocommon/Common$SDK$ParamExt;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lprotocommon/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lprotocommon/Common$SDK$ParamExt$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllFilterParams(Ljava/lang/Iterable;)Lprotocommon/Common$SDK$ParamExt$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lprotocommon/Common$SDK$ParamFilterDefine;",
            ">;)",
            "Lprotocommon/Common$SDK$ParamExt$Builder;"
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
    check-cast v0, Lprotocommon/Common$SDK$ParamExt;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprotocommon/Common$SDK$ParamExt;->a(Lprotocommon/Common$SDK$ParamExt;Ljava/lang/Iterable;)V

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

.method public addFilterParams(ILprotocommon/Common$SDK$ParamFilterDefine$Builder;)Lprotocommon/Common$SDK$ParamExt$Builder;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotocommon/Common$SDK$ParamExt;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lprotocommon/Common$SDK$ParamFilterDefine;

    .line 10
    invoke-static {v0, p1, p2}, Lprotocommon/Common$SDK$ParamExt;->b(Lprotocommon/Common$SDK$ParamExt;ILprotocommon/Common$SDK$ParamFilterDefine;)V

    return-object p0
.end method

.method public addFilterParams(ILprotocommon/Common$SDK$ParamFilterDefine;)Lprotocommon/Common$SDK$ParamExt$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotocommon/Common$SDK$ParamExt;

    invoke-static {v0, p1, p2}, Lprotocommon/Common$SDK$ParamExt;->b(Lprotocommon/Common$SDK$ParamExt;ILprotocommon/Common$SDK$ParamFilterDefine;)V

    return-object p0
.end method

.method public addFilterParams(Lprotocommon/Common$SDK$ParamFilterDefine$Builder;)Lprotocommon/Common$SDK$ParamExt$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotocommon/Common$SDK$ParamExt;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lprotocommon/Common$SDK$ParamFilterDefine;

    invoke-static {v0, p1}, Lprotocommon/Common$SDK$ParamExt;->c(Lprotocommon/Common$SDK$ParamExt;Lprotocommon/Common$SDK$ParamFilterDefine;)V

    return-object p0
.end method

.method public addFilterParams(Lprotocommon/Common$SDK$ParamFilterDefine;)Lprotocommon/Common$SDK$ParamExt$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotocommon/Common$SDK$ParamExt;

    invoke-static {v0, p1}, Lprotocommon/Common$SDK$ParamExt;->c(Lprotocommon/Common$SDK$ParamExt;Lprotocommon/Common$SDK$ParamFilterDefine;)V

    return-object p0
.end method

.method public clearFilterParams()Lprotocommon/Common$SDK$ParamExt$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$SDK$ParamExt;

    .line 7
    .line 8
    invoke-static {v0}, Lprotocommon/Common$SDK$ParamExt;->d(Lprotocommon/Common$SDK$ParamExt;)V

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

.method public getFilterParams(I)Lprotocommon/Common$SDK$ParamFilterDefine;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotocommon/Common$SDK$ParamExt;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lprotocommon/Common$SDK$ParamExt;->getFilterParams(I)Lprotocommon/Common$SDK$ParamFilterDefine;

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

.method public getFilterParamsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotocommon/Common$SDK$ParamExt;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$SDK$ParamExt;->getFilterParamsCount()I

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

.method public getFilterParamsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lprotocommon/Common$SDK$ParamFilterDefine;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lprotocommon/Common$SDK$ParamExt;

    .line 4
    .line 5
    invoke-virtual {v0}, Lprotocommon/Common$SDK$ParamExt;->getFilterParamsList()Ljava/util/List;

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

.method public removeFilterParams(I)Lprotocommon/Common$SDK$ParamExt$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lprotocommon/Common$SDK$ParamExt;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lprotocommon/Common$SDK$ParamExt;->e(Lprotocommon/Common$SDK$ParamExt;I)V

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

.method public setFilterParams(ILprotocommon/Common$SDK$ParamFilterDefine$Builder;)Lprotocommon/Common$SDK$ParamExt$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotocommon/Common$SDK$ParamExt;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lprotocommon/Common$SDK$ParamFilterDefine;

    .line 6
    invoke-static {v0, p1, p2}, Lprotocommon/Common$SDK$ParamExt;->f(Lprotocommon/Common$SDK$ParamExt;ILprotocommon/Common$SDK$ParamFilterDefine;)V

    return-object p0
.end method

.method public setFilterParams(ILprotocommon/Common$SDK$ParamFilterDefine;)Lprotocommon/Common$SDK$ParamExt$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lprotocommon/Common$SDK$ParamExt;

    invoke-static {v0, p1, p2}, Lprotocommon/Common$SDK$ParamExt;->f(Lprotocommon/Common$SDK$ParamExt;ILprotocommon/Common$SDK$ParamFilterDefine;)V

    return-object p0
.end method
