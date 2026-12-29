.class public abstract LV3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:Lcom/google/android/gms/common/api/a$g;

.field private static final b:Lcom/google/android/gms/common/api/a$a;

.field private static final c:Lcom/google/android/gms/common/api/a$a;

.field public static final d:Lcom/google/android/gms/common/api/Scope;

.field public static final e:Lcom/google/android/gms/common/api/Scope;

.field public static final f:Lcom/google/android/gms/common/api/Scope;

.field public static final g:Lcom/google/android/gms/common/api/a;

.field public static final h:Lcom/google/android/gms/common/api/Scope;

.field public static final i:Lcom/google/android/gms/common/api/a;

.field public static final j:Lj4/I0;

.field public static final k:Lj4/i0;

.field public static final l:Lj4/s0;

.field public static final m:Lj4/W0;

.field public static final n:Lj4/X0;

.field public static final o:Lj4/Y0;

.field public static final p:Lj4/Z0;

.field public static final q:Lj4/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/common/api/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LV3/d;->a:Lcom/google/android/gms/common/api/a$g;

    .line 7
    .line 8
    new-instance v1, LV3/n;

    .line 9
    .line 10
    invoke-direct {v1}, LV3/n;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, LV3/d;->b:Lcom/google/android/gms/common/api/a$a;

    .line 14
    .line 15
    new-instance v2, LV3/o;

    .line 16
    .line 17
    invoke-direct {v2}, LV3/o;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, LV3/d;->c:Lcom/google/android/gms/common/api/a$a;

    .line 21
    .line 22
    new-instance v3, Lcom/google/android/gms/common/api/Scope;

    .line 23
    .line 24
    const-string v4, "https://www.googleapis.com/auth/games"

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v3, LV3/d;->d:Lcom/google/android/gms/common/api/Scope;

    .line 30
    .line 31
    new-instance v3, Lcom/google/android/gms/common/api/Scope;

    .line 32
    .line 33
    const-string v4, "https://www.googleapis.com/auth/games_lite"

    .line 34
    .line 35
    invoke-direct {v3, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v3, LV3/d;->e:Lcom/google/android/gms/common/api/Scope;

    .line 39
    .line 40
    new-instance v3, Lcom/google/android/gms/common/api/Scope;

    .line 41
    .line 42
    const-string v4, "https://www.googleapis.com/auth/drive.appdata"

    .line 43
    .line 44
    invoke-direct {v3, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, LV3/d;->f:Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    new-instance v3, Lcom/google/android/gms/common/api/a;

    .line 50
    .line 51
    const-string v4, "Games.API"

    .line 52
    .line 53
    invoke-direct {v3, v4, v1, v0}, Lcom/google/android/gms/common/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$g;)V

    .line 54
    .line 55
    .line 56
    sput-object v3, LV3/d;->g:Lcom/google/android/gms/common/api/a;

    .line 57
    .line 58
    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    .line 59
    .line 60
    const-string v3, "https://www.googleapis.com/auth/games.firstparty"

    .line 61
    .line 62
    invoke-direct {v1, v3}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, LV3/d;->h:Lcom/google/android/gms/common/api/Scope;

    .line 66
    .line 67
    new-instance v1, Lcom/google/android/gms/common/api/a;

    .line 68
    .line 69
    const-string v3, "Games.API_1P"

    .line 70
    .line 71
    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/gms/common/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$g;)V

    .line 72
    .line 73
    .line 74
    sput-object v1, LV3/d;->i:Lcom/google/android/gms/common/api/a;

    .line 75
    .line 76
    new-instance v0, Lj4/I0;

    .line 77
    .line 78
    invoke-direct {v0}, Lj4/I0;-><init>()V

    .line 79
    .line 80
    .line 81
    sput-object v0, LV3/d;->j:Lj4/I0;

    .line 82
    .line 83
    new-instance v0, Lj4/i0;

    .line 84
    .line 85
    invoke-direct {v0}, Lj4/i0;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v0, LV3/d;->k:Lj4/i0;

    .line 89
    .line 90
    new-instance v0, Lj4/s0;

    .line 91
    .line 92
    invoke-direct {v0}, Lj4/s0;-><init>()V

    .line 93
    .line 94
    .line 95
    sput-object v0, LV3/d;->l:Lj4/s0;

    .line 96
    .line 97
    new-instance v0, Lj4/W0;

    .line 98
    .line 99
    invoke-direct {v0}, Lj4/W0;-><init>()V

    .line 100
    .line 101
    .line 102
    sput-object v0, LV3/d;->m:Lj4/W0;

    .line 103
    .line 104
    new-instance v0, Lj4/X0;

    .line 105
    .line 106
    invoke-direct {v0}, Lj4/X0;-><init>()V

    .line 107
    .line 108
    .line 109
    sput-object v0, LV3/d;->n:Lj4/X0;

    .line 110
    .line 111
    new-instance v0, Lj4/Y0;

    .line 112
    .line 113
    invoke-direct {v0}, Lj4/Y0;-><init>()V

    .line 114
    .line 115
    .line 116
    sput-object v0, LV3/d;->o:Lj4/Y0;

    .line 117
    .line 118
    new-instance v0, Lj4/Z0;

    .line 119
    .line 120
    invoke-direct {v0}, Lj4/Z0;-><init>()V

    .line 121
    .line 122
    .line 123
    sput-object v0, LV3/d;->p:Lj4/Z0;

    .line 124
    .line 125
    new-instance v0, Lj4/a1;

    .line 126
    .line 127
    invoke-direct {v0}, Lj4/a1;-><init>()V

    .line 128
    .line 129
    .line 130
    sput-object v0, LV3/d;->q:Lj4/a1;

    .line 131
    .line 132
    return-void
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
