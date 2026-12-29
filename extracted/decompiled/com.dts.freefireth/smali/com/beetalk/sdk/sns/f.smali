.class public final synthetic Lcom/beetalk/sdk/sns/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/sns/d$b;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/sns/d$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/sns/f;->a:Lcom/beetalk/sdk/sns/d$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/sns/f;->a:Lcom/beetalk/sdk/sns/d$b;

    invoke-static {v0}, Lcom/beetalk/sdk/sns/d$b;->e(Lcom/beetalk/sdk/sns/d$b;)V

    return-void
.end method
