.class Lcom/garena/opsysext/camera2/Camera2Mgr$Session$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->registerDisplayRotationListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;


# direct methods
.method constructor <init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$3;->this$0:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public onDisplayChanged(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$3;->this$0:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->updatePreviewRotation()V

    .line 6
    .line 7
    .line 8
    :cond_0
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
.end method

.method public onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
