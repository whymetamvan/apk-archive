.class public final synthetic Lcom/garena/opsysext/camera2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/opsysext/camera2/l;->a:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    iput p2, p0, Lcom/garena/opsysext/camera2/l;->b:F

    iput p3, p0, Lcom/garena/opsysext/camera2/l;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/l;->a:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    iget v1, p0, Lcom/garena/opsysext/camera2/l;->b:F

    iget v2, p0, Lcom/garena/opsysext/camera2/l;->c:F

    invoke-static {v0, v1, v2}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->h(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;FF)V

    return-void
.end method
