.class public Lcom/unity3d/player/AudioVolumeHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ6/f;


# instance fields
.field public a:LJ6/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LJ6/h;

    invoke-direct {v0, p1}, LJ6/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unity3d/player/AudioVolumeHandler;->a:LJ6/h;

    const/4 p1, 0x0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, p0, p1, v1}, LJ6/h;->a(LJ6/f;Landroid/os/Handler;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Z)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lcom/unity3d/player/j;

    invoke-direct {v0, p0}, Lcom/unity3d/player/j;-><init>(Lcom/unity3d/player/AudioVolumeHandler;)V

    .line 6
    new-instance v1, LJ6/h;

    invoke-direct {v1, p1}, LJ6/h;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/unity3d/player/AudioVolumeHandler;->a:LJ6/h;

    .line 7
    invoke-virtual {v1, v0, p2, p3}, LJ6/h;->a(LJ6/f;Landroid/os/Handler;Z)V

    return-void
.end method


# virtual methods
.method public final native onAudioVolumeChanged(I)V
.end method
