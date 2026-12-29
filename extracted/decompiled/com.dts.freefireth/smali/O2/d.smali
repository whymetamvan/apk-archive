.class public LO2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/garena/android/vodka/model/VodkaConfig;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/garena/android/vodka/model/VodkaNetConfigs;


# direct methods
.method public constructor <init>(Lcom/garena/android/vodka/model/VodkaConfig;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LO2/d;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 10
    .line 11
    iput-object p1, p0, LO2/d;->a:Lcom/garena/android/vodka/model/VodkaConfig;

    .line 12
    .line 13
    iput-object p2, p0, LO2/d;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-void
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
.end method

.method private a(Ljava/lang/String;[BLjava/lang/String;)Lc8/B;
    .locals 2

    .line 1
    const-string v0, "application/octet-stream"

    .line 2
    .line 3
    invoke-static {v0}, Lc8/x;->g(Ljava/lang/String;)Lc8/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p2, v0}, Lc8/C;->f([BLc8/x;)Lc8/C;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Lc8/B$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lc8/B$a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lc8/B$a;->l(Ljava/lang/String;)Lc8/B$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "X-GA"

    .line 21
    .line 22
    const-string v1, "v1 1"

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lc8/B$a;->e(Ljava/lang/String;Ljava/lang/String;)Lc8/B$a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "VodkaSDKVersion"

    .line 29
    .line 30
    iget-object v1, p0, LO2/d;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lc8/B$a;->e(Ljava/lang/String;Ljava/lang/String;)Lc8/B$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p2}, Lc8/B$a;->h(Lc8/C;)Lc8/B$a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v0, "bearer "

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string p3, "Authorization"

    .line 66
    .line 67
    invoke-virtual {p1, p3, p2}, Lc8/B$a;->e(Ljava/lang/String;Ljava/lang/String;)Lc8/B$a;

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p1}, Lc8/B$a;->b()Lc8/B;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method private b([B)Lc8/B;
    .locals 2

    .line 1
    iget-object v0, p0, LO2/d;->a:Lcom/garena/android/vodka/model/VodkaConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaConfig;->getServerUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v0, p1, v1}, LO2/d;->a(Ljava/lang/String;[BLjava/lang/String;)Lc8/B;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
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

.method private c(Lprotocommon/Common$SDK$EParamFilterType;Ljava/lang/String;)Lprotocommon/Common$SDK$ParamFilterValue;
    .locals 1

    .line 1
    invoke-static {}, Lprotocommon/Common$SDK$ParamFilterValue;->newBuilder()Lprotocommon/Common$SDK$ParamFilterValue$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lprotocommon/Common$SDK$ParamFilterValue$Builder;->setParamFilterType(Lprotocommon/Common$SDK$EParamFilterType;)Lprotocommon/Common$SDK$ParamFilterValue$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lprotocommon/Common$SDK$ParamFilterValue$Builder;->setValue(Ljava/lang/String;)Lprotocommon/Common$SDK$ParamFilterValue$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lprotocommon/Common$SDK$ParamFilterValue;

    .line 18
    .line 19
    return-object p1
    .line 20
    .line 21
    .line 22
    .line 23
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
.end method

.method private d()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lprotocommon/Common$SDK$EParamFilterType;->EParamFilterType_REGION:Lprotocommon/Common$SDK$EParamFilterType;

    .line 7
    .line 8
    iget-object v2, p0, LO2/d;->a:Lcom/garena/android/vodka/model/VodkaConfig;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaConfig;->getRegion()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {p0, v1, v2}, LO2/d;->c(Lprotocommon/Common$SDK$EParamFilterType;Ljava/lang/String;)Lprotocommon/Common$SDK$ParamFilterValue;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v1, Lprotocommon/Common$SDK$EParamFilterType;->EParamFilterType_SYSTEM_VERSION:Lprotocommon/Common$SDK$EParamFilterType;

    .line 22
    .line 23
    invoke-static {}, LQ2/l;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {p0, v1, v2}, LO2/d;->c(Lprotocommon/Common$SDK$EParamFilterType;Ljava/lang/String;)Lprotocommon/Common$SDK$ParamFilterValue;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    sget-object v1, Lprotocommon/Common$SDK$EParamFilterType;->EParamFilterType_CPU_ARC:Lprotocommon/Common$SDK$EParamFilterType;

    .line 35
    .line 36
    invoke-static {}, LQ2/l;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {p0, v1, v2}, LO2/d;->c(Lprotocommon/Common$SDK$EParamFilterType;Ljava/lang/String;)Lprotocommon/Common$SDK$ParamFilterValue;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    sget-object v1, Lprotocommon/Common$SDK$EParamFilterType;->EParamFilterType_CPU_CHIP:Lprotocommon/Common$SDK$EParamFilterType;

    .line 48
    .line 49
    invoke-static {}, LQ2/l;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {p0, v1, v2}, LO2/d;->c(Lprotocommon/Common$SDK$EParamFilterType;Ljava/lang/String;)Lprotocommon/Common$SDK$ParamFilterValue;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    sget-object v1, Lprotocommon/Common$SDK$EParamFilterType;->EParamFilterType_PHONE_COMPANY:Lprotocommon/Common$SDK$EParamFilterType;

    .line 61
    .line 62
    invoke-static {}, LQ2/l;->f()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {p0, v1, v2}, LO2/d;->c(Lprotocommon/Common$SDK$EParamFilterType;Ljava/lang/String;)Lprotocommon/Common$SDK$ParamFilterValue;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget-object v1, Lprotocommon/Common$SDK$EParamFilterType;->EParamFilterType_PHONE_MODEL:Lprotocommon/Common$SDK$EParamFilterType;

    .line 74
    .line 75
    invoke-static {}, LQ2/l;->g()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {p0, v1, v2}, LO2/d;->c(Lprotocommon/Common$SDK$EParamFilterType;Ljava/lang/String;)Lprotocommon/Common$SDK$ParamFilterValue;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {}, LQ2/l;->d()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/16 v2, 0x20

    .line 91
    .line 92
    const/16 v3, 0x5f

    .line 93
    .line 94
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Lprotocommon/Common$SDK$EParamFilterType;->EParamFilterType_DEVICE_ID:Lprotocommon/Common$SDK$EParamFilterType;

    .line 99
    .line 100
    invoke-direct {p0, v2, v1}, LO2/d;->c(Lprotocommon/Common$SDK$EParamFilterType;Ljava/lang/String;)Lprotocommon/Common$SDK$ParamFilterValue;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    sget-object v1, Lprotocommon/Common$SDK$EParamFilterType;->EParamFilterType_SDK_VERSION:Lprotocommon/Common$SDK$EParamFilterType;

    .line 108
    .line 109
    iget-object v2, p0, LO2/d;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {p0, v1, v2}, LO2/d;->c(Lprotocommon/Common$SDK$EParamFilterType;Ljava/lang/String;)Lprotocommon/Common$SDK$ParamFilterValue;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget-object v1, Lprotocommon/Common$SDK$EParamFilterType;->EParamFilterType_SDK_PLATFORM:Lprotocommon/Common$SDK$EParamFilterType;

    .line 119
    .line 120
    invoke-static {}, LQ2/l;->h()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-direct {p0, v1, v2}, LO2/d;->c(Lprotocommon/Common$SDK$EParamFilterType;Ljava/lang/String;)Lprotocommon/Common$SDK$ParamFilterValue;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    sget-object v1, Lprotocommon/Common$SDK$EParamFilterType;->EParamFilterType_GRAPHIC_QUALITY:Lprotocommon/Common$SDK$EParamFilterType;

    .line 132
    .line 133
    iget-object v2, p0, LO2/d;->a:Lcom/garena/android/vodka/model/VodkaConfig;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaConfig;->getGraphicQuality()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-direct {p0, v1, v2}, LO2/d;->c(Lprotocommon/Common$SDK$EParamFilterType;Ljava/lang/String;)Lprotocommon/Common$SDK$ParamFilterValue;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    sget-object v1, Lprotocommon/Common$SDK$EParamFilterType;->EParamFilterType_CPU_COUNT:Lprotocommon/Common$SDK$EParamFilterType;

    .line 151
    .line 152
    invoke-static {}, LQ2/l;->e()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-direct {p0, v1, v2}, LO2/d;->c(Lprotocommon/Common$SDK$EParamFilterType;Ljava/lang/String;)Lprotocommon/Common$SDK$ParamFilterValue;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    sget-object v1, Lprotocommon/Common$SDK$EParamFilterType;->EParamFilterType_MEMORY_CAPACITY:Lprotocommon/Common$SDK$EParamFilterType;

    .line 168
    .line 169
    invoke-static {}, LQ2/l;->i()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-direct {p0, v1, v2}, LO2/d;->c(Lprotocommon/Common$SDK$EParamFilterType;Ljava/lang/String;)Lprotocommon/Common$SDK$ParamFilterValue;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    return-object v0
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

.method private e(Ljava/util/List;Lprotocommon/Common$SDK$EParamFilterType;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lprotocommon/Common$SDK$ParamFilterValue;

    .line 16
    .line 17
    invoke-virtual {v0}, Lprotocommon/Common$SDK$ParamFilterValue;->getParamFilterType()Lprotocommon/Common$SDK$EParamFilterType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-ne v1, p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lprotocommon/Common$SDK$ParamFilterValue;->getValue()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    const-string p1, ""

    .line 29
    .line 30
    return-object p1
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
.end method

.method private f()Z
    .locals 2

    .line 1
    iget-object v0, p0, LO2/d;->a:Lcom/garena/android/vodka/model/VodkaConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/garena/android/vodka/model/VodkaLogLevel;->Companion:Lcom/garena/android/vodka/model/VodkaLogLevel$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaConfig;->getLogLevel()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {v1, v0}, Lcom/garena/android/vodka/model/VodkaLogLevel$Companion;->normalize(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lcom/garena/android/vodka/model/VodkaLogLevel;->Debug:Lcom/garena/android/vodka/model/VodkaLogLevel;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaLogLevel;->getValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-gt v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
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

.method private g()Z
    .locals 2

    .line 1
    iget-object v0, p0, LO2/d;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getLogLevel()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/garena/android/vodka/model/VodkaLogLevel;->Debug:Lcom/garena/android/vodka/model/VodkaLogLevel;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaLogLevel;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
    .line 19
    .line 20
    .line 21
.end method

.method private static i(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ": "

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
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


# virtual methods
.method public h(Ljava/lang/String;)Lcom/garena/android/vodka/model/LoginResponseResult;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    iget-object v6, v1, LO2/d;->a:Lcom/garena/android/vodka/model/VodkaConfig;

    .line 7
    .line 8
    invoke-virtual {v6}, Lcom/garena/android/vodka/model/VodkaConfig;->getRegion()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    :try_start_0
    invoke-static {}, Lprotohttp/Http$CSMajorLoginReq;->newBuilder()Lprotohttp/Http$CSMajorLoginReq$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    iget-object v8, v1, LO2/d;->a:Lcom/garena/android/vodka/model/VodkaConfig;

    .line 17
    .line 18
    invoke-virtual {v8}, Lcom/garena/android/vodka/model/VodkaConfig;->getAppKey()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    invoke-virtual {v7, v8}, Lprotohttp/Http$CSMajorLoginReq$Builder;->setAppKey(Ljava/lang/String;)Lprotohttp/Http$CSMajorLoginReq$Builder;

    .line 23
    .line 24
    .line 25
    iget-object v8, v1, LO2/d;->a:Lcom/garena/android/vodka/model/VodkaConfig;

    .line 26
    .line 27
    invoke-virtual {v8}, Lcom/garena/android/vodka/model/VodkaConfig;->getAppSecret()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v7, v8}, Lprotohttp/Http$CSMajorLoginReq$Builder;->setAppSecret(Ljava/lang/String;)Lprotohttp/Http$CSMajorLoginReq$Builder;

    .line 32
    .line 33
    .line 34
    iget-object v8, v1, LO2/d;->a:Lcom/garena/android/vodka/model/VodkaConfig;

    .line 35
    .line 36
    invoke-virtual {v8}, Lcom/garena/android/vodka/model/VodkaConfig;->getAccessToken()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v7, v8}, Lprotohttp/Http$CSMajorLoginReq$Builder;->setAccessToken(Ljava/lang/String;)Lprotohttp/Http$CSMajorLoginReq$Builder;

    .line 41
    .line 42
    .line 43
    iget-object v8, v1, LO2/d;->a:Lcom/garena/android/vodka/model/VodkaConfig;

    .line 44
    .line 45
    invoke-virtual {v8}, Lcom/garena/android/vodka/model/VodkaConfig;->getServerId()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {v7, v8}, Lprotohttp/Http$CSMajorLoginReq$Builder;->setServerId(I)Lprotohttp/Http$CSMajorLoginReq$Builder;

    .line 50
    .line 51
    .line 52
    move-object/from16 v8, p1

    .line 53
    .line 54
    invoke-virtual {v7, v8}, Lprotohttp/Http$CSMajorLoginReq$Builder;->setAccountId(Ljava/lang/String;)Lprotohttp/Http$CSMajorLoginReq$Builder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v6}, Lprotohttp/Http$CSMajorLoginReq$Builder;->setRegion(Ljava/lang/String;)Lprotohttp/Http$CSMajorLoginReq$Builder;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1}, LO2/d;->d()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v7, v6}, Lprotohttp/Http$CSMajorLoginReq$Builder;->addAllFilterValues(Ljava/lang/Iterable;)Lprotohttp/Http$CSMajorLoginReq$Builder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lprotohttp/Http$CSMajorLoginReq;

    .line 72
    .line 73
    invoke-direct {v1}, LO2/d;->f()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_0

    .line 78
    .line 79
    const-string v8, "MajorLogin Request: appKey=%s, appSecret=%s, accountId=%s, region=%s, serverId=%d, filterValueCount=%d, graphicQuality=%s, cpuCount=%s, memoryCapacityGb=%s"

    .line 80
    .line 81
    invoke-virtual {v7}, Lprotohttp/Http$CSMajorLoginReq;->getAppKey()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v7}, Lprotohttp/Http$CSMajorLoginReq;->getAppSecret()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-static {v10}, LQ2/f;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v7}, Lprotohttp/Http$CSMajorLoginReq;->getAccountId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v7}, Lprotohttp/Http$CSMajorLoginReq;->getRegion()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-virtual {v7}, Lprotohttp/Http$CSMajorLoginReq;->getServerId()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-virtual {v7}, Lprotohttp/Http$CSMajorLoginReq;->getFilterValuesCount()I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    sget-object v15, Lprotocommon/Common$SDK$EParamFilterType;->EParamFilterType_GRAPHIC_QUALITY:Lprotocommon/Common$SDK$EParamFilterType;

    .line 118
    .line 119
    invoke-direct {v1, v6, v15}, LO2/d;->e(Ljava/util/List;Lprotocommon/Common$SDK$EParamFilterType;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    const/16 v16, 0x3

    .line 124
    .line 125
    sget-object v2, Lprotocommon/Common$SDK$EParamFilterType;->EParamFilterType_CPU_COUNT:Lprotocommon/Common$SDK$EParamFilterType;

    .line 126
    .line 127
    invoke-direct {v1, v6, v2}, LO2/d;->e(Ljava/util/List;Lprotocommon/Common$SDK$EParamFilterType;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    :try_start_1
    sget-object v5, Lprotocommon/Common$SDK$EParamFilterType;->EParamFilterType_MEMORY_CAPACITY:Lprotocommon/Common$SDK$EParamFilterType;

    .line 134
    .line 135
    invoke-direct {v1, v6, v5}, LO2/d;->e(Ljava/util/List;Lprotocommon/Common$SDK$EParamFilterType;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const/16 v6, 0x9

    .line 140
    .line 141
    new-array v6, v6, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v9, v6, v17

    .line 144
    .line 145
    aput-object v10, v6, v4

    .line 146
    .line 147
    aput-object v11, v6, v3

    .line 148
    .line 149
    aput-object v12, v6, v16

    .line 150
    .line 151
    aput-object v13, v6, v0

    .line 152
    .line 153
    const/4 v9, 0x5

    .line 154
    aput-object v14, v6, v9

    .line 155
    .line 156
    const/4 v9, 0x6

    .line 157
    aput-object v15, v6, v9

    .line 158
    .line 159
    const/4 v9, 0x7

    .line 160
    aput-object v2, v6, v9

    .line 161
    .line 162
    const/16 v2, 0x8

    .line 163
    .line 164
    aput-object v5, v6, v2

    .line 165
    .line 166
    invoke-static {v8, v6}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catch_0
    move-exception v0

    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :catch_1
    move-exception v0

    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    goto/16 :goto_6

    .line 177
    .line 178
    :cond_0
    const/16 v16, 0x3

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    :goto_0
    invoke-virtual {v7}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, LQ2/c;->b([B)[B

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-direct {v1, v2}, LO2/d;->b([B)Lc8/B;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    invoke-static {v2}, LO2/f;->c(Lc8/B;)Lc8/D;

    .line 199
    .line 200
    .line 201
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 202
    :try_start_2
    invoke-direct {v1}, LO2/d;->f()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_1

    .line 207
    .line 208
    const-string v7, "MajorLogin Response: %s"

    .line 209
    .line 210
    invoke-virtual {v2}, Lc8/D;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v8}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    new-array v9, v4, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v8, v9, v17

    .line 221
    .line 222
    invoke-static {v7, v9}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    move-object v3, v0

    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lc8/D;->m()Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_6

    .line 235
    .line 236
    invoke-virtual {v2}, Lc8/D;->a()Lc8/E;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    if-nez v7, :cond_2

    .line 241
    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v7

    .line 246
    sub-long v14, v7, v5

    .line 247
    .line 248
    new-instance v9, Lcom/garena/android/vodka/model/LoginResponseResult;

    .line 249
    .line 250
    sget-object v10, Lcom/garena/android/vodka/model/ErrorCode;->MAJOR_LOGIN_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 251
    .line 252
    const-string v11, "Response body is null"

    .line 253
    .line 254
    invoke-virtual {v2}, Lc8/D;->e()I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    const/4 v12, 0x0

    .line 259
    invoke-direct/range {v9 .. v15}, Lcom/garena/android/vodka/model/LoginResponseResult;-><init>(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Lcom/garena/android/vodka/model/LoginResponseData;IJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 260
    .line 261
    .line 262
    :goto_2
    :try_start_3
    invoke-virtual {v2}, Lc8/D;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 263
    .line 264
    .line 265
    return-object v9

    .line 266
    :cond_2
    :try_start_4
    invoke-virtual {v2}, Lc8/D;->a()Lc8/E;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v7}, Lc8/E;->b()[B

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v7}, LQ2/c;->a([B)[B

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-static {v7}, Lprotohttp/Http$CSMajorLoginResp;->parseFrom([B)Lprotohttp/Http$CSMajorLoginResp;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-direct {v1}, LO2/d;->f()Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-eqz v8, :cond_3

    .line 287
    .line 288
    const-string v8, "MajorLogin Success: token=%s, voiceServiceAddress=%s, serverTimestamp=%d, valueCount=%d"

    .line 289
    .line 290
    invoke-virtual {v7}, Lprotohttp/Http$CSMajorLoginResp;->getToken()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v9}, LQ2/f;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-virtual {v7}, Lprotohttp/Http$CSMajorLoginResp;->getVoiceServiceAddress()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-static {v10}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-virtual {v7}, Lprotohttp/Http$CSMajorLoginResp;->getServerTimestamp()I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-virtual {v7}, Lprotohttp/Http$CSMajorLoginResp;->getValuesCount()I

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    new-array v0, v0, [Ljava/lang/Object;

    .line 323
    .line 324
    aput-object v9, v0, v17

    .line 325
    .line 326
    aput-object v10, v0, v4

    .line 327
    .line 328
    aput-object v11, v0, v3

    .line 329
    .line 330
    aput-object v12, v0, v16

    .line 331
    .line 332
    invoke-static {v8, v0}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_3
    iget-object v0, v1, LO2/d;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 336
    .line 337
    invoke-virtual {v0, v7}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->updateData(Lprotohttp/Http$CSMajorLoginResp;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7}, Lprotohttp/Http$CSMajorLoginResp;->getVoiceServiceAddress()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v8, ":"

    .line 345
    .line 346
    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    array-length v8, v0

    .line 351
    if-eq v8, v3, :cond_4

    .line 352
    .line 353
    const-string v11, "Invalid server address format. Expected format: <IP>:<Port>"

    .line 354
    .line 355
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 356
    .line 357
    .line 358
    move-result-wide v7

    .line 359
    sub-long v14, v7, v5

    .line 360
    .line 361
    new-instance v9, Lcom/garena/android/vodka/model/LoginResponseResult;

    .line 362
    .line 363
    sget-object v10, Lcom/garena/android/vodka/model/ErrorCode;->INVALID_PARAMETER:Lcom/garena/android/vodka/model/ErrorCode;

    .line 364
    .line 365
    invoke-virtual {v2}, Lc8/D;->e()I

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    const/4 v12, 0x0

    .line 370
    invoke-direct/range {v9 .. v15}, Lcom/garena/android/vodka/model/LoginResponseResult;-><init>(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Lcom/garena/android/vodka/model/LoginResponseData;IJ)V

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_4
    invoke-virtual {v7}, Lprotohttp/Http$CSMajorLoginResp;->getToken()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    move-wide v9, v5

    .line 379
    aget-object v6, v0, v17

    .line 380
    .line 381
    aget-object v0, v0, v4

    .line 382
    .line 383
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    const-string v5, "Vodka init successful, signaling service address: %s, port: %d"

    .line 388
    .line 389
    invoke-static {v6}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    new-array v3, v3, [Ljava/lang/Object;

    .line 398
    .line 399
    aput-object v11, v3, v17

    .line 400
    .line 401
    aput-object v12, v3, v4

    .line 402
    .line 403
    invoke-static {v5, v3}, LR8/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v1}, LO2/d;->g()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_5

    .line 411
    .line 412
    const-string v3, "Vodka init net configs: %s"

    .line 413
    .line 414
    iget-object v5, v1, LO2/d;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 415
    .line 416
    invoke-virtual {v5}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-static {v5}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    new-array v11, v4, [Ljava/lang/Object;

    .line 425
    .line 426
    aput-object v5, v11, v17

    .line 427
    .line 428
    invoke-static {v3, v11}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 432
    .line 433
    .line 434
    move-result-wide v11

    .line 435
    sub-long v23, v11, v9

    .line 436
    .line 437
    new-instance v18, Lcom/garena/android/vodka/model/LoginResponseResult;

    .line 438
    .line 439
    sget-object v19, Lcom/garena/android/vodka/model/ErrorCode;->SUCCESS:Lcom/garena/android/vodka/model/ErrorCode;

    .line 440
    .line 441
    const-string v20, "suc"

    .line 442
    .line 443
    new-instance v5, Lcom/garena/android/vodka/model/LoginResponseData;

    .line 444
    .line 445
    iget-object v9, v1, LO2/d;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 446
    .line 447
    invoke-virtual {v7}, Lprotohttp/Http$CSMajorLoginResp;->getCountryCode()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    move v7, v0

    .line 452
    invoke-direct/range {v5 .. v10}, Lcom/garena/android/vodka/model/LoginResponseData;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/garena/android/vodka/model/VodkaNetConfigs;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Lc8/D;->e()I

    .line 456
    .line 457
    .line 458
    move-result v22

    .line 459
    move-object/from16 v21, v5

    .line 460
    .line 461
    invoke-direct/range {v18 .. v24}, Lcom/garena/android/vodka/model/LoginResponseResult;-><init>(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Lcom/garena/android/vodka/model/LoginResponseData;IJ)V

    .line 462
    .line 463
    .line 464
    goto :goto_3

    .line 465
    :cond_6
    move-wide v9, v5

    .line 466
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 467
    .line 468
    .line 469
    move-result-wide v5

    .line 470
    sub-long v23, v5, v9

    .line 471
    .line 472
    new-instance v18, Lcom/garena/android/vodka/model/LoginResponseResult;

    .line 473
    .line 474
    sget-object v19, Lcom/garena/android/vodka/model/ErrorCode;->INVALID_PARAMETER:Lcom/garena/android/vodka/model/ErrorCode;

    .line 475
    .line 476
    new-instance v0, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    const-string v3, "Request failed: "

    .line 482
    .line 483
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2}, Lc8/D;->e()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v3, " - "

    .line 494
    .line 495
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2}, Lc8/D;->n()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v20

    .line 509
    invoke-virtual {v2}, Lc8/D;->e()I

    .line 510
    .line 511
    .line 512
    move-result v22

    .line 513
    const/16 v21, 0x0

    .line 514
    .line 515
    invoke-direct/range {v18 .. v24}, Lcom/garena/android/vodka/model/LoginResponseResult;-><init>(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Lcom/garena/android/vodka/model/LoginResponseData;IJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 516
    .line 517
    .line 518
    :goto_3
    :try_start_5
    invoke-virtual {v2}, Lc8/D;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 519
    .line 520
    .line 521
    return-object v18

    .line 522
    :goto_4
    if-eqz v2, :cond_7

    .line 523
    .line 524
    :try_start_6
    invoke-virtual {v2}, Lc8/D;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 525
    .line 526
    .line 527
    goto :goto_5

    .line 528
    :catchall_1
    move-exception v0

    .line 529
    :try_start_7
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    :cond_7
    :goto_5
    throw v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 533
    :goto_6
    invoke-static {v0}, LO2/d;->i(Ljava/lang/Exception;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    new-array v3, v4, [Ljava/lang/Object;

    .line 538
    .line 539
    aput-object v2, v3, v17

    .line 540
    .line 541
    const-string v2, "MajorLogin request failed: %s"

    .line 542
    .line 543
    invoke-static {v2, v3}, LR8/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    new-instance v2, Lcom/garena/android/vodka/model/LoginResponseResult;

    .line 547
    .line 548
    sget-object v3, Lcom/garena/android/vodka/model/ErrorCode;->MAJOR_LOGIN_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-direct {v2, v3, v0}, Lcom/garena/android/vodka/model/LoginResponseResult;-><init>(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    return-object v2
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
.end method

.method public j(Ljava/lang/String;)Lcom/garena/android/vodka/model/LoginResponseResult;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v9, 0x1

    .line 7
    if-eqz v5, :cond_7

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    :try_start_0
    invoke-static {}, Lprotohttp/Http$CSRefreshVoiceServiceAddressReq;->newBuilder()Lprotohttp/Http$CSRefreshVoiceServiceAddressReq$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lprotohttp/Http$CSRefreshVoiceServiceAddressReq;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LQ2/c;->b([B)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, v1, LO2/d;->a:Lcom/garena/android/vodka/model/VodkaConfig;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/garena/android/vodka/model/VodkaConfig;->getRefreshVoiceServiceAddressUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2, v0, v5}, LO2/d;->a(Ljava/lang/String;[BLjava/lang/String;)Lc8/B;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v0}, LO2/f;->c(Lc8/B;)Lc8/D;

    .line 50
    .line 51
    .line 52
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :try_start_1
    invoke-direct {v1}, LO2/d;->f()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string v0, "RefreshVoiceServiceAddress Response: %s"

    .line 60
    .line 61
    invoke-virtual {v10}, Lc8/D;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-array v6, v9, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v4, v6, v8

    .line 72
    .line 73
    invoke-static {v0, v6}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object v2, v0

    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_1
    :goto_0
    invoke-virtual {v10}, Lc8/D;->m()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    sub-long v16, v4, v2

    .line 92
    .line 93
    new-instance v11, Lcom/garena/android/vodka/model/LoginResponseResult;

    .line 94
    .line 95
    sget-object v12, Lcom/garena/android/vodka/model/ErrorCode;->INVALID_PARAMETER:Lcom/garena/android/vodka/model/ErrorCode;

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v2, "Request failed: "

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10}, Lc8/D;->e()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v2, " - "

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10}, Lc8/D;->n()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual {v10}, Lc8/D;->e()I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    const/4 v14, 0x0

    .line 135
    invoke-direct/range {v11 .. v17}, Lcom/garena/android/vodka/model/LoginResponseResult;-><init>(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Lcom/garena/android/vodka/model/LoginResponseData;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    :goto_1
    :try_start_2
    invoke-virtual {v10}, Lc8/D;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 139
    .line 140
    .line 141
    return-object v11

    .line 142
    :catch_0
    move-exception v0

    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_2
    :try_start_3
    invoke-virtual {v10}, Lc8/D;->a()Lc8/E;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    sub-long v16, v4, v2

    .line 156
    .line 157
    new-instance v11, Lcom/garena/android/vodka/model/LoginResponseResult;

    .line 158
    .line 159
    sget-object v12, Lcom/garena/android/vodka/model/ErrorCode;->MAJOR_LOGIN_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 160
    .line 161
    const-string v13, "Response body is null"

    .line 162
    .line 163
    invoke-virtual {v10}, Lc8/D;->e()I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    const/4 v14, 0x0

    .line 168
    invoke-direct/range {v11 .. v17}, Lcom/garena/android/vodka/model/LoginResponseResult;-><init>(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Lcom/garena/android/vodka/model/LoginResponseData;IJ)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    invoke-virtual {v10}, Lc8/D;->a()Lc8/E;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lc8/E;->b()[B

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, LQ2/c;->a([B)[B

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lprotohttp/Http$CSRefreshVoiceServiceAddressResp;->parseFrom([B)Lprotohttp/Http$CSRefreshVoiceServiceAddressResp;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {v1}, LO2/d;->f()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_4

    .line 193
    .line 194
    const-string v4, "RefreshVoiceServiceAddress Success: voiceServiceAddress=%s"

    .line 195
    .line 196
    invoke-virtual {v0}, Lprotohttp/Http$CSRefreshVoiceServiceAddressResp;->getVoiceServiceAddress()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v6}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    new-array v7, v9, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v6, v7, v8

    .line 207
    .line 208
    invoke-static {v4, v7}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    invoke-virtual {v0}, Lprotohttp/Http$CSRefreshVoiceServiceAddressResp;->getVoiceServiceAddress()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v4, ":"

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    array-length v4, v0

    .line 222
    const/4 v6, 0x2

    .line 223
    if-eq v4, v6, :cond_5

    .line 224
    .line 225
    const-string v13, "Invalid server address format. Expected format: <IP>:<Port>"

    .line 226
    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    sub-long v16, v4, v2

    .line 232
    .line 233
    new-instance v11, Lcom/garena/android/vodka/model/LoginResponseResult;

    .line 234
    .line 235
    sget-object v12, Lcom/garena/android/vodka/model/ErrorCode;->INVALID_PARAMETER:Lcom/garena/android/vodka/model/ErrorCode;

    .line 236
    .line 237
    invoke-virtual {v10}, Lc8/D;->e()I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    const/4 v14, 0x0

    .line 242
    invoke-direct/range {v11 .. v17}, Lcom/garena/android/vodka/model/LoginResponseResult;-><init>(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Lcom/garena/android/vodka/model/LoginResponseData;IJ)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_5
    aget-object v4, v0, v9

    .line 247
    .line 248
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide v6

    .line 256
    sub-long v16, v6, v2

    .line 257
    .line 258
    new-instance v11, Lcom/garena/android/vodka/model/LoginResponseResult;

    .line 259
    .line 260
    sget-object v12, Lcom/garena/android/vodka/model/ErrorCode;->SUCCESS:Lcom/garena/android/vodka/model/ErrorCode;

    .line 261
    .line 262
    const-string v13, "suc"

    .line 263
    .line 264
    new-instance v14, Lcom/garena/android/vodka/model/LoginResponseData;

    .line 265
    .line 266
    aget-object v3, v0, v8

    .line 267
    .line 268
    iget-object v6, v1, LO2/d;->c:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 269
    .line 270
    const-string v7, ""

    .line 271
    .line 272
    move-object v2, v14

    .line 273
    invoke-direct/range {v2 .. v7}, Lcom/garena/android/vodka/model/LoginResponseData;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/garena/android/vodka/model/VodkaNetConfigs;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v14, v2

    .line 277
    invoke-virtual {v10}, Lc8/D;->e()I

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    invoke-direct/range {v11 .. v17}, Lcom/garena/android/vodka/model/LoginResponseResult;-><init>(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Lcom/garena/android/vodka/model/LoginResponseData;IJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 282
    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :goto_2
    if-eqz v10, :cond_6

    .line 287
    .line 288
    :try_start_4
    invoke-virtual {v10}, Lc8/D;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    :cond_6
    :goto_3
    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 297
    :goto_4
    invoke-static {v0}, LO2/d;->i(Ljava/lang/Exception;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    new-array v3, v9, [Ljava/lang/Object;

    .line 302
    .line 303
    aput-object v2, v3, v8

    .line 304
    .line 305
    const-string v2, "RefreshVoiceServiceAddress request failed: %s"

    .line 306
    .line 307
    invoke-static {v2, v3}, LR8/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    new-instance v2, Lcom/garena/android/vodka/model/LoginResponseResult;

    .line 311
    .line 312
    sget-object v3, Lcom/garena/android/vodka/model/ErrorCode;->MAJOR_LOGIN_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-direct {v2, v3, v0}, Lcom/garena/android/vodka/model/LoginResponseResult;-><init>(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object v2

    .line 322
    :cond_7
    :goto_5
    new-instance v0, Lcom/garena/android/vodka/model/LoginResponseResult;

    .line 323
    .line 324
    sget-object v2, Lcom/garena/android/vodka/model/ErrorCode;->INVALID_PARAMETER:Lcom/garena/android/vodka/model/ErrorCode;

    .line 325
    .line 326
    const-string v3, "token is empty"

    .line 327
    .line 328
    invoke-direct {v0, v2, v3}, Lcom/garena/android/vodka/model/LoginResponseResult;-><init>(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-object v0
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
.end method
