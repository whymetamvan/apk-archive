.class public final synthetic LZ6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/vk/id/internal/di/VKIDDeps;

.field public final synthetic b:Lcom/vk/id/VKID;


# direct methods
.method public synthetic constructor <init>(Lcom/vk/id/internal/di/VKIDDeps;Lcom/vk/id/VKID;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ6/d;->a:Lcom/vk/id/internal/di/VKIDDeps;

    iput-object p2, p0, LZ6/d;->b:Lcom/vk/id/VKID;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LZ6/d;->a:Lcom/vk/id/internal/di/VKIDDeps;

    iget-object v1, p0, LZ6/d;->b:Lcom/vk/id/VKID;

    invoke-static {v0, v1}, Lcom/vk/id/VKID;->e(Lcom/vk/id/internal/di/VKIDDeps;Lcom/vk/id/VKID;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
