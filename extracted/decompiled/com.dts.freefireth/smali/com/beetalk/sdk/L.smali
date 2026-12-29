.class public final synthetic Lcom/beetalk/sdk/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/vk/id/AccessToken;

.field public final synthetic b:Lcom/beetalk/sdk/t;


# direct methods
.method public synthetic constructor <init>(Lcom/vk/id/AccessToken;Lcom/beetalk/sdk/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/L;->a:Lcom/vk/id/AccessToken;

    iput-object p2, p0, Lcom/beetalk/sdk/L;->b:Lcom/beetalk/sdk/t;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/L;->a:Lcom/vk/id/AccessToken;

    iget-object v1, p0, Lcom/beetalk/sdk/L;->b:Lcom/beetalk/sdk/t;

    invoke-static {v0, v1}, Lcom/beetalk/sdk/N;->b(Lcom/vk/id/AccessToken;Lcom/beetalk/sdk/t;)Lcom/beetalk/sdk/d$e;

    move-result-object v0

    return-object v0
.end method
