.class public Lcom/beetalk/sdk/networking/model/CommitResp;
.super Lcom/beetalk/sdk/networking/model/BaseResp;
.source "SourceFile"


# instance fields
.field private appPointAmount:I

.field private currentCommitTxnId:Ljava/lang/String;

.field private isFreeItem:Z

.field private itemIconUrl:Ljava/lang/String;

.field private itemName:Ljava/lang/String;

.field private rebateCardId:J

.field private remainingDays:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/networking/model/BaseResp;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->itemName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->itemIconUrl:Ljava/lang/String;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->rebateCardId:J

    .line 13
    .line 14
    iput-object v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->currentCommitTxnId:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->remainingDays:I

    .line 18
    .line 19
    iput v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->appPointAmount:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->isFreeItem:Z

    .line 22
    .line 23
    return-void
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

.method public static s(Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/CommitResp;
    .locals 5

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/model/CommitResp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/model/CommitResp;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/garena/pay/android/l;->h1:Lcom/garena/pay/android/l;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iput p0, v0, Lcom/beetalk/sdk/networking/model/BaseResp;->errorCode:I

    .line 19
    .line 20
    sget-object p0, Lcom/beetalk/sdk/networking/t;->c:Lcom/beetalk/sdk/networking/t;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/t;->b()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iput p0, v0, Lcom/beetalk/sdk/networking/model/BaseResp;->resultCode:I

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-virtual {v0, p0}, Lcom/beetalk/sdk/networking/model/BaseResp;->f(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lcom/beetalk/sdk/networking/model/BaseResp;->errorCode:I

    .line 34
    .line 35
    sget-object v2, Lcom/garena/pay/android/l;->c:Lcom/garena/pay/android/l;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eq v1, v2, :cond_1

    .line 46
    .line 47
    sget-object p0, Lcom/beetalk/sdk/networking/t;->c:Lcom/beetalk/sdk/networking/t;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/t;->b()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput p0, v0, Lcom/beetalk/sdk/networking/model/BaseResp;->resultCode:I

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/networking/model/BaseResp;->g(Lorg/json/JSONObject;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    iput p0, v0, Lcom/beetalk/sdk/networking/model/BaseResp;->resultCode:I

    .line 66
    .line 67
    const-string p0, "item_name"

    .line 68
    .line 69
    const-string v2, ""

    .line 70
    .line 71
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v0, Lcom/beetalk/sdk/networking/model/CommitResp;->itemName:Ljava/lang/String;

    .line 76
    .line 77
    const-string p0, "item_icon"

    .line 78
    .line 79
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p0, v0, Lcom/beetalk/sdk/networking/model/CommitResp;->itemIconUrl:Ljava/lang/String;

    .line 84
    .line 85
    const-string p0, "txn_id"

    .line 86
    .line 87
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iput-object p0, v0, Lcom/beetalk/sdk/networking/model/CommitResp;->currentCommitTxnId:Ljava/lang/String;

    .line 92
    .line 93
    const-string p0, "app_point_amount"

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    iput p0, v0, Lcom/beetalk/sdk/networking/model/CommitResp;->appPointAmount:I

    .line 101
    .line 102
    const-string p0, "is_free_item"

    .line 103
    .line 104
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    iput-boolean p0, v0, Lcom/beetalk/sdk/networking/model/CommitResp;->isFreeItem:Z

    .line 109
    .line 110
    const-string p0, "rebate_card"

    .line 111
    .line 112
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    const-string v1, "rebate_card_id"

    .line 119
    .line 120
    const-wide/16 v3, 0x0

    .line 121
    .line 122
    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    iput-wide v3, v0, Lcom/beetalk/sdk/networking/model/CommitResp;->rebateCardId:J

    .line 127
    .line 128
    const-string v1, "remaining_days"

    .line 129
    .line 130
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    iput p0, v0, Lcom/beetalk/sdk/networking/model/CommitResp;->remainingDays:I

    .line 135
    .line 136
    :cond_2
    return-object v0

    .line 137
    :catch_0
    move-exception p0

    .line 138
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->b(Ljava/lang/Exception;)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lcom/beetalk/sdk/networking/t;->c:Lcom/beetalk/sdk/networking/t;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/t;->b()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    iput p0, v0, Lcom/beetalk/sdk/networking/model/BaseResp;->resultCode:I

    .line 148
    .line 149
    return-object v0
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


# virtual methods
.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->appPointAmount:I

    .line 2
    .line 3
    return v0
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

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->currentCommitTxnId:Ljava/lang/String;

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

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->itemIconUrl:Ljava/lang/String;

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

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->itemName:Ljava/lang/String;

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

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/networking/model/BaseResp;->resultCode:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/beetalk/sdk/networking/t;->d(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->rebateCardId:J

    .line 2
    .line 3
    return-wide v0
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

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->remainingDays:I

    .line 2
    .line 3
    return v0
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

.method public q()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/networking/model/BaseResp;->resultCode:I

    .line 2
    .line 3
    sget-object v1, Lcom/beetalk/sdk/networking/t;->d:Lcom/beetalk/sdk/networking/t;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/beetalk/sdk/networking/t;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->isFreeItem:Z

    .line 2
    .line 3
    return v0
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
