.class Lorg/webrtc/audio/WebRtcAudioTrackManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/audio/WebRtcAudioTrackManager$AudioTrackThread;
    }
.end annotation


# static fields
.field private static final AUDIO_TRACK_THREAD_JOIN_TIMEOUT_MS:J = 0x7d0L

.field private static final BITS_PER_SAMPLE:I = 0x10

.field private static final BUFFERS_PER_SECOND:I = 0x64

.field private static final CALLBACK_BUFFER_SIZE_MS:I = 0xa

.field private static final SLOW_WRITE_LOG_THRESHOLD_MS:J = 0xc8L

.field private static final SLOW_WRITE_LOG_THRESHOLD_NS:J = 0xbebc200L

.field private static final TAG:Ljava/lang/String; = "WebRtcAudioTrackManager"


# instance fields
.field private final audioManager:Landroid/media/AudioManager;

.field private final audioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

.field private final audioOutputLock:Ljava/lang/Object;

.field private audioThread:Lorg/webrtc/audio/WebRtcAudioTrackManager$AudioTrackThread;

.field private final context:Landroid/content/Context;

.field private final dualAudioOutputEnabled:Z

.field private final musicAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

.field private musicPlayoutActive:Z

.field private nativeAudioTrack:J

.field private playoutByteBuffer:Ljava/nio/ByteBuffer;

.field private playoutInitialized:Z

.field private playoutStarted:Z

