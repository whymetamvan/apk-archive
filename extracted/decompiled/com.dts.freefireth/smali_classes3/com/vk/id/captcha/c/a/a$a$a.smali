.class public final Lcom/vk/id/captcha/c/a/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/id/captcha/c/a/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/vk/id/captcha/c/a/a$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([F)Lcom/vk/id/captcha/c/a/a$a;
    .locals 4
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/vk/id/captcha/c/a/a$a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v1, p1, v1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget v2, p1, v2

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    aget p1, p1, v3

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p1}, Lcom/vk/id/captcha/c/a/a$a;-><init>(FFF)V

    .line 18
    .line 19
    .line 20
    return-object v0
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
