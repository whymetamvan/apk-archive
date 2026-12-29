.class public final synthetic Lcom/beetalk/sdk/registration/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Ld1/f;

.field public final synthetic b:Lcom/beetalk/sdk/Y$f;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ld1/f;Lcom/beetalk/sdk/Y$f;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/D;->a:Ld1/f;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/D;->b:Lcom/beetalk/sdk/Y$f;

    iput-object p3, p0, Lcom/beetalk/sdk/registration/D;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/D;->a:Ld1/f;

    iget-object v1, p0, Lcom/beetalk/sdk/registration/D;->b:Lcom/beetalk/sdk/Y$f;

    iget-object v2, p0, Lcom/beetalk/sdk/registration/D;->c:Landroid/app/Activity;

    invoke-static {v0, v1, v2, p1}, Lcom/beetalk/sdk/registration/M;->a(Ld1/f;Lcom/beetalk/sdk/Y$f;Landroid/app/Activity;Ld1/i;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
