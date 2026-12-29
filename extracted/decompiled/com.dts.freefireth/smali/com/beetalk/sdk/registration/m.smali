.class public final synthetic Lcom/beetalk/sdk/registration/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/registration/n;

.field public final synthetic b:Lcom/beetalk/sdk/Y$f;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/registration/n;Lcom/beetalk/sdk/Y$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/m;->a:Lcom/beetalk/sdk/registration/n;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/m;->b:Lcom/beetalk/sdk/Y$f;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/m;->a:Lcom/beetalk/sdk/registration/n;

    iget-object v1, p0, Lcom/beetalk/sdk/registration/m;->b:Lcom/beetalk/sdk/Y$f;

    invoke-static {v0, v1, p1}, Lcom/beetalk/sdk/registration/n;->c(Lcom/beetalk/sdk/registration/n;Lcom/beetalk/sdk/Y$f;Ljava/lang/Exception;)V

    return-void
.end method
