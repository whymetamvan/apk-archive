.class Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Info"
.end annotation


# instance fields
.field private gracePeriodExpire:J

.field private lastPaymentTime:J

.field private onHoldSince:J

.field private status:I


# direct methods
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

.method static bridge synthetic a(Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->gracePeriodExpire:J

    return-wide v0
.end method

.method static bridge synthetic b(Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->lastPaymentTime:J

    return-wide v0
.end method

.method static bridge synthetic c(Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->onHoldSince:J

    return-wide v0
.end method

.method static bridge synthetic d(Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->status:I

    return p0
.end method

.method static bridge synthetic e(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->f(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;

    move-result-object p0

    return-object p0
.end method

.method private static f(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "status"

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->status:I

    .line 18
    .line 19
    const-string v1, "last_payment_time"

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iput-wide v4, v0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->lastPaymentTime:J

    .line 28
    .line 29
    const-string v1, "grace_period_expire"

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iput-wide v4, v0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->gracePeriodExpire:J

    .line 36
    .line 37
    const-string v1, "on_hold_since"

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->onHoldSince:J

    .line 44
    .line 45
    return-object v0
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
