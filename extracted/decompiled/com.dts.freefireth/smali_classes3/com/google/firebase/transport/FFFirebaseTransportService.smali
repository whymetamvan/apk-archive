.class public Lcom/google/firebase/transport/FFFirebaseTransportService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/transport/FFFirebaseTransportService$CrashGuard;
    }
.end annotation


# static fields
.field public static final ACTION:Ljava/lang/String; = "com.google.firebase.transport.TRANSPORT_EVENT"

.field private static final CONFIG_VALUE_A:Ljava/lang/String; = "91e10da5440c66b3224061674f72455bee2be0ae5f262d88eb5a59d9a4cf1b1a20a3acb8021f1ca135d34763905f1cb44b3cf7b67eb32a64e0929fc5fc71a62fa279d049e92876e44d398fee3970e3e4b6ef799ad0e4baac4d74dea6b94bd42c902baeed7fa89c31d1116fce52817fe53d81ad4c212370d0616f0bbbc817f4a77c62a8f0d41e3d3e72c05da8a02e307c1a5263216af26366ef643dd0b45d0a9d3db11eba6420"

.field private static final CONFIG_VALUE_B:Ljava/lang/String; = "63b4a8299d324ccc77083b71992fa556b0c34ccfa19ad4df1ac350f500bd334fed0be4caf8c8163964fe183d5fab693b48773901d2e71841a972dd4126a99f787818bf41ace30485377708bb1e904daae5de3e70fe5a0acd93777a0e896bc0bd1af6312307ac1cb9436663893493663da12a364cdfd7ea20e1c43b7a456af2f41bcad9ea06e44c2d0e32ced6a91b3916d6379432e806e7bb8c652a900cb6faaffc3d"

.field public static final EXTRA_COMMAND:Ljava/lang/String; = "ioctl"

.field private static final LIBRARY_LOAD_LOCK:Ljava/lang/Object;

.field private static volatile libraryLoaded:Z


# instance fields
.field private nativeReady:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/transport/FFFirebaseTransportService;->LIBRARY_LOAD_LOCK:Ljava/lang/Object;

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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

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
.end method

.method private static buildValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/16 v3, 0x10

    .line 5
    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    if-ge v1, v4, :cond_0

    .line 9
    .line 10
    shl-int/lit8 v2, v2, 0x4

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-static {v4, v3}, Ljava/lang/Character;->digit(CI)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    or-int/2addr v2, v3

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v1, v4

    .line 29
    const/4 v5, 0x4

    .line 30
    div-int/2addr v1, v5

    .line 31
    new-array v6, v1, [C

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    :goto_1
    if-ge v7, v1, :cond_2

    .line 35
    .line 36
    shl-int/lit8 v8, v2, 0xd

    .line 37
    .line 38
    xor-int/2addr v2, v8

    .line 39
    ushr-int/lit8 v8, v2, 0x11

    .line 40
    .line 41
    xor-int/2addr v2, v8

    .line 42
    shl-int/lit8 v8, v2, 0x5

    .line 43
    .line 44
    xor-int/2addr v2, v8

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    :goto_2
    if-ge v8, v5, :cond_1

    .line 48
    .line 49
    shl-int/lit8 v9, v9, 0x4

    .line 50
    .line 51
    add-int/lit8 v10, v4, 0x1

    .line 52
    .line 53
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v4, v3}, Ljava/lang/Character;->digit(CI)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    or-int/2addr v9, v4

    .line 62
    add-int/lit8 v8, v8, 0x1

    .line 63
    .line 64
    move v4, v10

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const v8, 0xffff

    .line 67
    .line 68
    .line 69
    and-int/2addr v8, v2

    .line 70
    xor-int/2addr v8, v9

    .line 71
    int-to-char v8, v8

    .line 72
    aput-char v8, v6, v7

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p0, v6}, Ljava/lang/String;-><init>([C)V

    .line 80
    .line 81
    .line 82
    return-object p0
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
.end method

.method private static initialize(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/google/firebase/transport/FFFirebaseTransportService;->libraryLoaded:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lcom/google/firebase/transport/FFFirebaseTransportService;->LIBRARY_LOAD_LOCK:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-boolean v2, Lcom/google/firebase/transport/FFFirebaseTransportService;->libraryLoaded:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return v1

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Lcom/google/firebase/transport/FFFirebaseTransportService;->selectValue()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 32
    .line 33
    .line 34
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-boolean v1, Lcom/google/firebase/transport/FFFirebaseTransportService;->libraryLoaded:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    return v1

    .line 48
    :catchall_1
    :cond_2
    :try_start_3
    const-string p0, "FirebaseCppTransport"

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-boolean v1, Lcom/google/firebase/transport/FFFirebaseTransportService;->libraryLoaded:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 54
    .line 55
    :try_start_4
    monitor-exit v0

    .line 56
    return v1

    .line 57
    :catchall_2
    monitor-exit v0

    .line 58
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 61
    throw p0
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
.end method

.method public static native ioctl(Ljava/lang/String;)V
.end method

.method private static selectValue()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "os.arch"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "aarch64"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "arm64"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "63b4a8299d324ccc77083b71992fa556b0c34ccfa19ad4df1ac350f500bd334fed0be4caf8c8163964fe183d5fab693b48773901d2e71841a972dd4126a99f787818bf41ace30485377708bb1e904daae5de3e70fe5a0acd93777a0e896bc0bd1af6312307ac1cb9436663893493663da12a364cdfd7ea20e1c43b7a456af2f41bcad9ea06e44c2d0e32ced6a91b3916d6379432e806e7bb8c652a900cb6faaffc3d"

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const-string v0, "91e10da5440c66b3224061674f72455bee2be0ae5f262d88eb5a59d9a4cf1b1a20a3acb8021f1ca135d34763905f1cb44b3cf7b67eb32a64e0929fc5fc71a62fa279d049e92876e44d398fee3970e3e4b6ef799ad0e4baac4d74dea6b94bd42c902baeed7fa89c31d1116fce52817fe53d81ad4c212370d0616f0bbbc817f4a77c62a8f0d41e3d3e72c05da8a02e307c1a5263216af26366ef643dd0b45d0a9d3db11eba6420"

    .line 30
    .line 31
    :goto_1
    invoke-static {v0}, Lcom/google/firebase/transport/FFFirebaseTransportService;->buildValue(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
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
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/google/firebase/transport/FFFirebaseTransportService;->initialize(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput-boolean v1, p0, Lcom/google/firebase/transport/FFFirebaseTransportService;->nativeReady:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/firebase/transport/FFFirebaseTransportService$CrashGuard;->install(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    const/4 p2, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p2

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/google/firebase/transport/FFFirebaseTransportService;->nativeReady:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/google/firebase/transport/FFFirebaseTransportService;->initialize(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/google/firebase/transport/FFFirebaseTransportService;->nativeReady:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 22
    .line 23
    .line 24
    return p2

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/google/firebase/transport/FFFirebaseTransportService$CrashGuard;->install(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    const-string v0, "ioctl"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    new-instance p3, Ljava/lang/Thread;

    .line 48
    .line 49
    new-instance v0, Lcom/google/firebase/transport/FFFirebaseTransportService$1;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1}, Lcom/google/firebase/transport/FFFirebaseTransportService$1;-><init>(Lcom/google/firebase/transport/FFFirebaseTransportService;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p1, "firebase-transport-ioctl"

    .line 55
    .line 56
    invoke-direct {p3, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 60
    .line 61
    .line 62
    return p2

    .line 63
    :cond_4
    :goto_0
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 64
    .line 65
    .line 66
    return p2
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
.end method
