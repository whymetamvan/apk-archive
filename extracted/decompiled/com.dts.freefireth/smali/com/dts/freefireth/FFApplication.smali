.class public Lcom/dts/freefireth/FFApplication;
.super Lcom/ano/gshell/AnoApplication;
.source "SourceFile"


# static fields
.field private static final TW_K:[B

.field private static final TW_SCRT:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    sput-object v1, Lcom/dts/freefireth/FFApplication;->TW_K:[B

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/dts/freefireth/FFApplication;->TW_SCRT:[B

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 1
        0x58t
        0x75t
        0x31t
        0x56t
        0x47t
        0x43t
        0x36t
        0x77t
        0x32t
        0x63t
        0x51t
        0x77t
        0x67t
        0x7at
        0x7at
        0x68t
        0x6ft
        0x6et
        0x70t
        0x55t
        0x34t
        0x59t
        0x67t
        0x41t
        0x43t
    .end array-data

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
    nop

    .line 39
    :array_1
    .array-data 1
        0x6dt
        0x6ft
        0x46t
        0x7at
        0x56t
        0x50t
        0x62t
        0x47t
        0x73t
        0x48t
        0x62t
        0x4ct
        0x39t
        0x4at
        0x76t
        0x36t
        0x57t
        0x63t
        0x33t
        0x34t
        0x51t
        0x76t
        0x4bt
        0x52t
        0x36t
        0x77t
        0x5at
        0x6ft
        0x31t
        0x59t
        0x6at
        0x74t
        0x59t
        0x45t
        0x4et
        0x4at
        0x4bt
        0x4dt
        0x59t
        0x65t
        0x62t
        0x46t
        0x68t
        0x52t
        0x64t
        0x62t
        0x49t
        0x58t
        0x6at
        0x4bt
    .end array-data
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

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ano/gshell/AnoApplication;-><init>()V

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


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/ano/gshell/AnoApplication;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lx0/a;->l(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1c

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/dts/freefireth/j;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lcom/unity3d/player/UnityNativePreloader;->start(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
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
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/ano/gshell/AnoApplication;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/dts/freefireth/FFApplication;->TW_K:[B

    .line 5
    .line 6
    sget-object v1, Lcom/dts/freefireth/FFApplication;->TW_SCRT:[B

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/beetalk/sdk/B0;->k0([B[B)V

    .line 9
    .line 10
    .line 11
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
