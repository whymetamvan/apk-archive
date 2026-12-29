.class public final synthetic Lcom/beetalk/sdk/registration/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/Y$f;

.field public final synthetic b:LG2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/Y$f;LG2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/L;->a:Lcom/beetalk/sdk/Y$f;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/L;->b:LG2/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/L;->a:Lcom/beetalk/sdk/Y$f;

    iget-object v1, p0, Lcom/beetalk/sdk/registration/L;->b:LG2/a;

    invoke-static {v0, v1}, Lcom/beetalk/sdk/registration/M;->m(Lcom/beetalk/sdk/Y$f;LG2/a;)V

    return-void
.end method
