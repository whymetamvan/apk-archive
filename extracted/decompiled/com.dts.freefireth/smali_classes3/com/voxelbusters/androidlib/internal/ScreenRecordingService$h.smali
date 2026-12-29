.class Lcom/voxelbusters/androidlib/internal/ScreenRecordingService$h;
.super Landroid/media/projection/MediaProjection$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;


# direct methods
.method private constructor <init>(Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/voxelbusters/androidlib/internal/ScreenRecordingService$h;->a:Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;

    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;Lr7/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/voxelbusters/androidlib/internal/ScreenRecordingService$h;-><init>(Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;)V

    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 2

    .line 1
    const-string v0, "ScreenRecordingService"

    .line 2
    .line 3
    const-string v1, "Media recorder stopped"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/voxelbusters/androidlib/internal/ScreenRecordingService$h;->a:Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;->j(Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;)V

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
.end method
