.class public final synthetic Lcom/beetalk/sdk/registration/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/Y$f;


# instance fields
.field public final synthetic a:Lz1/b;

.field public final synthetic b:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;

.field public final synthetic c:Lcom/beetalk/sdk/registration/O;


# direct methods
.method public synthetic constructor <init>(Lz1/b;Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;Lcom/beetalk/sdk/registration/O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/N;->a:Lz1/b;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/N;->b:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;

    iput-object p3, p0, Lcom/beetalk/sdk/registration/N;->c:Lcom/beetalk/sdk/registration/O;

    return-void
.end method


# virtual methods
.method public final onPluginResult(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/N;->a:Lz1/b;

    iget-object v1, p0, Lcom/beetalk/sdk/registration/N;->b:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;

    iget-object v2, p0, Lcom/beetalk/sdk/registration/N;->c:Lcom/beetalk/sdk/registration/O;

    check-cast p1, LG2/a;

    invoke-static {v0, v1, v2, p1}, Lcom/beetalk/sdk/registration/M$b;->d(Lz1/b;Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;Lcom/beetalk/sdk/registration/O;LG2/a;)V

    return-void
.end method
