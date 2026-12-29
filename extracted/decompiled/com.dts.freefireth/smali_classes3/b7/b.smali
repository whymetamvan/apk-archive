.class public final synthetic Lb7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/b;->a:Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb7/b;->a:Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;

    invoke-static {v0}, Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;->h(Lcom/vk/id/captcha/web/VKCaptchaWebViewActivity;)V

    return-void
.end method
