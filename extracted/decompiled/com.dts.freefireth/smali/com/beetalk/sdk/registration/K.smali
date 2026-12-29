.class public final synthetic Lcom/beetalk/sdk/registration/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/registration/O;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/registration/O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/K;->a:Lcom/beetalk/sdk/registration/O;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/K;->a:Lcom/beetalk/sdk/registration/O;

    invoke-static {v0}, Lcom/beetalk/sdk/registration/M;->i(Lcom/beetalk/sdk/registration/O;)V

    return-void
.end method
