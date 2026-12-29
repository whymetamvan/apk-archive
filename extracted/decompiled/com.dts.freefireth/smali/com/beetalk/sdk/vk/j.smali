.class public final synthetic Lcom/beetalk/sdk/vk/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/g;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/vk/e;

.field public final synthetic b:Lh2/r;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/vk/e;Lh2/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/vk/j;->a:Lcom/beetalk/sdk/vk/e;

    iput-object p2, p0, Lcom/beetalk/sdk/vk/j;->b:Lh2/r;

    return-void
.end method


# virtual methods
.method public final a(Lh2/r;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/vk/j;->a:Lcom/beetalk/sdk/vk/e;

    iget-object v1, p0, Lcom/beetalk/sdk/vk/j;->b:Lh2/r;

    invoke-static {v0, v1, p1}, Lcom/beetalk/sdk/vk/VkShareDialogParam$a;->a(Lcom/beetalk/sdk/vk/e;Lh2/r;Lh2/r;)Lcom/beetalk/sdk/vk/VkShareDialogParam;

    move-result-object p1

    return-object p1
.end method
