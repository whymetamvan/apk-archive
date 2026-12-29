.class public final synthetic Le7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/vk/id/internal/auth/AuthActivity;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/vk/id/internal/auth/AuthActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/f;->a:Lcom/vk/id/internal/auth/AuthActivity;

    iput-object p2, p0, Le7/f;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Le7/f;->a:Lcom/vk/id/internal/auth/AuthActivity;

    iget-object v1, p0, Le7/f;->b:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/vk/id/internal/auth/AuthActivity;->m(Lcom/vk/id/internal/auth/AuthActivity;Landroid/os/Bundle;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
