.class public final synthetic Lcom/beetalk/sdk/registration/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;

.field public final synthetic b:Landroid/view/Window;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;Landroid/view/Window;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/u;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/u;->b:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/u;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;

    iget-object v1, p0, Lcom/beetalk/sdk/registration/u;->b:Landroid/view/Window;

    invoke-static {v0, v1, p1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->a(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;Landroid/view/Window;Landroid/content/DialogInterface;)V

    return-void
.end method
