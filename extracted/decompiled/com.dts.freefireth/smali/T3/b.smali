.class public final enum LT3/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/fido/fido2/api/common/a;


# static fields
.field public static final enum b:LT3/b;

.field public static final enum c:LT3/b;

.field public static final enum d:LT3/b;

.field public static final enum e:LT3/b;

.field public static final enum f:LT3/b;

.field public static final enum g:LT3/b;

.field public static final enum h:LT3/b;

.field public static final enum i:LT3/b;

.field private static final synthetic j:[LT3/b;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, LT3/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, -0x101

    .line 5
    .line 6
    const-string v3, "RS256"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, LT3/b;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LT3/b;->b:LT3/b;

    .line 12
    .line 13
    new-instance v2, LT3/b;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/16 v4, -0x102

    .line 17
    .line 18
    const-string v5, "RS384"

    .line 19
    .line 20
    invoke-direct {v2, v5, v3, v4}, LT3/b;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v2, LT3/b;->c:LT3/b;

    .line 24
    .line 25
    new-instance v4, LT3/b;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const/16 v6, -0x103

    .line 29
    .line 30
    const-string v7, "RS512"

    .line 31
    .line 32
    invoke-direct {v4, v7, v5, v6}, LT3/b;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v4, LT3/b;->d:LT3/b;

    .line 36
    .line 37
    new-instance v6, LT3/b;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/16 v8, -0x106

    .line 41
    .line 42
    const-string v9, "LEGACY_RS1"

    .line 43
    .line 44
    invoke-direct {v6, v9, v7, v8}, LT3/b;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v6, LT3/b;->e:LT3/b;

    .line 48
    .line 49
    new-instance v8, LT3/b;

    .line 50
    .line 51
    const/4 v9, 0x4

    .line 52
    const/16 v10, -0x25

    .line 53
    .line 54
    const-string v11, "PS256"

    .line 55
    .line 56
    invoke-direct {v8, v11, v9, v10}, LT3/b;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v8, LT3/b;->f:LT3/b;

    .line 60
    .line 61
    new-instance v10, LT3/b;

    .line 62
    .line 63
    const/4 v11, 0x5

    .line 64
    const/16 v12, -0x26

    .line 65
    .line 66
    const-string v13, "PS384"

    .line 67
    .line 68
    invoke-direct {v10, v13, v11, v12}, LT3/b;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v10, LT3/b;->g:LT3/b;

    .line 72
    .line 73
    new-instance v12, LT3/b;

    .line 74
    .line 75
    const/4 v13, 0x6

    .line 76
    const/16 v14, -0x27

    .line 77
    .line 78
    const-string v15, "PS512"

    .line 79
    .line 80
    invoke-direct {v12, v15, v13, v14}, LT3/b;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v12, LT3/b;->h:LT3/b;

    .line 84
    .line 85
    new-instance v14, LT3/b;

    .line 86
    .line 87
    const/4 v15, 0x7

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const v1, -0xffff

    .line 91
    .line 92
    .line 93
    const/16 v17, 0x1

    .line 94
    .line 95
    const-string v3, "RS1"

    .line 96
    .line 97
    invoke-direct {v14, v3, v15, v1}, LT3/b;-><init>(Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    sput-object v14, LT3/b;->i:LT3/b;

    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    new-array v1, v1, [LT3/b;

    .line 105
    .line 106
    aput-object v0, v1, v16

    .line 107
    .line 108
    aput-object v2, v1, v17

    .line 109
    .line 110
    aput-object v4, v1, v5

    .line 111
    .line 112
    aput-object v6, v1, v7

    .line 113
    .line 114
    aput-object v8, v1, v9

    .line 115
    .line 116
    aput-object v10, v1, v11

    .line 117
    .line 118
    aput-object v12, v1, v13

    .line 119
    .line 120
    aput-object v14, v1, v15

    .line 121
    .line 122
    sput-object v1, LT3/b;->j:[LT3/b;

    .line 123
    .line 124
    return-void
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

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, LT3/b;->a:I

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

.method public static valueOf(Ljava/lang/String;)LT3/b;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-class v0, LT3/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LT3/b;

    .line 8
    .line 9
    return-object p0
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

.method public static values()[LT3/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, LT3/b;->j:[LT3/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [LT3/b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LT3/b;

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
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, LT3/b;->a:I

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
