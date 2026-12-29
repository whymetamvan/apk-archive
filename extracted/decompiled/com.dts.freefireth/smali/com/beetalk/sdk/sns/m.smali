.class public final synthetic Lcom/beetalk/sdk/sns/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ld1/j;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ld1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/sns/m;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/beetalk/sdk/sns/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/beetalk/sdk/sns/m;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/beetalk/sdk/sns/m;->d:Ld1/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/sns/m;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/beetalk/sdk/sns/m;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/beetalk/sdk/sns/m;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/beetalk/sdk/sns/m;->d:Ld1/j;

    invoke-static {v0, v1, v2, v3}, Lcom/beetalk/sdk/sns/o;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ld1/j;)V

    return-void
.end method
