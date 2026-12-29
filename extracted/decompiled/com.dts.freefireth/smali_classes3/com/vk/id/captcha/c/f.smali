.class public final Lcom/vk/id/captcha/c/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vk/id/captcha/c/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/id/captcha/c/f$a;,
        Lcom/vk/id/captcha/c/f$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/vk/id/captcha/c/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/vk/id/captcha/c/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vk/id/captcha/c/c<",
            "Lcom/vk/id/captcha/c/a/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/vk/id/captcha/c/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vk/id/captcha/c/c<",
            "Lcom/vk/id/captcha/c/a/a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/vk/id/captcha/c/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vk/id/captcha/c/c<",
            "Lcom/vk/id/captcha/c/a/a$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/vk/id/captcha/c/a/a$a;

.field private g:Lcom/vk/id/captcha/c/a/a$b;

.field private h:Lcom/vk/id/captcha/c/a/a$c;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vk/id/captcha/c/a/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:Z

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vk/id/captcha/c/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/id/captcha/c/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/id/captcha/c/f;->a:Lcom/vk/id/captcha/c/f$a;

    return-void
.end method

.method private constructor <init>(Landroid/os/Handler;Lcom/vk/id/captcha/c/c;Lcom/vk/id/captcha/c/c;Lcom/vk/id/captcha/c/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Lcom/vk/id/captcha/c/c<",
            "Lcom/vk/id/captcha/c/a/a$a;",
            ">;",
            "Lcom/vk/id/captcha/c/c<",
            "Lcom/vk/id/captcha/c/a/a$b;",
            ">;",
            "Lcom/vk/id/captcha/c/c<",
            "Lcom/vk/id/captcha/c/a/a$c;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/vk/id/captcha/c/f;->b:Landroid/os/Handler;

    .line 4
    iput-object p2, p0, Lcom/vk/id/captcha/c/f;->c:Lcom/vk/id/captcha/c/c;

    .line 5
    iput-object p3, p0, Lcom/vk/id/captcha/c/f;->d:Lcom/vk/id/captcha/c/c;

    .line 6
    iput-object p4, p0, Lcom/vk/id/captcha/c/f;->e:Lcom/vk/id/captcha/c/c;

    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->k()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/id/captcha/c/f;->i:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;Lcom/vk/id/captcha/c/c;Lcom/vk/id/captcha/c/c;Lcom/vk/id/captcha/c/c;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vk/id/captcha/c/f;-><init>(Landroid/os/Handler;Lcom/vk/id/captcha/c/c;Lcom/vk/id/captcha/c/c;Lcom/vk/id/captcha/c/c;)V

    return-void
.end method

.method public static final synthetic a(Lcom/vk/id/captcha/c/f;Lcom/vk/id/captcha/c/a/a$a;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/vk/id/captcha/c/f;->f:Lcom/vk/id/captcha/c/a/a$a;

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/vk/id/captcha/c/f;->j:Z

    return-void
.end method

.method public static final synthetic a(Lcom/vk/id/captcha/c/f;Lcom/vk/id/captcha/c/a/a$b;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/vk/id/captcha/c/f;->g:Lcom/vk/id/captcha/c/a/a$b;

    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/vk/id/captcha/c/f;->k:Z

    return-void
.end method

.method public static final synthetic a(Lcom/vk/id/captcha/c/f;Lcom/vk/id/captcha/c/a/a$c;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/vk/id/captcha/c/f;->h:Lcom/vk/id/captcha/c/a/a$c;

    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/vk/id/captcha/c/f;->l:Z

    return-void
.end method

.method public static final synthetic a(Lcom/vk/id/captcha/c/f;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    .line 16
    iget-object v0, p0, Lcom/vk/id/captcha/c/f;->f:Lcom/vk/id/captcha/c/a/a$a;

    .line 17
    iget-object v1, p0, Lcom/vk/id/captcha/c/f;->g:Lcom/vk/id/captcha/c/a/a$b;

    .line 18
    iget-object v2, p0, Lcom/vk/id/captcha/c/f;->h:Lcom/vk/id/captcha/c/a/a$c;

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iget-object v4, p0, Lcom/vk/id/captcha/c/f;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vk/id/captcha/c/a/b;

    .line 21
    sget-object v9, Lcom/vk/id/captcha/c/f$b;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-eq v5, v6, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    .line 22
    iget-boolean v5, p0, Lcom/vk/id/captcha/c/f;->l:Z

    if-eqz v5, :cond_0

    .line 23
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_0

    .line 24
    iget-boolean v5, p0, Lcom/vk/id/captcha/c/f;->k:Z

    if-eqz v5, :cond_0

    .line 25
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_0

    .line 26
    iget-boolean v5, p0, Lcom/vk/id/captcha/c/f;->j:Z

    if-eqz v5, :cond_0

    .line 27
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 28
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/vk/id/captcha/c/f;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_8

    .line 29
    iget-object v0, p0, Lcom/vk/id/captcha/c/f;->b:Landroid/os/Handler;

    new-instance v1, La7/a;

    invoke-direct {v1, p1, v3}, La7/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    iget-object p1, p0, Lcom/vk/id/captcha/c/f;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vk/id/captcha/c/a/b;

    .line 31
    sget-object v1, Lcom/vk/id/captcha/c/f$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    if-eq v0, v8, :cond_7

    if-eq v0, v7, :cond_6

    if-eq v0, v6, :cond_5

    goto :goto_1

    .line 32
    :cond_5
    iput-boolean v1, p0, Lcom/vk/id/captcha/c/f;->l:Z

    goto :goto_1

    .line 33
    :cond_6
    iput-boolean v1, p0, Lcom/vk/id/captcha/c/f;->k:Z

    goto :goto_1

    .line 34
    :cond_7
    iput-boolean v1, p0, Lcom/vk/id/captcha/c/f;->j:Z

    goto :goto_1

    :cond_8
    return-void
.end method

.method private static final a(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vk/id/captcha/c/f;->a(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/vk/id/captcha/c/f;->c:Lcom/vk/id/captcha/c/c;

    invoke-interface {v0}, Lcom/vk/id/captcha/c/c;->a()V

    .line 11
    iget-object v0, p0, Lcom/vk/id/captcha/c/f;->d:Lcom/vk/id/captcha/c/c;

    invoke-interface {v0}, Lcom/vk/id/captcha/c/c;->a()V

    .line 12
    iget-object v0, p0, Lcom/vk/id/captcha/c/f;->e:Lcom/vk/id/captcha/c/c;

    invoke-interface {v0}, Lcom/vk/id/captcha/c/c;->a()V

    return-void
.end method

.method public final a(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vk/id/captcha/c/a/b;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/vk/id/captcha/c/a/a;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/vk/id/captcha/c/f;->i:Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vk/id/captcha/c/a/b;

    .line 3
    sget-object v1, Lcom/vk/id/captcha/c/f$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/vk/id/captcha/c/f;->e:Lcom/vk/id/captcha/c/c;

    invoke-interface {v0, p2}, Lcom/vk/id/captcha/c/c;->a(I)V

    .line 5
    iget-object v0, p0, Lcom/vk/id/captcha/c/f;->e:Lcom/vk/id/captcha/c/c;

    new-instance v1, Lcom/vk/id/captcha/c/f$3;

    invoke-direct {v1, p0, p3}, Lcom/vk/id/captcha/c/f$3;-><init>(Lcom/vk/id/captcha/c/f;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/vk/id/captcha/c/c;->a(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/vk/id/captcha/c/f;->d:Lcom/vk/id/captcha/c/c;

    invoke-interface {v0, p2}, Lcom/vk/id/captcha/c/c;->a(I)V

    .line 7
    iget-object v0, p0, Lcom/vk/id/captcha/c/f;->d:Lcom/vk/id/captcha/c/c;

    new-instance v1, Lcom/vk/id/captcha/c/f$2;

    invoke-direct {v1, p0, p3}, Lcom/vk/id/captcha/c/f$2;-><init>(Lcom/vk/id/captcha/c/f;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/vk/id/captcha/c/c;->a(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/vk/id/captcha/c/f;->c:Lcom/vk/id/captcha/c/c;

    invoke-interface {v0, p2}, Lcom/vk/id/captcha/c/c;->a(I)V

    .line 9
    iget-object v0, p0, Lcom/vk/id/captcha/c/f;->c:Lcom/vk/id/captcha/c/c;

    new-instance v1, Lcom/vk/id/captcha/c/f$1;

    invoke-direct {v1, p0, p3}, Lcom/vk/id/captcha/c/f$1;-><init>(Lcom/vk/id/captcha/c/f;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/vk/id/captcha/c/c;->a(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    return-void
.end method
