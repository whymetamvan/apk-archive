.class Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/networking/model/Pricing$Channel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Sku"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku$Sub;
    }
.end annotation


# instance fields
.field private appItemId:J

.field private appPointAmount:I

.field private currency:Ljava/lang/String;

.field private currencyAmount:F

.field private id:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private price:Ljava/lang/String;

.field private rebateCardId:J

.field private subscription:Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku$Sub;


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

.method static bridge synthetic a(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->appItemId:J

    return-wide v0
.end method

.method static bridge synthetic b(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->appPointAmount:I

    return p0
.end method

.method static bridge synthetic c(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->id:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->name:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->price:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->rebateCardId:J

    return-wide v0
.end method

.method static bridge synthetic g(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku$Sub;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->subscription:Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku$Sub;

    return-object p0
.end method

.method static bridge synthetic h(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->j(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static i(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;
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
    new-instance v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "id"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->id:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "name"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->name:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "app_point_amount"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->appPointAmount:I

    .line 33
    .line 34
    const-string v1, "price"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->price:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "currency_amount"

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    double-to-float v1, v1

    .line 49
    iput v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->currencyAmount:F

    .line 50
    .line 51
    const-string v1, "currency"

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->currency:Ljava/lang/String;

    .line 58
    .line 59
    const-string v1, "rebate_card_id"

    .line 60
    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iput-wide v4, v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->rebateCardId:J

    .line 68
    .line 69
    const-string v1, "app_item_id"

    .line 70
    .line 71
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iput-wide v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->appItemId:J

    .line 76
    .line 77
    const-string v1, "subscription"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku$Sub;->e(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku$Sub;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iput-object p0, v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->subscription:Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku$Sub;

    .line 88
    .line 89
    return-object v0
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
.end method

.method private static j(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->i(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    :goto_1
    return-object v0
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
