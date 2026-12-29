.class public Lcom/garena/sdkunity/SdkUserIdentification;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/sdkunity/SdkUserIdentification$IUserIdentificationCallback;,
        Lcom/garena/sdkunity/SdkUserIdentification$GoogleAgeRangeInfo;,
        Lcom/garena/sdkunity/SdkUserIdentification$VerificationInfo;,
        Lcom/garena/sdkunity/SdkUserIdentification$VerificationStatus;,
        Lcom/garena/sdkunity/SdkUserIdentification$GoogleUserIdentificationInfo;
    }
.end annotation


# instance fields
.field private a:Lcom/garena/sdkunity/SdkUserIdentification$IUserIdentificationCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method static synthetic a(Lcom/garena/sdkunity/SdkUserIdentification;Lcom/beetalk/sdk/registration/model/j;)Lcom/garena/sdkunity/SdkUserIdentification$VerificationInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/sdkunity/SdkUserIdentification;->e(Lcom/beetalk/sdk/registration/model/j;)Lcom/garena/sdkunity/SdkUserIdentification$VerificationInfo;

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

.method static synthetic b(Lcom/garena/sdkunity/SdkUserIdentification;Lcom/beetalk/sdk/registration/model/a;)Lcom/garena/sdkunity/SdkUserIdentification$GoogleAgeRangeInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/sdkunity/SdkUserIdentification;->d(Lcom/beetalk/sdk/registration/model/a;)Lcom/garena/sdkunity/SdkUserIdentification$GoogleAgeRangeInfo;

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

.method static synthetic c(Lcom/garena/sdkunity/SdkUserIdentification;)Lcom/garena/sdkunity/SdkUserIdentification$IUserIdentificationCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/sdkunity/SdkUserIdentification;->a:Lcom/garena/sdkunity/SdkUserIdentification$IUserIdentificationCallback;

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

.method private d(Lcom/beetalk/sdk/registration/model/a;)Lcom/garena/sdkunity/SdkUserIdentification$GoogleAgeRangeInfo;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/garena/sdkunity/SdkUserIdentification$GoogleAgeRangeInfo;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lcom/garena/sdkunity/SdkUserIdentification$GoogleAgeRangeInfo;-><init>(Lcom/garena/sdkunity/SdkUserIdentification;Lcom/garena/sdkunity/SdkUserIdentification$1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/a;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, v1, Lcom/garena/sdkunity/SdkUserIdentification$GoogleAgeRangeInfo;->verificationStatus:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/a;->a()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, -0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/a;->a()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, -0x1

    .line 33
    :goto_0
    iput v0, v1, Lcom/garena/sdkunity/SdkUserIdentification$GoogleAgeRangeInfo;->ageLower:I

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/a;->b()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/a;->b()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :cond_2
    iput v2, v1, Lcom/garena/sdkunity/SdkUserIdentification$GoogleAgeRangeInfo;->ageUpper:I

    .line 50
    .line 51
    return-object v1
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

.method private e(Lcom/beetalk/sdk/registration/model/j;)Lcom/garena/sdkunity/SdkUserIdentification$VerificationInfo;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/garena/sdkunity/SdkUserIdentification$VerificationInfo;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lcom/garena/sdkunity/SdkUserIdentification$VerificationInfo;-><init>(Lcom/garena/sdkunity/SdkUserIdentification;Lcom/garena/sdkunity/SdkUserIdentification$1;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/garena/pay/android/l;->c:Lcom/garena/pay/android/l;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/garena/pay/android/l;->b()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, v1, Lcom/garena/sdkunity/SdkUserIdentification$VerificationInfo;->flag:I

    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/garena/sdkunity/SdkUserIdentification;->f(Lcom/garena/sdkunity/SdkUserIdentification$VerificationInfo;Lcom/beetalk/sdk/registration/model/j;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method private static f(Lcom/garena/sdkunity/SdkUserIdentification$VerificationInfo;Lcom/beetalk/sdk/registration/model/j;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/j;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/garena/sdkunity/SdkUserIdentification;->g(Ljava/lang/String;)Lcom/garena/sdkunity/SdkUserIdentification$VerificationStatus;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/garena/sdkunity/SdkUserIdentification$VerificationStatus;->getValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/garena/sdkunity/SdkUserIdentification$VerificationInfo;->verificationStatus:I

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/j;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/garena/sdkunity/SdkUserIdentification$VerificationInfo;->ageGroup:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/j;->d()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/garena/sdkunity/SdkUserIdentification$VerificationInfo;->verifySource:I

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/j;->b()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lcom/garena/sdkunity/SdkUserIdentification$VerificationInfo;->hasBoundGuardian:Z

    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method private static g(Ljava/lang/String;)Lcom/garena/sdkunity/SdkUserIdentification$VerificationStatus;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v1, "VERIFIED_SUCCESS"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x3

    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string v1, "VERIFYING"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const-string v1, "UNVERIFIED"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :sswitch_3
    const-string v1, "VERIFIED_FAILED"

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v0, 0x0

    .line 56
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/garena/sdkunity/SdkUserIdentification$VerificationStatus;->Unknown:Lcom/garena/sdkunity/SdkUserIdentification$VerificationStatus;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_0
    sget-object p0, Lcom/garena/sdkunity/SdkUserIdentification$VerificationStatus;->VerifiedSuccess:Lcom/garena/sdkunity/SdkUserIdentification$VerificationStatus;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_1
    sget-object p0, Lcom/garena/sdkunity/SdkUserIdentification$VerificationStatus;->Verifying:Lcom/garena/sdkunity/SdkUserIdentification$VerificationStatus;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_2
    sget-object p0, Lcom/garena/sdkunity/SdkUserIdentification$VerificationStatus;->Unverified:Lcom/garena/sdkunity/SdkUserIdentification$VerificationStatus;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_3
    sget-object p0, Lcom/garena/sdkunity/SdkUserIdentification$VerificationStatus;->VerifyFailed:Lcom/garena/sdkunity/SdkUserIdentification$VerificationStatus;

    .line 72
    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :sswitch_data_0
    .sparse-switch
        -0x4d8d3a6c -> :sswitch_3
        0x1027061 -> :sswitch_2
        0x410320a9 -> :sswitch_1
        0x6d5f396c -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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


# virtual methods
.method public clearGoogleFakeAgeRangeResult()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/beetalk/sdk/Y;->v0(Lcom/beetalk/sdk/registration/model/a;)V

    .line 3
    .line 4
    .line 5
    return-void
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

.method public requestGoogleUserIdentification(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/SdkUserIdentification$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/SdkUserIdentification$1;-><init>(Lcom/garena/sdkunity/SdkUserIdentification;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lcom/beetalk/sdk/Y;->l0(Landroid/app/Activity;Ljava/lang/String;Lcom/beetalk/sdk/Y$f;)V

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
.end method

.method public setGoogleFakeAgeRangeResult(III)V
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/registration/model/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz p2, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p2, v1

    .line 12
    :goto_0
    if-ltz p3, :cond_1

    .line 13
    .line 14
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_1
    invoke-direct {v0, p1, p2, v1}, Lcom/beetalk/sdk/registration/model/a;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/beetalk/sdk/Y;->v0(Lcom/beetalk/sdk/registration/model/a;)V

    .line 22
    .line 23
    .line 24
    return-void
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

.method public setUserIdentificationCallback(Lcom/garena/sdkunity/SdkUserIdentification$IUserIdentificationCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/SdkUserIdentification;->a:Lcom/garena/sdkunity/SdkUserIdentification$IUserIdentificationCallback;

    .line 2
    .line 3
    return-void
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
