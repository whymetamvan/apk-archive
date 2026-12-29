.class public final synthetic Li7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/vk/id/network/http/ssl/SSLConfigurator;


# direct methods
.method public synthetic constructor <init>(Lcom/vk/id/network/http/ssl/SSLConfigurator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7/a;->a:Lcom/vk/id/network/http/ssl/SSLConfigurator;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li7/a;->a:Lcom/vk/id/network/http/ssl/SSLConfigurator;

    invoke-static {v0}, Lcom/vk/id/network/http/ssl/SSLConfigurator;->a(Lcom/vk/id/network/http/ssl/SSLConfigurator;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    return-object v0
.end method
