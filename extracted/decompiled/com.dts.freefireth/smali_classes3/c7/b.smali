.class public final synthetic Lc7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vk/id/captcha/web/a/c;


# direct methods
.method public synthetic constructor <init>(Lcom/vk/id/captcha/web/a/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/b;->a:Lcom/vk/id/captcha/web/a/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc7/b;->a:Lcom/vk/id/captcha/web/a/c;

    invoke-static {v0, p1}, Lcom/vk/id/captcha/web/a/c;->b(Lcom/vk/id/captcha/web/a/c;Landroid/view/View;)V

    return-void
.end method
