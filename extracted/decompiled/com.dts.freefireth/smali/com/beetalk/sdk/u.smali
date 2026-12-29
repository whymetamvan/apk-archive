.class public final synthetic Lcom/beetalk/sdk/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/t$c;

.field public final synthetic b:Lcom/beetalk/sdk/t$h;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/t$c;Lcom/beetalk/sdk/t$h;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/u;->a:Lcom/beetalk/sdk/t$c;

    iput-object p2, p0, Lcom/beetalk/sdk/u;->b:Lcom/beetalk/sdk/t$h;

    iput-object p3, p0, Lcom/beetalk/sdk/u;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/u;->a:Lcom/beetalk/sdk/t$c;

    iget-object v1, p0, Lcom/beetalk/sdk/u;->b:Lcom/beetalk/sdk/t$h;

    iget-object v2, p0, Lcom/beetalk/sdk/u;->c:Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/t$c;->b(Lcom/beetalk/sdk/t$c;Lcom/beetalk/sdk/t$h;Ljava/lang/Exception;)V

    return-void
.end method
