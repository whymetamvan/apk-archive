.class public final synthetic Lcom/garena/opsysext/camera2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

.field public final synthetic b:J

.field public final synthetic c:Landroid/media/Image;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;JLandroid/media/Image;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/opsysext/camera2/e;->a:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    iput-wide p2, p0, Lcom/garena/opsysext/camera2/e;->b:J

    iput-object p4, p0, Lcom/garena/opsysext/camera2/e;->c:Landroid/media/Image;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/e;->a:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    iget-wide v1, p0, Lcom/garena/opsysext/camera2/e;->b:J

    iget-object v3, p0, Lcom/garena/opsysext/camera2/e;->c:Landroid/media/Image;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->f(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;JLandroid/media/Image;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
