.class public final Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$IDecodeAbilityCallback;,
        Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;
    }
.end annotation


# static fields
.field private static final MIN_ANDROID_API_LEVEL:I = 0x17

.field private static final TAG:Ljava/lang/String; = "QRCodeMgr_MLKit"

.field private static sCallback:Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$IDecodeAbilityCallback; = null

.field private static sOneShotDecodeTimeoutMs:J = 0x7d0L

.field private static sScanner:Li6/a;

.field private static sSessionARGB32:Ljava/nio/ByteBuffer;

.field private static final sSessionDecodeBuffer:Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;

.field private static sSessionHeight:I

.field private static sSessionRGB:Ljava/nio/ByteBuffer;

.field private static sSessionWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;-><init>(Lcom/garena/opsysext/qrcode/j;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionDecodeBuffer:Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;

    .line 8
    .line 9
    return-void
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
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public static synthetic a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->getFirstRawValue(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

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
.end method

.method private static awaitDecodeTask(Ljava/util/concurrent/CountDownLatch;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
    .line 6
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
.end method

.method public static synthetic b(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "QRCodeMgr_MLKit"

    .line 2
    .line 3
    const-string v1, "installModules failed"

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    const-string v0, "MODEL_INSTALL_FAILED"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->notifyFixDecodingAbility(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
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
.end method

.method public static synthetic c(Landroid/content/Context;Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->refreshCanDecodeAfterFix(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public static declared-synchronized clearCallback()V
    .locals 2

    .line 1
    const-class v0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-object v1, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sCallback:Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$IDecodeAbilityCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v1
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
.end method

.method private static copyRGB24ToARGB(Ljava/nio/ByteBuffer;[II)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v0, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    add-int/lit8 v3, v1, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    and-int/lit16 v3, v3, 0xff

    .line 18
    .line 19
    add-int/lit8 v4, v1, 0x2

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    and-int/lit16 v4, v4, 0xff

    .line 26
    .line 27
    shl-int/lit8 v2, v2, 0x10

    .line 28
    .line 29
    const/high16 v5, -0x1000000

    .line 30
    .line 31
    or-int/2addr v2, v5

    .line 32
    shl-int/lit8 v3, v3, 0x8

    .line 33
    .line 34
    or-int/2addr v2, v3

    .line 35
    or-int/2addr v2, v4

    .line 36
    aput v2, p1, v0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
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
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method public static synthetic d(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "QRCodeMgr_MLKit"

    .line 2
    .line 3
    const-string v1, "areModulesAvailable failed"

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {p0}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->notifyCanDecode(Z)V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method

.method public static declared-synchronized decode()Ljava/lang/String;
    .locals 8

    .line 1
    const-class v1, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x17

    .line 7
    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    sget-object v0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionARGB32:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    sget v2, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionWidth:I

    .line 19
    .line 20
    sget v3, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionHeight:I

    .line 21
    .line 22
    invoke-static {v0, v2, v3}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->isValidARGB32Buffer(Ljava/nio/ByteBuffer;II)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v2, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionARGB32:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    sget v3, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionWidth:I

    .line 31
    .line 32
    sget v4, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionHeight:I

    .line 33
    .line 34
    sget-object v5, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionDecodeBuffer:Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;

    .line 35
    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    invoke-static/range {v2 .. v7}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->decodeARGB32BufferLocked(Ljava/nio/ByteBuffer;IILcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    monitor-exit v1

    .line 43
    return-object v0

    .line 44
    :cond_1
    :try_start_2
    sget-object v0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionRGB:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    sget v2, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionWidth:I

    .line 47
    .line 48
    sget v3, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionHeight:I

    .line 49
    .line 50
    invoke-static {v0, v2, v3}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->isValidRGB24Buffer(Ljava/nio/ByteBuffer;II)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object v2, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionRGB:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    sget v3, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionWidth:I

    .line 59
    .line 60
    sget v4, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionHeight:I

    .line 61
    .line 62
    sget-object v5, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionDecodeBuffer:Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;

    .line 63
    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    invoke-static/range {v2 .. v7}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->decodeRGB24BufferLocked(Ljava/nio/ByteBuffer;IILcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    monitor-exit v1

    .line 71
    return-object v0

    .line 72
    :cond_2
    :try_start_3
    const-string v0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    .line 74
    monitor-exit v1

    .line 75
    return-object v0

    .line 76
    :goto_0
    :try_start_4
    const-string v2, "QRCodeMgr_MLKit"

    .line 77
    .line 78
    const-string v3, "decode failed"

    .line 79
    .line 80
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    const-string v0, ""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 84
    .line 85
    monitor-exit v1

    .line 86
    return-object v0

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 89
    throw v0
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
.end method

.method private static decodeARGB32BufferLocked(Ljava/nio/ByteBuffer;IILcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;J)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->getPixelCount(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-static {p3, p1, p2, v0, v1}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->e(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;IIIZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->b(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->getScannerLocked()Li6/a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p3}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->b(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1, p4, p5}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->processBitmap(Li6/a;Landroid/graphics/Bitmap;J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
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
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
.end method

.method private static decodeARGBBuffer(Li6/a;Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;JLjava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->b(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->a(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;)[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->d(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {p1}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->d(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    invoke-static {p1}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->c(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;)I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->b(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, p1, p2, p3}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->processBitmap(Li6/a;Landroid/graphics/Bitmap;J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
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
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
.end method

.method public static declared-synchronized decodeRGB24Buffer(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 8

    .line 1
    const-class v1, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    new-instance v5, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {v5, v0}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;-><init>(Lcom/garena/opsysext/qrcode/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x17

    .line 13
    .line 14
    if-lt v0, v2, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->isValidRGB24Buffer(Ljava/nio/ByteBuffer;II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->getScannerLocked()Li6/a;

    .line 24
    .line 25
    .line 26
    sget-wide v6, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sOneShotDecodeTimeoutMs:J

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    move v3, p1

    .line 30
    move v4, p2

    .line 31
    invoke-static/range {v2 .. v7}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->decodeRGB24BufferLocked(Ljava/nio/ByteBuffer;IILcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    invoke-static {v5}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->f(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->releaseScannerLocked()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit v1

    .line 42
    return-object p0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    goto :goto_2

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    :try_start_3
    const-string p0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    .line 51
    :try_start_4
    invoke-static {v5}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->f(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->releaseScannerLocked()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit v1

    .line 58
    return-object p0

    .line 59
    :goto_1
    :try_start_5
    const-string p1, "QRCodeMgr_MLKit"

    .line 60
    .line 61
    const-string p2, "one-shot decode failed"

    .line 62
    .line 63
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    .line 65
    .line 66
    const-string p0, ""
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 67
    .line 68
    :try_start_6
    invoke-static {v5}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->f(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->releaseScannerLocked()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit v1

    .line 75
    return-object p0

    .line 76
    :catchall_2
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    :try_start_7
    invoke-static {v5}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->f(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->releaseScannerLocked()V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :goto_2
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 86
    throw p0
    .line 87
    .line 88
.end method

.method private static decodeRGB24BufferLocked(Ljava/nio/ByteBuffer;IILcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;J)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->getPixelCount(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    invoke-static {p3, p1, p2, v0, v1}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->e(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;IIIZ)V

    .line 12
    .line 13
    .line 14
    invoke-static {p3}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->a(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;)[I

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1, v0}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->copyRGB24ToARGB(Ljava/nio/ByteBuffer;[II)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->getScannerLocked()Li6/a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "rgb24"

    .line 26
    .line 27
    invoke-static {p0, p3, p4, p5, p1}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->decodeARGBBuffer(Li6/a;Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;JLjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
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
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
.end method

.method public static synthetic e(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "QRCodeMgr_MLKit"

    .line 2
    .line 3
    const-string v1, "areModulesAvailable after install failed"

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    const-string v0, "MODEL_CHECK_FAILED"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->notifyFixDecodingAbility(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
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
.end method

.method public static synthetic f(Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->I2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->I2()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "MODEL_UNAVAILABLE"

    .line 15
    .line 16
    :goto_0
    invoke-static {v0, p0}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->notifyFixDecodingAbility(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static synthetic g(Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->I2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->notifyCanDecode(Z)V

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
.end method

.method private static getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 15
    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private static declared-synchronized getCallback()Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$IDecodeAbilityCallback;
    .locals 2

    .line 1
    const-class v0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sCallback:Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$IDecodeAbilityCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v1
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
.end method

.method private static getFirstRawValue(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj6/a;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lj6/a;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v1}, Lj6/a;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-lez v2, :cond_1

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_3
    :goto_1
    return-object v0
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
.end method

.method private static getPixelCount(II)I
    .locals 3

    int-to-long v0, p0

    int-to-long p0, p1

    mul-long v0, v0, p0

    const-wide/16 p0, 0x0

    cmp-long v2, v0, p0

    if-lez v2, :cond_1

    const-wide/32 p0, 0x7fffffff

    cmp-long v2, v0, p0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    long-to-int p0, v0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static declared-synchronized getScannerLocked()Li6/a;
    .locals 4

    .line 1
    const-class v0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sScanner:Li6/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/garena/opsysext/camera2/n;->a(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Li6/b$a;

    .line 16
    .line 17
    invoke-direct {v1}, Li6/b$a;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v2, v2, [I

    .line 22
    .line 23
    const/16 v3, 0x100

    .line 24
    .line 25
    invoke-virtual {v1, v3, v2}, Li6/b$a;->b(I[I)Li6/b$a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Li6/b$a;->a()Li6/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Li6/c;->a(Li6/b;)Li6/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sScanner:Li6/a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    sget-object v1, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sScanner:Li6/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-object v1

    .line 46
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v1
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

.method public static synthetic h(Ljava/util/concurrent/CountDownLatch;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method private static isValidARGB32Buffer(Ljava/nio/ByteBuffer;II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-lez p1, :cond_2

    .line 5
    .line 6
    if-gtz p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1, p2}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->getPixelCount(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-gtz p1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    int-to-long p1, p1

    .line 17
    const-wide/16 v1, 0x4

    .line 18
    .line 19
    mul-long p1, p1, v1

    .line 20
    .line 21
    const-wide/32 v1, 0x7fffffff

    .line 22
    .line 23
    .line 24
    cmp-long v3, p1, v1

    .line 25
    .line 26
    if-gtz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    long-to-int p2, p1

    .line 33
    if-lt p0, p2, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    return v0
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
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method private static isValidRGB24Buffer(Ljava/nio/ByteBuffer;II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-lez p1, :cond_2

    .line 5
    .line 6
    if-gtz p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1, p2}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->getPixelCount(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-gtz p1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    int-to-long p1, p1

    .line 17
    const-wide/16 v1, 0x3

    .line 18
    .line 19
    mul-long p1, p1, v1

    .line 20
    .line 21
    const-wide/32 v1, 0x7fffffff

    .line 22
    .line 23
    .line 24
    cmp-long v3, p1, v1

    .line 25
    .line 26
    if-gtz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    long-to-int p2, p1

    .line 33
    if-lt p0, p2, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    return v0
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
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method private static notifyCanDecode(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->getCallback()Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$IDecodeAbilityCallback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-interface {v0, p0}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$IDecodeAbilityCallback;->onCanDecodeResult(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    const-string v0, "QRCodeMgr_MLKit"

    .line 14
    .line 15
    const-string v1, "CanDecode callback failed"

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method private static notifyFixDecodingAbility(ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->getCallback()Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$IDecodeAbilityCallback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    :try_start_0
    const-string p1, ""

    .line 12
    .line 13
    :goto_0
    invoke-interface {v0, p0, p1}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$IDecodeAbilityCallback;->onFixDecodingAbilityResult(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    const-string p1, "QRCodeMgr_MLKit"

    .line 19
    .line 20
    const-string v0, "FixDecodingAbility callback failed"

    .line 21
    .line 22
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    :goto_1
    return-void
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
.end method

.method public static declared-synchronized prepareARGB32Buffer(Ljava/nio/ByteBuffer;II)Z
    .locals 4

    .line 1
    const-class v0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x17

    .line 8
    .line 9
    if-lt v2, v3, :cond_1

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->isValidARGB32Buffer(Ljava/nio/ByteBuffer;II)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->getScannerLocked()Li6/a;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->stopSessionLocked()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->getPixelCount(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sget-object v3, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionDecodeBuffer:Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;

    .line 29
    .line 30
    invoke-static {v3, p1, p2, v2, v1}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->e(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;IIIZ)V

    .line 31
    .line 32
    .line 33
    sput-object p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionARGB32:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    sput p1, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionWidth:I

    .line 36
    .line 37
    sput p2, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionHeight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->stopSessionLocked()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return v1

    .line 49
    :goto_1
    :try_start_2
    const-string p1, "QRCodeMgr_MLKit"

    .line 50
    .line 51
    const-string p2, "prepare ARGB32 failed"

    .line 52
    .line 53
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->stopSessionLocked()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return v1

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    throw p0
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
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method public static declared-synchronized prepareRGB24Buffer(Ljava/nio/ByteBuffer;II)Z
    .locals 5

    .line 1
    const-class v0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x17

    .line 8
    .line 9
    if-lt v2, v3, :cond_1

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->isValidRGB24Buffer(Ljava/nio/ByteBuffer;II)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->getScannerLocked()Li6/a;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->stopSessionLocked()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->getPixelCount(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sget-object v3, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionDecodeBuffer:Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v3, p1, p2, v2, v4}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->e(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;IIIZ)V

    .line 32
    .line 33
    .line 34
    sput-object p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionRGB:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    sput p1, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionWidth:I

    .line 37
    .line 38
    sput p2, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionHeight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return v4

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->stopSessionLocked()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return v1

    .line 49
    :goto_1
    :try_start_2
    const-string p1, "QRCodeMgr_MLKit"

    .line 50
    .line 51
    const-string p2, "start failed"

    .line 52
    .line 53
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->stopSessionLocked()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return v1

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    throw p0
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
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method private static processBitmap(Li6/a;Landroid/graphics/Bitmap;J)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lm6/a;->a(Landroid/graphics/Bitmap;I)Lm6/a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Li6/a;->X0(Lm6/a;)Lcom/google/android/gms/tasks/Task;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Landroidx/privacysandbox/ads/adservices/measurement/l;

    .line 29
    .line 30
    invoke-direct {p1}, Landroidx/privacysandbox/ads/adservices/measurement/l;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/garena/opsysext/qrcode/e;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Lcom/garena/opsysext/qrcode/e;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Landroidx/privacysandbox/ads/adservices/measurement/l;

    .line 43
    .line 44
    invoke-direct {p1}, Landroidx/privacysandbox/ads/adservices/measurement/l;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lcom/garena/opsysext/qrcode/f;

    .line 48
    .line 49
    invoke-direct {v4, v2}, Lcom/garena/opsysext/qrcode/f;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v4}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Landroidx/privacysandbox/ads/adservices/measurement/l;

    .line 57
    .line 58
    invoke-direct {p1}, Landroidx/privacysandbox/ads/adservices/measurement/l;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lcom/garena/opsysext/qrcode/g;

    .line 62
    .line 63
    invoke-direct {v4, v3}, Lcom/garena/opsysext/qrcode/g;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 67
    .line 68
    .line 69
    const-wide/16 p0, 0x0

    .line 70
    .line 71
    cmp-long v4, p2, p0

    .line 72
    .line 73
    if-lez v4, :cond_0

    .line 74
    .line 75
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 76
    .line 77
    invoke-virtual {v3, p2, p3, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {v3}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->awaitDecodeTask(Ljava/util/concurrent/CountDownLatch;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    :goto_0
    const-string p1, "QRCodeMgr_MLKit"

    .line 87
    .line 88
    if-nez p0, :cond_1

    .line 89
    .line 90
    const-string p0, "decode timed out"

    .line 91
    .line 92
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Exception;

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    const-string p2, "decode task failed"

    .line 105
    .line 106
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_3
    return-object v1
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
.end method

.method public static refreshCanDecode()V
    .locals 5

    .line 1
    const-string v0, "QRCodeMgr_MLKit"

    .line 2
    .line 3
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v4, 0x17

    .line 13
    .line 14
    if-ge v3, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->getScannerLocked()Li6/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    invoke-static {v1}, LF3/b;->a(Landroid/content/Context;)LF3/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v4, 0x1

    .line 26
    new-array v4, v4, [Ly3/d;

    .line 27
    .line 28
    aput-object v3, v4, v2

    .line 29
    .line 30
    invoke-interface {v1, v4}, LF3/c;->b([Ly3/d;)Lcom/google/android/gms/tasks/Task;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v3, Lcom/garena/opsysext/qrcode/c;

    .line 35
    .line 36
    invoke-direct {v3}, Lcom/garena/opsysext/qrcode/c;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Lcom/garena/opsysext/qrcode/d;

    .line 44
    .line 45
    invoke-direct {v3}, Lcom/garena/opsysext/qrcode/d;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    const-string v3, "refreshCanDecode failed"

    .line 54
    .line 55
    invoke-static {v0, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->notifyCanDecode(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_1
    move-exception v1

    .line 63
    const-string v3, "refreshCanDecode init failed"

    .line 64
    .line 65
    invoke-static {v0, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->notifyCanDecode(Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->notifyCanDecode(Z)V

    .line 73
    .line 74
    .line 75
    return-void
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
.end method

.method private static refreshCanDecodeAfterFix(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, LF3/b;->a(Landroid/content/Context;)LF3/c;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->getScannerLocked()Li6/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ly3/d;

    .line 12
    .line 13
    aput-object v1, v2, v0

    .line 14
    .line 15
    invoke-interface {p0, v2}, LF3/c;->b([Ly3/d;)Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Lcom/garena/opsysext/qrcode/a;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/garena/opsysext/qrcode/a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v1, Lcom/garena/opsysext/qrcode/b;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/garena/opsysext/qrcode/b;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    const-string v1, "QRCodeMgr_MLKit"

    .line 39
    .line 40
    const-string v2, "refreshCanDecodeAfterFix failed"

    .line 41
    .line 42
    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    const-string p0, "MODEL_CHECK_FAILED"

    .line 46
    .line 47
    invoke-static {v0, p0}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->notifyFixDecodingAbility(ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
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
.end method

.method public static declared-synchronized releaseDecodeBuffer()V
    .locals 4

    .line 1
    const-class v0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->stopSessionLocked()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->releaseScannerLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    :try_start_1
    const-string v2, "QRCodeMgr_MLKit"

    .line 13
    .line 14
    const-string v3, "release failed"

    .line 15
    .line 16
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_1
    move-exception v1

    .line 22
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    throw v1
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
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method private static releaseScannerLocked()V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sScanner:Li6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Li6/a;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sScanner:Li6/a;

    .line 10
    .line 11
    :cond_0
    return-void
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
.end method

.method public static requestModelDownload()V
    .locals 6

    .line 1
    const-string v0, "QRCodeMgr_MLKit"

    .line 2
    .line 3
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v4, 0x17

    .line 13
    .line 14
    if-ge v3, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->getScannerLocked()Li6/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    invoke-static {v1}, LF3/b;->a(Landroid/content/Context;)LF3/c;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {}, LF3/d;->d()LF3/d$a;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5, v3}, LF3/d$a;->a(Ly3/d;)LF3/d$a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, LF3/d$a;->b()LF3/d;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v4, v3}, LF3/c;->e(LF3/d;)Lcom/google/android/gms/tasks/Task;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lcom/garena/opsysext/qrcode/h;

    .line 42
    .line 43
    invoke-direct {v4, v1}, Lcom/garena/opsysext/qrcode/h;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v3, Lcom/garena/opsysext/qrcode/i;

    .line 51
    .line 52
    invoke-direct {v3}, Lcom/garena/opsysext/qrcode/i;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    const-string v3, "requestModelDownload failed"

    .line 61
    .line 62
    invoke-static {v0, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    const-string v0, "REQUEST_MODEL_DOWNLOAD_FAILED"

    .line 66
    .line 67
    invoke-static {v2, v0}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->notifyFixDecodingAbility(ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_1
    move-exception v1

    .line 72
    const-string v3, "requestModelDownload init failed"

    .line 73
    .line 74
    invoke-static {v0, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    const-string v0, "SCANNER_INIT_FAILED"

    .line 78
    .line 79
    invoke-static {v2, v0}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->notifyFixDecodingAbility(ZLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    :goto_0
    const-string v0, "UNSUPPORTED_ANDROID_API"

    .line 84
    .line 85
    invoke-static {v2, v0}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->notifyFixDecodingAbility(ZLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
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
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
.end method

.method public static declared-synchronized setCallback(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$IDecodeAbilityCallback;)V
    .locals 1

    .line 1
    const-class v0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sCallback:Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$IDecodeAbilityCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p0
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
.end method

.method public static declared-synchronized setOneShotDecodeTimeoutMs(J)V
    .locals 4

    .line 1
    const-class v0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    cmp-long v3, p0, v1

    .line 7
    .line 8
    if-gtz v3, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-string v1, "QRCodeMgr_MLKit"

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "ignore invalid one-shot decode timeout: "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_1
    sput-wide p0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sOneShotDecodeTimeoutMs:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw p0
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
    .line 70
    .line 71
.end method

.method public static declared-synchronized stop()V
    .locals 4

    .line 1
    const-class v0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->stopSessionLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    const-string v2, "QRCodeMgr_MLKit"

    .line 10
    .line 11
    const-string v3, "stop failed"

    .line 12
    .line 13
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    sput-object v1, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionRGB:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    sput-object v1, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionARGB32:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    sput v1, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionWidth:I

    .line 23
    .line 24
    sput v1, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionHeight:I

    .line 25
    .line 26
    sget-object v1, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionDecodeBuffer:Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->f(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_1
    move-exception v1

    .line 34
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    throw v1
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
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method private static stopSessionLocked()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionRGB:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    sput-object v0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionARGB32:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput v0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionWidth:I

    .line 8
    .line 9
    sput v0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionHeight:I

    .line 10
    .line 11
    sget-object v0, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;->sSessionDecodeBuffer:Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;->f(Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$DecodeBuffer;)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
