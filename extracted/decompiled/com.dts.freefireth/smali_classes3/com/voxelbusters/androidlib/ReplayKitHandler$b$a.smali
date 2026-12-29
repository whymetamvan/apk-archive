.class Lcom/voxelbusters/androidlib/ReplayKitHandler$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/voxelbusters/androidlib/ReplayKitHandler$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/voxelbusters/androidlib/ReplayKitHandler$b;


# direct methods
.method constructor <init>(Lcom/voxelbusters/androidlib/ReplayKitHandler$b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$b$a;->b:Lcom/voxelbusters/androidlib/ReplayKitHandler$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$b$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$b$a;->b:Lcom/voxelbusters/androidlib/ReplayKitHandler$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/voxelbusters/androidlib/ReplayKitHandler$b;->c:Lcom/voxelbusters/androidlib/ReplayKitHandler;

    .line 4
    .line 5
    const-string v1, "Need external storage permission for saving video to gallery : STORAGE_PERMISSION_UNAVAILABLE"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/voxelbusters/androidlib/ReplayKitHandler;->showMessage(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$b$a;->b:Lcom/voxelbusters/androidlib/ReplayKitHandler$b;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/voxelbusters/androidlib/ReplayKitHandler$b;->c:Lcom/voxelbusters/androidlib/ReplayKitHandler;

    .line 13
    .line 14
    const-string v1, "STORAGE_PERMISSION_UNAVAILABLE"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/voxelbusters/androidlib/ReplayKitHandler;->onPreviewSaveFailed(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$b$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ls7/c;->m(Landroid/content/Context;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/io/File;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$b$a;->b:Lcom/voxelbusters/androidlib/ReplayKitHandler$b;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/voxelbusters/androidlib/ReplayKitHandler$b;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/io/File;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, "/"

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$b$a;->b:Lcom/voxelbusters/androidlib/ReplayKitHandler$b;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/voxelbusters/androidlib/ReplayKitHandler$b;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ".mp4"

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Ls7/c;->c(Ljava/io/File;Ljava/io/File;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$b$a;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v0, v3}, Ls7/c;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/voxelbusters/androidlib/ReplayKitHandler$b$a;->b:Lcom/voxelbusters/androidlib/ReplayKitHandler$b;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/voxelbusters/androidlib/ReplayKitHandler$b;->c:Lcom/voxelbusters/androidlib/ReplayKitHandler;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Lcom/voxelbusters/androidlib/ReplayKitHandler;->onPreviewSaveSuccess(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 83
    .line 84
    .line 85
    return-void
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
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
