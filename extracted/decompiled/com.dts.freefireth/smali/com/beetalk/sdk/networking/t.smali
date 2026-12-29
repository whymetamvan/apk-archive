.class public final enum Lcom/beetalk/sdk/networking/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/beetalk/sdk/networking/t;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic X:[Lcom/beetalk/sdk/networking/t;

.field public static final enum c:Lcom/beetalk/sdk/networking/t;

.field public static final enum d:Lcom/beetalk/sdk/networking/t;

.field public static final enum e:Lcom/beetalk/sdk/networking/t;

.field public static final enum f:Lcom/beetalk/sdk/networking/t;

.field public static final enum g:Lcom/beetalk/sdk/networking/t;

.field public static final enum h:Lcom/beetalk/sdk/networking/t;

.field public static final enum i:Lcom/beetalk/sdk/networking/t;

.field public static final enum j:Lcom/beetalk/sdk/networking/t;

.field public static final enum k:Lcom/beetalk/sdk/networking/t;

.field public static final enum l:Lcom/beetalk/sdk/networking/t;

.field public static final enum v:Lcom/beetalk/sdk/networking/t;

.field public static final enum w:Lcom/beetalk/sdk/networking/t;

.field public static final enum x:Lcom/beetalk/sdk/networking/t;

.field private static final y:Landroid/util/SparseArray;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/t;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "Failed to parse response"

    .line 5
    .line 6
    const-string v3, "ERR_PARSE"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/beetalk/sdk/networking/t;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/beetalk/sdk/networking/t;->c:Lcom/beetalk/sdk/networking/t;

    .line 13
    .line 14
    new-instance v0, Lcom/beetalk/sdk/networking/t;

    .line 15
    .line 16
    const-string v1, "Success"

    .line 17
    .line 18
    const-string v2, "SUCCESS"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/beetalk/sdk/networking/t;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/beetalk/sdk/networking/t;->d:Lcom/beetalk/sdk/networking/t;

    .line 25
    .line 26
    new-instance v0, Lcom/beetalk/sdk/networking/t;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const-string v2, "Unknown error"

    .line 30
    .line 31
    const-string v5, "UNKNOWN"

    .line 32
    .line 33
    invoke-direct {v0, v5, v1, v3, v2}, Lcom/beetalk/sdk/networking/t;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/beetalk/sdk/networking/t;->e:Lcom/beetalk/sdk/networking/t;

    .line 37
    .line 38
    new-instance v0, Lcom/beetalk/sdk/networking/t;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const-string v2, "Pending transaction"

    .line 42
    .line 43
    const-string v3, "PENDING_TRANSACTION"

    .line 44
    .line 45
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/beetalk/sdk/networking/t;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/beetalk/sdk/networking/t;->f:Lcom/beetalk/sdk/networking/t;

    .line 49
    .line 50
    new-instance v0, Lcom/beetalk/sdk/networking/t;

    .line 51
    .line 52
    const/16 v1, 0x3e9

    .line 53
    .line 54
    const-string v2, "Error params"

    .line 55
    .line 56
    const-string v3, "ERR_PARAMS"

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/beetalk/sdk/networking/t;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/beetalk/sdk/networking/t;->g:Lcom/beetalk/sdk/networking/t;

    .line 63
    .line 64
    new-instance v0, Lcom/beetalk/sdk/networking/t;

    .line 65
    .line 66
    const/16 v1, 0x3ea

    .line 67
    .line 68
    const-string v2, "Error token"

    .line 69
    .line 70
    const-string v3, "ERR_TOKEN"

    .line 71
    .line 72
    const/4 v5, 0x5

    .line 73
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/beetalk/sdk/networking/t;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/beetalk/sdk/networking/t;->h:Lcom/beetalk/sdk/networking/t;

    .line 77
    .line 78
    new-instance v0, Lcom/beetalk/sdk/networking/t;

    .line 79
    .line 80
    const/16 v1, 0x3eb

    .line 81
    .line 82
    const-string v2, "Error scope"

    .line 83
    .line 84
    const-string v3, "ERR_SCOPE"

    .line 85
    .line 86
    const/4 v5, 0x6

    .line 87
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/beetalk/sdk/networking/t;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/beetalk/sdk/networking/t;->i:Lcom/beetalk/sdk/networking/t;

    .line 91
    .line 92
    new-instance v0, Lcom/beetalk/sdk/networking/t;

    .line 93
    .line 94
    const/16 v1, 0x3ec

    .line 95
    .line 96
    const-string v2, "Not Authorize"

    .line 97
    .line 98
    const-string v3, "NO_AUTH"

    .line 99
    .line 100
    const/4 v5, 0x7

    .line 101
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/beetalk/sdk/networking/t;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/beetalk/sdk/networking/t;->j:Lcom/beetalk/sdk/networking/t;

    .line 105
    .line 106
    new-instance v0, Lcom/beetalk/sdk/networking/t;

    .line 107
    .line 108
    const/16 v1, 0x3ed

    .line 109
    .line 110
    const-string v2, "Invalid Signature"

    .line 111
    .line 112
    const-string v3, "INVALID_SIGNATURE"

    .line 113
    .line 114
    const/16 v5, 0x8

    .line 115
    .line 116
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/beetalk/sdk/networking/t;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcom/beetalk/sdk/networking/t;->k:Lcom/beetalk/sdk/networking/t;

    .line 120
    .line 121
    new-instance v0, Lcom/beetalk/sdk/networking/t;

    .line 122
    .line 123
    const/16 v1, 0x44d

    .line 124
    .line 125
    const-string v2, "Error user platform"

    .line 126
    .line 127
    const-string v3, "ERR_PLATFORM"

    .line 128
    .line 129
    const/16 v5, 0x9

    .line 130
    .line 131
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/beetalk/sdk/networking/t;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/beetalk/sdk/networking/t;->l:Lcom/beetalk/sdk/networking/t;

    .line 135
    .line 136
    new-instance v0, Lcom/beetalk/sdk/networking/t;

    .line 137
    .line 138
    const/16 v1, 0x7d0

    .line 139
    .line 140
    const-string v2, "Error display result (task error)"

    .line 141
    .line 142
    const-string v3, "ERR_DISPLAY_RESULT"

    .line 143
    .line 144
    const/16 v5, 0xa

    .line 145
    .line 146
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/beetalk/sdk/networking/t;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sput-object v0, Lcom/beetalk/sdk/networking/t;->v:Lcom/beetalk/sdk/networking/t;

    .line 150
    .line 151
    new-instance v0, Lcom/beetalk/sdk/networking/t;

    .line 152
    .line 153
    const/16 v1, 0xbb9

    .line 154
    .line 155
    const-string v2, "Error subscription binding"

    .line 156
    .line 157
    const-string v3, "ERR_SUBS_BINDING"

    .line 158
    .line 159
    const/16 v5, 0xb

    .line 160
    .line 161
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/beetalk/sdk/networking/t;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sput-object v0, Lcom/beetalk/sdk/networking/t;->w:Lcom/beetalk/sdk/networking/t;

    .line 165
    .line 166
    new-instance v0, Lcom/beetalk/sdk/networking/t;

    .line 167
    .line 168
    const/16 v1, 0xbba

    .line 169
    .line 170
    const-string v2, "Error subscription get details failed"

    .line 171
    .line 172
    const-string v3, "ERR_SUBS_GET_DETAILS"

    .line 173
    .line 174
    const/16 v5, 0xc

    .line 175
    .line 176
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/beetalk/sdk/networking/t;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sput-object v0, Lcom/beetalk/sdk/networking/t;->x:Lcom/beetalk/sdk/networking/t;

    .line 180
    .line 181
    invoke-static {}, Lcom/beetalk/sdk/networking/t;->a()[Lcom/beetalk/sdk/networking/t;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Lcom/beetalk/sdk/networking/t;->X:[Lcom/beetalk/sdk/networking/t;

    .line 186
    .line 187
    new-instance v0, Landroid/util/SparseArray;

    .line 188
    .line 189
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 190
    .line 191
    .line 192
    sput-object v0, Lcom/beetalk/sdk/networking/t;->y:Landroid/util/SparseArray;

    .line 193
    .line 194
    invoke-static {}, Lcom/beetalk/sdk/networking/t;->values()[Lcom/beetalk/sdk/networking/t;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    array-length v1, v0

    .line 199
    :goto_0
    if-ge v4, v1, :cond_0

    .line 200
    .line 201
    aget-object v2, v0, v4

    .line 202
    .line 203
    sget-object v3, Lcom/beetalk/sdk/networking/t;->y:Landroid/util/SparseArray;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/beetalk/sdk/networking/t;->b()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v3, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v4, v4, 0x1

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_0
    return-void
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

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/beetalk/sdk/networking/t;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/beetalk/sdk/networking/t;->b:Ljava/lang/String;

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
    .line 89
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
.end method

.method private static synthetic a()[Lcom/beetalk/sdk/networking/t;
    .locals 3

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [Lcom/beetalk/sdk/networking/t;

    .line 4
    .line 5
    sget-object v1, Lcom/beetalk/sdk/networking/t;->c:Lcom/beetalk/sdk/networking/t;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/beetalk/sdk/networking/t;->d:Lcom/beetalk/sdk/networking/t;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/beetalk/sdk/networking/t;->e:Lcom/beetalk/sdk/networking/t;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/beetalk/sdk/networking/t;->f:Lcom/beetalk/sdk/networking/t;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/beetalk/sdk/networking/t;->g:Lcom/beetalk/sdk/networking/t;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/beetalk/sdk/networking/t;->h:Lcom/beetalk/sdk/networking/t;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/beetalk/sdk/networking/t;->i:Lcom/beetalk/sdk/networking/t;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/beetalk/sdk/networking/t;->j:Lcom/beetalk/sdk/networking/t;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/beetalk/sdk/networking/t;->k:Lcom/beetalk/sdk/networking/t;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lcom/beetalk/sdk/networking/t;->l:Lcom/beetalk/sdk/networking/t;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lcom/beetalk/sdk/networking/t;->v:Lcom/beetalk/sdk/networking/t;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lcom/beetalk/sdk/networking/t;->w:Lcom/beetalk/sdk/networking/t;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lcom/beetalk/sdk/networking/t;->x:Lcom/beetalk/sdk/networking/t;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    return-object v0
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
    .line 89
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

.method public static d(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/beetalk/sdk/networking/t;->y:Landroid/util/SparseArray;

    .line 2
    .line 3
    sget-object v1, Lcom/beetalk/sdk/networking/t;->c:Lcom/beetalk/sdk/networking/t;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/beetalk/sdk/networking/t;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/t;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public static e(I)Lcom/beetalk/sdk/networking/t;
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/networking/t;->y:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/beetalk/sdk/networking/t;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/beetalk/sdk/networking/t;->c:Lcom/beetalk/sdk/networking/t;

    .line 12
    .line 13
    :cond_0
    return-object p0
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

.method public static valueOf(Ljava/lang/String;)Lcom/beetalk/sdk/networking/t;
    .locals 1

    .line 1
    const-class v0, Lcom/beetalk/sdk/networking/t;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/beetalk/sdk/networking/t;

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

.method public static values()[Lcom/beetalk/sdk/networking/t;
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/networking/t;->X:[Lcom/beetalk/sdk/networking/t;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/beetalk/sdk/networking/t;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/beetalk/sdk/networking/t;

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
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/networking/t;->a:I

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

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/t;->b:Ljava/lang/String;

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