.field private final speechAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;Landroid/media/AudioAttributes;Lorg/webrtc/audio/JavaAudioDeviceModule$AudioTrackErrorCallback;Lorg/webrtc/audio/JavaAudioDeviceModule$AudioTrackStateCallback;ZZZ)V
    .locals 10

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutputLock:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->context:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioManager:Landroid/media/AudioManager;

    .line 16
    .line 17
    iput-boolean v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->dualAudioOutputEnabled:Z

    .line 18
    .line 19
    invoke-static {p3}, Lorg/webrtc/audio/WebRtcAudioTrackManager;->isMusicAudioAttributes(Landroid/media/AudioAttributes;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput-boolean v1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->musicPlayoutActive:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v2, Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 28
    .line 29
    invoke-static {}, Lorg/webrtc/audio/WebRtcAudioTrackManager;->createMusicPlayoutAudioAttributes()Landroid/media/AudioAttributes;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    move-object v3, p1

    .line 34
    move-object v4, p2

    .line 35
    move-object v6, p4

    .line 36
    move-object v7, p5

    .line 37
    move/from16 v8, p6

    .line 38
    .line 39
    move/from16 v9, p7

    .line 40
    .line 41
    invoke-direct/range {v2 .. v9}, Lorg/webrtc/audio/WebRtcAudioTrack;-><init>(Landroid/content/Context;Landroid/media/AudioManager;Landroid/media/AudioAttributes;Lorg/webrtc/audio/JavaAudioDeviceModule$AudioTrackErrorCallback;Lorg/webrtc/audio/JavaAudioDeviceModule$AudioTrackStateCallback;ZZ)V

    .line 42
    .line 43
    .line 44
    move-object v0, v2

    .line 45
    iput-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->musicAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 46
    .line 47
    new-instance v2, Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 48
    .line 49
    invoke-static {}, Lorg/webrtc/audio/WebRtcAudioTrackManager;->createSpeechPlayoutAudioAttributes()Landroid/media/AudioAttributes;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-direct/range {v2 .. v9}, Lorg/webrtc/audio/WebRtcAudioTrack;-><init>(Landroid/content/Context;Landroid/media/AudioManager;Landroid/media/AudioAttributes;Lorg/webrtc/audio/JavaAudioDeviceModule$AudioTrackErrorCallback;Lorg/webrtc/audio/JavaAudioDeviceModule$AudioTrackStateCallback;ZZ)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->speechAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 57
    .line 58
    iget-boolean v1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->musicPlayoutActive:Z

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    :cond_0
    iput-object v2, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    new-instance v2, Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 67
    .line 68
    move-object v3, p1

    .line 69
    move-object v4, p2

    .line 70
    move-object v5, p3

    .line 71
    move-object v6, p4

    .line 72
    move-object v7, p5

    .line 73
    move/from16 v8, p6

    .line 74
    .line 75
    move/from16 v9, p7

    .line 76
    .line 77
    invoke-direct/range {v2 .. v9}, Lorg/webrtc/audio/WebRtcAudioTrack;-><init>(Landroid/content/Context;Landroid/media/AudioManager;Landroid/media/AudioAttributes;Lorg/webrtc/audio/JavaAudioDeviceModule$AudioTrackErrorCallback;Lorg/webrtc/audio/JavaAudioDeviceModule$AudioTrackStateCallback;ZZ)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->musicAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 84
    .line 85
    iput-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->speechAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 86
    .line 87
    return-void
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

.method private GetPlayoutUnderrunCount()I
    .locals 2
    .annotation build Lorg/webrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutputLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/webrtc/audio/WebRtcAudioTrackManager;->getActiveAudioOutput()Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lorg/webrtc/audio/WebRtcAudioTrack;->GetPlayoutUnderrunCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method static bridge synthetic a(Lorg/webrtc/audio/WebRtcAudioTrackManager;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutputLock:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic b(Lorg/webrtc/audio/WebRtcAudioTrackManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->nativeAudioTrack:J

    return-wide v0
.end method

.method static bridge synthetic c(Lorg/webrtc/audio/WebRtcAudioTrackManager;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->playoutByteBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method private static createMusicPlayoutAudioAttributes()Landroid/media/AudioAttributes;
    .locals 2

    .line 1
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private static createSpeechPlayoutAudioAttributes()Landroid/media/AudioAttributes;
    .locals 2

    .line 1
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method static bridge synthetic d(Lorg/webrtc/audio/WebRtcAudioTrackManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->playoutStarted:Z

    return p0
.end method

.method static bridge synthetic e(Lorg/webrtc/audio/WebRtcAudioTrackManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->playoutStarted:Z

    return-void
.end method

.method static bridge synthetic f(Lorg/webrtc/audio/WebRtcAudioTrackManager;)Lorg/webrtc/audio/WebRtcAudioTrack;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/audio/WebRtcAudioTrackManager;->getActiveAudioOutput()Lorg/webrtc/audio/WebRtcAudioTrack;

    move-result-object p0

    return-object p0
.end method

.method private getActiveAudioOutput()Lorg/webrtc/audio/WebRtcAudioTrack;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->dualAudioOutputEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->musicPlayoutActive:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->musicAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->speechAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 16
    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private getBufferSizeInFrames()I
    .locals 2
    .annotation build Lorg/webrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutputLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/webrtc/audio/WebRtcAudioTrackManager;->getActiveAudioOutput()Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lorg/webrtc/audio/WebRtcAudioTrack;->getBufferSizeInFrames()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private getInitialBufferSizeInFrames()I
    .locals 2
    .annotation build Lorg/webrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutputLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/webrtc/audio/WebRtcAudioTrackManager;->getActiveAudioOutput()Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lorg/webrtc/audio/WebRtcAudioTrack;->getInitialBufferSizeInFrames()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private getStreamMaxVolume()I
    .locals 2
    .annotation build Lorg/webrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutputLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/webrtc/audio/WebRtcAudioTrackManager;->getActiveAudioOutput()Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lorg/webrtc/audio/WebRtcAudioTrack;->getStreamMaxVolume()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private getStreamVolume()I
    .locals 2
    .annotation build Lorg/webrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutputLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/webrtc/audio/WebRtcAudioTrackManager;->getActiveAudioOutput()Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lorg/webrtc/audio/WebRtcAudioTrack;->getStreamVolume()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private initPlayout(IID)I
    .locals 10
    .annotation build Lorg/webrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutputLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->dualAudioOutputEnabled:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/webrtc/audio/WebRtcAudioTrack;->initPlayout(IID)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    monitor-exit v1

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    mul-int/lit8 v0, p2, 0x2

    .line 20
    .line 21
    div-int/lit8 v2, p1, 0x64

    .line 22
    .line 23
    mul-int v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->playoutByteBuffer:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iget-wide v2, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->nativeAudioTrack:J

    .line 32
    .line 33
    invoke-static {v2, v3, v0}, Lorg/webrtc/audio/WebRtcAudioTrack;->cacheDirectBufferAddress(JLjava/nio/ByteBuffer;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->musicAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 37
    .line 38
    iget-object v9, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->playoutByteBuffer:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    move v5, p1

    .line 41
    move v6, p2

    .line 42
    move-wide v7, p3

    .line 43
    invoke-virtual/range {v4 .. v9}, Lorg/webrtc/audio/WebRtcAudioTrack;->initPlayout(IIDLjava/nio/ByteBuffer;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    move v3, v5

    .line 48
    move v4, v6

    .line 49
    move-wide v5, v7

    .line 50
    iget-object v2, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->speechAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 51
    .line 52
    iget-object v7, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->playoutByteBuffer:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-virtual/range {v2 .. v7}, Lorg/webrtc/audio/WebRtcAudioTrack;->initPlayout(IIDLjava/nio/ByteBuffer;)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-ltz p1, :cond_3

    .line 59
    .line 60
    if-gez p2, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 p3, 0x1

    .line 64
    iput-boolean p3, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->playoutInitialized:Z

    .line 65
    .line 66
    iget-boolean p3, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->musicPlayoutActive:Z

    .line 67
    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move p1, p2

    .line 72
    :goto_0
    monitor-exit v1

    .line 73
    return p1

    .line 74
    :cond_3
    :goto_1
    iget-object p1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->musicAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 75
    .line 76
    invoke-virtual {p1}, Lorg/webrtc/audio/WebRtcAudioTrack;->releaseAudioResourcesForManager()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->speechAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 80
    .line 81
    invoke-virtual {p1}, Lorg/webrtc/audio/WebRtcAudioTrack;->releaseAudioResourcesForManager()V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    iput-boolean p1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->playoutInitialized:Z

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->playoutByteBuffer:Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    const/4 p1, -0x1

    .line 91
    monitor-exit v1

    .line 92
    return p1

    .line 93
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw p1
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

.method private static isMusicAudioAttributes(Landroid/media/AudioAttributes;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioAttributes;->getUsage()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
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

.method private setNativeAudioTrack(J)V
    .locals 2
    .annotation build Lorg/webrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutputLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-wide p1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->nativeAudioTrack:J

    .line 5
    .line 6
    iget-boolean v1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->dualAudioOutputEnabled:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->musicAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Lorg/webrtc/audio/WebRtcAudioTrack;->setNativeAudioTrack(J)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->speechAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2}, Lorg/webrtc/audio/WebRtcAudioTrack;->setNativeAudioTrack(J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Lorg/webrtc/audio/WebRtcAudioTrack;->setNativeAudioTrack(J)V

    .line 26
    .line 27
    .line 28
    :goto_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1
    .line 32
    .line 33
    .line 34
.end method

.method private setStreamVolume(I)Z
    .locals 2
    .annotation build Lorg/webrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutputLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/webrtc/audio/WebRtcAudioTrackManager;->getActiveAudioOutput()Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p1}, Lorg/webrtc/audio/WebRtcAudioTrack;->setStreamVolume(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    monitor-exit v0

    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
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

.method private startPlayout()Z
    .locals 4
    .annotation build Lorg/webrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutputLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->dualAudioOutputEnabled:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/webrtc/audio/WebRtcAudioTrack;->startPlayout()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    monitor-exit v0

    .line 15
    return v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->playoutInitialized:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return v2

    .line 25
    :cond_1
    iget-boolean v1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->playoutStarted:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return v3

    .line 32
    :cond_2
    invoke-direct {p0}, Lorg/webrtc/audio/WebRtcAudioTrackManager;->getActiveAudioOutput()Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lorg/webrtc/audio/WebRtcAudioTrack;->flushAudioTrackForManager()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lorg/webrtc/audio/WebRtcAudioTrack;->startAudioTrackForManager()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return v2

    .line 47
    :cond_3
    iput-boolean v3, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->playoutStarted:Z

    .line 48
    .line 49
    new-instance v1, Lorg/webrtc/audio/WebRtcAudioTrackManager$AudioTrackThread;

    .line 50
    .line 51
    const-string v2, "AudioTrackManagerJavaThread"

    .line 52
    .line 53
    invoke-direct {v1, p0, v2}, Lorg/webrtc/audio/WebRtcAudioTrackManager$AudioTrackThread;-><init>(Lorg/webrtc/audio/WebRtcAudioTrackManager;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioThread:Lorg/webrtc/audio/WebRtcAudioTrackManager$AudioTrackThread;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return v3

    .line 63
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw v1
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
.end method

.method private stopAudioThread()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutputLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioThread:Lorg/webrtc/audio/WebRtcAudioTrackManager$AudioTrackThread;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioThread:Lorg/webrtc/audio/WebRtcAudioTrackManager$AudioTrackThread;

    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lorg/webrtc/audio/WebRtcAudioTrackManager$AudioTrackThread;->stopThread()V

    .line 15
    .line 16
    .line 17
    const-string v0, "WebRtcAudioTrackManager"

    .line 18
    .line 19
    const-string v2, "Stopping the AudioTrackThread..."

    .line 20
    .line 21
    invoke-static {v0, v2}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide/16 v4, 0x7d0

    .line 32
    .line 33
    invoke-static {v1, v4, v5}, Lorg/webrtc/ThreadUtils;->joinUninterruptibly(Ljava/lang/Thread;J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    sub-long/2addr v4, v2

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v1, "WebRtcAudioTrackManager"

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "[PlayoutStopTiming] Join of AudioTrackThread timed out after "

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, " ms"

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "WebRtcAudioTrackManager"

    .line 72
    .line 73
    iget-object v2, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->context:Landroid/content/Context;

    .line 74
    .line 75
    iget-object v3, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioManager:Landroid/media/AudioManager;

    .line 76
    .line 77
    invoke-static {v1, v2, v3}, Lorg/webrtc/audio/WebRtcAudioUtils;->logAudioState(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const-string v1, "WebRtcAudioTrackManager"

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v3, "[PlayoutStopTiming] AudioTrackThread joined in "

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, " ms"

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v1, v2}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    const-string v1, "WebRtcAudioTrackManager"

    .line 109
    .line 110
    const-string v2, "AudioTrackThread has now been stopped."

    .line 111
    .line 112
    invoke-static {v1, v2}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return v0

    .line 116
    :catchall_0
    move-exception v1

    .line 117
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw v1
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
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
.end method

.method private stopPlayout()Z
    .locals 4
    .annotation build Lorg/webrtc/CalledByNative;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->dualAudioOutputEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/webrtc/audio/WebRtcAudioTrack;->stopPlayout()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutputLock:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    iput-boolean v1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->playoutStarted:Z

    .line 17
    .line 18
    iget-object v2, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->musicAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 19
    .line 20
    invoke-virtual {v2}, Lorg/webrtc/audio/WebRtcAudioTrack;->stopAudioTrackForManager()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->speechAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 24
    .line 25
    invoke-virtual {v2}, Lorg/webrtc/audio/WebRtcAudioTrack;->stopAudioTrackForManager()V

    .line 26
    .line 27
    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    invoke-direct {p0}, Lorg/webrtc/audio/WebRtcAudioTrackManager;->stopAudioThread()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutputLock:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :try_start_1
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->musicAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/webrtc/audio/WebRtcAudioTrack;->releaseAudioResourcesForManager()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->speechAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/webrtc/audio/WebRtcAudioTrack;->releaseAudioResourcesForManager()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "WebRtcAudioTrackManager"

    .line 52
    .line 53
    const-string v3, "[PlayoutStopTiming] Skipping AudioTrack release: playout thread did not exit; leaking track to avoid use-after-free."

    .line 54
    .line 55
    invoke-static {v0, v3}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iput-boolean v1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->playoutInitialized:Z

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->playoutByteBuffer:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    monitor-exit v2

    .line 65
    return v0

    .line 66
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw v0

    .line 68
    :catchall_1
    move-exception v1

    .line 69
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    throw v1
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
.end method

.method private switchDualAudioOutput(Z)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutputLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->musicPlayoutActive:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    const-string p1, "WebRtcAudioTrackManager"

    .line 10
    .line 11
    const-string v1, "switchPlayout noop: unchanged active output."

    .line 12
    .line 13
    invoke-static {p1, v1}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return v2

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-direct {p0}, Lorg/webrtc/audio/WebRtcAudioTrackManager;->getActiveAudioOutput()Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->musicAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v3, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->speechAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 30
    .line 31
    :goto_0
    iget-boolean v4, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->playoutStarted:Z

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    iput-boolean p1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->musicPlayoutActive:Z

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return v2

    .line 39
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-virtual {v1}, Lorg/webrtc/audio/WebRtcAudioTrack;->stopAudioTrackForManager()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lorg/webrtc/audio/WebRtcAudioTrack;->flushAudioTrackForManager()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lorg/webrtc/audio/WebRtcAudioTrack;->startAudioTrackForManager()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    const-string p1, "WebRtcAudioTrackManager"

    .line 56
    .line 57
    const-string v2, "switchPlayout failed to start target output, restoring previous."

    .line 58
    .line 59
    invoke-static {p1, v2}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lorg/webrtc/audio/WebRtcAudioTrack;->startAudioTrackForManager()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v1, 0x0

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    const-string p1, "WebRtcAudioTrackManager"

    .line 70
    .line 71
    const-string v2, "switchPlayout failed and failed to restore previous output."

    .line 72
    .line 73
    invoke-static {p1, v2}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->playoutStarted:Z

    .line 77
    .line 78
    :cond_3
    monitor-exit v0

    .line 79
    return v1

    .line 80
    :cond_4
    invoke-virtual {v1}, Lorg/webrtc/audio/WebRtcAudioTrack;->flushAudioTrackForManager()V

    .line 81
    .line 82
    .line 83
    iput-boolean p1, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->musicPlayoutActive:Z

    .line 84
    .line 85
    const-string v1, "WebRtcAudioTrackManager"

    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    sub-long/2addr v6, v4

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v4, "PlayoutAttrTiming switchPlayout dualWebRtcAudioTrack elapsedMs="

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v4, ", isMusic="

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v1, p1}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    monitor-exit v0

    .line 121
    return v2

    .line 122
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p1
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
.method getEstimatedPlayoutPendingDelayMs()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutputLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/webrtc/audio/WebRtcAudioTrackManager;->getActiveAudioOutput()Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lorg/webrtc/audio/WebRtcAudioTrack;->getEstimatedPlayoutPendingDelayMs()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method setDelayEstimationEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->dualAudioOutputEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->musicAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/webrtc/audio/WebRtcAudioTrack;->setDelayEstimationEnabled(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->speechAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lorg/webrtc/audio/WebRtcAudioTrack;->setDelayEstimationEnabled(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lorg/webrtc/audio/WebRtcAudioTrack;->setDelayEstimationEnabled(Z)V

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
.end method

.method setSpeakerMute(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->dualAudioOutputEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->musicAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/webrtc/audio/WebRtcAudioTrack;->setSpeakerMute(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->speechAudioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lorg/webrtc/audio/WebRtcAudioTrack;->setSpeakerMute(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lorg/webrtc/audio/WebRtcAudioTrack;->setSpeakerMute(Z)V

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
.end method

.method switchPlayout(Z)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "switchPlayout: isMusic="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "WebRtcAudioTrackManager"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->dualAudioOutputEnabled:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lorg/webrtc/audio/WebRtcAudioTrackManager;->switchDualAudioOutput(Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_0
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrackManager;->audioOutput:Lorg/webrtc/audio/WebRtcAudioTrack;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lorg/webrtc/audio/WebRtcAudioTrack;->switchPlayout(Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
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
.end method
