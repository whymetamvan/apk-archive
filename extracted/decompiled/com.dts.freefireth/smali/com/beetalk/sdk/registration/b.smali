.class public final synthetic Lcom/beetalk/sdk/registration/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/g;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/registration/i;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/beetalk/sdk/Y$f;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/registration/i;Landroid/app/Activity;Ljava/lang/String;Lcom/beetalk/sdk/Y$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/b;->a:Lcom/beetalk/sdk/registration/i;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/b;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/beetalk/sdk/registration/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/beetalk/sdk/registration/b;->d:Lcom/beetalk/sdk/Y$f;

    return-void
.end method


# virtual methods
.method public final a(Lh2/r;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/b;->a:Lcom/beetalk/sdk/registration/i;

    iget-object v1, p0, Lcom/beetalk/sdk/registration/b;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/beetalk/sdk/registration/b;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/beetalk/sdk/registration/b;->d:Lcom/beetalk/sdk/Y$f;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/beetalk/sdk/registration/i;->d(Lcom/beetalk/sdk/registration/i;Landroid/app/Activity;Ljava/lang/String;Lcom/beetalk/sdk/Y$f;Lh2/r;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
