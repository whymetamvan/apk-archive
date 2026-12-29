.class public abstract Lcom/beetalk/sdk/vk/b$b;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/vk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/vk/b$b$a;,
        Lcom/beetalk/sdk/vk/b$b$b;,
        Lcom/beetalk/sdk/vk/b$b$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/vk/b$b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/garena/pay/android/l;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/beetalk/sdk/vk/b$b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/beetalk/sdk/vk/b$b$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/beetalk/sdk/vk/b$b$a;->b()Lcom/vk/id/VKIDAuthFail;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/vk/id/VKIDAuthFail$FailedOAuth;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/garena/pay/android/l;->h:Lcom/garena/pay/android/l;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    instance-of v1, v0, Lcom/vk/id/VKIDAuthFail$FailedOAuthState;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/garena/pay/android/l;->s1:Lcom/garena/pay/android/l;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    instance-of v1, v0, Lcom/vk/id/VKIDAuthFail$FailedRedirectActivity;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcom/garena/pay/android/l;->X:Lcom/garena/pay/android/l;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    instance-of v1, v0, Lcom/vk/id/VKIDAuthFail$FailedApiCall;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    sget-object v0, Lcom/garena/pay/android/l;->l:Lcom/garena/pay/android/l;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_3
    instance-of v1, v0, Lcom/vk/id/VKIDAuthFail$Canceled;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    sget-object v0, Lcom/garena/pay/android/l;->f:Lcom/garena/pay/android/l;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_4
    instance-of v0, v0, Lcom/vk/id/VKIDAuthFail$NoBrowserAvailable;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    sget-object v0, Lcom/garena/pay/android/l;->e:Lcom/garena/pay/android/l;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_5
    new-instance v0, Lv7/n;

    .line 55
    .line 56
    invoke-direct {v0}, Lv7/n;-><init>()V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_6
    instance-of v0, p0, Lcom/beetalk/sdk/vk/b$b$c;

    .line 61
    .line 62
    if-eqz v0, :cond_a

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    check-cast v0, Lcom/beetalk/sdk/vk/b$b$c;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/beetalk/sdk/vk/b$b$c;->b()Lcom/vk/id/refresh/VKIDRefreshTokenFail;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    instance-of v1, v0, Lcom/vk/id/refresh/VKIDRefreshTokenFail$FailedOAuthState;

    .line 72
    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    sget-object v0, Lcom/garena/pay/android/l;->j:Lcom/garena/pay/android/l;

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_7
    instance-of v1, v0, Lcom/vk/id/refresh/VKIDRefreshTokenFail$FailedApiCall;

    .line 79
    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    sget-object v0, Lcom/garena/pay/android/l;->l:Lcom/garena/pay/android/l;

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_8
    instance-of v0, v0, Lcom/vk/id/refresh/VKIDRefreshTokenFail$NotAuthenticated;

    .line 86
    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    sget-object v0, Lcom/garena/pay/android/l;->s1:Lcom/garena/pay/android/l;

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_9
    new-instance v0, Lv7/n;

    .line 93
    .line 94
    invoke-direct {v0}, Lv7/n;-><init>()V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_a
    instance-of v0, p0, Lcom/beetalk/sdk/vk/b$b$b;

    .line 99
    .line 100
    if-eqz v0, :cond_b

    .line 101
    .line 102
    sget-object v0, Lcom/garena/pay/android/l;->e:Lcom/garena/pay/android/l;

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_b
    new-instance v0, Lv7/n;

    .line 106
    .line 107
    invoke-direct {v0}, Lv7/n;-><init>()V

    .line 108
    .line 109
    .line 110
    throw v0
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
