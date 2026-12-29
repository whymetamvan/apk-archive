.class public Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/pay/android/data/GGPayment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GGPaymentBuilder"
.end annotation


# instance fields
.field private apiVersion:I

.field private appId:Ljava/lang/String;

.field private appItemIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private buyerId:Ljava/lang/String;

.field private conversionRatio:F

.field private convertGooglePlayPrices:Z

.field private denominations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/garena/pay/android/data/GGPayment$Denomination;",
            ">;"
        }
    .end annotation
.end field

.field private description:Ljava/lang/String;

.field private ipCountry:Ljava/lang/String;

.field private isOfferPersonalized:Z

.field private itemIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private locale:Ljava/util/Locale;

.field private platform:I

.field private rebateId:Ljava/lang/Long;

.field private rebateIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private region:Ljava/lang/String;

.field private roleId:I

.field private serverId:I

.field private token:Ljava/lang/String;

.field private topupLimit:Ljava/lang/Integer;

.field private transactionId:Ljava/lang/String;

.field private virtualCurrencyName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->denominations:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {}, Lcom/beetalk/sdk/helper/A;->d()Ljava/util/Locale;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->locale:Ljava/util/Locale;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->serverId:I

    .line 19
    .line 20
    iput v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->roleId:I

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    iput v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->platform:I

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->rebateId:Ljava/lang/Long;

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->convertGooglePlayPrices:Z

    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->itemIds:Ljava/util/List;

    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->rebateIds:Ljava/util/List;

    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->appItemIds:Ljava/util/List;

    .line 55
    .line 56
    iput v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->apiVersion:I

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->isOfferPersonalized:Z

    .line 59
    .line 60
    const-string v0, ""

    .line 61
    .line 62
    iput-object v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->region:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->ipCountry:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->topupLimit:Ljava/lang/Integer;

    .line 68
    .line 69
    return-void
    .line 70
    .line 71
    .line 72
    .line 73
.end method


# virtual methods
.method public a()Lcom/garena/pay/android/data/GGPayment;
    .locals 14

    .line 1
    new-instance v0, Lcom/garena/pay/android/data/GGPayment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->denominations:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->locale:Ljava/util/Locale;

    .line 6
    .line 7
    iget v3, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->conversionRatio:F

    .line 8
    .line 9
    iget-object v4, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->token:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->virtualCurrencyName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->appId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->buyerId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->description:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->transactionId:Ljava/lang/String;

    .line 20
    .line 21
    iget v10, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->serverId:I

    .line 22
    .line 23
    iget v11, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->roleId:I

    .line 24
    .line 25
    iget v12, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->platform:I

    .line 26
    .line 27
    iget-boolean v13, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->isOfferPersonalized:Z

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lcom/garena/pay/android/data/GGPayment;-><init>(Ljava/util/List;Ljava/util/Locale;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->itemIds:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/data/GGPayment;->z(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->rebateIds:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/data/GGPayment;->B(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->rebateId:Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/garena/pay/android/data/GGPayment;->A(J)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->appItemIds:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/data/GGPayment;->w(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->apiVersion:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/data/GGPayment;->v(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->region:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lcom/garena/pay/android/data/GGPayment;->b(Lcom/garena/pay/android/data/GGPayment;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->ipCountry:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Lcom/garena/pay/android/data/GGPayment;->a(Lcom/garena/pay/android/data/GGPayment;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->topupLimit:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/data/GGPayment;->D(Ljava/lang/Integer;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->convertGooglePlayPrices:Z

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/data/GGPayment;->x(Z)V

    .line 87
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

.method public b(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->appId:Ljava/lang/String;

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

.method public c(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->buyerId:Ljava/lang/String;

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

.method public d(Z)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->convertGooglePlayPrices:Z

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

.method public e(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->ipCountry:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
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

.method public f(Z)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->isOfferPersonalized:Z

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

.method public g(Ljava/util/List;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->itemIds:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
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

.method public h(Ljava/util/Locale;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->locale:Ljava/util/Locale;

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

.method public i(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->platform:I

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

.method public j(J)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->rebateId:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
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

.method public k(Ljava/util/List;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->rebateIds:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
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

.method public l(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->region:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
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

.method public m(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->roleId:I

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

.method public n(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->serverId:I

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

.method public o(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->token:Ljava/lang/String;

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

.method public p(Ljava/lang/Integer;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->topupLimit:Ljava/lang/Integer;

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

.method public q(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->virtualCurrencyName:Ljava/lang/String;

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
