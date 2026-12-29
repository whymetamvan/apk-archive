.class public final Lcom/beetalk/sdk/sns/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/helper/r$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/sns/o;->e(Landroid/app/Activity;Ljava/lang/String;)Ld1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ld1/j;


# direct methods
.method constructor <init>(Ld1/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/j;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/sns/o$a;->a:Ld1/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/sns/o$a;->a:Ld1/j;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ld1/j;->g(Ljava/lang/Object;)Z

    .line 6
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
.end method

.method public b(Lcom/garena/pay/android/l;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/beetalk/sdk/sns/o$a;->a:Ld1/j;

    .line 7
    .line 8
    new-instance v1, LY2/b;

    .line 9
    .line 10
    invoke-direct {v1, p1}, LY2/b;-><init>(Lcom/garena/pay/android/l;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ld1/j;->f(Ljava/lang/Exception;)Z

    .line 14
    .line 15
    .line 16
    return-void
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

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onCanceled()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/sns/o$a;->a:Ld1/j;

    .line 2
    .line 3
    new-instance v1, LY2/b;

    .line 4
    .line 5
    sget-object v2, Lcom/garena/pay/android/l;->f:Lcom/garena/pay/android/l;

    .line 6
    .line 7
    invoke-direct {v1, v2}, LY2/b;-><init>(Lcom/garena/pay/android/l;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ld1/j;->f(Ljava/lang/Exception;)Z

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
