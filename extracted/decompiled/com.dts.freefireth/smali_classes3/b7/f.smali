.class public final synthetic Lb7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/vk/id/captcha/web/e;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Lcom/vk/id/captcha/web/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/f;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lb7/f;->b:Lcom/vk/id/captcha/web/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb7/f;->a:Lorg/json/JSONObject;

    iget-object v1, p0, Lb7/f;->b:Lcom/vk/id/captcha/web/e;

    invoke-static {v0, v1}, Lcom/vk/id/captcha/web/e;->b(Lorg/json/JSONObject;Lcom/vk/id/captcha/web/e;)V

    return-void
.end method
