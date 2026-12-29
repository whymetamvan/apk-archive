.class public final Lcom/vk/id/network/http/captcha/VKCaptchaExtensionsKt$openCaptchaSuspended$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vk/id/captcha/api/listener/VKCaptchaResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/id/network/http/captcha/VKCaptchaExtensionsKt;->openCaptchaSuspended(Lcom/vk/id/captcha/api/VKCaptcha;Ljava/lang/String;Ljava/lang/String;Ly7/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $continuation:LR7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR7/l;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(LR7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR7/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vk/id/network/http/captcha/VKCaptchaExtensionsKt$openCaptchaSuspended$2$1;->$continuation:LR7/l;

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


# virtual methods
.method public onResult(Lcom/vk/id/captcha/api/data/VKCaptchaResult;)V
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/vk/id/network/http/captcha/VKCaptchaExtensionsKt$openCaptchaSuspended$2$1;->$continuation:LR7/l;

    .line 7
    .line 8
    invoke-interface {v0}, LR7/l;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/vk/id/network/http/captcha/VKCaptchaExtensionsKt$openCaptchaSuspended$2$1;->$continuation:LR7/l;

    .line 15
    .line 16
    invoke-static {p1}, Lv7/p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, p1}, Ly7/c;->resumeWith(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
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
