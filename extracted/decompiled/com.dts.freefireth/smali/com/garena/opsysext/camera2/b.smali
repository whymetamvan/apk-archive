.class public final synthetic Lcom/garena/opsysext/camera2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/opsysext/camera2/b;->a:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/b;->a:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    invoke-virtual {v0, p1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->onImageAvailable(Landroid/media/ImageReader;)V

    return-void
.end method
