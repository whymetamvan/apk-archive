.class public final synthetic Lcom/garena/opsysext/camera2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/opsysext/camera2/d;->a:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/d;->a:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    invoke-static {v0, p1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->b(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
