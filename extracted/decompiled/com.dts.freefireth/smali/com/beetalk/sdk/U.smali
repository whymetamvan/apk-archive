.class public final synthetic Lcom/beetalk/sdk/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/registration/model/a;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/registration/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/U;->a:Lcom/beetalk/sdk/registration/model/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/U;->a:Lcom/beetalk/sdk/registration/model/a;

    invoke-static {v0}, Lcom/beetalk/sdk/Y;->c(Lcom/beetalk/sdk/registration/model/a;)V

    return-void
.end method
