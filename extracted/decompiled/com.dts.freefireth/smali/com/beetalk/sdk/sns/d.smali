.class public final Lcom/beetalk/sdk/sns/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/sns/d$a;,
        Lcom/beetalk/sdk/sns/d$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/beetalk/sdk/sns/d$a;

.field private final b:Ljava/lang/String;

.field private final c:Lq1/f;

.field private final d:Lcom/beetalk/sdk/helper/r;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/beetalk/sdk/sns/d$a;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/beetalk/sdk/sns/d$a;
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
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/beetalk/sdk/sns/d;->a:Lcom/beetalk/sdk/sns/d$a;

    .line 15
    .line 16
    const-string p2, "social_link"

    .line 17
    .line 18
    iput-object p2, p0, Lcom/beetalk/sdk/sns/d;->b:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p2, Lq1/f;->c:Lq1/f;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/beetalk/sdk/sns/d;->c:Lq1/f;

    .line 23
    .line 24
    new-instance p2, Lcom/beetalk/sdk/helper/r;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Lcom/beetalk/sdk/helper/r;-><init>(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/beetalk/sdk/sns/d;->d:Lcom/beetalk/sdk/helper/r;

    .line 30
    .line 31
    return-void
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

.method private final a(I)Ljava/lang/String;
    .locals 12

    .line 1
    sget-object v0, Lq1/b;->a:Lq1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq1/b;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "client_id"

    .line 8
    .line 9
    invoke-static {}, Lcom/beetalk/sdk/Y;->J()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v2, v3}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "platform"

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v3, p1}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v3, "prompt"

    .line 28
    .line 29
    const-string v4, "login"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "create_grant"

    .line 36
    .line 37
    const-string v5, "false"

    .line 38
    .line 39
    invoke-static {v4, v5}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "grant"

    .line 44
    .line 45
    const-string v6, "true"

    .line 46
    .line 47
    invoke-static {v5, v6}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "login_scenario"

    .line 52
    .line 53
    iget-object v7, p0, Lcom/beetalk/sdk/sns/d;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v6, v7}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v7, "redirect_uri"

    .line 60
    .line 61
    invoke-virtual {v0}, Lq1/b;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v7, v0}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v7, p0, Lcom/beetalk/sdk/sns/d;->c:Lq1/f;

    .line 70
    .line 71
    invoke-virtual {v7}, Lq1/f;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const-string v8, "response_type"

    .line 76
    .line 77
    invoke-static {v8, v7}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-string v8, "client_type"

    .line 82
    .line 83
    const-string v9, "2"

    .line 84
    .line 85
    invoke-static {v8, v9}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {}, Lcom/beetalk/sdk/Y;->N()Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const-string v10, "source"

    .line 98
    .line 99
    invoke-static {v10, v9}, Lv7/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const/16 v10, 0xa

    .line 104
    .line 105
    new-array v10, v10, [Lkotlin/Pair;

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    aput-object v2, v10, v11

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    aput-object p1, v10, v2

    .line 112
    .line 113
    const/4 p1, 0x2

    .line 114
    aput-object v3, v10, p1

    .line 115
    .line 116
    const/4 p1, 0x3

    .line 117
    aput-object v4, v10, p1

    .line 118
    .line 119
    const/4 p1, 0x4

    .line 120
    aput-object v5, v10, p1

    .line 121
    .line 122
    const/4 p1, 0x5

    .line 123
    aput-object v6, v10, p1

    .line 124
    .line 125
    const/4 p1, 0x6

    .line 126
    aput-object v0, v10, p1

    .line 127
    .line 128
    const/4 p1, 0x7

    .line 129
    aput-object v7, v10, p1

    .line 130
    .line 131
    const/16 p1, 0x8

    .line 132
    .line 133
    aput-object v8, v10, p1

    .line 134
    .line 135
    const/16 p1, 0x9

    .line 136
    .line 137
    aput-object v9, v10, p1

    .line 138
    .line 139
    invoke-static {v10}, Lkotlin/collections/F;->m([Lkotlin/Pair;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lcom/beetalk/sdk/exts/o;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1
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

.method public static synthetic d(Lcom/beetalk/sdk/sns/d;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/sns/d;->c(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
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


# virtual methods
.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/sns/d;->d:Lcom/beetalk/sdk/helper/r;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/sns/d;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v0, p1, v1, v2, v1}, Lcom/beetalk/sdk/helper/r;->n(Lcom/beetalk/sdk/helper/r;Ljava/lang/String;Landroidx/browser/customtabs/d$d;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final c(Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/sns/d;->d:Lcom/beetalk/sdk/helper/r;

    .line 2
    .line 3
    new-instance v1, Lcom/beetalk/sdk/sns/d$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/beetalk/sdk/sns/d;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/beetalk/sdk/sns/d;->c:Lq1/f;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/beetalk/sdk/sns/d;->a:Lcom/beetalk/sdk/sns/d$a;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3, v4}, Lcom/beetalk/sdk/sns/d$b;-><init>(Ljava/lang/String;Lq1/f;Lcom/beetalk/sdk/sns/d$a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/beetalk/sdk/helper/r;->s(Lcom/beetalk/sdk/helper/r$c;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method
