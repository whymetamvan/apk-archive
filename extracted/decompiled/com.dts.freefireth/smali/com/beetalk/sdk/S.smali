.class public final synthetic Lcom/beetalk/sdk/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/beetalk/sdk/registration/model/c;

.field public final synthetic c:Lcom/beetalk/sdk/Y$f;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/beetalk/sdk/registration/model/c;Lcom/beetalk/sdk/Y$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/S;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/beetalk/sdk/S;->b:Lcom/beetalk/sdk/registration/model/c;

    iput-object p3, p0, Lcom/beetalk/sdk/S;->c:Lcom/beetalk/sdk/Y$f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/S;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/beetalk/sdk/S;->b:Lcom/beetalk/sdk/registration/model/c;

    iget-object v2, p0, Lcom/beetalk/sdk/S;->c:Lcom/beetalk/sdk/Y$f;

    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/Y;->h(Landroid/app/Activity;Lcom/beetalk/sdk/registration/model/c;Lcom/beetalk/sdk/Y$f;)V

    return-void
.end method
