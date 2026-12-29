.class public final synthetic Lcom/garena/opsysext/qrcode/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/opsysext/qrcode/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/qrcode/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/List;)V

    return-void
.end method
