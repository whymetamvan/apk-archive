.class public final synthetic Lcom/beetalk/sdk/registration/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/registration/O;

.field public final synthetic b:Lz1/b;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lz1/c;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/registration/O;Lz1/b;ZZLz1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/J;->a:Lcom/beetalk/sdk/registration/O;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/J;->b:Lz1/b;

    iput-boolean p3, p0, Lcom/beetalk/sdk/registration/J;->c:Z

    iput-boolean p4, p0, Lcom/beetalk/sdk/registration/J;->d:Z

    iput-object p5, p0, Lcom/beetalk/sdk/registration/J;->e:Lz1/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/J;->a:Lcom/beetalk/sdk/registration/O;

    iget-object v1, p0, Lcom/beetalk/sdk/registration/J;->b:Lz1/b;

    iget-boolean v2, p0, Lcom/beetalk/sdk/registration/J;->c:Z

    iget-boolean v3, p0, Lcom/beetalk/sdk/registration/J;->d:Z

    iget-object v4, p0, Lcom/beetalk/sdk/registration/J;->e:Lz1/c;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/beetalk/sdk/registration/M;->n(Lcom/beetalk/sdk/registration/O;Lz1/b;ZZLz1/c;)V

    return-void
.end method
