.class public final Lk1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lk1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lk1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk1/c;->a:Lk1/c;

    .line 7
    .line 8
    return-void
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

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 9

    .line 1
    const-string v0, "accessToken"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "loginScenario"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "vk_access_token"

    .line 12
    .line 13
    invoke-static {v0, p0}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "vk_app_id"

    .line 18
    .line 19
    invoke-static {}, Lcom/beetalk/sdk/vk/h;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "login_scenario"

    .line 28
    .line 29
    invoke-static {v1, p1}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lcom/beetalk/sdk/Y;->K()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "client_id"

    .line 42
    .line 43
    invoke-static {v2, v1}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lq1/b;->a:Lq1/b;

    .line 48
    .line 49
    invoke-virtual {v2}, Lq1/b;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "redirect_uri"

    .line 54
    .line 55
    invoke-static {v3, v2}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "response_type"

    .line 60
    .line 61
    const-string v4, "token"

    .line 62
    .line 63
    invoke-static {v3, v4}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "client_secret"

    .line 68
    .line 69
    invoke-static {}, Lcom/beetalk/sdk/Y;->L()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v4, v5}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v5, "source"

    .line 78
    .line 79
    invoke-static {}, Lcom/beetalk/sdk/Y;->N()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v5, v6}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string v6, "device_id"

    .line 88
    .line 89
    invoke-static {}, Lcom/beetalk/sdk/deviceId/g;->f()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v6, v7}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/16 v7, 0x9

    .line 98
    .line 99
    new-array v7, v7, [Lkotlin/Pair;

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    aput-object p0, v7, v8

    .line 103
    .line 104
    const/4 p0, 0x1

    .line 105
    aput-object v0, v7, p0

    .line 106
    .line 107
    const/4 p0, 0x2

    .line 108
    aput-object p1, v7, p0

    .line 109
    .line 110
    const/4 p0, 0x3

    .line 111
    aput-object v1, v7, p0

    .line 112
    .line 113
    const/4 p0, 0x4

    .line 114
    aput-object v2, v7, p0

    .line 115
    .line 116
    const/4 p0, 0x5

    .line 117
    aput-object v3, v7, p0

    .line 118
    .line 119
    const/4 p0, 0x6

    .line 120
    aput-object v4, v7, p0

    .line 121
    .line 122
    const/4 p0, 0x7

    .line 123
    aput-object v5, v7, p0

    .line 124
    .line 125
    const/16 p0, 0x8

    .line 126
    .line 127
    aput-object v6, v7, p0

    .line 128
    .line 129
    invoke-static {v7}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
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
.end method
