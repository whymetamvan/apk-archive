.class public final synthetic Lcom/beetalk/sdk/registration/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/Y$f;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/Y$f;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/Y$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/c;->a:Lcom/beetalk/sdk/Y$f;

    return-void
.end method


# virtual methods
.method public final onPluginResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/c;->a:Lcom/beetalk/sdk/Y$f;

    check-cast p1, LG2/a;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/registration/i;->b(Lcom/beetalk/sdk/Y$f;LG2/a;)V

    return-void
.end method
