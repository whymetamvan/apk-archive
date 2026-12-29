.class Lcom/voxelbusters/androidlib/ReplayKitHandler$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/voxelbusters/androidlib/ReplayKitHandler;->stopRecordingToSandbox()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/voxelbusters/androidlib/ReplayKitHandler;


# direct methods
.method constructor <init>(Lcom/voxelbusters/androidlib/ReplayKitHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$a;->a:Lcom/voxelbusters/androidlib/ReplayKitHandler;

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
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$a;->a:Lcom/voxelbusters/androidlib/ReplayKitHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/voxelbusters/androidlib/ReplayKitHandler;->j(Lcom/voxelbusters/androidlib/ReplayKitHandler;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$a;->a:Lcom/voxelbusters/androidlib/ReplayKitHandler;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/voxelbusters/androidlib/ReplayKitHandler;->c(Lcom/voxelbusters/androidlib/ReplayKitHandler;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$a;->a:Lcom/voxelbusters/androidlib/ReplayKitHandler;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/voxelbusters/androidlib/ReplayKitHandler;->a(Lcom/voxelbusters/androidlib/ReplayKitHandler;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v0, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$a;->a:Lcom/voxelbusters/androidlib/ReplayKitHandler;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/voxelbusters/androidlib/ReplayKitHandler;->d(Lcom/voxelbusters/androidlib/ReplayKitHandler;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v0, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$a;->a:Lcom/voxelbusters/androidlib/ReplayKitHandler;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/voxelbusters/androidlib/ReplayKitHandler;->e(Lcom/voxelbusters/androidlib/ReplayKitHandler;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v0, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$a;->a:Lcom/voxelbusters/androidlib/ReplayKitHandler;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/voxelbusters/androidlib/ReplayKitHandler;->f(Lcom/voxelbusters/androidlib/ReplayKitHandler;)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iget-object v6, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$a;->a:Lcom/voxelbusters/androidlib/ReplayKitHandler;

    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Ls7/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFLq7/g;)Z

    .line 42
    .line 43
    .line 44
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_0
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$a;->a:Lcom/voxelbusters/androidlib/ReplayKitHandler;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/voxelbusters/androidlib/ReplayKitHandler;->d(Lcom/voxelbusters/androidlib/ReplayKitHandler;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$a;->a:Lcom/voxelbusters/androidlib/ReplayKitHandler;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/voxelbusters/androidlib/ReplayKitHandler;->c(Lcom/voxelbusters/androidlib/ReplayKitHandler;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-static {v0}, Ls7/c;->p(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$a;->a:Lcom/voxelbusters/androidlib/ReplayKitHandler;

    .line 73
    .line 74
    const-string v1, "FILEPATH_FAILED"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/voxelbusters/androidlib/ReplayKitHandler;->onRecordingFailed(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object v1, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$a;->a:Lcom/voxelbusters/androidlib/ReplayKitHandler;

    .line 81
    .line 82
    invoke-static {v1, v0}, Lcom/voxelbusters/androidlib/ReplayKitHandler;->i(Lcom/voxelbusters/androidlib/ReplayKitHandler;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$a;->a:Lcom/voxelbusters/androidlib/ReplayKitHandler;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/voxelbusters/androidlib/ReplayKitHandler;->onRealRecordingAvailable(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$a;->a:Lcom/voxelbusters/androidlib/ReplayKitHandler;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-static {v0, v1}, Lcom/voxelbusters/androidlib/ReplayKitHandler;->g(Lcom/voxelbusters/androidlib/ReplayKitHandler;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method
