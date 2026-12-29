.class public final synthetic Lcom/beetalk/sdk/registration/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Ld1/f;

.field public final synthetic b:Lcom/beetalk/sdk/registration/model/i;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/beetalk/sdk/registration/O;


# direct methods
.method public synthetic constructor <init>(Ld1/f;Lcom/beetalk/sdk/registration/model/i;Landroid/app/Activity;Lcom/beetalk/sdk/registration/O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/F;->a:Ld1/f;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/F;->b:Lcom/beetalk/sdk/registration/model/i;

    iput-object p3, p0, Lcom/beetalk/sdk/registration/F;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcom/beetalk/sdk/registration/F;->d:Lcom/beetalk/sdk/registration/O;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/F;->a:Ld1/f;

    iget-object v1, p0, Lcom/beetalk/sdk/registration/F;->b:Lcom/beetalk/sdk/registration/model/i;

    iget-object v2, p0, Lcom/beetalk/sdk/registration/F;->c:Landroid/app/Activity;

    iget-object v3, p0, Lcom/beetalk/sdk/registration/F;->d:Lcom/beetalk/sdk/registration/O;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/beetalk/sdk/registration/M;->c(Ld1/f;Lcom/beetalk/sdk/registration/model/i;Landroid/app/Activity;Lcom/beetalk/sdk/registration/O;Ld1/i;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
