.class public final Lcom/vk/id/AuthResultHandler;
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

.field private final callbacksHolder:Lcom/vk/id/internal/auth/AuthCallbacksHolder;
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

.field private final logger:Lcom/vk/id/logger/InternalVKIDLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loggerOut:Lcom/vk/id/logout/VKIDLoggerOut;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final prefsStore:Lcom/vk/id/internal/store/InternalVKIDPrefsStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serviceCredentials:Lcom/vk/id/internal/auth/ServiceCredentials;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tokenStorage:Lcom/vk/id/storage/InternalVKIDTokenStorage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tokensHandler:Lcom/vk/id/TokensHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;Lcom/vk/id/internal/auth/AuthCallbacksHolder;Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;Lcom/vk/id/internal/store/InternalVKIDPrefsStore;Lcom/vk/id/internal/auth/ServiceCredentials;Lcom/vk/id/internal/api/VKIDApiService;Lcom/vk/id/TokensHandler;Lcom/vk/id/logout/VKIDLoggerOut;Lcom/vk/id/storage/InternalVKIDTokenStorage;)V
    .locals 1
    .param p1    # Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vk/id/internal/auth/AuthCallbacksHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/vk/id/internal/store/InternalVKIDPrefsStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/vk/id/internal/auth/ServiceCredentials;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/vk/id/internal/api/VKIDApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/vk/id/TokensHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/vk/id/logout/VKIDLoggerOut;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/vk/id/storage/InternalVKIDTokenStorage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dispatchers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callbacksHolder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deviceIdProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "prefsStore"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "serviceCredentials"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "api"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "tokensHandler"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "loggerOut"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "tokenStorage"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/vk/id/AuthResultHandler;->dispatchers:Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/vk/id/AuthResultHandler;->callbacksHolder:Lcom/vk/id/internal/auth/AuthCallbacksHolder;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/vk/id/AuthResultHandler;->deviceIdProvider:Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;

    .line 54
    .line 55
    iput-object p4, p0, Lcom/vk/id/AuthResultHandler;->prefsStore:Lcom/vk/id/internal/store/InternalVKIDPrefsStore;

    .line 56
    .line 57
    iput-object p5, p0, Lcom/vk/id/AuthResultHandler;->serviceCredentials:Lcom/vk/id/internal/auth/ServiceCredentials;

    .line 58
    .line 59
    iput-object p6, p0, Lcom/vk/id/AuthResultHandler;->api:Lcom/vk/id/internal/api/VKIDApiService;

    .line 60
    .line 61
    iput-object p7, p0, Lcom/vk/id/AuthResultHandler;->tokensHandler:Lcom/vk/id/TokensHandler;

    .line 62
    .line 63
    iput-object p8, p0, Lcom/vk/id/AuthResultHandler;->loggerOut:Lcom/vk/id/logout/VKIDLoggerOut;

    .line 64
    .line 65
    iput-object p9, p0, Lcom/vk/id/AuthResultHandler;->tokenStorage:Lcom/vk/id/storage/InternalVKIDTokenStorage;

    .line 66
    .line 67
    sget-object p1, Lcom/vk/id/logger/InternalVKIDLog;->INSTANCE:Lcom/vk/id/logger/InternalVKIDLog;

    .line 68
    .line 69
    const-class p2, Lcom/vk/id/AuthResultHandler;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string p3, "getSimpleName(...)"

    .line 76
    .line 77
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/vk/id/logger/InternalVKIDLog;->createLoggerForTag(Ljava/lang/String;)Lcom/vk/id/logger/InternalVKIDLogger;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/vk/id/AuthResultHandler;->logger:Lcom/vk/id/logger/InternalVKIDLogger;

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
.end method

