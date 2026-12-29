.class public final synthetic Lb7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vk/id/captcha/web/g;

.field public final synthetic b:Landroid/webkit/WebResourceError;


# direct methods
.method public synthetic constructor <init>(Lcom/vk/id/captcha/web/g;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/g;->a:Lcom/vk/id/captcha/web/g;

    iput-object p2, p0, Lb7/g;->b:Landroid/webkit/WebResourceError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb7/g;->a:Lcom/vk/id/captcha/web/g;

    iget-object v1, p0, Lb7/g;->b:Landroid/webkit/WebResourceError;

    invoke-static {v0, v1}, Lcom/vk/id/captcha/web/g;->c(Lcom/vk/id/captcha/web/g;Landroid/webkit/WebResourceError;)V

    return-void
.end method
