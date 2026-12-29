.class public final synthetic Lj7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/vk/id/network/useragent/UserAgentProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/vk/id/network/useragent/UserAgentProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7/c;->a:Lcom/vk/id/network/useragent/UserAgentProvider;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/c;->a:Lcom/vk/id/network/useragent/UserAgentProvider;

    invoke-static {v0}, Lcom/vk/id/network/useragent/UserAgentProvider;->b(Lcom/vk/id/network/useragent/UserAgentProvider;)Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method
