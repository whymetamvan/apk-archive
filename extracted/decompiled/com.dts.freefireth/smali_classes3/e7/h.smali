.class public final synthetic Le7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lcom/vk/id/internal/auth/AuthActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;Lcom/vk/id/internal/auth/AuthActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/h;->a:Landroid/os/Bundle;

    iput-object p2, p0, Le7/h;->b:Lcom/vk/id/internal/auth/AuthActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Le7/h;->a:Landroid/os/Bundle;

    iget-object v1, p0, Le7/h;->b:Lcom/vk/id/internal/auth/AuthActivity;

    invoke-static {v0, v1}, Lcom/vk/id/internal/auth/AuthActivity;->a(Landroid/os/Bundle;Lcom/vk/id/internal/auth/AuthActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
