.class public final synthetic Lcom/garena/opsysext/qrcode/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/opsysext/qrcode/h;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/qrcode/h;->a:Landroid/content/Context;

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-static {v0, p1}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->c(Landroid/content/Context;Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;)V

    return-void
.end method
