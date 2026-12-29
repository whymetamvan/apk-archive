.class final Lcom/garena/opsysext/camera2/Camera2Mgr$Session;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/opsysext/camera2/Camera2Mgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Session"
.end annotation


# instance fields
.field acceptingAnalysisFrames:Z

.field activeCameraId:Ljava/lang/String;

.field final analysisOutput:I

.field analysisRotationDegrees:I

.field volatile autofocusSupported:Z

.field volatile camera:Landroid/hardware/camera2/CameraDevice;

.field volatile captureSession:Landroid/hardware/camera2/CameraCaptureSession;

.field continuousAfMode:I

.field final decodeSampleCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field final decodedText:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field decoding:Z

.field displayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

.field displayManager:Landroid/hardware/display/DisplayManager;

.field volatile frameAvailable:Z

.field final handle:I

.field handler:Landroid/os/Handler;

.field imageReader:Landroid/media/ImageReader;

.field lensFacing:I

.field final lifecycleGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

.field final lock:Ljava/lang/Object;

.field oesTextureId:I

.field volatile paused:Z

.field previewRotationDegrees:I

.field previewSize:Landroid/util/Size;

.field previewSurface:Landroid/view/Surface;

.field final previewTransform:[F

.field volatile released:Z

.field reopenGenerationWhenDecodeCompletes:I

.field volatile requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

.field requestedCamera:Ljava/lang/String;

.field final requestedFps:F

.field final requestedHeight:I

.field final requestedWidth:I

.field resumeWhenDecodeCompletes:Z

.field final scanner:Li6/a;

.field sensorOrientation:I

.field surfaceTexture:Landroid/graphics/SurfaceTexture;

.field tapAfMode:I

.field targetFpsRange:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field thread:Landroid/os/HandlerThread;

.field final totalDecodeElapsedNanos:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method constructor <init>(ILjava/lang/String;IIFI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->decodedText:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->totalDecodeElapsedNanos:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->decodeSampleCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lifecycleGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->reopenGenerationWhenDecodeCompletes:I

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->continuousAfMode:I

    .line 46
    .line 47
    iput v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->tapAfMode:I

    .line 48
    .line 49
    iput v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewRotationDegrees:I

    .line 50
    .line 51
    iput v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->analysisRotationDegrees:I

    .line 52
    .line 53
    const/16 v0, 0x10

    .line 54
    .line 55
    new-array v0, v0, [F

    .line 56
    .line 57
    iput-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewTransform:[F

    .line 58
    .line 59
    iput p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handle:I

    .line 60
    .line 61
    iput-object p2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestedCamera:Ljava/lang/String;

    .line 62
    .line 63
    iput p3, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestedWidth:I

    .line 64
    .line 65
    iput p4, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestedHeight:I

    .line 66
    .line 67
    iput p5, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestedFps:F

    .line 68
    .line 69
    iput p6, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->analysisOutput:I

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    invoke-direct {p0, p1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->hasAnalysisOutput(I)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    invoke-static {}, Lcom/garena/opsysext/camera2/Camera2Mgr;->access$000()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/garena/opsysext/camera2/n;->a(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Li6/b$a;

    .line 86
    .line 87
    invoke-direct {p1}, Li6/b$a;-><init>()V

    .line 88
    .line 89
    .line 90
    const/16 p2, 0x100

    .line 91
    .line 92
    new-array p5, v1, [I

    .line 93
    .line 94
    invoke-virtual {p1, p2, p5}, Li6/b$a;->b(I[I)Li6/b$a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Li6/b$a;->a()Li6/b;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Li6/c;->a(Li6/b;)Li6/a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->scanner:Li6/a;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const/4 p1, 0x0

    .line 110
    iput-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->scanner:Li6/a;

    .line 111
    .line 112
    :goto_0
    new-instance p1, Landroid/util/Size;

    .line 113
    .line 114
    invoke-direct {p1, p3, p4}, Landroid/util/Size;-><init>(II)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewSize:Landroid/util/Size;

    .line 118
    .line 119
    return-void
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
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
.end method

.method public static synthetic a(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->firstRawValue(Ljava/util/List;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->released:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->decodedText:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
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

.method public static synthetic b(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->frameAvailable:Z

    .line 3
    .line 4
    iget p0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handle:I

    .line 5
    .line 6
    invoke-static {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr;->access$900(I)I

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

.method public static synthetic c(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->openCamera(I)V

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

.method private static chooseCameraId(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v1, :cond_3

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    return-object v4

    .line 21
    :cond_0
    invoke-virtual {p0, v4}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 26
    .line 27
    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Ljava/lang/Integer;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    move-object v2, v4

    .line 36
    :cond_1
    if-eqz v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x1

    .line 43
    if-ne v5, v6, :cond_2

    .line 44
    .line 45
    move-object v2, v4

    .line 46
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-object v2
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
.end method

.method private static chooseContinuousAfMode([I)I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->containsMode([II)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x3

    .line 10
    invoke-static {p0, v0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->containsMode([II)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method private static chooseFpsRange([Landroid/util/Range;F)Landroid/util/Range;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;F)",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v1, p1, v1

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    array-length v1, p0

    .line 18
    const/4 v2, 0x0

    .line 19
    const-wide v3, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_0
    if-ge v5, v1, :cond_6

    .line 26
    .line 27
    aget-object v6, p0, v5

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-ge p1, v7, :cond_2

    .line 53
    .line 54
    sub-int v9, v7, p1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-le p1, v8, :cond_3

    .line 58
    .line 59
    sub-int v9, p1, v8

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/4 v9, 0x0

    .line 63
    :goto_1
    sub-int v7, v8, v7

    .line 64
    .line 65
    int-to-long v9, v9

    .line 66
    const/16 v11, 0x20

    .line 67
    .line 68
    shl-long/2addr v9, v11

    .line 69
    sub-int/2addr v8, p1

    .line 70
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    int-to-long v11, v8

    .line 75
    const/16 v8, 0x10

    .line 76
    .line 77
    shl-long/2addr v11, v8

    .line 78
    or-long/2addr v9, v11

    .line 79
    int-to-long v7, v7

    .line 80
    or-long/2addr v7, v9

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    cmp-long v9, v7, v3

    .line 84
    .line 85
    if-gez v9, :cond_5

    .line 86
    .line 87
    :cond_4
    move-object v0, v6

    .line 88
    move-wide v3, v7

    .line 89
    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    :goto_3
    return-object v0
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

.method private static chooseSize([Landroid/util/Size;II)Landroid/util/Size;
    .locals 12

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget-object v1, p0, v0

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    const-wide v3, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    :goto_0
    if-ge v0, v2, :cond_2

    .line 17
    .line 18
    aget-object v5, p0, v0

    .line 19
    .line 20
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    int-to-long v6, v6

    .line 25
    int-to-long v8, p1

    .line 26
    sub-long/2addr v6, v8

    .line 27
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    int-to-long v8, v8

    .line 36
    int-to-long v10, p2

    .line 37
    sub-long/2addr v8, v10

    .line 38
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    add-long/2addr v6, v8

    .line 43
    cmp-long v8, v6, v3

    .line 44
    .line 45
    if-gez v8, :cond_1

    .line 46
    .line 47
    move-object v1, v5

    .line 48
    move-wide v3, v6

    .line 49
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v1

    .line 53
    :cond_3
    :goto_1
    new-instance p0, Landroid/util/Size;

    .line 54
    .line 55
    invoke-direct {p0, p1, p2}, Landroid/util/Size;-><init>(II)V

    .line 56
    .line 57
    .line 58
    return-object p0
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

.method private static chooseTapAfMode([II)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->containsMode([II)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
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

.method private static containsMode([II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    array-length v1, p0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget v3, p0, v2

    .line 10
    .line 11
    if-ne v3, p1, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    return v0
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

.method public static synthetic d(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->openCamera(I)V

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

.method public static synthetic e(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "QRCodeCamera2"

    .line 2
    .line 3
    const-string v1, "MLKit Camera2 decode failed"

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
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

.method public static synthetic f(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;JLandroid/media/Image;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object p4, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->totalDecodeElapsedNanos:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr v0, p1

    .line 8
    invoke-virtual {p4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->decodeSampleCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p3}, Landroid/media/Image;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :catchall_0
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->onDecodeCompleted()V

    .line 20
    .line 21
    .line 22
    return-void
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

.method private static firstRawValue(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj6/a;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lj6/a;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lj6/a;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lj6/a;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lj6/a;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    return-object v0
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

.method public static synthetic g(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->openCamera(I)V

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

.method public static synthetic h(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;FF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->setAutoFocusPointOnCameraThread(FF)V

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

.method private hasAnalysisOutput(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->analysisOutput:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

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

.method public static synthetic i(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->released:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->paused:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lifecycleGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->closeCameraLocked()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->closeImageReaderWhenSafeLocked()Z

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->frameAvailable:Z

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method canSetAutoFocusPoint()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->released:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->autofocusSupported:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handler:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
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
.end method

.method closeCameraLocked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    iput-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->camera:Landroid/hardware/camera2/CameraDevice;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->camera:Landroid/hardware/camera2/CameraDevice;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    :catchall_1
    iput-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->camera:Landroid/hardware/camera2/CameraDevice;

    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 25
    .line 26
    return-void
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

.method closeImageReaderLocked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->imageReader:Landroid/media/ImageReader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->imageReader:Landroid/media/ImageReader;

    .line 10
    .line 11
    :cond_0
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

.method closeImageReaderWhenSafeLocked()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->imageReader:Landroid/media/ImageReader;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->decoding:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->closeImageReaderLocked()V

    .line 14
    .line 15
    .line 16
    return v1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method createCaptureSession(I)V
    .locals 5

    .line 1
    const-string v0, "QRCodeCamera2"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->isActiveForGeneration(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->camera:Landroid/hardware/camera2/CameraDevice;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewSurface:Landroid/view/Surface;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->imageReader:Landroid/media/ImageReader;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->camera:Landroid/hardware/camera2/CameraDevice;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewSurface:Landroid/view/Surface;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->imageReader:Landroid/media/ImageReader;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->targetFpsRange:Landroid/util/Range;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 55
    .line 56
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->targetFpsRange:Landroid/util/Range;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v2, "Camera2 target FPS: handle="

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handle:I

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, ", requested="

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestedFps:F

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v2, ", selected="

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->targetFpsRange:Landroid/util/Range;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v1

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->autofocusSupported:Z

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 113
    .line 114
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 115
    .line 116
    iget v3, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->continuousAfMode:I

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewSurface:Landroid/view/Surface;

    .line 131
    .line 132
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->imageReader:Landroid/media/ImageReader;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->camera:Landroid/hardware/camera2/CameraDevice;

    .line 145
    .line 146
    new-instance v3, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$2;

    .line 147
    .line 148
    invoke-direct {v3, p0, p1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$2;-><init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;I)V

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handler:Landroid/os/Handler;

    .line 152
    .line 153
    invoke-virtual {v2, v1, v3, v4}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :goto_1
    const-string v2, "Camera2 session creation failed"

    .line 158
    .line 159
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 160
    .line 161
    .line 162
    const-string v0, "SESSION_CREATE_EXCEPTION"

    .line 163
    .line 164
    invoke-static {p0, v0, p1}, Lcom/garena/opsysext/camera2/Camera2Mgr;->access$300(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_2
    return-void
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

.method createPreviewSurfaceLocked(II)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->oesTextureId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->releasePreviewSurfaceTextureLocked()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    iget v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->oesTextureId:I

    .line 13
    .line 14
    invoke-direct {v0, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 32
    .line 33
    new-instance p2, Lcom/garena/opsysext/camera2/d;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lcom/garena/opsysext/camera2/d;-><init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Landroid/view/Surface;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewSurface:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    return v2

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    const-string p2, "QRCodeCamera2"

    .line 53
    .line 54
    const-string v0, "Camera2 preview SurfaceTexture creation failed"

    .line 55
    .line 56
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->releasePreviewSurfaceTextureLocked()V

    .line 60
    .line 61
    .line 62
    return v1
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
.end method

.method ensurePreviewSurfaceLocked(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x1

    .line 8
    :try_start_0
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewSurface:Landroid/view/Surface;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Landroid/view/Surface;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewSurface:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    return v2

    .line 36
    :goto_1
    const-string p2, "QRCodeCamera2"

    .line 37
    .line 38
    const-string v0, "Camera2 preview SurfaceTexture update failed"

    .line 39
    .line 40
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewSurface:Landroid/view/Surface;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {p1}, Landroid/view/Surface;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    :catchall_1
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewSurface:Landroid/view/Surface;

    .line 52
    .line 53
    :cond_2
    return v1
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
.end method

.method finishDecodeCompletionOnCameraThread()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->decoding:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->paused:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->released:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->resumeWhenDecodeCompletes:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->reopenGenerationWhenDecodeCompletes:I

    .line 25
    .line 26
    if-ltz v1, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->closeImageReaderLocked()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->released:Z

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->finishReleaseLocked()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :cond_3
    iget v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->reopenGenerationWhenDecodeCompletes:I

    .line 41
    .line 42
    iget-object v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lifecycleGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, -0x1

    .line 50
    if-ne v1, v2, :cond_4

    .line 51
    .line 52
    iget v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->reopenGenerationWhenDecodeCompletes:I

    .line 53
    .line 54
    iput v4, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->reopenGenerationWhenDecodeCompletes:I

    .line 55
    .line 56
    move v4, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iput v4, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->reopenGenerationWhenDecodeCompletes:I

    .line 59
    .line 60
    iget-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->resumeWhenDecodeCompletes:Z

    .line 61
    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :cond_5
    iput-boolean v3, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->resumeWhenDecodeCompletes:Z

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    if-ltz v4, :cond_6

    .line 71
    .line 72
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handler:Landroid/os/Handler;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    new-instance v1, Lcom/garena/opsysext/camera2/h;

    .line 77
    .line 78
    invoke-direct {v1, p0, v4}, Lcom/garena/opsysext/camera2/h;-><init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :cond_6
    if-eqz v3, :cond_7

    .line 85
    .line 86
    iget v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handle:I

    .line 87
    .line 88
    invoke-static {v0}, Lcom/garena/opsysext/camera2/Camera2Mgr;->access$500(I)V

    .line 89
    .line 90
    .line 91
    :cond_7
    return-void

    .line 92
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw v1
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
.end method

.method finishReleaseLocked()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->closeImageReaderLocked()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->thread:Landroid/os/HandlerThread;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->thread:Landroid/os/HandlerThread;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handler:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->scanner:Li6/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-interface {v0}, Li6/a;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    :cond_1
    return-void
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
.end method

.method getAverageDecodeElapsedMs()D
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->decodeSampleCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->totalDecodeElapsedNanos:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    long-to-double v1, v1

    .line 16
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-double/2addr v1, v3

    .line 22
    int-to-double v3, v0

    .line 23
    div-double/2addr v1, v3

    .line 24
    return-wide v1

    .line 25
    :cond_0
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    return-wide v0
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

.method getDisplayRotationDegrees()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/garena/opsysext/camera2/Camera2Mgr;->access$000()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v2, "window"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/WindowManager;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eq v1, v2, :cond_5

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-eq v1, v2, :cond_4

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    return v0

    .line 42
    :cond_3
    const/16 v0, 0x10e

    .line 43
    .line 44
    return v0

    .line 45
    :cond_4
    const/16 v0, 0xb4

    .line 46
    .line 47
    return v0

    .line 48
    :cond_5
    const/16 v0, 0x5a

    .line 49
    .line 50
    return v0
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

.method isActiveForGeneration(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->released:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->paused:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lifecycleGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method mapPreviewPointToSensor(FF)[F
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {v4, p2}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget v4, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewRotationDegrees:I

    .line 24
    .line 25
    const/16 v5, 0x5a

    .line 26
    .line 27
    if-eq v4, v5, :cond_2

    .line 28
    .line 29
    const/16 v5, 0xb4

    .line 30
    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x10e

    .line 34
    .line 35
    if-eq v4, v5, :cond_0

    .line 36
    .line 37
    new-array v2, v2, [F

    .line 38
    .line 39
    aput p1, v2, v1

    .line 40
    .line 41
    aput p2, v2, v0

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_0
    sub-float/2addr v3, p1

    .line 45
    new-array p1, v2, [F

    .line 46
    .line 47
    aput p2, p1, v1

    .line 48
    .line 49
    aput v3, p1, v0

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    sub-float p1, v3, p1

    .line 53
    .line 54
    sub-float/2addr v3, p2

    .line 55
    new-array p2, v2, [F

    .line 56
    .line 57
    aput p1, p2, v1

    .line 58
    .line 59
    aput v3, p2, v0

    .line 60
    .line 61
    return-object p2

    .line 62
    :cond_2
    sub-float/2addr v3, p2

    .line 63
    new-array p2, v2, [F

    .line 64
    .line 65
    aput v3, p2, v1

    .line 66
    .line 67
    aput p1, p2, v0

    .line 68
    .line 69
    return-object p2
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
.end method

.method onDecodeCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->decoding:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handler:Landroid/os/Handler;

    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/garena/opsysext/camera2/k;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/garena/opsysext/camera2/k;-><init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->finishDecodeCompletionOnCameraThread()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v1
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

.method onImageAvailable(Landroid/media/ImageReader;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    :try_start_0
    iget-object v4, v1, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 8
    :try_start_1
    iget-boolean v0, v1, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->released:Z

    .line 9
    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    iget-boolean v0, v1, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->paused:Z

    .line 13
    .line 14
    if-nez v0, :cond_6

    .line 15
    .line 16
    iget-boolean v0, v1, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->acceptingAnalysisFrames:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 23
    .line 24
    .line 25
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    :try_start_2
    monitor-exit v4

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :goto_0
    const/4 v6, 0x0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-direct {v1, v6}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->hasAnalysisOutput(I)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v8, 0x2

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    array-length v7, v0

    .line 47
    const/4 v9, 0x3

    .line 48
    if-lt v7, v9, :cond_2

    .line 49
    .line 50
    iget v10, v1, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handle:I

    .line 51
    .line 52
    aget-object v7, v0, v3

    .line 53
    .line 54
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    aget-object v7, v0, v6

    .line 59
    .line 60
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    aget-object v7, v0, v8

    .line 65
    .line 66
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-virtual {v5}, Landroid/media/Image;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    invoke-virtual {v5}, Landroid/media/Image;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    aget-object v7, v0, v3

    .line 79
    .line 80
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getRowStride()I

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    aget-object v7, v0, v6

    .line 85
    .line 86
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getRowStride()I

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    aget-object v0, v0, v6

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 93
    .line 94
    .line 95
    move-result v18

    .line 96
    invoke-static/range {v10 .. v18}, Lcom/garena/opsysext/camera2/Camera2Mgr;->access$400(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIII)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-direct {v1, v8}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->hasAnalysisOutput(I)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-boolean v0, v1, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->decoding:Z

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    iput-boolean v6, v1, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->decoding:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 113
    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    iget v0, v1, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->analysisRotationDegrees:I

    .line 118
    .line 119
    if-ltz v0, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const/4 v0, 0x0

    .line 123
    :goto_1
    invoke-static {v5, v0}, Lm6/a;->b(Landroid/media/Image;I)Lm6/a;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v4, v1, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->scanner:Li6/a;

    .line 128
    .line 129
    invoke-interface {v4, v0}, Li6/a;->X0(Lm6/a;)Lcom/google/android/gms/tasks/Task;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v4, Lcom/garena/opsysext/camera2/e;

    .line 134
    .line 135
    invoke-direct {v4, v1, v7, v8, v5}, Lcom/garena/opsysext/camera2/e;-><init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;JLandroid/media/Image;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 139
    .line 140
    .line 141
    :try_start_5
    new-instance v3, Lcom/garena/opsysext/camera2/f;

    .line 142
    .line 143
    invoke-direct {v3, v1}, Lcom/garena/opsysext/camera2/f;-><init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v3, Lcom/garena/opsysext/camera2/g;

    .line 151
    .line 152
    invoke-direct {v3}, Lcom/garena/opsysext/camera2/g;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    move-object v5, v2

    .line 161
    const/4 v3, 0x1

    .line 162
    goto :goto_6

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    const/4 v3, 0x1

    .line 165
    :goto_2
    const/4 v6, 0x0

    .line 166
    goto :goto_6

    .line 167
    :catchall_3
    move-exception v0

    .line 168
    goto :goto_5

    .line 169
    :cond_5
    :goto_3
    :try_start_6
    invoke-virtual {v5}, Landroid/media/Image;->close()V

    .line 170
    .line 171
    .line 172
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 173
    return-void

    .line 174
    :catchall_4
    move-exception v0

    .line 175
    move-object v5, v2

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_6
    :goto_4
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 179
    return-void

    .line 180
    :goto_5
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 181
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 182
    :catchall_5
    move-exception v0

    .line 183
    move-object v3, v5

    .line 184
    move-object v5, v2

    .line 185
    move-object v2, v3

    .line 186
    move v3, v6

    .line 187
    goto :goto_2

    .line 188
    :catchall_6
    move-exception v0

    .line 189
    move-object v5, v2

    .line 190
    goto :goto_2

    .line 191
    :goto_6
    const-string v4, "QRCodeCamera2"

    .line 192
    .line 193
    const-string v7, "Camera2 image delivery failed"

    .line 194
    .line 195
    invoke-static {v4, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 196
    .line 197
    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    invoke-virtual {v2}, Landroid/media/Image;->close()V

    .line 201
    .line 202
    .line 203
    :cond_7
    if-eqz v5, :cond_8

    .line 204
    .line 205
    invoke-virtual {v5}, Landroid/media/Image;->close()V

    .line 206
    .line 207
    .line 208
    :cond_8
    if-eqz v3, :cond_9

    .line 209
    .line 210
    if-nez v6, :cond_9

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->onDecodeCompleted()V

    .line 213
    .line 214
    .line 215
    :cond_9
    return-void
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
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
.end method

.method onNativeTextureCreated(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->released:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->thread:Landroid/os/HandlerThread;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->start(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-virtual {p0, p1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->recreatePreviewSurfaceTexture(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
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

.method openCamera()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lifecycleGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->openCamera(I)V

    return-void
.end method

.method openCamera(I)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->isActiveForGeneration(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/garena/opsysext/camera2/Camera2Mgr;->access$000()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 4
    const-string v1, "camera"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 5
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestedCamera:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->chooseCameraId(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->activeCameraId:Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 6
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    .line 7
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v2, :cond_5

    .line 8
    const-class v3, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v3

    iget v4, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestedWidth:I

    iget v5, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestedHeight:I

    invoke-static {v3, v4, v5}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->chooseSize([Landroid/util/Size;II)Landroid/util/Size;

    move-result-object v3

    iput-object v3, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewSize:Landroid/util/Size;

    const/16 v3, 0x23

    .line 9
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v2

    iget-object v4, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewSize:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    iget-object v5, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewSize:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-static {v2, v4, v5}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->chooseSize([Landroid/util/Size;II)Landroid/util/Size;

    move-result-object v2

    .line 10
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/util/Range;

    iget v5, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestedFps:F

    invoke-static {v4, v5}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->chooseFpsRange([Landroid/util/Range;F)Landroid/util/Range;

    move-result-object v4

    iput-object v4, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->targetFpsRange:Landroid/util/Range;

    .line 11
    invoke-static {v1}, Lcom/garena/opsysext/camera2/Camera2Mgr;->access$200(Landroid/hardware/camera2/CameraCharacteristics;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->autofocusSupported:Z

    .line 12
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    invoke-static {v5}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->chooseContinuousAfMode([I)I

    move-result v5

    iput v5, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->continuousAfMode:I

    .line 13
    invoke-virtual {v1, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    iget v5, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->continuousAfMode:I

    invoke-static {v4, v5}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->chooseTapAfMode([II)I

    move-result v4

    iput v4, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->tapAfMode:I

    .line 14
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 15
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    .line 16
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iput v4, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->sensorOrientation:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    :goto_1
    iput v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lensFacing:I

    .line 18
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->registerDisplayRotationListener()V

    .line 19
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->isActiveForGeneration(I)Z

    move-result v5

    if-nez v5, :cond_3

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    .line 21
    :cond_3
    iget-object v5, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewSize:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget-object v6, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewSize:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-virtual {p0, v5, v6}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->ensurePreviewSurfaceLocked(II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 22
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    const/4 v6, 0x3

    invoke-static {v5, v2, v3, v6}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    iput-object v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->imageReader:Landroid/media/ImageReader;

    .line 23
    new-instance v3, Lcom/garena/opsysext/camera2/b;

    invoke-direct {v3, p0}, Lcom/garena/opsysext/camera2/b;-><init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;)V

    iget-object v5, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handler:Landroid/os/Handler;

    invoke-virtual {v2, v3, v5}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 24
    iput-boolean v4, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->acceptingAnalysisFrames:Z

    .line 25
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    :try_start_2
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->activeCameraId:Ljava/lang/String;

    new-instance v2, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$1;

    invoke-direct {v2, p0, p1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$1;-><init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;I)V

    iget-object v3, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    .line 27
    :cond_4
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Camera preview SurfaceTexture is unavailable"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    .line 29
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Camera has no stream configuration map"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 30
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No usable camera"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 31
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unity activity is unavailable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 32
    :goto_3
    const-string v1, "QRCodeCamera2"

    const-string v2, "Camera2 open failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    const-string v0, "CAMERA_OPEN_EXCEPTION"

    invoke-static {p0, v0, p1}, Lcom/garena/opsysext/camera2/Camera2Mgr;->access$300(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;Ljava/lang/String;I)V

    :goto_4
    return-void
.end method

.method pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->released:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->paused:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->acceptingAnalysisFrames:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lifecycleGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, -0x1

    .line 25
    iput v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->reopenGenerationWhenDecodeCompletes:I

    .line 26
    .line 27
    iget-object v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handler:Landroid/os/Handler;

    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/garena/opsysext/camera2/j;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lcom/garena/opsysext/camera2/j;-><init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v1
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

.method recreatePreviewSurfaceTexture(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->released:Z

    .line 5
    .line 6
    if-nez v1, :cond_5

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->paused:Z

    .line 9
    .line 10
    if-nez v1, :cond_5

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->acceptingAnalysisFrames:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->decoding:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->closeCameraLocked()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->closeImageReaderWhenSafeLocked()Z

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->resumeWhenDecodeCompletes:Z

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget-object v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lifecycleGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->oesTextureId:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->closeCameraLocked()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->closeImageReaderWhenSafeLocked()Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewSize:Landroid/util/Size;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object v3, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewSize:Landroid/util/Size;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {p0, p1, v3}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->createPreviewSurfaceLocked(II)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v3, 0x0

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    const-string p1, "RECREATE_PREVIEW_TEXTURE_FAILED"

    .line 69
    .line 70
    move-object v4, v3

    .line 71
    move-object v3, p1

    .line 72
    move-object p1, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iput-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->frameAvailable:Z

    .line 75
    .line 76
    iget-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handler:Landroid/os/Handler;

    .line 77
    .line 78
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-static {p0, v3, v2}, Lcom/garena/opsysext/camera2/Camera2Mgr;->access$300(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    if-eqz p1, :cond_4

    .line 86
    .line 87
    new-instance v0, Lcom/garena/opsysext/camera2/c;

    .line 88
    .line 89
    invoke-direct {v0, p0, v2}, Lcom/garena/opsysext/camera2/c;-><init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void

    .line 96
    :cond_5
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw p1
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

.method registerDisplayRotationListener()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/garena/opsysext/camera2/Camera2Mgr;->access$000()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handler:Landroid/os/Handler;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->displayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, "display"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->displayManager:Landroid/hardware/display/DisplayManager;

    .line 25
    .line 26
    new-instance v0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$3;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session$3;-><init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->displayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->displayManager:Landroid/hardware/display/DisplayManager;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handler:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->updatePreviewRotation()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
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

.method release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->releaseLocked()V

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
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

.method releaseLocked()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->released:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->released:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->acceptingAnalysisFrames:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->frameAvailable:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->displayManager:Landroid/hardware/display/DisplayManager;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->displayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->displayManager:Landroid/hardware/display/DisplayManager;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->displayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->closeCameraLocked()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->releasePreviewSurfaceTextureLocked()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->decodedText:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->closeImageReaderWhenSafeLocked()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->finishReleaseLocked()V

    .line 51
    .line 52
    .line 53
    return-void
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

.method releasePreviewSurfaceTextureLocked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewSurface:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    iput-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewSurface:Landroid/view/Surface;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    :catchall_1
    :try_start_2
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21
    .line 22
    .line 23
    :catchall_2
    iput-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    :cond_1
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

.method resume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->released:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->paused:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->acceptingAnalysisFrames:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->frameAvailable:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->closeCameraLocked()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->closeImageReaderWhenSafeLocked()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->resumeWhenDecodeCompletes:Z

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handle:I

    .line 35
    .line 36
    invoke-static {v0}, Lcom/garena/opsysext/camera2/Camera2Mgr;->access$500(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v1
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

.method setAutoFocusPoint(FF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->canSetAutoFocusPoint()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handler:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/garena/opsysext/camera2/l;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2}, Lcom/garena/opsysext/camera2/l;-><init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;FF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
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

.method setAutoFocusPointOnCameraThread(FF)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->canSetAutoFocusPoint()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/garena/opsysext/camera2/Camera2Mgr;->access$000()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-string v4, "camera"

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/hardware/camera2/CameraManager;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    move-object v2, v3

    .line 31
    :goto_0
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v4, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->activeCameraId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v2, v3

    .line 41
    :goto_1
    if-eqz v2, :cond_3

    .line 42
    .line 43
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/graphics/Rect;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object v2, v3

    .line 53
    :goto_2
    if-nez v2, :cond_4

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    div-int/lit8 v4, v4, 0xc

    .line 70
    .line 71
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {p0, p1, p2}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->mapPreviewPointToSensor(FF)[F

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget p2, v2, Landroid/graphics/Rect;->left:I

    .line 80
    .line 81
    aget v5, p1, v0

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    int-to-float v6, v6

    .line 88
    mul-float v5, v5, v6

    .line 89
    .line 90
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    add-int/2addr p2, v5

    .line 95
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 96
    .line 97
    aget p1, p1, v1

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    int-to-float v6, v6

    .line 104
    mul-float p1, p1, v6

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    add-int/2addr v5, p1

    .line 111
    new-instance p1, Landroid/graphics/Rect;

    .line 112
    .line 113
    iget v6, v2, Landroid/graphics/Rect;->left:I

    .line 114
    .line 115
    sub-int v7, p2, v4

    .line 116
    .line 117
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    iget v7, v2, Landroid/graphics/Rect;->top:I

    .line 122
    .line 123
    sub-int v8, v5, v4

    .line 124
    .line 125
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    iget v8, v2, Landroid/graphics/Rect;->right:I

    .line 130
    .line 131
    add-int/2addr p2, v4

    .line 132
    invoke-static {v8, p2}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 137
    .line 138
    add-int/2addr v5, v4

    .line 139
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-direct {p1, v6, v7, p2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 147
    .line 148
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 149
    .line 150
    new-instance v4, Landroid/hardware/camera2/params/MeteringRectangle;

    .line 151
    .line 152
    const/16 v5, 0x3e8

    .line 153
    .line 154
    invoke-direct {v4, p1, v5}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    .line 155
    .line 156
    .line 157
    new-array p1, v1, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 158
    .line 159
    aput-object v4, p1, v0

    .line 160
    .line 161
    invoke-virtual {p2, v2, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 165
    .line 166
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 167
    .line 168
    iget v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->tapAfMode:I

    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {p1, p2, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 178
    .line 179
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 180
    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p1, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 189
    .line 190
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v4, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handler:Landroid/os/Handler;

    .line 197
    .line 198
    invoke-virtual {p1, v1, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 202
    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p1, v2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 211
    .line 212
    iget v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->continuousAfMode:I

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p1, p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 222
    .line 223
    iget-object p2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 224
    .line 225
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handler:Landroid/os/Handler;

    .line 230
    .line 231
    invoke-virtual {p1, p2, v3, v0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :goto_3
    const-string p2, "QRCodeCamera2"

    .line 236
    .line 237
    const-string v0, "Camera2 autofocus failed"

    .line 238
    .line 239
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 240
    .line 241
    .line 242
    :goto_4
    return-void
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
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
.end method

.method start(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->released:Z

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string p1, "START_INVALID_OES_TEXTURE"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_3

    .line 20
    :cond_1
    :try_start_1
    iput p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->oesTextureId:I

    .line 21
    .line 22
    iget p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestedWidth:I

    .line 23
    .line 24
    iget v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestedHeight:I

    .line 25
    .line 26
    invoke-virtual {p0, p1, v1}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->createPreviewSurfaceLocked(II)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    new-instance p1, Landroid/os/HandlerThread;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "QRCodeCamera2-"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handle:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->thread:Landroid/os/HandlerThread;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Landroid/os/Handler;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->thread:Landroid/os/HandlerThread;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handler:Landroid/os/Handler;

    .line 73
    .line 74
    new-instance v1, Lcom/garena/opsysext/camera2/m;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/garena/opsysext/camera2/m;-><init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v1, "Camera preview SurfaceTexture is unavailable"

    .line 89
    .line 90
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    :goto_0
    :try_start_2
    const-string v1, "QRCodeCamera2"

    .line 95
    .line 96
    const-string v2, "Camera2 start failed"

    .line 97
    .line 98
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->releaseLocked()V

    .line 102
    .line 103
    .line 104
    const-string p1, "START_EXCEPTION"

    .line 105
    .line 106
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-static {p0, p1}, Lcom/garena/opsysext/camera2/Camera2Mgr;->access$100(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void

    .line 113
    :cond_4
    :goto_2
    :try_start_3
    monitor-exit v0

    .line 114
    return-void

    .line 115
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    throw p1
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

.method switchCamera(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->released:Z

    .line 5
    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->paused:Z

    .line 9
    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestedCamera:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->requestedCamera:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lifecycleGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->acceptingAnalysisFrames:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->resumeWhenDecodeCompletes:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->closeCameraLocked()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->closeImageReaderWhenSafeLocked()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iput p1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->reopenGenerationWhenDecodeCompletes:I

    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handler:Landroid/os/Handler;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-instance v2, Lcom/garena/opsysext/camera2/i;

    .line 56
    .line 57
    invoke-direct {v2, p0, p1}, Lcom/garena/opsysext/camera2/i;-><init>(Lcom/garena/opsysext/camera2/Camera2Mgr$Session;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :cond_3
    :goto_0
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p1
    .line 69
    .line 70
    .line 71
.end method

.method updatePreviewRotation()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->getDisplayRotationDegrees()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lensFacing:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->sensorOrientation:I

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    rem-int/lit16 v1, v1, 0x168

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->sensorOrientation:I

    .line 16
    .line 17
    sub-int/2addr v1, v0

    .line 18
    add-int/lit16 v1, v1, 0x168

    .line 19
    .line 20
    rem-int/lit16 v1, v1, 0x168

    .line 21
    .line 22
    :goto_0
    iget v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewRotationDegrees:I

    .line 23
    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    iget v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->analysisRotationDegrees:I

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iput v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewRotationDegrees:I

    .line 32
    .line 33
    iput v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->analysisRotationDegrees:I

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "Camera2 output rotation: handle="

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handle:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, ", cameraId="

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->activeCameraId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ", facing="

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lensFacing:I

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lcom/garena/opsysext/camera2/Camera2Mgr;->access$600(Ljava/lang/Integer;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, ", sensor="

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->sensorOrientation:I

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v2, ", display="

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, ", previewRotation="

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewRotationDegrees:I

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, ", analysisRotation="

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->analysisRotationDegrees:I

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v1, "QRCodeCamera2"

    .line 121
    .line 122
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handle:I

    .line 126
    .line 127
    iget v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewRotationDegrees:I

    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/garena/opsysext/camera2/Camera2Mgr;->access$700(II)V

    .line 130
    .line 131
    .line 132
    iget v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->handle:I

    .line 133
    .line 134
    iget v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->analysisRotationDegrees:I

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/garena/opsysext/camera2/Camera2Mgr;->access$800(II)V

    .line 137
    .line 138
    .line 139
    return-void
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

.method updatePreviewTexture()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->released:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->paused:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->frameAvailable:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->surfaceTexture:Landroid/graphics/SurfaceTexture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    iput-boolean v2, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->frameAvailable:Z

    .line 23
    .line 24
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/garena/opsysext/camera2/Camera2Mgr$Session;->previewTransform:[F

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    :try_start_2
    monitor-exit v0

    .line 38
    return v1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception v1

    .line 42
    const-string v3, "QRCodeCamera2"

    .line 43
    .line 44
    const-string v4, "updatePreviewTexture failed"

    .line 45
    .line 46
    invoke-static {v3, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return v2

    .line 51
    :cond_1
    :goto_0
    monitor-exit v0

    .line 52
    return v2

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw v1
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
