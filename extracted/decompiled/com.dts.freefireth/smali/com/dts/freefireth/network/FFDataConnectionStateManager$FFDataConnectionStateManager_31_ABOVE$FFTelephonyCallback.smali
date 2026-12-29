.class Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE$FFTelephonyCallback;
.super Landroid/telephony/TelephonyCallback;
.source "SourceFile"

# interfaces
.implements Landroid/telephony/TelephonyCallback$DataConnectionStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FFTelephonyCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;


# direct methods
.method private constructor <init>(Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE$FFTelephonyCallback;->this$0:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;Lcom/dts/freefireth/network/FFDataConnectionStateManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE$FFTelephonyCallback;-><init>(Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;)V

    return-void
.end method


# virtual methods
.method public onDataConnectionStateChanged(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE$FFTelephonyCallback;->this$0:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;->access$400(Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lcom/dts/freefireth/network/FFNetworkAPI;->getDataNetworkTypeString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, "|"

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/dts/freefireth/network/FFNetworkAPI;->getDataNetworkStateString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "OnDataConnectionStateChanged"

    .line 36
    .line 37
    invoke-static {v0, p2, p1}, Lcom/dts/freefireth/FFMainActivity;->FFSendToUnity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
    .line 41
    .line 42
    .line 43
.end method
