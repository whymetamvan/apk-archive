.class public final enum Lm4/s6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lm4/L0;


# static fields
.field public static final enum b:Lm4/s6;

.field public static final enum c:Lm4/s6;

.field public static final enum d:Lm4/s6;

.field public static final enum e:Lm4/s6;

.field public static final enum f:Lm4/s6;

.field public static final enum g:Lm4/s6;

.field public static final enum h:Lm4/s6;

.field public static final enum i:Lm4/s6;

.field public static final enum j:Lm4/s6;

.field public static final enum k:Lm4/s6;

.field private static final synthetic l:[Lm4/s6;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lm4/s6;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_FORMAT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lm4/s6;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lm4/s6;->b:Lm4/s6;

    .line 10
    .line 11
    new-instance v1, Lm4/s6;

    .line 12
    .line 13
    const-string v3, "NV16"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lm4/s6;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lm4/s6;->c:Lm4/s6;

    .line 20
    .line 21
    new-instance v3, Lm4/s6;

    .line 22
    .line 23
    const-string v5, "NV21"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lm4/s6;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lm4/s6;->d:Lm4/s6;

    .line 30
    .line 31
    new-instance v5, Lm4/s6;

    .line 32
    .line 33
    const-string v7, "YV12"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lm4/s6;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lm4/s6;->e:Lm4/s6;

    .line 40
    .line 41
    new-instance v7, Lm4/s6;

    .line 42
    .line 43
    const-string v9, "YUV_420_888"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    const/4 v11, 0x7

    .line 47
    invoke-direct {v7, v9, v10, v11}, Lm4/s6;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v7, Lm4/s6;->f:Lm4/s6;

    .line 51
    .line 52
    new-instance v9, Lm4/s6;

    .line 53
    .line 54
    const-string v12, "JPEG"

    .line 55
    .line 56
    const/4 v13, 0x5

    .line 57
    const/16 v14, 0x8

    .line 58
    .line 59
    invoke-direct {v9, v12, v13, v14}, Lm4/s6;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v9, Lm4/s6;->g:Lm4/s6;

    .line 63
    .line 64
    new-instance v12, Lm4/s6;

    .line 65
    .line 66
    const-string v15, "BITMAP"

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/4 v2, 0x6

    .line 71
    invoke-direct {v12, v15, v2, v10}, Lm4/s6;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v12, Lm4/s6;->h:Lm4/s6;

    .line 75
    .line 76
    new-instance v15, Lm4/s6;

    .line 77
    .line 78
    const/16 v17, 0x1

    .line 79
    .line 80
    const-string v4, "CM_SAMPLE_BUFFER_REF"

    .line 81
    .line 82
    invoke-direct {v15, v4, v11, v13}, Lm4/s6;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v15, Lm4/s6;->i:Lm4/s6;

    .line 86
    .line 87
    new-instance v4, Lm4/s6;

    .line 88
    .line 89
    const/16 v18, 0x2

    .line 90
    .line 91
    const-string v6, "UI_IMAGE"

    .line 92
    .line 93
    invoke-direct {v4, v6, v14, v2}, Lm4/s6;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    sput-object v4, Lm4/s6;->j:Lm4/s6;

    .line 97
    .line 98
    new-instance v6, Lm4/s6;

    .line 99
    .line 100
    const/16 v19, 0x6

    .line 101
    .line 102
    const-string v2, "CV_PIXEL_BUFFER_REF"

    .line 103
    .line 104
    const/16 v20, 0x3

    .line 105
    .line 106
    const/16 v8, 0x9

    .line 107
    .line 108
    invoke-direct {v6, v2, v8, v8}, Lm4/s6;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    sput-object v6, Lm4/s6;->k:Lm4/s6;

    .line 112
    .line 113
    const/16 v2, 0xa

    .line 114
    .line 115
    new-array v2, v2, [Lm4/s6;

    .line 116
    .line 117
    aput-object v0, v2, v16

    .line 118
    .line 119
    aput-object v1, v2, v17

    .line 120
    .line 121
    aput-object v3, v2, v18

    .line 122
    .line 123
    aput-object v5, v2, v20

    .line 124
    .line 125
    aput-object v7, v2, v10

    .line 126
    .line 127
    aput-object v9, v2, v13

    .line 128
    .line 129
    aput-object v12, v2, v19

    .line 130
    .line 131
    aput-object v15, v2, v11

    .line 132
    .line 133
    aput-object v4, v2, v14

    .line 134
    .line 135
    aput-object v6, v2, v8

    .line 136
    .line 137
    sput-object v2, Lm4/s6;->l:[Lm4/s6;

    .line 138
    .line 139
    return-void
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

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lm4/s6;->a:I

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
    .line 74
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

.method public static values()[Lm4/s6;
    .locals 1

    .line 1
    sget-object v0, Lm4/s6;->l:[Lm4/s6;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lm4/s6;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lm4/s6;

    .line 8
    .line 9
    return-object v0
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


# virtual methods
.method public final zza()I
    .locals 1

    .line 1
    iget v0, p0, Lm4/s6;->a:I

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
