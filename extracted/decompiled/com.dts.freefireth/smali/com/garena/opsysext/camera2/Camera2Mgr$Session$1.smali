.class Lcom/garena/opsysext/camera2/Camera2Mgr$Session$1;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->openCamera(I)V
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
    iput-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$1;->this$0:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    .line 2
    .line 3
    iput p2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$1;->val$generation:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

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
.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$1;->this$0:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    .line 5
    .line 6
    const-string v0, "CAMERA_DISCONNECTED"

    .line 7
    .line 8
    iget v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$1;->val$generation:I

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

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$1;->this$0:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "CAMERA_OPEN_ERROR_"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$1;->val$generation:I

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lcom/garena/opsysext/camera2/Camera2Mgr;->access$300(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-void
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

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$1;->this$0:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    .line 2
    .line 3
    iget v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$1;->val$generation:I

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
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$1;->this$0:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    .line 16
    .line 17
    iput-object p1, v0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->camera:Landroid/hardware/camera2/CameraDevice;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$1;->this$0:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    .line 20
    .line 21
    iget v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$1;->val$generation:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->createCaptureSession(I)V

    .line 24
    .line 25
    .line 26
    return-void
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
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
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
