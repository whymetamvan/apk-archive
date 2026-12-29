.class public final synthetic Lcom/beetalk/sdk/sns/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LG2/a;

.field public final synthetic b:Lcom/beetalk/sdk/sns/c;


# direct methods
.method public synthetic constructor <init>(LG2/a;Lcom/beetalk/sdk/sns/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/sns/a;->a:LG2/a;

    iput-object p2, p0, Lcom/beetalk/sdk/sns/a;->b:Lcom/beetalk/sdk/sns/c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/sns/a;->a:LG2/a;

    iget-object v1, p0, Lcom/beetalk/sdk/sns/a;->b:Lcom/beetalk/sdk/sns/c;

    invoke-static {v0, v1}, Lcom/beetalk/sdk/sns/c;->b(LG2/a;Lcom/beetalk/sdk/sns/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
