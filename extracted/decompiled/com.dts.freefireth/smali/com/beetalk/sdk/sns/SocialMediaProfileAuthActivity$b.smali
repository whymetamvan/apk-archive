.class public final Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/garena/pay/android/l;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/garena/pay/android/l;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/garena/pay/android/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$b;->a:Lcom/garena/pay/android/l;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$b;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/garena/pay/android/l;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    const-string p2, ""

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$b;-><init>(Lcom/garena/pay/android/l;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/garena/pay/android/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$b;->a:Lcom/garena/pay/android/l;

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

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$b;->b:Ljava/lang/String;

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
