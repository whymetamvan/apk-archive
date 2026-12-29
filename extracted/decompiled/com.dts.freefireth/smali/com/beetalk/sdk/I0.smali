.class public final synthetic Lcom/beetalk/sdk/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/Y$f;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/K0;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/K0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/I0;->a:Lcom/beetalk/sdk/K0;

    return-void
.end method


# virtual methods
.method public final onPluginResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/I0;->a:Lcom/beetalk/sdk/K0;

    check-cast p1, LG2/a;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/K0;->e(Lcom/beetalk/sdk/K0;LG2/a;)V

    return-void
.end method
