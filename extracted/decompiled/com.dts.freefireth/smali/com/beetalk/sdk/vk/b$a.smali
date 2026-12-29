.class public final Lcom/beetalk/sdk/vk/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/vk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/vk/b$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/beetalk/sdk/vk/b$a;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/vk/b$a;->b()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method private final b()Ljava/util/Set;
    .locals 4

    .line 1
    const-string v0, "video"

    .line 2
    .line 3
    const-string v1, "friends"

    .line 4
    .line 5
    const-string v2, "wall"

    .line 6
    .line 7
    const-string v3, "photos"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/L;->i([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/r;)Ld1/i;
    .locals 6

    .line 1
    const-string v0, "getTask(...)"

    .line 2
    .line 3
    const-string v1, "VKID is not initialized"

    .line 4
    .line 5
    const-string v2, "lifecycleOwner"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ld1/j;

    .line 11
    .line 12
    invoke-direct {v2}, Ld1/j;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Lcom/beetalk/sdk/Y;->M()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lcom/beetalk/sdk/vk/h;->c(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    new-instance p1, Lcom/beetalk/sdk/vk/b$b$b;

    .line 26
    .line 27
    invoke-direct {p1, v1}, Lcom/beetalk/sdk/vk/b$b$b;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ld1/j;->f(Ljava/lang/Exception;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ld1/j;->a()Ld1/i;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v3, Lcom/vk/id/refresh/VKIDRefreshTokenParams$Builder;

    .line 44
    .line 45
    invoke-direct {v3}, Lcom/vk/id/refresh/VKIDRefreshTokenParams$Builder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/vk/id/refresh/VKIDRefreshTokenParams$Builder;->build()Lcom/vk/id/refresh/VKIDRefreshTokenParams;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Lcom/vk/id/VKID;->Companion:Lcom/vk/id/VKID$Companion;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/vk/id/VKID$Companion;->getInstance()Lcom/vk/id/VKID;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lcom/beetalk/sdk/vk/b$a$a;

    .line 59
    .line 60
    invoke-direct {v5, v2}, Lcom/beetalk/sdk/vk/b$a$a;-><init>(Ld1/j;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, p1, v5, v3}, Lcom/vk/id/VKID;->refreshToken(Landroidx/lifecycle/r;Lcom/vk/id/refresh/VKIDRefreshTokenCallback;Lcom/vk/id/refresh/VKIDRefreshTokenParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :goto_0
    invoke-static {p1}, Lcom/beetalk/sdk/helper/k;->b(Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lcom/beetalk/sdk/vk/b$b$b;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v1, p1

    .line 80
    :goto_1
    invoke-direct {v3, v1}, Lcom/beetalk/sdk/vk/b$b$b;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ld1/j;->f(Ljava/lang/Exception;)Z

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-virtual {v2}, Ld1/j;->a()Ld1/i;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object p1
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
