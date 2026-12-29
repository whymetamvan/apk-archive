.class public final synthetic LJ2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LJ2/h$c;

.field public final synthetic b:[Landroid/media/AudioDeviceInfo;


# direct methods
.method public synthetic constructor <init>(LJ2/h$c;[Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/i;->a:LJ2/h$c;

    iput-object p2, p0, LJ2/i;->b:[Landroid/media/AudioDeviceInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LJ2/i;->a:LJ2/h$c;

    iget-object v1, p0, LJ2/i;->b:[Landroid/media/AudioDeviceInfo;

    invoke-static {v0, v1}, LJ2/h$c;->a(LJ2/h$c;[Landroid/media/AudioDeviceInfo;)V

    return-void
.end method
