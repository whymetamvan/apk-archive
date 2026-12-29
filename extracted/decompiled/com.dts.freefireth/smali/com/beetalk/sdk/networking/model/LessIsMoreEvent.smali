.class public Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public configs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/beetalk/sdk/networking/model/LessIsMoreEventConfig;",
            ">;"
        }
    .end annotation
.end field

.field public end_time:J

.field public id:J

.field public region:Ljava/lang/String;

.field public start_time:J

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->id:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->start_time:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->end_time:J

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->region:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->type:Ljava/lang/String;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method public static a(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;

    .line 22
    .line 23
    invoke-direct {v4}, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v5, "type"

    .line 27
    .line 28
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iput-object v5, v4, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->type:Ljava/lang/String;

    .line 33
    .line 34
    const-string v5, "start_time"

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    iput-wide v5, v4, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->start_time:J

    .line 41
    .line 42
    const-string v5, "id"

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iput-wide v5, v4, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->id:J

    .line 49
    .line 50
    const-string v5, "end_time"

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    iput-wide v5, v4, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->end_time:J

    .line 57
    .line 58
    const-string v5, "region"

    .line 59
    .line 60
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, v4, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->region:Ljava/lang/String;

    .line 65
    .line 66
    const-string v5, "configs"

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lcom/beetalk/sdk/networking/model/LessIsMoreEventConfig;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v4, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->configs:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    return-object v1

    .line 87
    :goto_1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->b(Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    return-object v0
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
