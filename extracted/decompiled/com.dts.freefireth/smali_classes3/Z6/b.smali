.class public final synthetic LZ6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/vk/id/internal/di/VKIDDeps;


# direct methods
.method public synthetic constructor <init>(Lcom/vk/id/internal/di/VKIDDeps;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ6/b;->a:Lcom/vk/id/internal/di/VKIDDeps;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LZ6/b;->a:Lcom/vk/id/internal/di/VKIDDeps;

    invoke-static {v0}, Lcom/vk/id/VKID;->c(Lcom/vk/id/internal/di/VKIDDeps;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
