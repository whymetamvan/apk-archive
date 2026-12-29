.class public final Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final api:Lcom/vk/id/internal/api/VKIDApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceIdProvider:Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatchers:Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serviceCredentials:Lcom/vk/id/internal/auth/ServiceCredentials;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/vk/id/internal/api/VKIDApiService;Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;Lcom/vk/id/internal/auth/ServiceCredentials;Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;)V
    .locals 1
    .param p1    # Lcom/vk/id/internal/api/VKIDApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/vk/id/internal/auth/ServiceCredentials;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "api"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceIdProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "serviceCredentials"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dispatchers"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;->api:Lcom/vk/id/internal/api/VKIDApiService;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;->deviceIdProvider:Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;->serviceCredentials:Lcom/vk/id/internal/auth/ServiceCredentials;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;->dispatchers:Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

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
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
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
.end method

.method public static final synthetic access$getApi$p(Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;)Lcom/vk/id/internal/api/VKIDApiService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;->api:Lcom/vk/id/internal/api/VKIDApiService;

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
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public static final synthetic access$getDeviceIdProvider$p(Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;)Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;->deviceIdProvider:Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;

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
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method


# virtual methods
.method public final fetch(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ly7/c;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ly7/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vk/id/VKIDUser;",
            "-",
            "Ly7/c<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Ly7/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;-><init>(Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;Ly7/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lz7/b;->e()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    iget-object v4, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iget-object v6, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    invoke-static {v1}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_3
    iget-object v4, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->L$4:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->L$3:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    iget-object v9, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->L$2:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    iget-object v10, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v10, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v11, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v11, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;

    .line 94
    .line 95
    invoke-static {v1}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v12, v11

    .line 99
    move-object v11, v10

    .line 100
    move-object v10, v12

    .line 101
    move-object v12, v4

    .line 102
    move-object v4, v1

    .line 103
    move-object v1, v9

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {v1}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;->serviceCredentials:Lcom/vk/id/internal/auth/ServiceCredentials;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/vk/id/internal/auth/ServiceCredentials;->getClientID()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v1, v0, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;->dispatchers:Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

    .line 115
    .line 116
    invoke-interface {v1}, Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;->getIo()LR7/E;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v9, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$deviceId$1;

    .line 121
    .line 122
    invoke-direct {v9, v0, v8}, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$deviceId$1;-><init>(Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;Ly7/c;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    move-object/from16 v10, p1

    .line 128
    .line 129
    iput-object v10, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->L$1:Ljava/lang/Object;

    .line 130
    .line 131
    move-object/from16 v11, p2

    .line 132
    .line 133
    iput-object v11, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->L$2:Ljava/lang/Object;

    .line 134
    .line 135
    move-object/from16 v12, p3

    .line 136
    .line 137
    iput-object v12, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->L$3:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v4, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->L$4:Ljava/lang/Object;

    .line 140
    .line 141
    iput v7, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->label:I

    .line 142
    .line 143
    invoke-static {v1, v9, v2}, LR7/g;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Ly7/c;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v3, :cond_5

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_5
    move-object v7, v12

    .line 152
    move-object v12, v4

    .line 153
    move-object v4, v1

    .line 154
    move-object v1, v11

    .line 155
    move-object v11, v10

    .line 156
    move-object v10, v0

    .line 157
    :goto_1
    move-object v13, v4

    .line 158
    check-cast v13, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v4, v10, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;->dispatchers:Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

    .line 161
    .line 162
    invoke-interface {v4}, Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;->getIo()LR7/E;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    new-instance v9, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$userInfoResult$1;

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    invoke-direct/range {v9 .. v14}, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$userInfoResult$1;-><init>(Lcom/vk/id/fetchuser/VKIDUserInfoFetcher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly7/c;)V

    .line 170
    .line 171
    .line 172
    iput-object v1, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v7, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->L$1:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v8, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->L$2:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v8, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->L$3:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v8, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->L$4:Ljava/lang/Object;

    .line 181
    .line 182
    iput v6, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->label:I

    .line 183
    .line 184
    invoke-static {v4, v9, v2}, LR7/g;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Ly7/c;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-ne v4, v3, :cond_6

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    move-object v6, v1

    .line 192
    move-object v1, v4

    .line 193
    move-object v4, v7

    .line 194
    :goto_2
    check-cast v1, Lv7/p;

    .line 195
    .line 196
    invoke-virtual {v1}, Lv7/p;->i()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1}, Lv7/p;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-eqz v7, :cond_7

    .line 205
    .line 206
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-static {v1}, Lv7/p;->g(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    move-object v4, v1

    .line 216
    check-cast v4, Lcom/vk/id/internal/api/dto/VKIDUserInfoPayload;

    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/vk/id/internal/api/dto/VKIDUserInfoPayload;->getFirstName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v4}, Lcom/vk/id/internal/api/dto/VKIDUserInfoPayload;->getLastName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v4}, Lcom/vk/id/internal/api/dto/VKIDUserInfoPayload;->getAvatar()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v4}, Lcom/vk/id/internal/api/dto/VKIDUserInfoPayload;->getPhone()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-virtual {v4}, Lcom/vk/id/internal/api/dto/VKIDUserInfoPayload;->getEmail()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    new-instance v9, Lcom/vk/id/VKIDUser;

    .line 239
    .line 240
    const/16 v17, 0x18

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    invoke-direct/range {v9 .. v18}, Lcom/vk/id/VKIDUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 247
    .line 248
    .line 249
    iput-object v1, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->L$0:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v8, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->L$1:Ljava/lang/Object;

    .line 252
    .line 253
    iput v5, v2, Lcom/vk/id/fetchuser/VKIDUserInfoFetcher$fetch$1;->label:I

    .line 254
    .line 255
    invoke-interface {v6, v9, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-ne v1, v3, :cond_8

    .line 260
    .line 261
    :goto_3
    return-object v3

    .line 262
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v1
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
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
.end method
