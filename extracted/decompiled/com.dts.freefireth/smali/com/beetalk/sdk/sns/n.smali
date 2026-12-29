.class public final synthetic Lcom/beetalk/sdk/sns/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld1/j;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ld1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/sns/n;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/beetalk/sdk/sns/n;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/beetalk/sdk/sns/n;->c:Ld1/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/sns/n;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/beetalk/sdk/sns/n;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/beetalk/sdk/sns/n;->c:Ld1/j;

    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/sns/o;->a(Landroid/app/Activity;Ljava/lang/String;Ld1/j;)V

    return-void
.end method
