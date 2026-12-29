.class public Lcom/garena/sdkunity/OTP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/t$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/sdkunity/OTP$OTPFlowType;,
        Lcom/garena/sdkunity/OTP$OTPRecipientType;
    }
.end annotation


# instance fields
.field private a:Lcom/garena/sdkunity/SdkUnity;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final p:Ljava/lang/String;

.field private final q:Ljava/lang/String;

.field private final r:Ljava/lang/String;

.field private final s:Ljava/lang/String;

.field private final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/garena/sdkunity/SdkUnity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "OnGetOTP"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "OnVerifyOTP"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "OnBindOrUpdatePhoneNum"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->d:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "OnUnbindPhoneNum"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->e:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "OnRetrieveBoundPhoneNumInfo"

    .line 21
    .line 22
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->f:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "OnGetBindInfo"

    .line 25
    .line 26
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->g:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "OnGetBindAccountOTP"

    .line 29
    .line 30
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->h:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "OnVerifyBindAccountOTP"

    .line 33
    .line 34
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->i:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "OnCreateBindRequest"

    .line 37
    .line 38
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->j:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "OnCreateRebindRequest"

    .line 41
    .line 42
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->k:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "OnCreateUnbindRequest"

    .line 45
    .line 46
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->l:Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, "OnVerifyIdentityByOTP"

    .line 49
    .line 50
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->m:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "OnVerifyIdentityByPassword"

    .line 53
    .line 54
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->n:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "OnCancelRequest"

    .line 57
    .line 58
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->o:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "OnGetSwapAccountOTP"

    .line 61
    .line 62
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->p:Ljava/lang/String;

    .line 63
    .line 64
    const-string v0, "OnVerifySwapByOTP"

    .line 65
    .line 66
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->q:Ljava/lang/String;

    .line 67
    .line 68
    const-string v0, "OnGetSwapSession"

    .line 69
    .line 70
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->r:Ljava/lang/String;

    .line 71
    .line 72
    const-string v0, "OnClearSwapSession"

    .line 73
    .line 74
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->s:Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "OnSwapCompleted"

    .line 77
    .line 78
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->t:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/garena/sdkunity/OTP;->a:Lcom/garena/sdkunity/SdkUnity;

    .line 81
    .line 82
    return-void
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
.end method

.method static synthetic a(Lcom/garena/sdkunity/OTP;LG2/a;)Lcom/beetalk/sdk/networking/model/BaseResp;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/sdkunity/OTP;->b(LG2/a;)Lcom/beetalk/sdk/networking/model/BaseResp;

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

