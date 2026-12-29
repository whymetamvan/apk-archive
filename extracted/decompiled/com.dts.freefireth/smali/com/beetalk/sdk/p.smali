.class public Lcom/beetalk/sdk/p;
.super Lcom/beetalk/sdk/g;
.source "SourceFile"


# instance fields
.field private final b:LS1/e;


# direct methods
.method public constructor <init>(Lcom/beetalk/sdk/d;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/g;-><init>(Lcom/beetalk/sdk/d;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LS1/e$a;->a()LS1/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/beetalk/sdk/p;->b:LS1/e;

    .line 9
    .line 10
    invoke-static {}, Lcom/facebook/login/w;->i()Lcom/facebook/login/w;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/beetalk/sdk/p$a;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/p$a;-><init>(Lcom/beetalk/sdk/p;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/facebook/login/w;->s(LS1/e;LS1/g;)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
.end method

.method public static synthetic d(Lcom/beetalk/sdk/p;Ld1/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ld1/i;->v()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/beetalk/sdk/d$e;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/p;->j(Lcom/beetalk/sdk/d$e;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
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

.method public static synthetic e(Lcom/beetalk/sdk/p;Lcom/facebook/AccessToken;)Lcom/beetalk/sdk/d$e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/facebook/AccessToken;->z()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/beetalk/sdk/d;->j()Lcom/beetalk/sdk/d$c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/beetalk/sdk/p;->h(Ljava/lang/String;Lcom/beetalk/sdk/d$c;)Lcom/beetalk/sdk/d$e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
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

.method static bridge synthetic f(Lcom/beetalk/sdk/p;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/p;->i(Ljava/lang/Exception;)V

    return-void
.end method

.method static bridge synthetic g(Lcom/beetalk/sdk/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/p;->k()V

    return-void
.end method

.method private h(Ljava/lang/String;Lcom/beetalk/sdk/d$c;)Lcom/beetalk/sdk/d$e;
    .locals 6

    .line 1
    invoke-static {p2}, Lcom/beetalk/sdk/t;->Y(Lcom/beetalk/sdk/d$c;)Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "gop"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/beetalk/sdk/d$c;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "://auth/"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p2}, Lcom/beetalk/sdk/d$c;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p2}, Lcom/beetalk/sdk/d$c;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p2}, Lcom/beetalk/sdk/d$c;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v0, p1

    .line 44
    invoke-static/range {v0 .. v5}, Lcom/beetalk/sdk/networking/service/j;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/beetalk/sdk/d$e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "FB login exchange token, result: "

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    aput-object p1, v0, v1

    .line 55
    .line 56
    invoke-static {p2, v0}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget p2, p1, Lcom/beetalk/sdk/d$e;->d:I

    .line 60
    .line 61
    sget-object v0, Lcom/garena/pay/android/l;->c2:Lcom/garena/pay/android/l;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne p2, v0, :cond_0

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-static {p2}, Lcom/facebook/AccessToken;->D(Lcom/facebook/AccessToken;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-object p1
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

.method private i(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const-string v0, "FB login failed, exception: "

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/k;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/beetalk/sdk/d;->j()Lcom/beetalk/sdk/d$c;

    .line 19
    .line 20
    .line 21
    instance-of v0, p1, Ln1/a;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "user_cancelled"

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    sget-object p1, Lcom/garena/pay/android/l;->f:Lcom/garena/pay/android/l;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Lcom/garena/pay/android/l;->h:Lcom/garena/pay/android/l;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object p1, Lcom/garena/pay/android/l;->b2:Lcom/garena/pay/android/l;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 84
    .line 85
    .line 86
    return-void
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
.end method

.method private j(Lcom/beetalk/sdk/d$e;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/beetalk/sdk/d$e;->b:Ll1/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/beetalk/sdk/t;->w()Lcom/beetalk/sdk/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/beetalk/sdk/d;->j()Lcom/beetalk/sdk/d$c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/beetalk/sdk/d$c;->f()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1, v0}, Lcom/beetalk/sdk/t;->Z(ILcom/beetalk/sdk/t;)Lcom/beetalk/sdk/t;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/beetalk/sdk/t;->t()Lcom/beetalk/sdk/cache/l;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p1, Lcom/beetalk/sdk/d$e;->b:Ll1/a;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/cache/l;->l(Ll1/a;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 39
    .line 40
    .line 41
    return-void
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
.end method

.method private k()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "Starting Token Exchange for Facebook"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/k;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/facebook/AccessToken;->m()Lcom/facebook/AccessToken;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/beetalk/sdk/n;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lcom/beetalk/sdk/n;-><init>(Lcom/beetalk/sdk/p;Lcom/facebook/AccessToken;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ld1/i;->f(Ljava/util/concurrent/Callable;)Ld1/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/beetalk/sdk/o;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/o;-><init>(Lcom/beetalk/sdk/p;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Ld1/i;->k:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ld1/i;->l(Ld1/g;Ljava/util/concurrent/Executor;)Ld1/i;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v0, Lcom/garena/pay/android/l;->W0:Lcom/garena/pay/android/l;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 52
    .line 53
    .line 54
    return-void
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
.end method


# virtual methods
.method b(IILandroid/content/Intent;Lcom/beetalk/sdk/d$c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method c(Lcom/beetalk/sdk/d$c;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "start FB Auth"

    .line 5
    .line 6
    invoke-static {v2, v1}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/facebook/AccessToken;->m()Lcom/facebook/AccessToken;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/facebook/AccessToken;->C()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/beetalk/sdk/p;->k()V

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/beetalk/sdk/d;->f()Lcom/beetalk/sdk/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lcom/beetalk/sdk/c;->getContext()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroidx/appcompat/app/c;

    .line 40
    .line 41
    invoke-static {}, Lcom/facebook/login/w;->i()Lcom/facebook/login/w;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/beetalk/sdk/p;->b:LS1/e;

    .line 46
    .line 47
    invoke-static {}, Lcom/beetalk/sdk/B0;->v()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, p1, v2, v3}, Lcom/facebook/login/w;->n(Li/d;LS1/e;Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    return v0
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
