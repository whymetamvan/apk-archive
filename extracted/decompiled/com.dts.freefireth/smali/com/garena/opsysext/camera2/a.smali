.class public final synthetic Lcom/garena/opsysext/camera2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/opsysext/camera2/Camera2Mgr$ICameraListCallback;

.field public final synthetic b:Landroid/os/HandlerThread;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/opsysext/camera2/Camera2Mgr$ICameraListCallback;Landroid/os/HandlerThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/opsysext/camera2/a;->a:Lcom/garena/opsysext/camera2/Camera2Mgr$ICameraListCallback;

    iput-object p2, p0, Lcom/garena/opsysext/camera2/a;->b:Landroid/os/HandlerThread;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/a;->a:Lcom/garena/opsysext/camera2/Camera2Mgr$ICameraListCallback;

    iget-object v1, p0, Lcom/garena/opsysext/camera2/a;->b:Landroid/os/HandlerThread;

    invoke-static {v0, v1}, Lcom/garena/opsysext/camera2/Camera2Mgr;->a(Lcom/garena/opsysext/camera2/Camera2Mgr$ICameraListCallback;Landroid/os/HandlerThread;)V

    return-void
.end method
