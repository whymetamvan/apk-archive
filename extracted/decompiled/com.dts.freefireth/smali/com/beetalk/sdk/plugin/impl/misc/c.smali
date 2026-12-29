.class public Lcom/beetalk/sdk/plugin/impl/misc/c;
.super Lcom/beetalk/sdk/plugin/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/plugin/impl/misc/c$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/beetalk/sdk/plugin/a<",
        "Lcom/beetalk/sdk/plugin/impl/misc/c$d;",
        "Lcom/beetalk/sdk/plugin/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static synthetic k(Lcom/beetalk/sdk/plugin/impl/misc/c;Lcom/beetalk/sdk/plugin/impl/misc/c$d;)Lcom/beetalk/sdk/plugin/f;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/beetalk/sdk/plugin/impl/misc/c$d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/beetalk/sdk/plugin/impl/misc/c$d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/beetalk/sdk/plugin/impl/misc/c$d;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/networking/service/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, -0x1

    .line 15
    :try_start_0
    const-string v2, "Response From Server: Feedback %s"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v0, v3, v4

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/beetalk/sdk/helper/k;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string v2, "result"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v0, -0x1

    .line 40
    :goto_0
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/misc/c$b;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1, v0}, Lcom/beetalk/sdk/plugin/impl/misc/c$b;-><init>(Lcom/beetalk/sdk/plugin/impl/misc/c;Lcom/beetalk/sdk/plugin/impl/misc/c$d;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/misc/c$c;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/plugin/impl/misc/c$c;-><init>(Lcom/beetalk/sdk/plugin/impl/misc/c;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-object v1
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
.end method

.method public static synthetic l(Ld1/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ld1/i;->v()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/beetalk/sdk/plugin/f;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "app.feedback"

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected bridge synthetic b(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/beetalk/sdk/plugin/impl/misc/c$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/impl/misc/c;->m(Landroid/app/Activity;Lcom/beetalk/sdk/plugin/impl/misc/c$d;)V

    .line 4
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
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "app.feedback"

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

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0xb4b

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public f(Landroid/app/Activity;ILandroid/content/Intent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method protected m(Landroid/app/Activity;Lcom/beetalk/sdk/plugin/impl/misc/c$d;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/beetalk/sdk/plugin/impl/misc/c$d;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/beetalk/sdk/helper/t;->t(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p2, Lcom/beetalk/sdk/plugin/impl/misc/c$d;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/beetalk/sdk/helper/t;->t(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p2, Lcom/beetalk/sdk/plugin/impl/misc/c$d;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/beetalk/sdk/helper/t;->t(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lcom/beetalk/sdk/plugin/impl/misc/a;

    .line 27
    .line 28
    invoke-direct {p1, p0, p2}, Lcom/beetalk/sdk/plugin/impl/misc/a;-><init>(Lcom/beetalk/sdk/plugin/impl/misc/c;Lcom/beetalk/sdk/plugin/impl/misc/c$d;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ld1/i;->f(Ljava/util/concurrent/Callable;)Ld1/i;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lcom/beetalk/sdk/plugin/impl/misc/b;

    .line 36
    .line 37
    invoke-direct {p2}, Lcom/beetalk/sdk/plugin/impl/misc/b;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ld1/i;->k:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Ld1/i;->l(Ld1/g;Ljava/util/concurrent/Executor;)Ld1/i;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :goto_0
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/misc/c$a;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/plugin/impl/misc/c$a;-><init>(Lcom/beetalk/sdk/plugin/impl/misc/c;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/misc/c;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p2, v0, p1, v1}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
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
.end method
