.class public LP1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/a;


# instance fields
.field private a:Landroid/content/Context;

.field private final b:[Lcom/bytedance/sdk/open/tiktok/base/c;

.field private final c:[Lcom/bytedance/sdk/open/tiktok/base/c;

.field private d:Ljava/util/Map;

.field private e:LQ1/e;

.field private f:LI1/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;LI1/a;LQ1/e;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LP1/a;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p1, p0, LP1/a;->a:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p3, p0, LP1/a;->e:LQ1/e;

    .line 15
    .line 16
    iput-object p2, p0, LP1/a;->f:LI1/a;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    new-instance v2, LJ1/a;

    .line 24
    .line 25
    invoke-direct {v2}, LJ1/a;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, LP1/a;->d:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, LQ1/d;

    .line 38
    .line 39
    invoke-direct {v2}, LQ1/d;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance p3, LO1/a;

    .line 46
    .line 47
    invoke-direct {p3, p1}, LO1/a;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, LO1/b;

    .line 51
    .line 52
    invoke-direct {v0, p1}, LO1/b;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    new-array v2, v1, [Lcom/bytedance/sdk/open/tiktok/base/c;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    aput-object p3, v2, v3

    .line 59
    .line 60
    aput-object v0, v2, p2

    .line 61
    .line 62
    iput-object v2, p0, LP1/a;->b:[Lcom/bytedance/sdk/open/tiktok/base/c;

    .line 63
    .line 64
    new-instance p3, LO1/a;

    .line 65
    .line 66
    invoke-direct {p3, p1}, LO1/a;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, LO1/b;

    .line 70
    .line 71
    invoke-direct {v0, p1}, LO1/b;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    new-array p1, v1, [Lcom/bytedance/sdk/open/tiktok/base/c;

    .line 75
    .line 76
    aput-object p3, p1, v3

    .line 77
    .line 78
    aput-object v0, p1, p2

    .line 79
    .line 80
    iput-object p1, p0, LP1/a;->c:[Lcom/bytedance/sdk/open/tiktok/base/c;

    .line 81
    .line 82
    return-void
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method private c(I)Lcom/bytedance/sdk/open/tiktok/base/c;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object p1, p0, LP1/a;->c:[Lcom/bytedance/sdk/open/tiktok/base/c;

    .line 9
    .line 10
    array-length v1, p1

    .line 11
    :goto_0
    if-ge v0, v1, :cond_4

    .line 12
    .line 13
    aget-object v2, p1, v0

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/bytedance/sdk/open/tiktok/base/c;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object p1, p0, LP1/a;->b:[Lcom/bytedance/sdk/open/tiktok/base/c;

    .line 26
    .line 27
    array-length v1, p1

    .line 28
    :goto_1
    if-ge v0, v1, :cond_4

    .line 29
    .line 30
    aget-object v2, p1, v0

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/bytedance/sdk/open/tiktok/base/c;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 43
    return-object p1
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
.end method


# virtual methods
.method public a(Landroid/content/Intent;LM1/a;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p2, p1}, LM1/a;->b(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-interface {p2, p1}, LM1/a;->b(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_2
    const-string p1, "_bytedance_params_type"

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    const-string p1, "_aweme_open_sdk_params_type"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :cond_3
    const/4 v0, 0x1

    .line 36
    if-eq p1, v0, :cond_5

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    if-eq p1, v2, :cond_5

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    if-eq p1, v0, :cond_4

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    if-eq p1, v0, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, LP1/a;->d:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LM1/b;

    .line 58
    .line 59
    invoke-interface {v0, p1, v1, p2}, LM1/b;->a(ILandroid/os/Bundle;LM1/a;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_4
    iget-object v0, p0, LP1/a;->d:Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, LM1/b;

    .line 75
    .line 76
    invoke-interface {v0, p1, v1, p2}, LM1/b;->a(ILandroid/os/Bundle;LM1/a;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :cond_5
    iget-object v2, p0, LP1/a;->d:Ljava/util/Map;

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, LM1/b;

    .line 92
    .line 93
    invoke-interface {v0, p1, v1, p2}, LM1/b;->a(ILandroid/os/Bundle;LM1/a;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1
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
.end method

.method public b(LQ1/b;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, LP1/a;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, LP1/a;->c(I)Lcom/bytedance/sdk/open/tiktok/base/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lcom/bytedance/sdk/open/tiktok/base/c;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v2, p0, LP1/a;->e:LQ1/e;

    .line 21
    .line 22
    invoke-direct {p0, v0}, LP1/a;->c(I)Lcom/bytedance/sdk/open/tiktok/base/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/bytedance/sdk/open/tiktok/base/c;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v8, "opensdk-oversea-external"

    .line 31
    .line 32
    const-string v9, "0.2.1.0"

    .line 33
    .line 34
    const-string v3, "tiktokapi.TikTokEntryActivity"

    .line 35
    .line 36
    const-string v5, "share.SystemShareActivity"

    .line 37
    .line 38
    move-object v6, p1

    .line 39
    invoke-virtual/range {v2 .. v9}, LQ1/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQ1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_1
    return v0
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
.end method

.method public d()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, LP1/a;->c(I)Lcom/bytedance/sdk/open/tiktok/base/c;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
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
