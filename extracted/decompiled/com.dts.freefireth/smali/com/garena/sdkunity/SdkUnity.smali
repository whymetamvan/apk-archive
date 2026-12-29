.class public Lcom/garena/sdkunity/SdkUnity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/sdkunity/SdkUnity$VerificationInfo;,
        Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;,
        Lcom/garena/sdkunity/SdkUnity$VerificationStatus;,
        Lcom/garena/sdkunity/SdkUnity$RequirementInfo;,
        Lcom/garena/sdkunity/SdkUnity$RegFormRet;
    }
.end annotation


# static fields
.field private static _EnableDebugLog:Z

.field private static _SensitiveLogHiding:Z

.field private static _ShouldWriteLog:Z

.field private static _ShouldWriteLogError:Z

.field public static appId:Ljava/lang/String;

.field public static appKey:Ljava/lang/String;

.field private static gameActivity:Landroid/app/Activity;

.field public static pushAppKey:Ljava/lang/String;


# instance fields
.field private bindMgr:Lcom/garena/sdkunity/Bind;

.field private iRegFormCallback:Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;

.field private loginMgr:Lcom/garena/sdkunity/Login;

.field private otpMgr:Lcom/garena/sdkunity/OTP;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/garena/sdkunity/Login;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/garena/sdkunity/Login;-><init>(Lcom/garena/sdkunity/SdkUnity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->loginMgr:Lcom/garena/sdkunity/Login;

    .line 10
    .line 11
    new-instance v0, Lcom/garena/sdkunity/Bind;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/garena/sdkunity/Bind;-><init>(Lcom/garena/sdkunity/SdkUnity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->bindMgr:Lcom/garena/sdkunity/Bind;

    .line 17
    .line 18
    new-instance v0, Lcom/garena/sdkunity/OTP;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/garena/sdkunity/OTP;-><init>(Lcom/garena/sdkunity/SdkUnity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 24
    .line 25
    return-void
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
.end method

.method public static Log(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->ShouldLog()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "[GarenaMSDK]"

    .line 8
    .line 9
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    :cond_0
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

.method public static LogError(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->ShouldLogError()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "[GarenaMSDK]"

    .line 8
    .line 9
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    :cond_0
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

.method public static SetLog(ZZ)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/garena/sdkunity/SdkUnity;->_ShouldWriteLog:Z

    .line 2
    .line 3
    sput-boolean p1, Lcom/garena/sdkunity/SdkUnity;->_ShouldWriteLogError:Z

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

.method public static ShouldLog()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/garena/sdkunity/SdkUnity;->_EnableDebugLog:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/garena/sdkunity/SdkUnity;->_ShouldWriteLog:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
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

.method public static ShouldLogError()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/garena/sdkunity/SdkUnity;->_ShouldWriteLogError:Z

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

.method public static synthetic a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "OnGetGOPDeviceID"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method static synthetic access$100(Ljava/lang/String;)Lcom/garena/sdkunity/SdkUnity$VerificationStatus;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/garena/sdkunity/SdkUnity;->getVerificationStatus(Ljava/lang/String;)Lcom/garena/sdkunity/SdkUnity$VerificationStatus;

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

.method static synthetic access$200(Lcom/garena/sdkunity/SdkUnity;)Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/sdkunity/SdkUnity;->iRegFormCallback:Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;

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

.method static synthetic access$400(Lcom/garena/sdkunity/SdkUnity$VerificationInfo;Lcom/beetalk/sdk/registration/model/j;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/garena/sdkunity/SdkUnity;->fillVerificationInfo(Lcom/garena/sdkunity/SdkUnity$VerificationInfo;Lcom/beetalk/sdk/registration/model/j;)V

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

.method public static clearFacebookUserData()V
    .locals 0

    .line 1
    invoke-static {}, LT1/p;->a()V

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

.method public static clearFacebookUserID()V
    .locals 0

    .line 1
    invoke-static {}, LT1/p;->b()V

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

.method public static enableSensitiveLogHiding(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/garena/sdkunity/SdkUnity;->_SensitiveLogHiding:Z

    .line 2
    .line 3
    invoke-static {p0}, Lcom/beetalk/sdk/Y;->I(Z)V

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
.end method

.method private static fillVerificationInfo(Lcom/garena/sdkunity/SdkUnity$VerificationInfo;Lcom/beetalk/sdk/registration/model/j;)V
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
    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->getVerificationStatus(Ljava/lang/String;)Lcom/garena/sdkunity/SdkUnity$VerificationStatus;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/garena/sdkunity/SdkUnity$VerificationStatus;->getValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/garena/sdkunity/SdkUnity$VerificationInfo;->verificationStatus:I

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/j;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/garena/sdkunity/SdkUnity$VerificationInfo;->ageGroup:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/j;->d()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/garena/sdkunity/SdkUnity$VerificationInfo;->verifySource:I

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/model/j;->b()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lcom/garena/sdkunity/SdkUnity$VerificationInfo;->hasBoundGuardian:Z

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

.method public static getFacebookAdvertisingIDCollectionEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/e;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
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

.method public static getFacebookAutoLogAppEventsEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/e;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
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

.method public static getGameActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/sdkunity/SdkUnity;->gameActivity:Landroid/app/Activity;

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

.method private static getVerificationStatus(Ljava/lang/String;)Lcom/garena/sdkunity/SdkUnity$VerificationStatus;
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
    sget-object p0, Lcom/garena/sdkunity/SdkUnity$VerificationStatus;->Unknown:Lcom/garena/sdkunity/SdkUnity$VerificationStatus;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_0
    sget-object p0, Lcom/garena/sdkunity/SdkUnity$VerificationStatus;->VerifiedSuccess:Lcom/garena/sdkunity/SdkUnity$VerificationStatus;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_1
    sget-object p0, Lcom/garena/sdkunity/SdkUnity$VerificationStatus;->Verifying:Lcom/garena/sdkunity/SdkUnity$VerificationStatus;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_2
    sget-object p0, Lcom/garena/sdkunity/SdkUnity$VerificationStatus;->Unverified:Lcom/garena/sdkunity/SdkUnity$VerificationStatus;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_3
    sget-object p0, Lcom/garena/sdkunity/SdkUnity$VerificationStatus;->VerifyFailed:Lcom/garena/sdkunity/SdkUnity$VerificationStatus;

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

.method public static onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "@SdkUnity.onActivityResult: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ": "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x3e9

    .line 30
    .line 31
    if-eq p1, v0, :cond_4

    .line 32
    .line 33
    const/16 v0, 0x7d1

    .line 34
    .line 35
    if-eq p1, v0, :cond_3

    .line 36
    .line 37
    const/16 v0, 0xbb9

    .line 38
    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    const/16 v0, 0xfa1

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x1232

    .line 46
    .line 47
    if-eq p1, v0, :cond_0

    .line 48
    .line 49
    invoke-static {p0, p1, p2, p3}, Lcom/beetalk/sdk/Y;->X(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-static {p3}, Lcom/garena/pay/android/d;->y(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-static {p2, p3}, Lcom/garena/sdkunity/Login;->onResetGuestResult(ILandroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {p2, p3}, Lcom/garena/sdkunity/Login;->onAutosaveGuestResult(ILandroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-static {p2, p3}, Lcom/garena/sdkunity/Login;->onBackupGuestResult(ILandroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    invoke-static {p2, p3}, Lcom/garena/sdkunity/Login;->onMigrateGuestResult(ILandroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    return-void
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

.method public static overrideFacebookGraphAPIVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/facebook/e;->Y(Ljava/lang/String;)V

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

.method public static setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/garena/sdkunity/SdkUnity;->gameActivity:Landroid/app/Activity;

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

.method public static setEnvirment(I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object p0, Lcom/beetalk/sdk/B0$e;->a:Lcom/beetalk/sdk/B0$e;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/beetalk/sdk/Y;->B(Lcom/beetalk/sdk/B0$e;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    sget-object p0, Lcom/beetalk/sdk/B0$e;->b:Lcom/beetalk/sdk/B0$e;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/beetalk/sdk/Y;->B(Lcom/beetalk/sdk/B0$e;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static setFacebookAdvertisingIDCollectionEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/facebook/e;->V(Z)V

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

.method public static setFacebookAutoLogAppEventsEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/facebook/e;->W(Z)V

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

.method public static setOverrideNewRootUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/B0;->h0(Ljava/lang/String;)V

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

.method public static setOverrideRootUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/B0;->i0(Ljava/lang/String;)V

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

.method public static setVKSDKStartupInitializationEnabled(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/beetalk/sdk/Y;->w0(Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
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


# virtual methods
.method public autosaveGuest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->loginMgr:Lcom/garena/sdkunity/Login;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->autosaveGuest()V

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
.end method

.method public backupGuest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->loginMgr:Lcom/garena/sdkunity/Login;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->backupGuest()V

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
.end method

.method public bindGuardianEmail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/beetalk/sdk/registration/model/c;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lcom/beetalk/sdk/registration/model/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/garena/sdkunity/SdkUnity$4;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/garena/sdkunity/SdkUnity$4;-><init>(Lcom/garena/sdkunity/SdkUnity;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lcom/beetalk/sdk/Y;->F(Landroid/app/Activity;Lcom/beetalk/sdk/registration/model/c;Lcom/beetalk/sdk/Y$f;)V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public bindOrUpdatePhoneNum(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/garena/sdkunity/OTP;->bindOrUpdatePhoneNum(Ljava/lang/String;Ljava/lang/String;)V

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

.method public cancelRequest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/OTP;->cancelRequest()V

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
.end method

.method public clearSwapSession()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/OTP;->clearSwapSession()V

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
.end method

.method public clearThirdPartySession()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->bindMgr:Lcom/garena/sdkunity/Bind;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Bind;->clearThirdPartySession()V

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
.end method

.method public closeRegistrationForm()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/Y;->H()V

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

.method public completeSwap()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/OTP;->completeSwap()V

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
.end method

.method public createBindRequest(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/garena/sdkunity/OTP;->createBindRequest(Ljava/lang/String;ILjava/lang/String;)V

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
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/garena/sdkunity/OTP;->createRebindRequest(ILjava/lang/String;)V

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

.method public createUnbindRequest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/OTP;->createUnbindRequest()V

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
.end method

.method public enableDebugLog()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/garena/sdkunity/SdkUnity;->_EnableDebugLog:Z

    .line 3
    .line 4
    const-string v0, "open msdk debug log"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/beetalk/sdk/Y;->j()V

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
.end method

.method public getAuthStatusInPGS()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->loginMgr:Lcom/garena/sdkunity/Login;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->getAuthStatusInPGS()V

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
.end method

.method public getBindAccountOTP(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/garena/sdkunity/OTP;->getBindAccountOTP(Ljava/lang/String;ILjava/lang/String;I)V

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

.method public getBindInfo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/OTP;->getBindInfo()V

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
.end method

.method public getBindSession(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->bindMgr:Lcom/garena/sdkunity/Bind;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/garena/sdkunity/Bind;->getBindSession(I)V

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
.end method

.method public getBindSessionWithRegion(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->bindMgr:Lcom/garena/sdkunity/Bind;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/garena/sdkunity/Bind;->getBindSessionWithRegion(ILjava/lang/String;)V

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

.method public getCurrentPGSPlayerId()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->loginMgr:Lcom/garena/sdkunity/Login;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->getCurrentPGSPlayerId()V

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
.end method

.method public getGOPDeviceID()V
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/sdkunity/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/garena/sdkunity/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/beetalk/sdk/Y;->P(Lcom/beetalk/sdk/Y$f;)V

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

.method public getIdentificationFormRequirement(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/SdkUnity$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/SdkUnity$3;-><init>(Lcom/garena/sdkunity/SdkUnity;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lcom/beetalk/sdk/Y;->T(Landroid/app/Activity;Ljava/lang/String;Lcom/beetalk/sdk/Y$f;)V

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

.method public getLoginRecord()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->loginMgr:Lcom/garena/sdkunity/Login;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->getLoginRecord()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public getOTP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/garena/sdkunity/OTP;->getOTP(Ljava/lang/String;Ljava/lang/String;)V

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

.method public getPlatformBindingInfo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->bindMgr:Lcom/garena/sdkunity/Bind;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Bind;->getPlatformBindingInfo()V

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
.end method

.method public getPlatformBindingSession(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->bindMgr:Lcom/garena/sdkunity/Bind;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/garena/sdkunity/Bind;->getPlatformBindingSession(I)V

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
.end method

.method public getPlatformBindingSessionWithRegion(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->bindMgr:Lcom/garena/sdkunity/Bind;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/garena/sdkunity/Bind;->getPlatformBindingSessionWithRegion(ILjava/lang/String;)V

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

.method public getSwapAccountOTP(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/garena/sdkunity/OTP;->getSwapAccountOTP(Ljava/lang/String;ILjava/lang/String;)V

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/garena/sdkunity/OTP;->getSwapSession(I)V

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
.end method

.method public getSwapSessionWithRegion(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/garena/sdkunity/OTP;->getSwapSessionWithRegion(ILjava/lang/String;)V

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

.method public getUserVerificationInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/SdkUnity$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/SdkUnity$2;-><init>(Lcom/garena/sdkunity/SdkUnity;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lcom/beetalk/sdk/Y;->W(Landroid/app/Activity;Ljava/lang/String;Lcom/beetalk/sdk/Y$f;)V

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

.method public init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "init used activity: "

    .line 7
    .line 8
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/garena/sdkunity/SdkUnity;->gameActivity:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-static {p3}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object p1, Lcom/garena/sdkunity/SdkUnity;->appId:Ljava/lang/String;

    .line 32
    .line 33
    sput-object p2, Lcom/garena/sdkunity/SdkUnity;->appKey:Ljava/lang/String;

    .line 34
    .line 35
    sget-object p3, Lcom/garena/sdkunity/SdkUnity;->pushAppKey:Ljava/lang/String;

    .line 36
    .line 37
    sput-object p3, Lcom/garena/sdkunity/SdkUnity;->pushAppKey:Ljava/lang/String;

    .line 38
    .line 39
    sget-object p3, Lcom/garena/sdkunity/SdkUnity;->gameActivity:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-static {p3}, Lcom/beetalk/sdk/Y;->Z(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/beetalk/sdk/Y;->r0(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lcom/beetalk/sdk/Y;->s0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "user login"

    .line 51
    .line 52
    invoke-static {p1}, Lcom/beetalk/sdk/Y;->u0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz p4, :cond_0

    .line 56
    .line 57
    sget-object p1, Lcom/beetalk/sdk/B0$e;->a:Lcom/beetalk/sdk/B0$e;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object p1, Lcom/beetalk/sdk/B0$e;->b:Lcom/beetalk/sdk/B0$e;

    .line 61
    .line 62
    :goto_0
    invoke-static {p1}, Lcom/beetalk/sdk/Y;->B(Lcom/beetalk/sdk/B0$e;)V

    .line 63
    .line 64
    .line 65
    return-void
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

.method public isPlatformInstalled(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/beetalk/sdk/Y;->s(Landroid/content/Context;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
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

.method public login(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->loginMgr:Lcom/garena/sdkunity/Login;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/garena/sdkunity/Login;->login(IZ)V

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

.method public loginWithRegion(IZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->loginMgr:Lcom/garena/sdkunity/Login;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/garena/sdkunity/Login;->loginWithRegion(IZLjava/lang/String;)V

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

.method public logout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->loginMgr:Lcom/garena/sdkunity/Login;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->logout()V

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
.end method

.method public migrateGuest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->loginMgr:Lcom/garena/sdkunity/Login;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->migrateGuest()V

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
.end method

.method public needGuestBackup()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->loginMgr:Lcom/garena/sdkunity/Login;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->needGuestBackup()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public needGuestMigration()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->loginMgr:Lcom/garena/sdkunity/Login;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->needGuestMigration()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public openRegistrationForm(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const-string p2, ""

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/garena/sdkunity/SdkUnity;->openRegistrationFormWithIpRegion(Ljava/lang/String;Ljava/lang/String;Z)V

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

.method public openRegistrationFormWithIpRegion(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/beetalk/sdk/registration/model/i;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, p3}, Lcom/beetalk/sdk/registration/model/i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/garena/sdkunity/SdkUnity$1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/garena/sdkunity/SdkUnity$1;-><init>(Lcom/garena/sdkunity/SdkUnity;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lcom/beetalk/sdk/Y;->h0(Landroid/app/Activity;Lcom/beetalk/sdk/registration/model/i;Lcom/beetalk/sdk/registration/O;)V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public performPlatformBinding()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->bindMgr:Lcom/garena/sdkunity/Bind;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Bind;->performPlatformBinding()V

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
.end method

.method public protectWebViewForRegistrationForm(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/beetalk/sdk/Y;->i0(Z)V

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

.method public readSessionFromPGS()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->loginMgr:Lcom/garena/sdkunity/Login;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->readSessionFromPGS()V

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
.end method

.method public requestAuthCodePGS(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->loginMgr:Lcom/garena/sdkunity/Login;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/garena/sdkunity/Login;->requestAuthCodePGS(Ljava/lang/String;Z)V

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

.method public resetGuest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->bindMgr:Lcom/garena/sdkunity/Bind;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Bind;->resetGuest()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->loginMgr:Lcom/garena/sdkunity/Login;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->resetGuest()V

    .line 9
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
.end method

.method public restoreSwapSession()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/OTP;->restoreSwapSession()Ljava/lang/String;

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

.method public retrieveBoundPhoneNumInfo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/OTP;->retrieveBoundPhoneNumInfo()V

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
.end method

.method public setCustomTabsReturnDelayMS_28(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/beetalk/sdk/h;->b(J)V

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

.method public setDataDomeActivateLogger(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/garena/sdkunity/OTP;->setDataDomeActivateLogger(Z)V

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
.end method

.method public setDataDomeSdkKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/garena/sdkunity/OTP;->setDataDomeSDKKey(Ljava/lang/String;)V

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
.end method

.method public setGOPDeviceIDEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/beetalk/sdk/Y;->t0(Z)V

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

.method public setGoogleClientID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->loginMgr:Lcom/garena/sdkunity/Login;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/garena/sdkunity/Login;->setGoogleClientID(Ljava/lang/String;)V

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
.end method

.method public setRegFormCallback(Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/SdkUnity;->iRegFormCallback:Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;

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

.method public signInPGS()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->loginMgr:Lcom/garena/sdkunity/Login;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->signInPGS()V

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
.end method

.method public supportGuestBackup()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->loginMgr:Lcom/garena/sdkunity/Login;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->supportGuestBackup()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public supportGuestMigration()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->loginMgr:Lcom/garena/sdkunity/Login;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->supportGuestMigration()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public unbindPhoneNum(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/garena/sdkunity/OTP;->unbindPhoneNum(Ljava/lang/String;Ljava/lang/String;)V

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

.method public verifyBindAccountOTP(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/garena/sdkunity/OTP;->verifyBindAccountOTP(Ljava/lang/String;ILjava/lang/String;)V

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
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/garena/sdkunity/OTP;->verifyIdentityByOTP(Ljava/lang/String;ILjava/lang/String;)V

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/garena/sdkunity/OTP;->verifyIdentityByPassword(Ljava/lang/String;ILjava/lang/String;)V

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/garena/sdkunity/OTP;->verifyOTP(Ljava/lang/String;Ljava/lang/String;)V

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

.method public verifySwapByOTP(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->otpMgr:Lcom/garena/sdkunity/OTP;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/garena/sdkunity/OTP;->verifySwapByOTP(Ljava/lang/String;ILjava/lang/String;)V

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

.method public writeSessionToPGS()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->loginMgr:Lcom/garena/sdkunity/Login;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->writeSessionToPGS()V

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
.end method
