.class public final synthetic Lcom/vk/id/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/vk/id/auth/VKIDAuthParams;

.field public final synthetic b:Lcom/vk/id/VKID;


# direct methods
.method public synthetic constructor <init>(Lcom/vk/id/auth/VKIDAuthParams;Lcom/vk/id/VKID;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vk/id/a;->a:Lcom/vk/id/auth/VKIDAuthParams;

    iput-object p2, p0, Lcom/vk/id/a;->b:Lcom/vk/id/VKID;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vk/id/a;->a:Lcom/vk/id/auth/VKIDAuthParams;

    iget-object v1, p0, Lcom/vk/id/a;->b:Lcom/vk/id/VKID;

    check-cast p1, Lcom/vk/id/auth/VKIDAuthParams$Builder;

    invoke-static {v0, v1, p1}, Lcom/vk/id/VKID$authorize$6;->f(Lcom/vk/id/auth/VKIDAuthParams;Lcom/vk/id/VKID;Lcom/vk/id/auth/VKIDAuthParams$Builder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
