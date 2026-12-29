.class public final synthetic Lcom/beetalk/sdk/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/t$h;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/t$h;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/t$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/r;->a:Lcom/beetalk/sdk/t$h;

    return-void
.end method


# virtual methods
.method public final onSessionProcessed(Lcom/beetalk/sdk/t;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/r;->a:Lcom/beetalk/sdk/t$h;

    invoke-static {v0, p1, p2}, Lcom/beetalk/sdk/t;->b(Lcom/beetalk/sdk/t$h;Lcom/beetalk/sdk/t;Ljava/lang/Exception;)V

    return-void
.end method
