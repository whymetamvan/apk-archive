.class public final Lcom/beetalk/sdk/vk/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vk/id/auth/VKIDAuthCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/vk/b;->f()Ld1/i;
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
    iput-object p1, p0, Lcom/beetalk/sdk/vk/b$f;->a:Ld1/j;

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
.method public onAuth(Lcom/vk/id/AccessToken;)V
    .locals 1

    .line 1
    const-string v0, "accessToken"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/beetalk/sdk/vk/b$f;->a:Ld1/j;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ld1/j;->g(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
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

.method public onAuthCode(Lcom/vk/id/auth/AuthCodeData;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vk/id/auth/VKIDAuthCallback$DefaultImpls;->onAuthCode(Lcom/vk/id/auth/VKIDAuthCallback;Lcom/vk/id/auth/AuthCodeData;Z)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public onFail(Lcom/vk/id/VKIDAuthFail;)V
    .locals 2

    .line 1
    const-string v0, "fail"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/beetalk/sdk/vk/b$f;->a:Ld1/j;

    .line 7
    .line 8
    new-instance v1, Lcom/beetalk/sdk/vk/b$b$a;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lcom/beetalk/sdk/vk/b$b$a;-><init>(Lcom/vk/id/VKIDAuthFail;)V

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
