.class Lcom/beetalk/sdk/networking/model/Pricing$App;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/networking/model/Pricing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "App"
.end annotation


# instance fields
.field private pointIcon:Ljava/lang/String;

.field private pointName:Ljava/lang/String;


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

.method static bridge synthetic a(Lcom/beetalk/sdk/networking/model/Pricing$App;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$App;->pointIcon:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/beetalk/sdk/networking/model/Pricing$App;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$App;->pointName:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic c(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$App;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/Pricing$App;->d(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$App;

    move-result-object p0

    return-object p0
.end method

.method private static d(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$App;
    .locals 3

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/model/Pricing$App;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/model/Pricing$App;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v1, "point_icon"

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$App;->pointIcon:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "point_name"

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v0, Lcom/beetalk/sdk/networking/model/Pricing$App;->pointName:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0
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
.end method
