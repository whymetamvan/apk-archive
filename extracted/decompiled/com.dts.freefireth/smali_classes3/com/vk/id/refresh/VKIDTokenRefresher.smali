.class public final Lcom/vk/id/refresh/VKIDTokenRefresher;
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

.field private final prefsStore:Lcom/vk/id/internal/store/InternalVKIDPrefsStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serviceCredentials:Lcom/vk/id/internal/auth/ServiceCredentials;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stateGenerator:Lcom/vk/id/internal/state/StateGenerator;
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

.method public constructor <init>(Lcom/vk/id/internal/api/VKIDApiService;Lcom/vk/id/storage/InternalVKIDTokenStorage;Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;Lcom/vk/id/internal/auth/ServiceCredentials;Lcom/vk/id/internal/state/StateGenerator;Lcom/vk/id/TokensHandler;Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;Lcom/vk/id/internal/store/InternalVKIDPrefsStore;)V
    .locals 1
    .param p1    # Lcom/vk/id/internal/api/VKIDApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vk/id/storage/InternalVKIDTokenStorage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/vk/id/internal/auth/ServiceCredentials;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/vk/id/internal/state/StateGenerator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/vk/id/TokensHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/vk/id/internal/store/InternalVKIDPrefsStore;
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
    const-string v0, "tokenStorage"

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
    const-string v0, "serviceCredentials"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "stateGenerator"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "tokensHandler"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "dispatchers"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "prefsStore"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/vk/id/refresh/VKIDTokenRefresher;->api:Lcom/vk/id/internal/api/VKIDApiService;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/vk/id/refresh/VKIDTokenRefresher;->tokenStorage:Lcom/vk/id/storage/InternalVKIDTokenStorage;

    .line 47
    .line 48
    iput-object p3, p0, Lcom/vk/id/refresh/VKIDTokenRefresher;->deviceIdProvider:Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;

    .line 49
    .line 50
    iput-object p4, p0, Lcom/vk/id/refresh/VKIDTokenRefresher;->serviceCredentials:Lcom/vk/id/internal/auth/ServiceCredentials;

    .line 51
    .line 52
    iput-object p5, p0, Lcom/vk/id/refresh/VKIDTokenRefresher;->stateGenerator:Lcom/vk/id/internal/state/StateGenerator;

    .line 53
    .line 54
    iput-object p6, p0, Lcom/vk/id/refresh/VKIDTokenRefresher;->tokensHandler:Lcom/vk/id/TokensHandler;

    .line 55
    .line 56
    iput-object p7, p0, Lcom/vk/id/refresh/VKIDTokenRefresher;->dispatchers:Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

    .line 57
    .line 58
    iput-object p8, p0, Lcom/vk/id/refresh/VKIDTokenRefresher;->prefsStore:Lcom/vk/id/internal/store/InternalVKIDPrefsStore;

    .line 59
    .line 60
    return-void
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
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
.end method

