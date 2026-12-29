.class final Lcom/vk/id/captcha/web/g$1;
.super LJ7/n;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/id/captcha/web/g;-><init>(Landroid/webkit/WebView;Lcom/vk/id/captcha/web/b;Ljava/util/concurrent/ThreadPoolExecutor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJ7/n;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vk/id/captcha/web/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private synthetic a:Lcom/vk/id/captcha/web/g;


# direct methods
.method constructor <init>(Lcom/vk/id/captcha/web/g;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/id/captcha/web/g$1;->a:Lcom/vk/id/captcha/web/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LJ7/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vk/id/captcha/web/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/vk/id/captcha/web/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vk/id/captcha/web/g$1;->a:Lcom/vk/id/captcha/web/g;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/vk/id/captcha/web/g;->a(Lcom/vk/id/captcha/web/g;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/vk/id/captcha/web/g$1;->a:Lcom/vk/id/captcha/web/g;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/vk/id/captcha/web/g;->b(Lcom/vk/id/captcha/web/g;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/vk/id/captcha/web/d;-><init>(ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vk/id/captcha/web/g$1;->a()Lcom/vk/id/captcha/web/d;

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
    .line 22
    .line 23
    .line 24
.end method
