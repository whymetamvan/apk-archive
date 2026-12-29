.class public final synthetic Lcom/beetalk/sdk/sns/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:I

.field public final synthetic c:Lcom/beetalk/sdk/Y$f;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ILcom/beetalk/sdk/Y$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/sns/k;->a:Landroid/app/Activity;

    iput p2, p0, Lcom/beetalk/sdk/sns/k;->b:I

    iput-object p3, p0, Lcom/beetalk/sdk/sns/k;->c:Lcom/beetalk/sdk/Y$f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/sns/k;->a:Landroid/app/Activity;

    iget v1, p0, Lcom/beetalk/sdk/sns/k;->b:I

    iget-object v2, p0, Lcom/beetalk/sdk/sns/k;->c:Lcom/beetalk/sdk/Y$f;

    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/sns/SocialMediaProfileAuthActivity$a;->a(Landroid/app/Activity;ILcom/beetalk/sdk/Y$f;)V

    return-void
.end method
