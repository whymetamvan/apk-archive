.class public final LJ6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:LJ6/v;


# direct methods
.method public constructor <init>(LJ6/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ6/p;->a:LJ6/v;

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
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 12

    .line 1
    sget-object v0, LJ6/v;->D:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x23

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    const/4 v3, 0x3

    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, LJ6/p;->a:LJ6/v;

    .line 34
    .line 35
    iget-object v2, v2, LJ6/v;->a:LJ6/x;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aget-object v4, v1, v3

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v4, 0x1

    .line 45
    aget-object v5, v1, v4

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/4 v5, 0x2

    .line 52
    aget-object v5, v1, v5

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    aget-object v3, v1, v3

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getRowStride()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    aget-object v3, v1, v4

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getRowStride()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    aget-object v1, v1, v4

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    move-object v5, v2

    .line 77
    check-cast v5, Lcom/unity3d/player/Camera2Wrapper;

    .line 78
    .line 79
    invoke-virtual/range {v5 .. v11}, Lcom/unity3d/player/Camera2Wrapper;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v1, 0x6

    .line 84
    const-string v2, "Camera2: Wrong image format."

    .line 85
    .line 86
    invoke-static {v1, v2}, LJ6/z;->a(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object v1, p0, LJ6/p;->a:LJ6/v;

    .line 90
    .line 91
    iget-object v1, v1, LJ6/v;->p:Landroid/media/Image;

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/media/Image;->close()V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v1, p0, LJ6/p;->a:LJ6/v;

    .line 99
    .line 100
    iput-object p1, v1, LJ6/v;->p:Landroid/media/Image;

    .line 101
    .line 102
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
.end method
