.class final Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a$a;
.super LJ7/n;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a;->c(Landroid/app/Activity;ILcom/beetalk/sdk/Y$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJ7/n;",
        "Lkotlin/jvm/functions/Function0<",
        "LG2/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final b:Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a$a;

    invoke-direct {v0}, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a$a;-><init>()V

    sput-object v0, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a$a;->b:Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LJ7/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c()LG2/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/pay/android/l;->h:Lcom/garena/pay/android/l;

    .line 2
    .line 3
    const-string v1, "result not found"

    .line 4
    .line 5
    invoke-static {v0, v1}, LG2/a;->b(Lcom/garena/pay/android/l;Ljava/lang/String;)LG2/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "failure(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a$a;->c()LG2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
