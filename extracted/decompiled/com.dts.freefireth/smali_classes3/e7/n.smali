.class public final synthetic Le7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/vk/id/internal/auth/AuthActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vk/id/internal/auth/AuthActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/n;->a:Lcom/vk/id/internal/auth/AuthActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le7/n;->a:Lcom/vk/id/internal/auth/AuthActivity;

    invoke-static {v0}, Lcom/vk/id/internal/auth/AuthActivity;->h(Lcom/vk/id/internal/auth/AuthActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
