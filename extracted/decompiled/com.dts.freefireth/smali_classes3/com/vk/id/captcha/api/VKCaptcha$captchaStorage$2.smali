.class final Lcom/vk/id/captcha/api/VKCaptcha$captchaStorage$2;
.super LJ7/n;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/id/captcha/api/VKCaptcha;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJ7/n;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vk/id/captcha/a/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vk/id/captcha/api/VKCaptcha$captchaStorage$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vk/id/captcha/api/VKCaptcha$captchaStorage$2;

    invoke-direct {v0}, Lcom/vk/id/captcha/api/VKCaptcha$captchaStorage$2;-><init>()V

    sput-object v0, Lcom/vk/id/captcha/api/VKCaptcha$captchaStorage$2;->INSTANCE:Lcom/vk/id/captcha/api/VKCaptcha$captchaStorage$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LJ7/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/vk/id/captcha/a/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/vk/id/captcha/a/a;

    invoke-direct {v0}, Lcom/vk/id/captcha/a/a;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/vk/id/captcha/api/VKCaptcha$captchaStorage$2;->invoke()Lcom/vk/id/captcha/a/a;

    move-result-object v0

    return-object v0
.end method
