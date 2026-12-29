.class public Lcom/dts/freefireth/FFNetCommand/UCommandResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected status:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field protected targetIp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_ip"
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dts/freefireth/FFNetCommand/UCommandResult;->targetIp:Ljava/lang/String;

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
.end method


# virtual methods
.method public getStatus()Lcom/dts/freefireth/FFNetCommand/UCommandStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/UCommandResult;->status:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 2
    .line 3
    return-object v0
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
.end method

.method public getTargetIp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/UCommandResult;->targetIp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
.end method

.method protected setTargetIp(Ljava/lang/String;)Lcom/dts/freefireth/FFNetCommand/UCommandResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dts/freefireth/FFNetCommand/UCommandResult;->targetIp:Ljava/lang/String;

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
