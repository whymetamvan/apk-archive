.class public final Lcom/vk/id/internal/auth/AuthProvidersChooserDefault;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vk/id/internal/auth/AuthProvidersChooser;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final activityStarter:Lcom/vk/id/internal/context/InternalVKIDActivityStarter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logger:Lcom/vk/id/logger/InternalVKIDLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final packageManager:Lcom/vk/id/internal/context/InternalVKIDPackageManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final silentAuthServicesProvider:Lcom/vk/id/internal/auth/app/SilentAuthServicesProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/vk/id/internal/context/InternalVKIDPackageManager;Lcom/vk/id/internal/auth/app/SilentAuthServicesProvider;Lcom/vk/id/internal/context/InternalVKIDActivityStarter;)V
    .locals 1
    .param p1    # Lcom/vk/id/internal/context/InternalVKIDPackageManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vk/id/internal/auth/app/SilentAuthServicesProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/vk/id/internal/context/InternalVKIDActivityStarter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "packageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "silentAuthServicesProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "activityStarter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault;->packageManager:Lcom/vk/id/internal/context/InternalVKIDPackageManager;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault;->silentAuthServicesProvider:Lcom/vk/id/internal/auth/app/SilentAuthServicesProvider;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault;->activityStarter:Lcom/vk/id/internal/context/InternalVKIDActivityStarter;

    .line 24
    .line 25
    sget-object p1, Lcom/vk/id/logger/InternalVKIDLog;->INSTANCE:Lcom/vk/id/logger/InternalVKIDLog;

    .line 26
    .line 27
    const-class p2, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string p3, "getSimpleName(...)"

    .line 34
    .line 35
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/vk/id/logger/InternalVKIDLog;->createLoggerForTag(Ljava/lang/String;)Lcom/vk/id/logger/InternalVKIDLogger;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault;->logger:Lcom/vk/id/logger/InternalVKIDLogger;

    .line 43
    .line 44
    return-void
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
.end method


