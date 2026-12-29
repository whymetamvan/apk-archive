.class public final synthetic Lcom/beetalk/sdk/helper/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV/a;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/helper/r;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/helper/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/helper/q;->a:Lcom/beetalk/sdk/helper/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/helper/q;->a:Lcom/beetalk/sdk/helper/r;

    check-cast p1, Landroid/content/Intent;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/helper/r;->a(Lcom/beetalk/sdk/helper/r;Landroid/content/Intent;)V

    return-void
.end method
