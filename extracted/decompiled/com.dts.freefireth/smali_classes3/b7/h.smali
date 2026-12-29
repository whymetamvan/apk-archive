.class public final synthetic Lb7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/webkit/WebResourceRequest;

.field public final synthetic b:Lcom/vk/id/captcha/web/g;

.field public final synthetic c:Landroid/webkit/WebResourceResponse;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebResourceRequest;Lcom/vk/id/captcha/web/g;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/h;->a:Landroid/webkit/WebResourceRequest;

    iput-object p2, p0, Lb7/h;->b:Lcom/vk/id/captcha/web/g;

    iput-object p3, p0, Lb7/h;->c:Landroid/webkit/WebResourceResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb7/h;->a:Landroid/webkit/WebResourceRequest;

    iget-object v1, p0, Lb7/h;->b:Lcom/vk/id/captcha/web/g;

    iget-object v2, p0, Lb7/h;->c:Landroid/webkit/WebResourceResponse;

    invoke-static {v0, v1, v2}, Lcom/vk/id/captcha/web/g;->b(Landroid/webkit/WebResourceRequest;Lcom/vk/id/captcha/web/g;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method
