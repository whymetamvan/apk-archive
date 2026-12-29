.class Lcom/garena/opsysext/camera2/Camera2Mgr$Session$2;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->createCaptureSession(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

.field final synthetic val$generation:I


# direct methods
.method constructor <init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$2;->this$0:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    .line 2
    .line 3
    iput p2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$2;->val$generation:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$2;->this$0:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    .line 5
    .line 6
    const-string v0, "SESSION_CONFIGURE_FAILED"

    .line 7
    .line 8
    iget v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$2;->val$generation:I

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/garena/opsysext/camera2/Camera2Mgr;->access$300(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$2;->this$0:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    .line 2
    .line 3
    iget v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$2;->val$generation:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->isActiveForGeneration(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$2;->this$0:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    .line 18
    .line 19
    iput-object p1, v0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$2;->this$0:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$2;->this$0:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$2;->this$0:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handler:Landroid/os/Handler;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_0
    const-string v0, "QRCodeCamera2"

    .line 43
    .line 44
    const-string v1, "Camera2 repeating request failed"

    .line 45
    .line 46
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$2;->this$0:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    .line 50
    .line 51
    const-string v0, "REPEATING_REQUEST_EXCEPTION"

    .line 52
    .line 53
    iget v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$2;->val$generation:I

    .line 54
    .line 55
    invoke-static {p1, v0, v1}, Lcom/garena/opsysext/camera2/Camera2Mgr;->access$300(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    return-void
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
