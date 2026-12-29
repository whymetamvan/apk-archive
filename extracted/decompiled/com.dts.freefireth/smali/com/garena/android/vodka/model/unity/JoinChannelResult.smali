.class public final Lcom/garena/android/vodka/model/unity/JoinChannelResult;
.super Lcom/garena/android/vodka/model/unity/BaseResult;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private channelInfo:Lcom/garena/android/vodka/model/unity/ChannelInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private members:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/garena/android/vodka/model/unity/MemberInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/garena/android/vodka/model/unity/ChannelInfo;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/garena/android/vodka/model/unity/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/garena/android/vodka/model/unity/ChannelInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/garena/android/vodka/model/unity/MemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "channelInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "members"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/garena/android/vodka/model/unity/JoinChannelResult;->channelInfo:Lcom/garena/android/vodka/model/unity/ChannelInfo;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/garena/android/vodka/model/unity/JoinChannelResult;->members:Ljava/util/List;

    .line 20
    .line 21
    return-void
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

.method public static synthetic copy$default(Lcom/garena/android/vodka/model/unity/JoinChannelResult;Lcom/garena/android/vodka/model/unity/ChannelInfo;Ljava/util/List;ILjava/lang/Object;)Lcom/garena/android/vodka/model/unity/JoinChannelResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/garena/android/vodka/model/unity/JoinChannelResult;->channelInfo:Lcom/garena/android/vodka/model/unity/ChannelInfo;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/garena/android/vodka/model/unity/JoinChannelResult;->members:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/garena/android/vodka/model/unity/JoinChannelResult;->copy(Lcom/garena/android/vodka/model/unity/ChannelInfo;Ljava/util/List;)Lcom/garena/android/vodka/model/unity/JoinChannelResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/garena/android/vodka/model/unity/ChannelInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/garena/android/vodka/model/unity/JoinChannelResult;->channelInfo:Lcom/garena/android/vodka/model/unity/ChannelInfo;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/garena/android/vodka/model/unity/MemberInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/garena/android/vodka/model/unity/JoinChannelResult;->members:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/garena/android/vodka/model/unity/ChannelInfo;Ljava/util/List;)Lcom/garena/android/vodka/model/unity/JoinChannelResult;
    .locals 1
    .param p1    # Lcom/garena/android/vodka/model/unity/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/garena/android/vodka/model/unity/ChannelInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/garena/android/vodka/model/unity/MemberInfo;",
            ">;)",
            "Lcom/garena/android/vodka/model/unity/JoinChannelResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "channelInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "members"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/garena/android/vodka/model/unity/JoinChannelResult;

    invoke-direct {v0, p1, p2}, Lcom/garena/android/vodka/model/unity/JoinChannelResult;-><init>(Lcom/garena/android/vodka/model/unity/ChannelInfo;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/garena/android/vodka/model/unity/JoinChannelResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/garena/android/vodka/model/unity/JoinChannelResult;

    iget-object v1, p0, Lcom/garena/android/vodka/model/unity/JoinChannelResult;->channelInfo:Lcom/garena/android/vodka/model/unity/ChannelInfo;

    iget-object v3, p1, Lcom/garena/android/vodka/model/unity/JoinChannelResult;->channelInfo:Lcom/garena/android/vodka/model/unity/ChannelInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/garena/android/vodka/model/unity/JoinChannelResult;->members:Ljava/util/List;

    iget-object p1, p1, Lcom/garena/android/vodka/model/unity/JoinChannelResult;->members:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getChannelInfo()Lcom/garena/android/vodka/model/unity/ChannelInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/unity/JoinChannelResult;->channelInfo:Lcom/garena/android/vodka/model/unity/ChannelInfo;

    .line 2
    .line 3
    return-object v0
    .line 4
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

.method public final getMembers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/garena/android/vodka/model/unity/MemberInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/model/unity/JoinChannelResult;->members:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
    .line 4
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

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/garena/android/vodka/model/unity/JoinChannelResult;->channelInfo:Lcom/garena/android/vodka/model/unity/ChannelInfo;

    invoke-virtual {v0}, Lcom/garena/android/vodka/model/unity/ChannelInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/garena/android/vodka/model/unity/JoinChannelResult;->members:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setChannelInfo(Lcom/garena/android/vodka/model/unity/ChannelInfo;)V
    .locals 1
    .param p1    # Lcom/garena/android/vodka/model/unity/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/garena/android/vodka/model/unity/JoinChannelResult;->channelInfo:Lcom/garena/android/vodka/model/unity/ChannelInfo;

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
.end method

.method public final setMembers(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/garena/android/vodka/model/unity/MemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/garena/android/vodka/model/unity/JoinChannelResult;->members:Ljava/util/List;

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
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/garena/android/vodka/model/unity/JoinChannelResult;->channelInfo:Lcom/garena/android/vodka/model/unity/ChannelInfo;

    iget-object v1, p0, Lcom/garena/android/vodka/model/unity/JoinChannelResult;->members:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "JoinChannelResult(channelInfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", members="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
