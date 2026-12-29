.class final synthetic Lcom/google/android/play/deku/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/play/deku/h;

.field private final synthetic b:Landroid/os/Bundle;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/play/deku/h;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/deku/g;->a:Lcom/google/android/play/deku/h;

    iput-object p2, p0, Lcom/google/android/play/deku/g;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/play/deku/g;->b:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/deku/g;->a:Lcom/google/android/play/deku/h;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Lcom/google/android/play/deku/h;->g:Lcom/google/android/play/deku/DekuLifecycleManager;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/google/android/play/deku/DekuLifecycleManager;->zzy()Lcom/google/android/play/deku/screencapture/g;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/play/deku/DekuLifecycleManager;->zzj()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/google/android/play/deku/DekuLifecycleManager;->zzy()Lcom/google/android/play/deku/screencapture/g;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v0}, Lcom/google/android/play/deku/screencapture/g;->b(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :goto_0
    const-string v2, "DekuLifecycleManager"

    .line 31
    .line 32
    const-string v3, "onConfigureCapture failed."

    .line 33
    .line 34
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lcom/google/android/play/deku/h;->g:Lcom/google/android/play/deku/DekuLifecycleManager;

    .line 38
    .line 39
    const/16 v2, 0x9

    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Lcom/google/android/play/deku/DekuLifecycleManager;->logToServer(ILjava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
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
    .line 72
    .line 73
.end method
