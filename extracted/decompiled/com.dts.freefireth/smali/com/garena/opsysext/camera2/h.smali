.class public final synthetic Lcom/garena/opsysext/camera2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/opsysext/camera2/h;->a:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    iput p2, p0, Lcom/garena/opsysext/camera2/h;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/h;->a:Lcom/garena/opsysext/camera2/Camera2Mgr$Session;

    iget v1, p0, Lcom/garena/opsysext/camera2/h;->b:I

    invoke-static {v0, v1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->g(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;I)V

    return-void
.end method