.method private b(LG2/a;)Lcom/beetalk/sdk/networking/model/BaseResp;
    .locals 3

    .line 1
    instance-of v0, p1, LG2/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, LG2/a;->j()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    instance-of v0, p1, Lcom/beetalk/sdk/networking/model/BaseResp;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/beetalk/sdk/networking/model/BaseResp;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    return-object v1

    .line 20
    :cond_1
    instance-of v0, p1, LG2/a$a;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Lcom/beetalk/sdk/networking/model/BaseResp;

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, LG2/a$a;

    .line 28
    .line 29
    iget-object v1, v1, LG2/a$a;->a:Lcom/garena/pay/android/l;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1}, LG2/a;->e()Ljava/lang/Exception;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v2, v1, p1}, Lcom/beetalk/sdk/networking/model/BaseResp;-><init>(IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    new-instance p1, Lcom/beetalk/sdk/networking/model/BaseResp;

    .line 53
    .line 54
    sget-object v0, Lcom/beetalk/sdk/networking/t;->c:Lcom/beetalk/sdk/networking/t;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/t;->b()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sget-object v2, Lcom/garena/pay/android/l;->t1:Lcom/garena/pay/android/l;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-direct {p1, v0, v2, v1}, Lcom/beetalk/sdk/networking/model/BaseResp;-><init>(IILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p1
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
    .line 187
.end method

.method private c(I)Li1/b;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Li1/b;->d:Li1/b;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    sget-object p1, Li1/b;->e:Li1/b;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_2
    sget-object p1, Li1/b;->c:Li1/b;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_3
    sget-object p1, Li1/b;->b:Li1/b;

    .line 25
    .line 26
    return-object p1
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
.end method

.method private d(ILjava/lang/String;)Li1/c;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-static {p2}, Li1/c;->d(Ljava/lang/String;)Li1/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    invoke-static {p2}, Li1/c;->a(Ljava/lang/String;)Li1/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_2
    invoke-static {p2}, Li1/c;->c(Ljava/lang/String;)Li1/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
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

.method private e(Ljava/lang/String;Li1/c;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Li1/a;->c(Ljava/lang/String;)Li1/a$c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lcom/garena/sdkunity/OTP$13;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/OTP$13;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2, v1}, Lcom/beetalk/sdk/b;->q(Landroid/app/Activity;Li1/a$c;Li1/c;Lcom/beetalk/sdk/Y$f;)V

    .line 15
    .line 16
    .line 17
    return-void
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


# virtual methods
.method public bindOrUpdatePhoneNum(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/OTP$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/OTP$3;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2, v1}, Lcom/beetalk/sdk/Y;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/Y$f;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public cancelRequest()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/OTP$14;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/OTP$14;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/beetalk/sdk/b;->b(Landroid/app/Activity;Lcom/beetalk/sdk/Y$f;)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public clearSwapSession()V
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/sdkunity/OTP$17;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/garena/sdkunity/OTP$17;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/beetalk/sdk/t;->n(Lcom/beetalk/sdk/t$g;)Z

    .line 7
    .line 8
    .line 9
    return-void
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

.method public completeSwap()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/OTP$18;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/OTP$18;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/beetalk/sdk/b;->m(Landroid/app/Activity;Lcom/beetalk/sdk/t$h;)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public createBindRequest(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/garena/sdkunity/OTP;->d(ILjava/lang/String;)Li1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance p3, Lcom/garena/sdkunity/OTP$9;

    .line 10
    .line 11
    invoke-direct {p3, p0}, Lcom/garena/sdkunity/OTP$9;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p2, p1, p3}, Lcom/beetalk/sdk/b;->c(Landroid/app/Activity;Li1/c;Ljava/lang/String;Lcom/beetalk/sdk/Y$f;)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public createRebindRequest(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/garena/sdkunity/OTP;->d(ILjava/lang/String;)Li1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lcom/garena/sdkunity/OTP$10;

    .line 10
    .line 11
    invoke-direct {p2, p0}, Lcom/garena/sdkunity/OTP$10;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/beetalk/sdk/b;->d(Landroid/app/Activity;Li1/c;Lcom/beetalk/sdk/Y$f;)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public createUnbindRequest()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/OTP$11;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/OTP$11;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/beetalk/sdk/b;->e(Landroid/app/Activity;Lcom/beetalk/sdk/Y$f;)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getBindAccountOTP(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/garena/sdkunity/OTP;->d(ILjava/lang/String;)Li1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p4}, Lcom/garena/sdkunity/OTP;->c(I)Li1/b;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    new-instance v0, Lcom/garena/sdkunity/OTP$7;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/garena/sdkunity/OTP$7;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p4, p1, p2, p3, v0}, Lcom/beetalk/sdk/b;->f(Landroid/app/Activity;Ljava/lang/String;Li1/c;Li1/b;Lcom/beetalk/sdk/Y$f;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/beetalk/sdk/networking/model/BaseResp;

    .line 32
    .line 33
    sget-object p3, Lcom/garena/pay/android/l;->y:Lcom/garena/pay/android/l;

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    const-string p4, "Invalid OTP recipient or flow"

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p2, v0, p3, p4}, Lcom/beetalk/sdk/networking/model/BaseResp;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p3, "OnGetBindAccountOTP"

    .line 50
    .line 51
    invoke-virtual {p1, p3, p2}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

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

.method public getBindInfo()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/OTP$6;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/OTP$6;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/beetalk/sdk/b;->i(Landroid/app/Activity;Lcom/beetalk/sdk/Y$f;)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getOTP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/OTP$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/OTP$1;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2, v1}, Lcom/beetalk/sdk/Y;->V(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/Y$f;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public getSwapAccountOTP(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/garena/sdkunity/OTP;->d(ILjava/lang/String;)Li1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance p3, Lcom/garena/sdkunity/OTP$15;

    .line 10
    .line 11
    invoke-direct {p3, p0}, Lcom/garena/sdkunity/OTP$15;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2, p3}, Lcom/beetalk/sdk/b;->j(Landroid/app/Activity;Ljava/lang/String;Li1/c;Lcom/beetalk/sdk/Y$f;)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public getSwapSession(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/t$f;

    .line 2
    .line 3
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/beetalk/sdk/t$f;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/garena/sdkunity/SdkUnity;->appId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/t$f;->b(Ljava/lang/String;)Lcom/beetalk/sdk/t$f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/garena/sdkunity/SdkUnity;->appKey:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/t$f;->c(Ljava/lang/String;)Lcom/beetalk/sdk/t$f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/beetalk/sdk/e;->d:Lcom/beetalk/sdk/e;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/t$f;->d(Lcom/beetalk/sdk/e;)Lcom/beetalk/sdk/t$f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1}, Lcom/garena/sdkunity/Utility;->getProvider(I)Lcom/beetalk/sdk/t$i;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/t$f;->g(Lcom/beetalk/sdk/t$i;)Lcom/beetalk/sdk/t$f;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const v0, 0xdbee

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/t$f;->f(I)Lcom/beetalk/sdk/t$f;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/beetalk/sdk/t$f;->a()Lcom/beetalk/sdk/t;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/beetalk/sdk/Y;->d0(Lcom/beetalk/sdk/t;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, p0}, Lcom/beetalk/sdk/Y;->q(Landroid/app/Activity;Lcom/beetalk/sdk/t$h;)V

    .line 55
    .line 56
    .line 57
    return-void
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

.method public getSwapSessionWithRegion(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/t$f;

    .line 2
    .line 3
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/beetalk/sdk/t$f;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/garena/sdkunity/SdkUnity;->appId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/t$f;->b(Ljava/lang/String;)Lcom/beetalk/sdk/t$f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/garena/sdkunity/SdkUnity;->appKey:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/t$f;->c(Ljava/lang/String;)Lcom/beetalk/sdk/t$f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/beetalk/sdk/e;->d:Lcom/beetalk/sdk/e;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/t$f;->d(Lcom/beetalk/sdk/e;)Lcom/beetalk/sdk/t$f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1}, Lcom/garena/sdkunity/Utility;->getProvider(I)Lcom/beetalk/sdk/t$i;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/t$f;->g(Lcom/beetalk/sdk/t$i;)Lcom/beetalk/sdk/t$f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0xdbee

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/t$f;->f(I)Lcom/beetalk/sdk/t$f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/beetalk/sdk/t$f;->a()Lcom/beetalk/sdk/t;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/beetalk/sdk/Y;->d0(Lcom/beetalk/sdk/t;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/garena/sdkunity/Utility;->getProvider(I)Lcom/beetalk/sdk/t$i;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lcom/beetalk/sdk/t$i;->i:Lcom/beetalk/sdk/t$i;

    .line 55
    .line 56
    if-ne p1, v0, :cond_0

    .line 57
    .line 58
    new-instance p1, Lq1/a;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lq1/a;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p2, Lq1/c;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lq1/c;-><init>(Lcom/beetalk/sdk/t$i;)V

    .line 67
    .line 68
    .line 69
    move-object p1, p2

    .line 70
    :goto_0
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2, p1, p0}, Lcom/beetalk/sdk/Y;->r(Landroid/app/Activity;Lq1/c;Lcom/beetalk/sdk/t$h;)V

    .line 75
    .line 76
    .line 77
    return-void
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

.method public onSessionProcessed(Lcom/beetalk/sdk/t;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/beetalk/sdk/t;->G()Lcom/beetalk/sdk/C0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/beetalk/sdk/C0;->c:Lcom/beetalk/sdk/C0;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-string p1, "opening new session"

    .line 10
    .line 11
    invoke-static {p1}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1, p2}, Lcom/garena/sdkunity/LoginResp;->OnSessionProcessed(Lcom/beetalk/sdk/t;Ljava/lang/Exception;)Lcom/garena/sdkunity/LoginResp;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "OnGetSwapSession"

    .line 24
    .line 25
    invoke-virtual {p2, v0, p1}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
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

.method public restoreSwapSession()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-static {}, Lcom/beetalk/sdk/Y;->n0()Lcom/beetalk/sdk/t;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-static {v2, v1}, Lcom/garena/sdkunity/LoginResp;->OnSessionProcessed(Lcom/beetalk/sdk/t;Ljava/lang/Exception;)Lcom/garena/sdkunity/LoginResp;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object v0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    invoke-static {v1, v2}, Lcom/garena/sdkunity/LoginResp;->OnSessionProcessed(Lcom/beetalk/sdk/t;Ljava/lang/Exception;)Lcom/garena/sdkunity/LoginResp;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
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
.end method

.method public retrieveBoundPhoneNumInfo()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/OTP$5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/OTP$5;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/beetalk/sdk/Y;->o0(Landroid/app/Activity;Lcom/beetalk/sdk/Y$f;)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public setDataDomeActivateLogger(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/beetalk/sdk/B0;->d0(Z)V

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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public setDataDomeSDKKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/beetalk/sdk/B0;->e0(Ljava/lang/String;)V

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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public unbindPhoneNum(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/OTP$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/OTP$4;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2, v1}, Lcom/beetalk/sdk/Y;->y0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/Y$f;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public verifyBindAccountOTP(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/garena/sdkunity/OTP;->d(ILjava/lang/String;)Li1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance p3, Lcom/garena/sdkunity/OTP$8;

    .line 10
    .line 11
    invoke-direct {p3, p0}, Lcom/garena/sdkunity/OTP$8;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2, p3}, Lcom/beetalk/sdk/b;->o(Landroid/app/Activity;Ljava/lang/String;Li1/c;Lcom/beetalk/sdk/Y$f;)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public verifyIdentityByOTP(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Li1/a;->b(Ljava/lang/String;)Li1/a$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p2, p3}, Lcom/garena/sdkunity/OTP;->d(ILjava/lang/String;)Li1/c;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance p3, Lcom/garena/sdkunity/OTP$12;

    .line 14
    .line 15
    invoke-direct {p3, p0}, Lcom/garena/sdkunity/OTP$12;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, p2, p3}, Lcom/beetalk/sdk/b;->p(Landroid/app/Activity;Li1/a$b;Li1/c;Lcom/beetalk/sdk/Y$f;)V

    .line 19
    .line 20
    .line 21
    return-void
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

.method public verifyIdentityByPassword(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/garena/sdkunity/OTP;->d(ILjava/lang/String;)Li1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lcom/beetalk/sdk/networking/model/BaseResp;

    .line 12
    .line 13
    sget-object p3, Lcom/garena/pay/android/l;->y:Lcom/garena/pay/android/l;

    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const-string v0, "Invalid OTP recipient"

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p2, v1, p3, v0}, Lcom/beetalk/sdk/networking/model/BaseResp;-><init>(IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p3, "OnVerifyIdentityByPassword"

    .line 30
    .line 31
    invoke-virtual {p1, p3, p2}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/garena/sdkunity/OTP;->e(Ljava/lang/String;Li1/c;)V

    .line 36
    .line 37
    .line 38
    return-void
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

.method public verifyOTP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/OTP$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/OTP$2;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2, v1}, Lcom/beetalk/sdk/Y;->z0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/Y$f;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public verifySwapByOTP(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/garena/sdkunity/OTP;->d(ILjava/lang/String;)Li1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance p3, Lcom/garena/sdkunity/OTP$16;

    .line 10
    .line 11
    invoke-direct {p3, p0}, Lcom/garena/sdkunity/OTP$16;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2, p3}, Lcom/beetalk/sdk/b;->r(Landroid/app/Activity;Ljava/lang/String;Li1/c;Lcom/beetalk/sdk/Y$f;)V

    .line 15
    .line 16
    .line 17
    return-void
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
