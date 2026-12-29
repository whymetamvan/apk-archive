.class public final synthetic Lcom/beetalk/sdk/helper/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/g;


# instance fields
.field public final synthetic a:Ld1/i;

.field public final synthetic b:Lcom/beetalk/sdk/Y$f;

.field public final synthetic c:Lcom/beetalk/sdk/helper/b;


# direct methods
.method public synthetic constructor <init>(Ld1/i;Lcom/beetalk/sdk/Y$f;Lcom/beetalk/sdk/helper/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/helper/K;->a:Ld1/i;

    iput-object p2, p0, Lcom/beetalk/sdk/helper/K;->b:Lcom/beetalk/sdk/Y$f;

    iput-object p3, p0, Lcom/beetalk/sdk/helper/K;->c:Lcom/beetalk/sdk/helper/b;

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/helper/K;->a:Ld1/i;

    iget-object v1, p0, Lcom/beetalk/sdk/helper/K;->b:Lcom/beetalk/sdk/Y$f;

    iget-object v2, p0, Lcom/beetalk/sdk/helper/K;->c:Lcom/beetalk/sdk/helper/b;

    invoke-static {v0, v1, v2, p1}, Lcom/beetalk/sdk/helper/M;->b(Ld1/i;Lcom/beetalk/sdk/Y$f;Lcom/beetalk/sdk/helper/b;Ld1/i;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
