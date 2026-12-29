.class public Lcom/garena/pay/android/data/GGRebateOptionsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;
    }
.end annotation


# instance fields
.field private final appId:Ljava/lang/String;

.field private locale:Ljava/util/Locale;

.field private final openId:Ljava/lang/String;

.field private final platform:I

.field private rebateIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final roleId:I

.field private final serverId:I

.field private final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-static {}, Lcom/beetalk/sdk/helper/A;->d()Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->locale:Ljava/util/Locale;

    .line 13
    iput-object p1, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->appId:Ljava/lang/String;

    .line 14
    iput p2, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->platform:I

    .line 15
    iput-object p3, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->openId:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->token:Ljava/lang/String;

    .line 17
    iput p5, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->serverId:I

    .line 18
    iput p6, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->roleId:I

    .line 19
    iput-object p7, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->rebateIds:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/util/Locale;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Locale;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/beetalk/sdk/helper/A;->d()Ljava/util/Locale;

    .line 3
    iput-object p1, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->appId:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->platform:I

    .line 5
    iput-object p3, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->openId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->token:Ljava/lang/String;

    .line 7
    iput p5, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->serverId:I

    .line 8
    iput p6, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->roleId:I

    .line 9
    iput-object p7, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->locale:Ljava/util/Locale;

    .line 10
    iput-object p8, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->rebateIds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "access_token"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->token:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "app_id"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->appId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v1, "open_id"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->openId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->platform:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "platform"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "client_type"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->serverId:I

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "app_server_id"

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->roleId:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "app_role_id"

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->locale:Ljava/util/Locale;

    .line 71
    .line 72
    const-string v2, "locale"

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-static {v1}, Lcom/beetalk/sdk/helper/A;->f(Ljava/util/Locale;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-static {p1}, Lcom/beetalk/sdk/helper/A;->e(Landroid/content/Context;)Ljava/util/Locale;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lcom/beetalk/sdk/helper/A;->f(Ljava/util/Locale;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object p1, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->rebateIds:Ljava/util/List;

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    const-string p1, ","

    .line 106
    .line 107
    iget-object v1, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->rebateIds:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {p1, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v1, "for_rebate_ids"

    .line 114
    .line 115
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_1
    sget-object p1, LE2/a;->a:LE2/a;

    .line 119
    .line 120
    invoke-virtual {p1}, LE2/a;->d()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    const p1, 0xf423f

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v1, "for_channel_id"

    .line 134
    .line 135
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/4 v1, 0x1

    .line 143
    new-array v1, v1, [Ljava/lang/Object;

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    aput-object p1, v1, v2

    .line 147
    .line 148
    const-string p1, "Rebate Options Get Request Data %s"

    .line 149
    .line 150
    invoke-static {p1, v1}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v0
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
