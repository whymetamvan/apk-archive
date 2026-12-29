.class public final Lcom/beetalk/sdk/vk/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/vk/b$a;,
        Lcom/beetalk/sdk/vk/b$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final c:Lcom/beetalk/sdk/vk/b$a;


# instance fields
.field private final a:Landroidx/appcompat/app/c;

.field private b:Lcom/beetalk/sdk/Y$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/beetalk/sdk/vk/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beetalk/sdk/vk/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/beetalk/sdk/vk/b;->c:Lcom/beetalk/sdk/vk/b$a;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/c;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/beetalk/sdk/vk/b;->a:Landroidx/appcompat/app/c;

    .line 10
    .line 11
    return-void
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

.method public static synthetic a(Lcom/beetalk/sdk/vk/b;Ld1/i;)Ld1/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/vk/b;->e(Lcom/beetalk/sdk/vk/b;Ld1/i;)Ld1/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/beetalk/sdk/vk/b;)Landroidx/appcompat/app/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/vk/b;->a:Landroidx/appcompat/app/c;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static final synthetic c(Lcom/beetalk/sdk/vk/b;)Lcom/beetalk/sdk/Y$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/vk/b;->b:Lcom/beetalk/sdk/Y$f;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method private static final e(Lcom/beetalk/sdk/vk/b;Ld1/i;)Ld1/i;
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ld1/i;->z()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/beetalk/sdk/vk/b;->f()Ld1/i;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object p1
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

.method private final f()Ld1/i;
    .locals 7

    .line 1
    const-string v0, "getTask(...)"

    .line 2
    .line 3
    const-string v1, "VKID is not initialized"

    .line 4
    .line 5
    new-instance v2, Ld1/j;

    .line 6
    .line 7
    invoke-direct {v2}, Ld1/j;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lcom/beetalk/sdk/Y;->M()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Lcom/beetalk/sdk/vk/h;->c(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    new-instance v3, Lcom/beetalk/sdk/vk/b$b$b;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Lcom/beetalk/sdk/vk/b$b$b;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ld1/j;->f(Ljava/lang/Exception;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ld1/j;->a()Ld1/i;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :catch_0
    move-exception v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v3, Lcom/vk/id/auth/VKIDAuthParams$Builder;

    .line 39
    .line 40
    invoke-direct {v3}, Lcom/vk/id/auth/VKIDAuthParams$Builder;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lcom/beetalk/sdk/vk/b;->c:Lcom/beetalk/sdk/vk/b$a;

    .line 44
    .line 45
    invoke-static {v4}, Lcom/beetalk/sdk/vk/b$a;->a(Lcom/beetalk/sdk/vk/b$a;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Lcom/vk/id/auth/VKIDAuthParams$Builder;->setScopes(Ljava/util/Set;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/vk/id/auth/VKIDAuthParams$Builder;->build()Lcom/vk/id/auth/VKIDAuthParams;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Lcom/beetalk/sdk/vk/b$f;

    .line 57
    .line 58
    invoke-direct {v4, v2}, Lcom/beetalk/sdk/vk/b$f;-><init>(Ld1/j;)V

    .line 59
    .line 60
    .line 61
    sget-object v5, Lcom/vk/id/VKID;->Companion:Lcom/vk/id/VKID$Companion;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/vk/id/VKID$Companion;->getInstance()Lcom/vk/id/VKID;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v6, p0, Lcom/beetalk/sdk/vk/b;->a:Landroidx/appcompat/app/c;

    .line 68
    .line 69
    invoke-virtual {v5, v6, v4, v3}, Lcom/vk/id/VKID;->authorize(Landroidx/lifecycle/r;Lcom/vk/id/auth/VKIDAuthCallback;Lcom/vk/id/auth/VKIDAuthParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_0
    invoke-static {v3}, Lcom/beetalk/sdk/helper/k;->b(Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lcom/beetalk/sdk/vk/b$b$b;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez v3, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v1, v3

    .line 86
    :goto_1
    invoke-direct {v4, v1}, Lcom/beetalk/sdk/vk/b$b$b;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ld1/j;->f(Ljava/lang/Exception;)Z

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-virtual {v2}, Ld1/j;->a()Ld1/i;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v1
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


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    const-string v0, "VKID is not initialized"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "Start VK login"

    .line 7
    .line 8
    invoke-static {v2, v1}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Lcom/beetalk/sdk/Y;->M()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/beetalk/sdk/vk/h;->c(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/beetalk/sdk/vk/b;->b:Lcom/beetalk/sdk/Y$f;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    sget-object v2, Lcom/garena/pay/android/l;->e:Lcom/garena/pay/android/l;

    .line 26
    .line 27
    invoke-static {v2, v0}, Lcom/beetalk/sdk/exts/g;->a(Lcom/garena/pay/android/l;Ljava/lang/String;)LG2/a$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v1, v0}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Lcom/beetalk/sdk/vk/b$c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/vk/b$c;-><init>(Lcom/beetalk/sdk/vk/b;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-static {v1, v0}, Lcom/beetalk/sdk/exts/l;->b(ILkotlin/jvm/functions/Function0;)Lcom/beetalk/sdk/exts/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/beetalk/sdk/vk/b$d;->b:Lcom/beetalk/sdk/vk/b$d;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/beetalk/sdk/exts/l;->a(Lcom/beetalk/sdk/exts/k;Lkotlin/jvm/functions/Function1;)Lcom/beetalk/sdk/exts/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/beetalk/sdk/vk/a;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/vk/a;-><init>(Lcom/beetalk/sdk/vk/b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/exts/k;->b(Ld1/g;)Ld1/i;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/beetalk/sdk/vk/b$e;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/vk/b$e;-><init>(Lcom/beetalk/sdk/vk/b;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Ld1/i;->k:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ld1/i;->l(Ld1/g;Ljava/util/concurrent/Executor;)Ld1/i;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception v1

    .line 72
    invoke-static {v1}, Lcom/beetalk/sdk/helper/k;->b(Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/beetalk/sdk/vk/b;->b:Lcom/beetalk/sdk/Y$f;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    sget-object v3, Lcom/garena/pay/android/l;->e:Lcom/garena/pay/android/l;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object v0, v1

    .line 89
    :goto_0
    invoke-static {v3, v0}, Lcom/beetalk/sdk/exts/g;->a(Lcom/garena/pay/android/l;Ljava/lang/String;)LG2/a$a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v2, v0}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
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

.method public final g(Lcom/beetalk/sdk/Y$f;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/beetalk/sdk/vk/b;->b:Lcom/beetalk/sdk/Y$f;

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
.end method
