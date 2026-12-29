.class public Lcom/beetalk/sdk/K0;
.super Lcom/beetalk/sdk/g;
.source "SourceFile"


# instance fields
.field private final b:Lcom/beetalk/sdk/vk/b;


# direct methods
.method public constructor <init>(Lcom/beetalk/sdk/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/g;-><init>(Lcom/beetalk/sdk/d;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/beetalk/sdk/vk/b;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/beetalk/sdk/d;->e()Landroidx/appcompat/app/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p1}, Lcom/beetalk/sdk/vk/b;-><init>(Landroidx/appcompat/app/c;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/beetalk/sdk/K0;->b:Lcom/beetalk/sdk/vk/b;

    .line 14
    .line 15
    new-instance p1, Lcom/beetalk/sdk/I0;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/beetalk/sdk/I0;-><init>(Lcom/beetalk/sdk/K0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/vk/b;->g(Lcom/beetalk/sdk/Y$f;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
.end method

.method public static synthetic d(Lcom/beetalk/sdk/d$c;Ljava/lang/String;)Lcom/beetalk/sdk/d$e;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/t;->Y(Lcom/beetalk/sdk/d$c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/beetalk/sdk/d$c;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/beetalk/sdk/d$c;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, v1, v0, p0}, Lcom/beetalk/sdk/networking/service/j;->r(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/beetalk/sdk/d$e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget p1, p0, Lcom/beetalk/sdk/d$e;->d:I

    .line 18
    .line 19
    sget-object v0, Lcom/garena/pay/android/l;->c2:Lcom/garena/pay/android/l;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/beetalk/sdk/vk/h;->e()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object p0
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

.method public static synthetic e(Lcom/beetalk/sdk/K0;LG2/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LG2/a;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, LG2/a;->j()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/vk/id/AccessToken;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/K0;->h(Lcom/vk/id/AccessToken;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, LG2/a;->d()Lcom/garena/pay/android/l;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, LG2/a;->e()Ljava/lang/Exception;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, v0, p1}, Lcom/beetalk/sdk/K0;->g(Lcom/garena/pay/android/l;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method private f(Ljava/lang/String;)Ld1/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/beetalk/sdk/d;->j()Lcom/beetalk/sdk/d$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/beetalk/sdk/J0;

    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcom/beetalk/sdk/J0;-><init>(Lcom/beetalk/sdk/d$c;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ld1/i;->f(Ljava/util/concurrent/Callable;)Ld1/i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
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
    const-string v2, "start VK Auth"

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
    invoke-static {}, Lcom/beetalk/sdk/Y;->M()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/beetalk/sdk/vk/h;->c(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 24
    .line 25
    sget-object v1, Lcom/garena/pay/android/l;->e:Lcom/garena/pay/android/l;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v2, "error"

    .line 36
    .line 37
    const-string v3, "VKID initialization failed"

    .line 38
    .line 39
    invoke-static {v2, v3, v1}, Lcom/beetalk/sdk/d$e;->c(Ljava/lang/String;Ljava/lang/String;I)Lcom/beetalk/sdk/d$e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, v1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :cond_1
    sget-object p1, Lcom/vk/id/VKID;->Companion:Lcom/vk/id/VKID$Companion;

    .line 48
    .line 49
    invoke-static {}, Lcom/beetalk/sdk/B0;->s()Lcom/beetalk/sdk/B0$e;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/beetalk/sdk/B0$e;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    xor-int/2addr v1, v0

    .line 58
    invoke-virtual {p1, v1}, Lcom/vk/id/VKID$Companion;->setLogsEnabled(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/beetalk/sdk/K0;->b:Lcom/beetalk/sdk/vk/b;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/beetalk/sdk/vk/b;->d()V

    .line 64
    .line 65
    .line 66
    return v0
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public g(Lcom/garena/pay/android/l;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "vk auth err: %s, message: %s"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object p2, v1, v2

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1, p2}, Lcom/beetalk/sdk/d$e;->b(ILjava/lang/String;)Lcom/beetalk/sdk/d$e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 30
    .line 31
    .line 32
    return-void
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

.method public h(Lcom/vk/id/AccessToken;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/vk/id/AccessToken;->getToken()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/vk/id/AccessToken;->getToken()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    const-string v1, "vk auth success: %s"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/beetalk/sdk/helper/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/app/Dialog;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/beetalk/sdk/d;->g()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget v3, LS2/g;->a:I

    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 40
    .line 41
    .line 42
    sget v2, LS2/e;->e:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/beetalk/sdk/K0$a;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/K0$a;-><init>(Lcom/beetalk/sdk/K0;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    invoke-virtual {p1}, Lcom/vk/id/AccessToken;->getToken()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/K0;->f(Ljava/lang/String;)Ld1/i;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lcom/beetalk/sdk/K0$b;

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Lcom/beetalk/sdk/K0$b;-><init>(Lcom/beetalk/sdk/K0;Landroid/app/Dialog;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Ld1/i;->k:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Ld1/i;->l(Ld1/g;Ljava/util/concurrent/Executor;)Ld1/i;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 81
    .line 82
    sget-object v0, Lcom/garena/pay/android/l;->h:Lcom/garena/pay/android/l;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-string v1, "error"

    .line 93
    .line 94
    const-string v2, "vk access token is null"

    .line 95
    .line 96
    invoke-static {v1, v2, v0}, Lcom/beetalk/sdk/d$e;->c(Ljava/lang/String;Ljava/lang/String;I)Lcom/beetalk/sdk/d$e;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 101
    .line 102
    .line 103
    return-void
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
