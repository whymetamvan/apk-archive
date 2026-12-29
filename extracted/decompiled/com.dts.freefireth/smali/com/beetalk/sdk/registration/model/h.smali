.class public final Lcom/beetalk/sdk/registration/model/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/beetalk/sdk/registration/model/j;

.field private final b:Lcom/beetalk/sdk/registration/model/a;


# direct methods
.method public constructor <init>(Lcom/beetalk/sdk/registration/model/j;Lcom/beetalk/sdk/registration/model/a;)V
    .locals 1
    .param p2    # Lcom/beetalk/sdk/registration/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "thirdPartyAgeGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/beetalk/sdk/registration/model/h;->a:Lcom/beetalk/sdk/registration/model/j;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/registration/model/h;->b:Lcom/beetalk/sdk/registration/model/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beetalk/sdk/registration/model/j;Lcom/beetalk/sdk/registration/model/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/beetalk/sdk/registration/model/h;-><init>(Lcom/beetalk/sdk/registration/model/j;Lcom/beetalk/sdk/registration/model/a;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/beetalk/sdk/registration/model/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/model/h;->b:Lcom/beetalk/sdk/registration/model/a;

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

.method public final b()Lcom/beetalk/sdk/registration/model/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/model/h;->a:Lcom/beetalk/sdk/registration/model/j;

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
