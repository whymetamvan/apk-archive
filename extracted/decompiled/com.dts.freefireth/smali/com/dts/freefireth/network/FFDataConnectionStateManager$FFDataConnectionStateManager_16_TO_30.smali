.class final Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;
.super Lcom/dts/freefireth/network/FFDataConnectionStateManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dts/freefireth/network/FFDataConnectionStateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FFDataConnectionStateManager_16_TO_30"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30$FFPhoneStateListener;
    }
.end annotation


# instance fields
.field private _PhoneStateListener:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30$FFPhoneStateListener;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dts/freefireth/network/FFDataConnectionStateManager;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/dts/freefireth/network/FFDataConnectionStateManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;-><init>()V

    return-void
.end method

.method static synthetic access$200(Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dts/freefireth/FFAndroidModule;->_UnityHandler:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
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
.end method


# virtual methods
.method public StartMonitoring()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;->_PhoneStateListener:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30$FFPhoneStateListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30$FFPhoneStateListener;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30$FFPhoneStateListener;-><init>(Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;Lcom/dts/freefireth/network/FFDataConnectionStateManager$1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;->_PhoneStateListener:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30$FFPhoneStateListener;

    .line 12
    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/dts/freefireth/network/FFDataConnectionStateManager;->TelephonyManager()Landroid/telephony/TelephonyManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;->_PhoneStateListener:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30$FFPhoneStateListener;

    .line 18
    .line 19
    const/16 v2, 0x40

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    const-string v1, "FFDataConnStateMgr"

    .line 27
    .line 28
    const-string v2, "TelephonyManager.listen LISTEN_DATA_CONNECTION_STATE"

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    return-void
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

.method public StopMonitoring()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;->_PhoneStateListener:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30$FFPhoneStateListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/dts/freefireth/network/FFDataConnectionStateManager;->TelephonyManager()Landroid/telephony/TelephonyManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;->_PhoneStateListener:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30$FFPhoneStateListener;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    const-string v1, "FFDataConnStateMgr"

    .line 18
    .line 19
    const-string v2, "TelephonyManager.listen LISTEN_NONE"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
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
