.class public final synthetic Lcom/garena/opsysext/qrcode/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    invoke-static {p1}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->f(Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;)V

    return-void
.end method
