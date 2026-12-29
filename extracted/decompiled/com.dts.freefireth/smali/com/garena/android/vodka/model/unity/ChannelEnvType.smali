.class public final enum Lcom/garena/android/vodka/model/unity/ChannelEnvType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/android/vodka/model/unity/ChannelEnvType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/garena/android/vodka/model/unity/ChannelEnvType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LB7/a;

.field private static final synthetic $VALUES:[Lcom/garena/android/vodka/model/unity/ChannelEnvType;

.field public static final enum COMPLEX:Lcom/garena/android/vodka/model/unity/ChannelEnvType;

.field public static final Companion:Lcom/garena/android/vodka/model/unity/ChannelEnvType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum RECORDING:Lcom/garena/android/vodka/model/unity/ChannelEnvType;

.field public static final enum SIMPLE:Lcom/garena/android/vodka/model/unity/ChannelEnvType;

.field private static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/garena/android/vodka/model/unity/ChannelEnvType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/garena/android/vodka/model/unity/ChannelEnvType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    sget-object v1, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->SIMPLE:Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->COMPLEX:Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->RECORDING:Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    .line 2
    .line 3
    const-string v1, "SIMPLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/garena/android/vodka/model/unity/ChannelEnvType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->SIMPLE:Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    .line 10
    .line 11
    new-instance v0, Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    .line 12
    .line 13
    const-string v1, "COMPLEX"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/garena/android/vodka/model/unity/ChannelEnvType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->COMPLEX:Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    .line 20
    .line 21
    new-instance v0, Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    .line 22
    .line 23
    const-string v1, "RECORDING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/garena/android/vodka/model/unity/ChannelEnvType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->RECORDING:Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    .line 30
    .line 31
    invoke-static {}, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->$values()[Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->$VALUES:[Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    .line 36
    .line 37
    invoke-static {v0}, LB7/b;->a([Ljava/lang/Enum;)LB7/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->$ENTRIES:LB7/a;

    .line 42
    .line 43
    new-instance v0, Lcom/garena/android/vodka/model/unity/ChannelEnvType$Companion;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1}, Lcom/garena/android/vodka/model/unity/ChannelEnvType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->Companion:Lcom/garena/android/vodka/model/unity/ChannelEnvType$Companion;

    .line 50
    .line 51
    invoke-static {}, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->getEntries()LB7/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->v(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Lkotlin/collections/F;->e(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/16 v2, 0x10

    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/ranges/d;->b(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v3, v1

    .line 91
    check-cast v3, Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    .line 92
    .line 93
    iget v3, v3, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->value:I

    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    sput-object v2, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->map:Ljava/util/Map;

    .line 104
    .line 105
    return-void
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

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->value:I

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

.method public static final synthetic access$getMap$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->map:Ljava/util/Map;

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

.method public static getEntries()LB7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB7/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->$ENTRIES:LB7/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/garena/android/vodka/model/unity/ChannelEnvType;
    .locals 1

    .line 1
    const-class v0, Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/garena/android/vodka/model/unity/ChannelEnvType;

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

.method public static values()[Lcom/garena/android/vodka/model/unity/ChannelEnvType;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->$VALUES:[Lcom/garena/android/vodka/model/unity/ChannelEnvType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/garena/android/vodka/model/unity/ChannelEnvType;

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
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/android/vodka/model/unity/ChannelEnvType;->value:I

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
