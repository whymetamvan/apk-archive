.class public final synthetic Lcom/beetalk/sdk/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/t;

.field public final synthetic b:Ll1/a;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/t;Ll1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/H;->a:Lcom/beetalk/sdk/t;

    iput-object p2, p0, Lcom/beetalk/sdk/H;->b:Ll1/a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/H;->a:Lcom/beetalk/sdk/t;

    iget-object v1, p0, Lcom/beetalk/sdk/H;->b:Ll1/a;

    invoke-static {v0, v1}, Lcom/beetalk/sdk/J;->b(Lcom/beetalk/sdk/t;Ll1/a;)Ll1/a;

    move-result-object v0

    return-object v0
.end method
