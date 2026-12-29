.class public final synthetic Le7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/vk/id/internal/auth/AuthActivity;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/vk/id/internal/auth/AuthActivity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/c;->a:Lcom/vk/id/internal/auth/AuthActivity;

    iput-object p2, p0, Le7/c;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Le7/c;->a:Lcom/vk/id/internal/auth/AuthActivity;

    iget-object v1, p0, Le7/c;->b:Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/vk/id/internal/auth/AuthActivity;->e(Lcom/vk/id/internal/auth/AuthActivity;Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
