.class public final synthetic Lcom/beetalk/sdk/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/beetalk/sdk/registration/model/i;

.field public final synthetic c:Lcom/beetalk/sdk/registration/O;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/beetalk/sdk/registration/model/i;Lcom/beetalk/sdk/registration/O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/T;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/beetalk/sdk/T;->b:Lcom/beetalk/sdk/registration/model/i;

    iput-object p3, p0, Lcom/beetalk/sdk/T;->c:Lcom/beetalk/sdk/registration/O;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/T;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/beetalk/sdk/T;->b:Lcom/beetalk/sdk/registration/model/i;

    iget-object v2, p0, Lcom/beetalk/sdk/T;->c:Lcom/beetalk/sdk/registration/O;

    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/Y;->d(Landroid/app/Activity;Lcom/beetalk/sdk/registration/model/i;Lcom/beetalk/sdk/registration/O;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