.method public static synthetic a(Lcom/vk/id/refresh/VKIDTokenRefresher;Lcom/vk/id/refresh/VKIDRefreshTokenCallback;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vk/id/refresh/VKIDTokenRefresher;->refresh$lambda$2$lambda$1(Lcom/vk/id/refresh/VKIDTokenRefresher;Lcom/vk/id/refresh/VKIDRefreshTokenCallback;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getApi$p(Lcom/vk/id/refresh/VKIDTokenRefresher;)Lcom/vk/id/internal/api/VKIDApiService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vk/id/refresh/VKIDTokenRefresher;->api:Lcom/vk/id/internal/api/VKIDApiService;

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

.method public static final synthetic access$getDeviceIdProvider$p(Lcom/vk/id/refresh/VKIDTokenRefresher;)Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vk/id/refresh/VKIDTokenRefresher;->deviceIdProvider:Lcom/vk/id/internal/auth/device/InternalVKIDDeviceIdProvider;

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

.method public static final synthetic access$getPrefsStore$p(Lcom/vk/id/refresh/VKIDTokenRefresher;)Lcom/vk/id/internal/store/InternalVKIDPrefsStore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vk/id/refresh/VKIDTokenRefresher;->prefsStore:Lcom/vk/id/internal/store/InternalVKIDPrefsStore;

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

.method public static final synthetic access$getStateGenerator$p(Lcom/vk/id/refresh/VKIDTokenRefresher;)Lcom/vk/id/internal/state/StateGenerator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vk/id/refresh/VKIDTokenRefresher;->stateGenerator:Lcom/vk/id/internal/state/StateGenerator;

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

.method public static final synthetic access$getTokenStorage$p(Lcom/vk/id/refresh/VKIDTokenRefresher;)Lcom/vk/id/storage/InternalVKIDTokenStorage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vk/id/refresh/VKIDTokenRefresher;->tokenStorage:Lcom/vk/id/storage/InternalVKIDTokenStorage;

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

.method private final emitUnauthorizedFail(Lcom/vk/id/refresh/VKIDRefreshTokenCallback;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/vk/id/refresh/VKIDRefreshTokenFail$NotAuthenticated;

    .line 2
    .line 3
    const-string v1, "You must login before refreshing token"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/vk/id/refresh/VKIDRefreshTokenFail$NotAuthenticated;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/vk/id/refresh/VKIDRefreshTokenCallback;->onFail(Lcom/vk/id/refresh/VKIDRefreshTokenFail;)V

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

.method private static final refresh$lambda$2$lambda$1(Lcom/vk/id/refresh/VKIDTokenRefresher;Lcom/vk/id/refresh/VKIDRefreshTokenCallback;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/vk/id/refresh/VKIDTokenRefresher;->prefsStore:Lcom/vk/id/internal/store/InternalVKIDPrefsStore;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/vk/id/internal/store/InternalVKIDPrefsStore;->clear()V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/vk/id/refresh/VKIDRefreshTokenFail$FailedApiCall;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "Failed to fetch user data due to: "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0, p2}, Lcom/vk/id/refresh/VKIDRefreshTokenFail$FailedApiCall;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p0}, Lcom/vk/id/refresh/VKIDRefreshTokenCallback;->onFail(Lcom/vk/id/refresh/VKIDRefreshTokenFail;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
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


# virtual methods
.method public final refresh(Lcom/vk/id/refresh/VKIDRefreshTokenCallback;Lcom/vk/id/refresh/VKIDRefreshTokenParams;Ly7/c;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/vk/id/refresh/VKIDRefreshTokenCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vk/id/refresh/VKIDRefreshTokenParams;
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
            "Lcom/vk/id/refresh/VKIDRefreshTokenCallback;",
            "Lcom/vk/id/refresh/VKIDRefreshTokenParams;",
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
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->label:I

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
    iput v3, v2, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;-><init>(Lcom/vk/id/refresh/VKIDTokenRefresher;Ly7/c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lz7/b;->e()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v3, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->label:I

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    const/4 v5, 0x3

    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    if-eq v3, v7, :cond_4

    .line 47
    .line 48
    if-eq v3, v6, :cond_3

    .line 49
    .line 50
    if-eq v3, v5, :cond_2

    .line 51
    .line 52
    if-ne v3, v4, :cond_1

    .line 53
    .line 54
    iget-object v2, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v3, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lcom/vk/id/refresh/VKIDRefreshTokenCallback;

    .line 59
    .line 60
    iget-object v4, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lcom/vk/id/refresh/VKIDTokenRefresher;

    .line 63
    .line 64
    invoke-static {v1}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_2
    iget-object v3, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$3:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$2:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Lcom/vk/id/refresh/VKIDRefreshTokenParams;

    .line 84
    .line 85
    iget-object v6, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v6, Lcom/vk/id/refresh/VKIDRefreshTokenCallback;

    .line 88
    .line 89
    iget-object v7, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Lcom/vk/id/refresh/VKIDTokenRefresher;

    .line 92
    .line 93
    invoke-static {v1}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v10, v6

    .line 97
    move-object v11, v7

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_3
    iget-object v3, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$4:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lcom/vk/id/RefreshToken;

    .line 103
    .line 104
    iget-object v6, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$3:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v7, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$2:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Lcom/vk/id/refresh/VKIDRefreshTokenParams;

    .line 111
    .line 112
    iget-object v10, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v10, Lcom/vk/id/refresh/VKIDRefreshTokenCallback;

    .line 115
    .line 116
    iget-object v11, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v11, Lcom/vk/id/refresh/VKIDTokenRefresher;

    .line 119
    .line 120
    invoke-static {v1}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v12, v3

    .line 124
    move-object v13, v6

    .line 125
    :goto_2
    move-object v3, v10

    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_4
    iget-object v3, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$3:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v7, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$2:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Lcom/vk/id/refresh/VKIDRefreshTokenParams;

    .line 135
    .line 136
    iget-object v10, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$1:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v10, Lcom/vk/id/refresh/VKIDRefreshTokenCallback;

    .line 139
    .line 140
    iget-object v11, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v11, Lcom/vk/id/refresh/VKIDTokenRefresher;

    .line 143
    .line 144
    invoke-static {v1}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v12, v7

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-static {v1}, Lv7/q;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lcom/vk/id/refresh/VKIDTokenRefresher;->serviceCredentials:Lcom/vk/id/internal/auth/ServiceCredentials;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/vk/id/internal/auth/ServiceCredentials;->getClientID()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v3, v0, Lcom/vk/id/refresh/VKIDTokenRefresher;->dispatchers:Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

    .line 159
    .line 160
    invoke-interface {v3}, Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;->getIo()LR7/E;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v10, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$refreshToken$1;

    .line 165
    .line 166
    invoke-direct {v10, v0, v9}, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$refreshToken$1;-><init>(Lcom/vk/id/refresh/VKIDTokenRefresher;Ly7/c;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    move-object/from16 v11, p1

    .line 172
    .line 173
    iput-object v11, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$1:Ljava/lang/Object;

    .line 174
    .line 175
    move-object/from16 v12, p2

    .line 176
    .line 177
    iput-object v12, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$2:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v1, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$3:Ljava/lang/Object;

    .line 180
    .line 181
    iput v7, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->label:I

    .line 182
    .line 183
    invoke-static {v3, v10, v8}, LR7/g;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Ly7/c;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-ne v3, v2, :cond_6

    .line 188
    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :cond_6
    move-object v10, v3

    .line 192
    move-object v3, v1

    .line 193
    move-object v1, v10

    .line 194
    move-object v10, v11

    .line 195
    move-object v11, v0

    .line 196
    :goto_3
    check-cast v1, Lcom/vk/id/RefreshToken;

    .line 197
    .line 198
    if-nez v1, :cond_7

    .line 199
    .line 200
    invoke-direct {v11, v10}, Lcom/vk/id/refresh/VKIDTokenRefresher;->emitUnauthorizedFail(Lcom/vk/id/refresh/VKIDRefreshTokenCallback;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_7
    iget-object v7, v11, Lcom/vk/id/refresh/VKIDTokenRefresher;->dispatchers:Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

    .line 207
    .line 208
    invoke-interface {v7}, Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;->getIo()LR7/E;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    new-instance v13, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$3;

    .line 213
    .line 214
    invoke-direct {v13, v12, v11, v9}, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$3;-><init>(Lcom/vk/id/refresh/VKIDRefreshTokenParams;Lcom/vk/id/refresh/VKIDTokenRefresher;Ly7/c;)V

    .line 215
    .line 216
    .line 217
    iput-object v11, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$0:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v10, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$1:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v12, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$2:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v3, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$3:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v1, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$4:Ljava/lang/Object;

    .line 226
    .line 227
    iput v6, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->label:I

    .line 228
    .line 229
    invoke-static {v7, v13, v8}, LR7/g;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Ly7/c;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-ne v6, v2, :cond_8

    .line 234
    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_8
    move-object v13, v3

    .line 238
    move-object v7, v12

    .line 239
    move-object v12, v1

    .line 240
    move-object v1, v6

    .line 241
    goto :goto_2

    .line 242
    :goto_4
    check-cast v1, Lkotlin/Pair;

    .line 243
    .line 244
    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    move-object v15, v6

    .line 249
    check-cast v15, Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object v14, v1

    .line 256
    check-cast v14, Ljava/lang/String;

    .line 257
    .line 258
    iget-object v1, v11, Lcom/vk/id/refresh/VKIDTokenRefresher;->dispatchers:Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;

    .line 259
    .line 260
    invoke-interface {v1}, Lcom/vk/id/internal/concurrent/VKIDCoroutinesDispatchers;->getIo()LR7/E;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v10, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$result$1;

    .line 265
    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    invoke-direct/range {v10 .. v16}, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$result$1;-><init>(Lcom/vk/id/refresh/VKIDTokenRefresher;Lcom/vk/id/RefreshToken;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly7/c;)V

    .line 269
    .line 270
    .line 271
    iput-object v11, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$0:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v3, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$1:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v7, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$2:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v15, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$3:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v9, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$4:Ljava/lang/Object;

    .line 280
    .line 281
    iput v5, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->label:I

    .line 282
    .line 283
    invoke-static {v1, v10, v8}, LR7/g;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Ly7/c;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-ne v1, v2, :cond_9

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_9
    move-object v10, v3

    .line 291
    move-object v5, v7

    .line 292
    move-object v3, v15

    .line 293
    :goto_5
    check-cast v1, Lv7/p;

    .line 294
    .line 295
    invoke-virtual {v1}, Lv7/p;->i()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1}, Lv7/p;->g(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_c

    .line 304
    .line 305
    move-object v6, v1

    .line 306
    check-cast v6, Lcom/vk/id/internal/auth/VKIDTokenPayload;

    .line 307
    .line 308
    invoke-virtual {v6}, Lcom/vk/id/internal/auth/VKIDTokenPayload;->getState()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_a

    .line 317
    .line 318
    iget-object v1, v11, Lcom/vk/id/refresh/VKIDTokenRefresher;->prefsStore:Lcom/vk/id/internal/store/InternalVKIDPrefsStore;

    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/vk/id/internal/store/InternalVKIDPrefsStore;->clear()V

    .line 321
    .line 322
    .line 323
    new-instance v1, Lcom/vk/id/refresh/VKIDRefreshTokenFail$FailedOAuthState;

    .line 324
    .line 325
    const-string v2, "Wrong state for getting user info"

    .line 326
    .line 327
    invoke-direct {v1, v2}, Lcom/vk/id/refresh/VKIDRefreshTokenFail$FailedOAuthState;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v10, v1}, Lcom/vk/id/refresh/VKIDRefreshTokenCallback;->onFail(Lcom/vk/id/refresh/VKIDRefreshTokenFail;)V

    .line 331
    .line 332
    .line 333
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v1

    .line 336
    :cond_a
    iget-object v3, v11, Lcom/vk/id/refresh/VKIDTokenRefresher;->tokensHandler:Lcom/vk/id/TokensHandler;

    .line 337
    .line 338
    move-object v7, v5

    .line 339
    new-instance v5, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$4$1;

    .line 340
    .line 341
    invoke-direct {v5, v11, v10, v9}, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$4$1;-><init>(Lcom/vk/id/refresh/VKIDTokenRefresher;Lcom/vk/id/refresh/VKIDRefreshTokenCallback;Ly7/c;)V

    .line 342
    .line 343
    .line 344
    move-object v9, v6

    .line 345
    new-instance v6, Ll7/a;

    .line 346
    .line 347
    invoke-direct {v6, v11, v10}, Ll7/a;-><init>(Lcom/vk/id/refresh/VKIDTokenRefresher;Lcom/vk/id/refresh/VKIDRefreshTokenCallback;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7}, Lcom/vk/id/refresh/VKIDRefreshTokenParams;->getRefreshAccessToken$vkid_release()Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    iput-object v11, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$0:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v10, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$1:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v1, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$2:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v1, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->L$3:Ljava/lang/Object;

    .line 361
    .line 362
    iput v4, v8, Lcom/vk/id/refresh/VKIDTokenRefresher$refresh$1;->label:I

    .line 363
    .line 364
    move-object v4, v9

    .line 365
    invoke-virtual/range {v3 .. v8}, Lcom/vk/id/TokensHandler;->handle(Lcom/vk/id/internal/auth/VKIDTokenPayload;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLy7/c;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    if-ne v3, v2, :cond_b

    .line 370
    .line 371
    :goto_6
    return-object v2

    .line 372
    :cond_b
    move-object v2, v1

    .line 373
    move-object v3, v10

    .line 374
    move-object v4, v11

    .line 375
    :goto_7
    move-object v1, v2

    .line 376
    move-object v10, v3

    .line 377
    move-object v11, v4

    .line 378
    :cond_c
    invoke-static {v1}, Lv7/p;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-eqz v1, :cond_d

    .line 383
    .line 384
    iget-object v2, v11, Lcom/vk/id/refresh/VKIDTokenRefresher;->prefsStore:Lcom/vk/id/internal/store/InternalVKIDPrefsStore;

    .line 385
    .line 386
    invoke-virtual {v2}, Lcom/vk/id/internal/store/InternalVKIDPrefsStore;->clear()V

    .line 387
    .line 388
    .line 389
    new-instance v2, Lcom/vk/id/refresh/VKIDRefreshTokenFail$FailedApiCall;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    new-instance v4, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string v5, "Failed code to refresh token due to: "

    .line 401
    .line 402
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-direct {v2, v3, v1}, Lcom/vk/id/refresh/VKIDRefreshTokenFail$FailedApiCall;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v10, v2}, Lcom/vk/id/refresh/VKIDRefreshTokenCallback;->onFail(Lcom/vk/id/refresh/VKIDRefreshTokenFail;)V

    .line 416
    .line 417
    .line 418
    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    .line 420
    return-object v1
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