.method public static synthetic a(Lcom/vk/id/AuthResultHandler;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vk/id/AuthResultHandler;->handleOauth$lambda$3$lambda$2(Lcom/vk/id/AuthResultHandler;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$emitAuthSuccess(Lcom/vk/id/AuthResultHandler;Lcom/vk/id/AccessToken;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vk/id/AuthResultHandler;->emitAuthSuccess(Lcom/vk/id/AccessToken;)V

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
.end method

.method public static final synthetic access$getApi$p(Lcom/vk/id/AuthResultHandler;)Lcom/vk/id/internal/api/VKIDApiService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vk/id/AuthResultHandler;->api:Lcom/vk/id/internal/api/VKIDApiService;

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

.method public static final synthetic access$getDeviceIdProvider$p(Lcom/vk/id/AuthResultHandler;)Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vk/id/AuthResultHandler;->deviceIdProvider:Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;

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

.method public static final synthetic access$getLoggerOut$p(Lcom/vk/id/AuthResultHandler;)Lcom/vk/id/logout/VKIDLoggerOut;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vk/id/AuthResultHandler;->loggerOut:Lcom/vk/id/logout/VKIDLoggerOut;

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

.method public static final synthetic access$getPrefsStore$p(Lcom/vk/id/AuthResultHandler;)Lcom/vk/id/internal/store/InternalVKIDPrefsStore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vk/id/AuthResultHandler;->prefsStore:Lcom/vk/id/internal/store/InternalVKIDPrefsStore;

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

.method public static final synthetic access$getServiceCredentials$p(Lcom/vk/id/AuthResultHandler;)Lcom/vk/id/internal/auth/ServiceCredentials;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vk/id/AuthResultHandler;->serviceCredentials:Lcom/vk/id/internal/auth/ServiceCredentials;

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

.method public static final synthetic access$getTokenStorage$p(Lcom/vk/id/AuthResultHandler;)Lcom/vk/id/storage/InternalVKIDTokenStorage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vk/id/AuthResultHandler;->tokenStorage:Lcom/vk/id/storage/InternalVKIDTokenStorage;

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

.method public static final synthetic access$handleOauth(Lcom/vk/id/AuthResultHandler;Lcom/vk/id/internal/auth/AuthResult$Success;Lkotlin/jvm/functions/Function0;Ly7/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vk/id/AuthResultHandler;->handleOauth(Lcom/vk/id/internal/auth/AuthResult$Success;Lkotlin/jvm/functions/Function0;Ly7/c;)Ljava/lang/Object;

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

.method private final emitAuthFail(Lcom/vk/id/VKIDAuthFail;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/id/VKIDAuthFail;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vk/id/AuthResultHandler;->callbacksHolder:Lcom/vk/id/internal/auth/AuthCallbacksHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vk/id/internal/auth/AuthCallbacksHolder;->getAll()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/vk/id/auth/VKIDAuthCallback;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/vk/id/auth/VKIDAuthCallback;->onFail(Lcom/vk/id/VKIDAuthFail;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/vk/id/AuthResultHandler;->callbacksHolder:Lcom/vk/id/internal/auth/AuthCallbacksHolder;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/vk/id/internal/auth/AuthCallbacksHolder;->clear()V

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
.end method

.method private final emitAuthSuccess(Lcom/vk/id/AccessToken;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vk/id/AuthResultHandler;->callbacksHolder:Lcom/vk/id/internal/auth/AuthCallbacksHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vk/id/internal/auth/AuthCallbacksHolder;->getAll()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/vk/id/auth/VKIDAuthCallback;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/vk/id/auth/VKIDAuthCallback;->onAuth(Lcom/vk/id/AccessToken;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/vk/id/AuthResultHandler;->callbacksHolder:Lcom/vk/id/internal/auth/AuthCallbacksHolder;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/vk/id/internal/auth/AuthCallbacksHolder;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
.end method

.method private final handleOauth(Lcom/vk/id/internal/auth/AuthResult$Success;Lkotlin/jvm/functions/Function0;Ly7/c;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/id/internal/auth/AuthResult$Success;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/vk/id/AuthResultHandler$handleOauth$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/vk/id/AuthResultHandler$handleOauth$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/vk/id/AuthResultHandler$handleOauth$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/vk/id/AuthResultHandler$handleOauth$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/vk/id/AuthResultHandler$handleOauth$1;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lcom/vk/id/AuthResultHandler$handleOauth$1;-><init>(Lcom/vk/id/AuthResultHandler;Ly7/c;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lz7/b;->e()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->label:I

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    const/4 v6, 0x3

    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eqz v4, :cond_6

    .line 47
    .line 48
    if-eq v4, v8, :cond_5

    .line 49
    .line 50
    if-eq v4, v7, :cond_3

    .line 51
    .line 52
    if-eq v4, v6, :cond_2

    .line 53
    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    invoke-static {v2}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    iget-object v1, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v4, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    iget-object v6, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Lcom/vk/id/AuthResultHandler;

    .line 78
    .line 79
    invoke-static {v2}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    iget-object v1, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    iget-object v4, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lcom/vk/id/AuthResultHandler;

    .line 91
    .line 92
    invoke-static {v2}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v12, v4

    .line 96
    :cond_4
    move-object v4, v1

    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_5
    iget-object v1, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->L$2:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    iget-object v4, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Lcom/vk/id/internal/auth/AuthResult$Success;

    .line 106
    .line 107
    iget-object v8, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v8, Lcom/vk/id/AuthResultHandler;

    .line 110
    .line 111
    invoke-static {v2}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v13, v4

    .line 115
    move-object v12, v8

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-static {v2}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lcom/vk/id/AuthResultHandler;->dispatchers:Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

    .line 121
    .line 122
    invoke-interface {v2}, Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;->getIo()LR7/E;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v4, Lcom/vk/id/AuthResultHandler$handleOauth$2;

    .line 127
    .line 128
    invoke-direct {v4, v0, v1, v10}, Lcom/vk/id/AuthResultHandler$handleOauth$2;-><init>(Lcom/vk/id/AuthResultHandler;Lcom/vk/id/internal/auth/AuthResult$Success;Ly7/c;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v1, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    move-object/from16 v11, p2

    .line 136
    .line 137
    iput-object v11, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->L$2:Ljava/lang/Object;

    .line 138
    .line 139
    iput v8, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->label:I

    .line 140
    .line 141
    invoke-static {v2, v4, v9}, LR7/g;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Ly7/c;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v2, v3, :cond_7

    .line 146
    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_7
    move-object v12, v0

    .line 150
    move-object v13, v1

    .line 151
    move-object v1, v11

    .line 152
    :goto_2
    check-cast v2, Lkotlin/Pair;

    .line 153
    .line 154
    invoke-virtual {v2}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-object v15, v4

    .line 159
    check-cast v15, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v2}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object v14, v2

    .line 166
    check-cast v14, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v13}, Lcom/vk/id/internal/auth/AuthResult$Success;->getOauth()Lcom/vk/id/internal/auth/AuthResult$OAuth;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/vk/id/internal/auth/AuthResult$OAuth;->getState()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    move-object v2, v10

    .line 180
    :goto_3
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_a

    .line 185
    .line 186
    iget-object v2, v12, Lcom/vk/id/AuthResultHandler;->logger:Lcom/vk/id/logger/InternalVKIDLogger;

    .line 187
    .line 188
    invoke-virtual {v13}, Lcom/vk/id/internal/auth/AuthResult$Success;->getOauth()Lcom/vk/id/internal/auth/AuthResult$OAuth;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-eqz v3, :cond_9

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/vk/id/internal/auth/AuthResult$OAuth;->getState()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    goto :goto_4

    .line 199
    :cond_9
    move-object v3, v10

    .line 200
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v5, "Invalid oauth state, want "

    .line 206
    .line 207
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v5, " but received "

    .line 214
    .line 215
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-interface {v2, v3, v10}, Lcom/vk/id/logger/InternalVKIDLogger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    new-instance v2, Lcom/vk/id/VKIDAuthFail$FailedOAuthState;

    .line 229
    .line 230
    const-string v3, "Invalid state"

    .line 231
    .line 232
    invoke-direct {v2, v3}, Lcom/vk/id/VKIDAuthFail$FailedOAuthState;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v12, v2, v1}, Lcom/vk/id/AuthResultHandler;->emitAuthFail(Lcom/vk/id/VKIDAuthFail;Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v1

    .line 241
    :cond_a
    iget-object v2, v12, Lcom/vk/id/AuthResultHandler;->callbacksHolder:Lcom/vk/id/internal/auth/AuthCallbacksHolder;

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/vk/id/internal/auth/AuthCallbacksHolder;->getAll()Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_b

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lcom/vk/id/auth/VKIDAuthCallback;

    .line 262
    .line 263
    new-instance v8, Lcom/vk/id/auth/AuthCodeData;

    .line 264
    .line 265
    invoke-virtual {v13}, Lcom/vk/id/internal/auth/AuthResult$Success;->getOauth()Lcom/vk/id/internal/auth/AuthResult$OAuth;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-virtual {v11}, Lcom/vk/id/internal/auth/AuthResult$OAuth;->getCode()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-virtual {v13}, Lcom/vk/id/internal/auth/AuthResult$Success;->getDeviceId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-direct {v8, v11, v5}, Lcom/vk/id/auth/AuthCodeData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v14}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-interface {v4, v8, v5}, Lcom/vk/id/auth/VKIDAuthCallback;->onAuthCode(Lcom/vk/id/auth/AuthCodeData;Z)V

    .line 285
    .line 286
    .line 287
    const/4 v5, 0x4

    .line 288
    goto :goto_5

    .line 289
    :cond_b
    invoke-static {v14}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_c

    .line 294
    .line 295
    iget-object v1, v12, Lcom/vk/id/AuthResultHandler;->callbacksHolder:Lcom/vk/id/internal/auth/AuthCallbacksHolder;

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/vk/id/internal/auth/AuthCallbacksHolder;->clear()V

    .line 298
    .line 299
    .line 300
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v1

    .line 303
    :cond_c
    iget-object v2, v12, Lcom/vk/id/AuthResultHandler;->dispatchers:Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

    .line 304
    .line 305
    invoke-interface {v2}, Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;->getIo()LR7/E;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    new-instance v11, Lcom/vk/id/AuthResultHandler$handleOauth$callResult$1;

    .line 310
    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    invoke-direct/range {v11 .. v16}, Lcom/vk/id/AuthResultHandler$handleOauth$callResult$1;-><init>(Lcom/vk/id/AuthResultHandler;Lcom/vk/id/internal/auth/AuthResult$Success;Ljava/lang/String;Ljava/lang/String;Ly7/c;)V

    .line 314
    .line 315
    .line 316
    iput-object v12, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->L$0:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v1, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->L$1:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v10, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->L$2:Ljava/lang/Object;

    .line 321
    .line 322
    iput v7, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->label:I

    .line 323
    .line 324
    invoke-static {v2, v11, v9}, LR7/g;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Ly7/c;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-ne v2, v3, :cond_4

    .line 329
    .line 330
    goto/16 :goto_8

    .line 331
    .line 332
    :goto_6
    check-cast v2, Lv7/p;

    .line 333
    .line 334
    invoke-virtual {v2}, Lv7/p;->i()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1}, Lv7/p;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-eqz v2, :cond_d

    .line 343
    .line 344
    new-instance v5, Lcom/vk/id/VKIDAuthFail$FailedApiCall;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    new-instance v8, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string v11, "Failed code to token exchange api call: "

    .line 356
    .line 357
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-direct {v5, v7, v2}, Lcom/vk/id/VKIDAuthFail$FailedApiCall;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    invoke-direct {v12, v5, v4}, Lcom/vk/id/AuthResultHandler;->emitAuthFail(Lcom/vk/id/VKIDAuthFail;Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    :cond_d
    iget-object v2, v12, Lcom/vk/id/AuthResultHandler;->dispatchers:Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

    .line 374
    .line 375
    invoke-interface {v2}, Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;->getIo()LR7/E;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    new-instance v5, Lcom/vk/id/AuthResultHandler$handleOauth$accessToken$1;

    .line 380
    .line 381
    invoke-direct {v5, v12, v10}, Lcom/vk/id/AuthResultHandler$handleOauth$accessToken$1;-><init>(Lcom/vk/id/AuthResultHandler;Ly7/c;)V

    .line 382
    .line 383
    .line 384
    iput-object v12, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->L$0:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v4, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->L$1:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v1, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->L$2:Ljava/lang/Object;

    .line 389
    .line 390
    iput v6, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->label:I

    .line 391
    .line 392
    invoke-static {v2, v5, v9}, LR7/g;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Ly7/c;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-ne v2, v3, :cond_e

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_e
    move-object v6, v12

    .line 400
    :goto_7
    check-cast v2, Lcom/vk/id/AccessToken;

    .line 401
    .line 402
    invoke-static {v1}, Lv7/p;->g(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_f

    .line 407
    .line 408
    move-object v5, v1

    .line 409
    check-cast v5, Lcom/vk/id/internal/auth/VKIDTokenPayload;

    .line 410
    .line 411
    iget-object v7, v6, Lcom/vk/id/AuthResultHandler;->tokensHandler:Lcom/vk/id/TokensHandler;

    .line 412
    .line 413
    new-instance v8, Lcom/vk/id/AuthResultHandler$handleOauth$5$1;

    .line 414
    .line 415
    invoke-direct {v8, v2, v6, v10}, Lcom/vk/id/AuthResultHandler$handleOauth$5$1;-><init>(Lcom/vk/id/AccessToken;Lcom/vk/id/AuthResultHandler;Ly7/c;)V

    .line 416
    .line 417
    .line 418
    move-object v2, v7

    .line 419
    new-instance v7, LZ6/a;

    .line 420
    .line 421
    invoke-direct {v7, v6, v4}, LZ6/a;-><init>(Lcom/vk/id/AuthResultHandler;Lkotlin/jvm/functions/Function0;)V

    .line 422
    .line 423
    .line 424
    iput-object v1, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->L$0:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v10, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->L$1:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v10, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->L$2:Ljava/lang/Object;

    .line 429
    .line 430
    const/4 v1, 0x4

    .line 431
    iput v1, v9, Lcom/vk/id/AuthResultHandler$handleOauth$1;->label:I

    .line 432
    .line 433
    move-object v6, v8

    .line 434
    const/4 v8, 0x0

    .line 435
    const/16 v10, 0x8

    .line 436
    .line 437
    const/4 v11, 0x0

    .line 438
    move-object v4, v2

    .line 439
    invoke-static/range {v4 .. v11}, Lcom/vk/id/TokensHandler;->handle$default(Lcom/vk/id/TokensHandler;Lcom/vk/id/internal/auth/VKIDTokenPayload;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLy7/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-ne v1, v3, :cond_f

    .line 444
    .line 445
    :goto_8
    return-object v3

    .line 446
    :cond_f
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 447
    .line 448
    return-object v1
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
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
.end method

.method private static final handleOauth$lambda$3$lambda$2(Lcom/vk/id/AuthResultHandler;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/vk/id/VKIDAuthFail$FailedApiCall;

    .line 7
    .line 8
    const-string v1, "Failed to fetch user data"

    .line 9
    .line 10
    invoke-direct {v0, v1, p2}, Lcom/vk/id/VKIDAuthFail$FailedApiCall;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/vk/id/AuthResultHandler;->emitAuthFail(Lcom/vk/id/VKIDAuthFail;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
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
.end method

.method private final toVKIDAuthFail(Lcom/vk/id/internal/auth/AuthResult;)Lcom/vk/id/VKIDAuthFail;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/vk/id/internal/auth/AuthResult$Canceled;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/vk/id/VKIDAuthFail$Canceled;

    .line 6
    .line 7
    check-cast p1, Lcom/vk/id/internal/auth/AuthResult$Canceled;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/vk/id/internal/auth/AuthResult$Canceled;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Lcom/vk/id/VKIDAuthFail$Canceled;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/vk/id/internal/auth/AuthResult$NoBrowserAvailable;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/vk/id/VKIDAuthFail$NoBrowserAvailable;

    .line 22
    .line 23
    check-cast p1, Lcom/vk/id/internal/auth/AuthResult$NoBrowserAvailable;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/vk/id/internal/auth/AuthResult$NoBrowserAvailable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/vk/id/internal/auth/AuthResult$NoBrowserAvailable;->getError()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, v1, p1}, Lcom/vk/id/VKIDAuthFail$NoBrowserAvailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    instance-of v0, p1, Lcom/vk/id/internal/auth/AuthResult$AuthActiviyResultFailed;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Lcom/vk/id/VKIDAuthFail$FailedRedirectActivity;

    .line 42
    .line 43
    check-cast p1, Lcom/vk/id/internal/auth/AuthResult$AuthActiviyResultFailed;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/vk/id/internal/auth/AuthResult$AuthActiviyResultFailed;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1}, Lcom/vk/id/internal/auth/AuthResult$AuthActiviyResultFailed;->getError()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0, v1, p1}, Lcom/vk/id/VKIDAuthFail$FailedRedirectActivity;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    instance-of p1, p1, Lcom/vk/id/internal/auth/AuthResult$Success;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "AuthResult is Success and cannot be converted to fail!"

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_3
    new-instance p1, Lv7/n;

    .line 70
    .line 71
    invoke-direct {p1}, Lv7/n;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p1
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
.end method


# virtual methods
.method public final handle$vkid_release(Lcom/vk/id/internal/auth/AuthResult;Lkotlin/jvm/functions/Function0;Ly7/c;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/vk/id/internal/auth/AuthResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ly7/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/id/internal/auth/AuthResult;",
            "Lkotlin/jvm/functions/Function0<",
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
    iget-object v0, p0, Lcom/vk/id/AuthResultHandler;->callbacksHolder:Lcom/vk/id/internal/auth/AuthCallbacksHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vk/id/internal/auth/AuthCallbacksHolder;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/vk/id/internal/auth/AuthResult$Success;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/vk/id/AuthResultHandler;->toVKIDAuthFail(Lcom/vk/id/internal/auth/AuthResult;)Lcom/vk/id/VKIDAuthFail;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/vk/id/AuthResultHandler;->emitAuthFail(Lcom/vk/id/VKIDAuthFail;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/vk/id/AuthResultHandler;->prefsStore:Lcom/vk/id/internal/store/InternalVKIDPrefsStore;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/vk/id/internal/store/InternalVKIDPrefsStore;->clear()V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    check-cast p1, Lcom/vk/id/internal/auth/AuthResult$Success;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/vk/id/internal/auth/AuthResult$Success;->getOauth()Lcom/vk/id/internal/auth/AuthResult$OAuth;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-direct {p0, p1, p2, p3}, Lcom/vk/id/AuthResultHandler;->handleOauth(Lcom/vk/id/internal/auth/AuthResult$Success;Lkotlin/jvm/functions/Function0;Ly7/c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lz7/b;->e()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-ne p1, p2, :cond_2

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    new-instance p1, Lcom/vk/id/VKIDAuthFail$FailedOAuth;

    .line 54
    .line 55
    const-string p3, "OAuth provider response does not have necessary OAuth data."

    .line 56
    .line 57
    invoke-direct {p1, p3}, Lcom/vk/id/VKIDAuthFail$FailedOAuth;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, p2}, Lcom/vk/id/AuthResultHandler;->emitAuthFail(Lcom/vk/id/VKIDAuthFail;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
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
