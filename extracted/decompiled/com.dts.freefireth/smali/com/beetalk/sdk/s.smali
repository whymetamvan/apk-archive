.class public final synthetic Lcom/beetalk/sdk/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/t$g;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/t$h;

.field public final synthetic b:Lcom/beetalk/sdk/f;

.field public final synthetic c:Lcom/beetalk/sdk/t;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/t$h;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/s;->a:Lcom/beetalk/sdk/t$h;

    iput-object p2, p0, Lcom/beetalk/sdk/s;->b:Lcom/beetalk/sdk/f;

    iput-object p3, p0, Lcom/beetalk/sdk/s;->c:Lcom/beetalk/sdk/t;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/s;->a:Lcom/beetalk/sdk/t$h;

    iget-object v1, p0, Lcom/beetalk/sdk/s;->b:Lcom/beetalk/sdk/f;

    iget-object v2, p0, Lcom/beetalk/sdk/s;->c:Lcom/beetalk/sdk/t;

    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/t;->a(Lcom/beetalk/sdk/t$h;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/t;)V

    return-void
.end method