# virtual methods
.method public chooseBest(Lcom/vk/id/auth/VKIDAuthParams;Ly7/c;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lcom/vk/id/auth/VKIDAuthParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ly7/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/id/auth/VKIDAuthParams;",
            "Ly7/c<",
            "-",
            "Lcom/vk/id/internal/auth/VKIDAuthProvider;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    instance-of v2, p2, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault$chooseBest$1;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, p2

    .line 8
    check-cast v2, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault$chooseBest$1;

    .line 9
    .line 10
    iget v3, v2, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault$chooseBest$1;->label:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault$chooseBest$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault$chooseBest$1;

    .line 23
    .line 24
    invoke-direct {v2, p0, p2}, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault$chooseBest$1;-><init>(Lcom/vk/id/internal/auth/AuthProvidersChooserDefault;Ly7/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v2, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault$chooseBest$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lz7/b;->e()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget v4, v2, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault$chooseBest$1;->label:I

    .line 34
    .line 35
    const-string v5, "no_auth_provider"

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v1, :cond_1

    .line 40
    .line 41
    iget-object p1, v2, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault$chooseBest$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault;

    .line 44
    .line 45
    invoke-static {p2}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/vk/id/auth/VKIDAuthParams;->getUseOAuthProviderIfPossible$vkid_release()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_b

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/vk/id/auth/VKIDAuthParams;->getOAuth$vkid_release()Lcom/vk/id/OAuth;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_3
    iget-object p1, p0, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault;->silentAuthServicesProvider:Lcom/vk/id/internal/auth/app/SilentAuthServicesProvider;

    .line 75
    .line 76
    iput-object p0, v2, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault$chooseBest$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput v1, v2, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault$chooseBest$1;->label:I

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lcom/vk/id/internal/auth/app/SilentAuthServicesProvider;->getSilentAuthServices(Ly7/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v3, :cond_4

    .line 85
    .line 86
    return-object v3

    .line 87
    :cond_4
    move-object p1, p0

    .line 88
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v3, 0x0

    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    move-object v2, v3

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_6

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object v4, v2

    .line 115
    check-cast v4, Lcom/vk/id/internal/auth/app/SilentAuthProviderData;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/vk/id/internal/auth/app/SilentAuthProviderData;->getWeight()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move-object v7, v6

    .line 126
    check-cast v7, Lcom/vk/id/internal/auth/app/SilentAuthProviderData;

    .line 127
    .line 128
    invoke-virtual {v7}, Lcom/vk/id/internal/auth/app/SilentAuthProviderData;->getWeight()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-ge v4, v7, :cond_8

    .line 133
    .line 134
    move-object v2, v6

    .line 135
    move v4, v7

    .line 136
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_7

    .line 141
    .line 142
    :goto_2
    check-cast v2, Lcom/vk/id/internal/auth/app/SilentAuthProviderData;

    .line 143
    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/vk/id/internal/auth/app/SilentAuthProviderData;->getComponentName()Landroid/content/ComponentName;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_9

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-eqz p2, :cond_9

    .line 157
    .line 158
    iget-object v2, p1, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault;->logger:Lcom/vk/id/logger/InternalVKIDLogger;

    .line 159
    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v4, "Silent auth provider found: "

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-interface {v2, v3}, Lcom/vk/id/logger/InternalVKIDLogger;->debug(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lcom/vk/id/internal/auth/app/AppAuthProvider;

    .line 181
    .line 182
    iget-object v2, p1, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault;->activityStarter:Lcom/vk/id/internal/context/InternalVKIDActivityStarter;

    .line 183
    .line 184
    invoke-direct {v3, v2, p2}, Lcom/vk/id/internal/auth/app/AppAuthProvider;-><init>(Lcom/vk/id/internal/context/InternalVKIDActivityStarter;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    if-nez v3, :cond_a

    .line 188
    .line 189
    sget-object p2, Lcom/vk/id/analytics/VKIDAnalytics;->Trackers:Lcom/vk/id/analytics/VKIDAnalytics$Trackers;

    .line 190
    .line 191
    new-instance v6, Lcom/vk/id/analytics/VKIDAnalytics$EventParam;

    .line 192
    .line 193
    const/4 v10, 0x4

    .line 194
    const/4 v11, 0x0

    .line 195
    const-string v7, "sdk_type"

    .line 196
    .line 197
    const-string v8, "vkid"

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-direct/range {v6 .. v11}, Lcom/vk/id/analytics/VKIDAnalytics$EventParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    new-array v1, v1, [Lcom/vk/id/analytics/VKIDAnalytics$EventParam;

    .line 204
    .line 205
    aput-object v6, v1, v0

    .line 206
    .line 207
    invoke-virtual {p2, v5, v1}, Lcom/vk/id/analytics/VKIDAnalytics$Trackers;->trackEvent(Ljava/lang/String;[Lcom/vk/id/analytics/VKIDAnalytics$EventParam;)V

    .line 208
    .line 209
    .line 210
    new-instance p2, Lcom/vk/id/internal/auth/web/WebAuthProvider;

    .line 211
    .line 212
    iget-object v0, p1, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault;->packageManager:Lcom/vk/id/internal/context/InternalVKIDPackageManager;

    .line 213
    .line 214
    iget-object p1, p1, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault;->activityStarter:Lcom/vk/id/internal/context/InternalVKIDActivityStarter;

    .line 215
    .line 216
    invoke-direct {p2, v0, p1}, Lcom/vk/id/internal/auth/web/WebAuthProvider;-><init>(Lcom/vk/id/internal/context/InternalVKIDPackageManager;Lcom/vk/id/internal/context/InternalVKIDActivityStarter;)V

    .line 217
    .line 218
    .line 219
    return-object p2

    .line 220
    :cond_a
    sget-object p1, Lcom/vk/id/analytics/VKIDAnalytics;->Trackers:Lcom/vk/id/analytics/VKIDAnalytics$Trackers;

    .line 221
    .line 222
    new-instance v4, Lcom/vk/id/analytics/VKIDAnalytics$EventParam;

    .line 223
    .line 224
    const/4 v8, 0x4

    .line 225
    const/4 v9, 0x0

    .line 226
    const-string v5, "sdk_type"

    .line 227
    .line 228
    const-string v6, "vkid"

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    invoke-direct/range {v4 .. v9}, Lcom/vk/id/analytics/VKIDAnalytics$EventParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    new-array p2, v1, [Lcom/vk/id/analytics/VKIDAnalytics$EventParam;

    .line 235
    .line 236
    aput-object v4, p2, v0

    .line 237
    .line 238
    const-string v0, "auth_provider_used"

    .line 239
    .line 240
    invoke-virtual {p1, v0, p2}, Lcom/vk/id/analytics/VKIDAnalytics$Trackers;->trackEvent(Ljava/lang/String;[Lcom/vk/id/analytics/VKIDAnalytics$EventParam;)V

    .line 241
    .line 242
    .line 243
    return-object v3

    .line 244
    :cond_b
    :goto_3
    sget-object p1, Lcom/vk/id/analytics/VKIDAnalytics;->Trackers:Lcom/vk/id/analytics/VKIDAnalytics$Trackers;

    .line 245
    .line 246
    new-instance v6, Lcom/vk/id/analytics/VKIDAnalytics$EventParam;

    .line 247
    .line 248
    const/4 v10, 0x4

    .line 249
    const/4 v11, 0x0

    .line 250
    const-string v7, "sdk_type"

    .line 251
    .line 252
    const-string v8, "vkid"

    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    invoke-direct/range {v6 .. v11}, Lcom/vk/id/analytics/VKIDAnalytics$EventParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    .line 257
    .line 258
    new-array p2, v1, [Lcom/vk/id/analytics/VKIDAnalytics$EventParam;

    .line 259
    .line 260
    aput-object v6, p2, v0

    .line 261
    .line 262
    invoke-virtual {p1, v5, p2}, Lcom/vk/id/analytics/VKIDAnalytics$Trackers;->trackEvent(Ljava/lang/String;[Lcom/vk/id/analytics/VKIDAnalytics$EventParam;)V

    .line 263
    .line 264
    .line 265
    new-instance p1, Lcom/vk/id/internal/auth/web/WebAuthProvider;

    .line 266
    .line 267
    iget-object p2, p0, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault;->packageManager:Lcom/vk/id/internal/context/InternalVKIDPackageManager;

    .line 268
    .line 269
    iget-object v0, p0, Lcom/vk/id/internal/auth/AuthProvidersChooserDefault;->activityStarter:Lcom/vk/id/internal/context/InternalVKIDActivityStarter;

    .line 270
    .line 271
    invoke-direct {p1, p2, v0}, Lcom/vk/id/internal/auth/web/WebAuthProvider;-><init>(Lcom/vk/id/internal/context/InternalVKIDPackageManager;Lcom/vk/id/internal/context/InternalVKIDActivityStarter;)V

    .line 272
    .line 273
    .line 274
    return-object p1
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
.end method
