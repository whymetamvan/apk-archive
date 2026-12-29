.class public final synthetic LZ6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/vk/id/VKID;


# direct methods
.method public synthetic constructor <init>(Lcom/vk/id/VKID;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ6/f;->a:Lcom/vk/id/VKID;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LZ6/f;->a:Lcom/vk/id/VKID;

    invoke-static {v0}, Lcom/vk/id/VKID;->d(Lcom/vk/id/VKID;)Lcom/vk/id/AccessToken;

    move-result-object v0

    return-object v0
.end method
