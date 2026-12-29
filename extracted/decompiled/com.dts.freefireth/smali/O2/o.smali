.class public LO2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO2/o$a;
    }
.end annotation


# instance fields
.field private A:Ljava/util/concurrent/ScheduledFuture;

.field private final B:LO2/o$a;

.field private final C:Ljava/lang/String;

.field private final D:LO2/c;

.field private volatile E:J

.field private volatile F:I

.field private volatile G:LO2/p;

.field private final H:[B

.field private volatile I:Z

.field private final J:Ljava/util/List;

.field private final K:Ljava/lang/Object;

.field private L:J

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Ljava/lang/Thread;

.field private final a:Ljava/lang/String;

.field private volatile b:Ljava/lang/String;

.field private volatile c:I

.field private final d:Ljava/lang/String;

.field private final e:Lcom/garena/android/vodka/model/VodkaNetConfigs;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:J

.field private l:I

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private q:Ljava/net/Socket;

.field private r:Ljava/io/DataInputStream;

.field private s:Ljava/io/DataOutputStream;

.field private final t:Ljava/util/concurrent/atomic/AtomicReference;

.field private final u:Ljava/lang/Object;

.field private final v:Ljava/util/concurrent/atomic/AtomicReference;

.field private w:Ljava/util/concurrent/ScheduledExecutorService;

.field private x:Ljava/util/concurrent/ScheduledFuture;

.field private y:Ljava/util/concurrent/ScheduledFuture;

.field private final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/garena/android/vodka/model/VodkaNetConfigs;LO2/o$a;Ljava/lang/String;LO2/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SignalingClient"

    .line 5
    .line 6
    iput-object v0, p0, LO2/o;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, p0, LO2/o;->f:I

    .line 10
    .line 11
    const/16 v1, 0x3e8

    .line 12
    .line 13
    iput v1, p0, LO2/o;->g:I

    .line 14
    .line 15
    const/16 v1, 0x2710

    .line 16
    .line 17
    iput v1, p0, LO2/o;->h:I

    .line 18
    .line 19
    const/16 v1, 0x1388

    .line 20
    .line 21
    iput v1, p0, LO2/o;->i:I

    .line 22
    .line 23
    const/16 v1, 0xbb8

    .line 24
    .line 25
    iput v1, p0, LO2/o;->j:I

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    iput-wide v1, p0, LO2/o;->k:J

    .line 30
    .line 31
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, LO2/o;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, LO2/o;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, LO2/o;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, LO2/o;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/Object;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, LO2/o;->u:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, LO2/o;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/Object;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, LO2/o;->z:Ljava/lang/Object;

    .line 87
    .line 88
    sget-object v1, LO2/p;->a:LO2/p;

    .line 89
    .line 90
    iput-object v1, p0, LO2/o;->G:LO2/p;

    .line 91
    .line 92
    iput-boolean v2, p0, LO2/o;->I:Z

    .line 93
    .line 94
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, LO2/o;->J:Ljava/util/List;

    .line 100
    .line 101
    new-instance v1, Ljava/lang/Object;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, LO2/o;->K:Ljava/lang/Object;

    .line 107
    .line 108
    iput-boolean v2, p0, LO2/o;->M:Z

    .line 109
    .line 110
    iput-boolean v2, p0, LO2/o;->N:Z

    .line 111
    .line 112
    iput-object p3, p0, LO2/o;->d:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p1, p0, LO2/o;->b:Ljava/lang/String;

    .line 115
    .line 116
    iput p2, p0, LO2/o;->c:I

    .line 117
    .line 118
    iput-object p4, p0, LO2/o;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 119
    .line 120
    iput-object p6, p0, LO2/o;->C:Ljava/lang/String;

    .line 121
    .line 122
    iput-object p7, p0, LO2/o;->D:LO2/c;

    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    :try_start_0
    invoke-static {p3}, LO2/o;->G(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_0

    .line 130
    .line 131
    const-string p2, "UTF-8"

    .line 132
    .line 133
    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p2}, LQ2/c;->b([B)[B

    .line 138
    .line 139
    .line 140
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception p2

    .line 143
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    const-string p4, "Failed to pre-encrypt token; will encrypt at tcpInit"

    .line 148
    .line 149
    new-array p6, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {p3, p2, p4, p6}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_0
    :goto_0
    iput-object p1, p0, LO2/o;->H:[B

    .line 155
    .line 156
    iget-object p1, p0, LO2/o;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 157
    .line 158
    invoke-direct {p0, p1}, LO2/o;->C(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V

    .line 159
    .line 160
    .line 161
    iput-object p5, p0, LO2/o;->B:LO2/o$a;

    .line 162
    .line 163
    invoke-direct {p0}, LO2/o;->d0()V

    .line 164
    .line 165
    .line 166
    return-void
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
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
.end method

.method private A()V
    .locals 3

    .line 1
    iget-object v0, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "SignalingClient"

    .line 10
    .line 11
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "Ignoring read-side disconnect after terminal disconnect."

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, LO2/o;->G:LO2/p;

    .line 25
    .line 26
    invoke-virtual {v0}, LO2/p;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, LO2/o;->b0()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LO2/o;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, LO2/o;->T()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0}, LO2/o;->L0()V

    .line 48
    .line 49
    .line 50
    return-void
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

.method private B(Lprotocommon/Common$MessageNotify;)V
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lprotocommon/Common$MessageNotify;->getAccountId()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-virtual {p1}, Lprotocommon/Common$MessageNotify;->getProtocol()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-virtual {p1}, Lprotocommon/Common$MessageNotify;->getRet()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-virtual {p1}, Lprotocommon/Common$MessageNotify;->getCmd()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-virtual {p1}, Lprotocommon/Common$MessageNotify;->getContent()Lcom/google/protobuf/ByteString;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-static {v7}, Lprototcp/Signalingservice$ESignaling$Proto;->forNumber(I)Lprototcp/Signalingservice$ESignaling$Proto;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    if-eqz v9, :cond_1

    .line 33
    .line 34
    invoke-static {v7}, Lprototcp/Signalingservice$ESignaling$Proto;->forNumber(I)Lprototcp/Signalingservice$ESignaling$Proto;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v9, "Unknown Command"

    .line 44
    .line 45
    :goto_0
    const-string v10, "SignalingClient"

    .line 46
    .line 47
    invoke-static {v10}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v8}, Lcom/google/protobuf/ByteString;->size()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/4 v12, 0x6

    .line 76
    new-array v12, v12, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v9, v12, v1

    .line 79
    .line 80
    aput-object v3, v12, v2

    .line 81
    .line 82
    aput-object v4, v12, v0

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    aput-object v5, v12, v3

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    aput-object v11, v12, v3

    .line 89
    .line 90
    const/4 v3, 0x5

    .line 91
    aput-object v8, v12, v3

    .line 92
    .line 93
    const-string v3, "Received tcp message:commandName=%s, accountId=%d, protocol=%d, ret=%d, cmd=%d, contentBytes=%d"

    .line 94
    .line 95
    invoke-virtual {v10, v3, v12}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    if-eq v7, v2, :cond_6

    .line 99
    .line 100
    const/16 v3, 0x15

    .line 101
    .line 102
    if-eq v7, v3, :cond_5

    .line 103
    .line 104
    const/16 v3, 0x17

    .line 105
    .line 106
    if-eq v7, v3, :cond_4

    .line 107
    .line 108
    const/16 v3, 0x12

    .line 109
    .line 110
    if-eq v7, v3, :cond_3

    .line 111
    .line 112
    const/16 v3, 0x13

    .line 113
    .line 114
    if-eq v7, v3, :cond_2

    .line 115
    .line 116
    packed-switch v7, :pswitch_data_0

    .line 117
    .line 118
    .line 119
    packed-switch v7, :pswitch_data_1

    .line 120
    .line 121
    .line 122
    :try_start_0
    const-string p1, "Unhandled command: %d"

    .line 123
    .line 124
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-array v3, v2, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v0, v3, v1

    .line 131
    .line 132
    invoke-static {p1, v3}, LR8/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catch_0
    move-exception p1

    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :pswitch_0
    invoke-virtual {p1}, Lprotocommon/Common$MessageNotify;->getContent()Lcom/google/protobuf/ByteString;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lprototcp/Signalingservice$UpdateSDPReq;->parseFrom(Lcom/google/protobuf/ByteString;)Lprototcp/Signalingservice$UpdateSDPReq;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p0, p1}, LO2/o;->Q(Lprototcp/Signalingservice$UpdateSDPReq;)Lprototcp/Signalingservice$UpdateSDPReq;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v0, p0, LO2/o;->B:LO2/o$a;

    .line 152
    .line 153
    invoke-interface {v0, p1}, LO2/o$a;->f(Lprototcp/Signalingservice$UpdateSDPReq;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_1
    invoke-direct {p0, p1, v6}, LO2/o;->Y(Lprotocommon/Common$MessageNotify;I)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_2
    invoke-virtual {p1}, Lprotocommon/Common$MessageNotify;->getContent()Lcom/google/protobuf/ByteString;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lprototcp/Signalingservice$OtherSyncSpeakingStatusNty;->parseFrom(Lcom/google/protobuf/ByteString;)Lprototcp/Signalingservice$OtherSyncSpeakingStatusNty;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string v3, "Member %s speaking status changed: isSpeaking=%s"

    .line 170
    .line 171
    invoke-virtual {p1}, Lprototcp/Signalingservice$OtherSyncSpeakingStatusNty;->getAccountId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {p1}, Lprototcp/Signalingservice$OtherSyncSpeakingStatusNty;->getIsSpeaking()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    new-array v0, v0, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v4, v0, v1

    .line 186
    .line 187
    aput-object v5, v0, v2

    .line 188
    .line 189
    invoke-static {v3, v0}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, LO2/o;->B:LO2/o$a;

    .line 193
    .line 194
    invoke-virtual {p1}, Lprototcp/Signalingservice$OtherSyncSpeakingStatusNty;->getAccountId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {p1}, Lprototcp/Signalingservice$OtherSyncSpeakingStatusNty;->getIsSpeaking()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-interface {v0, v3, p1}, LO2/o$a;->t(Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_3
    invoke-direct {p0, p1}, LO2/o;->V(Lprotocommon/Common$MessageNotify;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_4
    invoke-virtual {p1}, Lprotocommon/Common$MessageNotify;->getContent()Lcom/google/protobuf/ByteString;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1}, Lprototcp/Signalingservice$OtherLeaveChannelNty;->parseFrom(Lcom/google/protobuf/ByteString;)Lprototcp/Signalingservice$OtherLeaveChannelNty;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Lprototcp/Signalingservice$OtherLeaveChannelNty;->getReason()Lprotocommon/Common$EVoiceService$LeaveReason;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Lprotocommon/Common$EVoiceService$LeaveReason;->getNumber()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    const-string v4, "User %s left the channel, reason code: %d"

    .line 227
    .line 228
    invoke-virtual {p1}, Lprototcp/Signalingservice$OtherLeaveChannelNty;->getAccountId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    new-array v0, v0, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v5, v0, v1

    .line 239
    .line 240
    aput-object v6, v0, v2

    .line 241
    .line 242
    invoke-static {v4, v0}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, LO2/o;->B:LO2/o$a;

    .line 246
    .line 247
    invoke-virtual {p1}, Lprototcp/Signalingservice$OtherLeaveChannelNty;->getAccountId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {v0, p1, v3}, LO2/o$a;->j(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_5
    invoke-virtual {p1}, Lprotocommon/Common$MessageNotify;->getContent()Lcom/google/protobuf/ByteString;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p1}, Lprototcp/Signalingservice$OtherJoinChannelNty;->parseFrom(Lcom/google/protobuf/ByteString;)Lprototcp/Signalingservice$OtherJoinChannelNty;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iget-object v0, p0, LO2/o;->B:LO2/o$a;

    .line 264
    .line 265
    invoke-virtual {p1}, Lprototcp/Signalingservice$OtherJoinChannelNty;->getAccountId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {p1}, Lprototcp/Signalingservice$OtherJoinChannelNty;->getPlatform()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-interface {v0, v3, p1}, LO2/o$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_6
    invoke-direct {p0, p1, v6}, LO2/o;->X(Lprotocommon/Common$MessageNotify;I)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_2
    invoke-virtual {p1}, Lprotocommon/Common$MessageNotify;->getContent()Lcom/google/protobuf/ByteString;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p1}, Lprototcp/Signalingservice$OtherUnMuteNfy;->parseFrom(Lcom/google/protobuf/ByteString;)Lprototcp/Signalingservice$OtherUnMuteNfy;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iget-object v0, p0, LO2/o;->B:LO2/o$a;

    .line 290
    .line 291
    invoke-virtual {p1}, Lprototcp/Signalingservice$OtherUnMuteNfy;->getAccountId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-interface {v0, p1}, LO2/o$a;->s(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_3
    invoke-virtual {p1}, Lprotocommon/Common$MessageNotify;->getContent()Lcom/google/protobuf/ByteString;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p1}, Lprototcp/Signalingservice$OtherMuteNfy;->parseFrom(Lcom/google/protobuf/ByteString;)Lprototcp/Signalingservice$OtherMuteNfy;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iget-object v0, p0, LO2/o;->B:LO2/o$a;

    .line 308
    .line 309
    invoke-virtual {p1}, Lprototcp/Signalingservice$OtherMuteNfy;->getAccountId()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-interface {v0, p1}, LO2/o$a;->x(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_4
    invoke-direct {p0, p1}, LO2/o;->W(Lprotocommon/Common$MessageNotify;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_5
    invoke-virtual {p1}, Lprotocommon/Common$MessageNotify;->getContent()Lcom/google/protobuf/ByteString;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {p1}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->parseFrom(Lcom/google/protobuf/ByteString;)Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iget-object v0, p0, LO2/o;->B:LO2/o$a;

    .line 330
    .line 331
    invoke-virtual {p1}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->getRevision()J

    .line 332
    .line 333
    .line 334
    move-result-wide v3

    .line 335
    invoke-virtual {p1}, Lprototcp/Signalingservice$RemoteAudioTrackRelationNty;->getRelationsList()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-interface {v0, v3, v4, p1}, LO2/o$a;->c(JLjava/util/List;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_6
    invoke-direct {p0, p1, v6}, LO2/o;->S(Lprotocommon/Common$MessageNotify;I)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :goto_1
    invoke-static {p1}, LO2/o;->c0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-array v3, v2, [Ljava/lang/Object;

    .line 352
    .line 353
    aput-object v0, v3, v1

    .line 354
    .line 355
    const-string v0, "Failed to parse message content: %s"

    .line 356
    .line 357
    invoke-static {v0, v3}, LR8/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, LO2/o;->B:LO2/o$a;

    .line 361
    .line 362
    sget-object v1, Lcom/garena/android/vodka/model/ErrorCode;->TCP_MESSAGE_PARSE_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 363
    .line 364
    new-instance v3, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v4, "Failed to parse message content, "

    .line 370
    .line 371
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-interface {v0, v1, p1, v2}, LO2/o$a;->o(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Z)V

    .line 386
    .line 387
    .line 388
    :goto_2
    return-void

    .line 389
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method private B0()V
    .locals 10

    .line 1
    iget-object v0, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "SignalingClient"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "Heartbeat task skipped after terminal disconnect."

    .line 17
    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, LO2/o;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :try_start_0
    iget-object v3, p0, LO2/o;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    new-instance v4, LO2/l;

    .line 38
    .line 39
    invoke-direct {v4, p0}, LO2/l;-><init>(LO2/o;)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, LO2/o;->j:I

    .line 43
    .line 44
    int-to-long v7, v0

    .line 45
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, LO2/o;->x:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception v0

    .line 57
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v0}, LO2/o;->c0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v3, 0x1

    .line 66
    new-array v3, v3, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v0, v3, v1

    .line 69
    .line 70
    const-string v0, "Failed to schedule heartbeat task: %s"

    .line 71
    .line 72
    invoke-virtual {v2, v0, v3}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0}, LO2/o;->L0()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :cond_3
    :goto_1
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v2, "Cannot start heartbeat task because scheduler is unavailable"

    .line 93
    .line 94
    new-array v1, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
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

.method private C(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getTcpRetryDelayMs()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, LO2/o;->g:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getTcpMaxRetryDelayMs()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, LO2/o;->h:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getTcpTimeout()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LO2/o;->i:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getTcpHeartbeatInternal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, LO2/o;->j:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getTcpRetries()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, LO2/o;->f:I

    .line 31
    .line 32
    const-string v0, "SignalingClient"

    .line 33
    .line 34
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget v1, p0, LO2/o;->g:I

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v2, p0, LO2/o;->h:I

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget v3, p0, LO2/o;->i:I

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget v4, p0, LO2/o;->j:I

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x5

    .line 67
    new-array v5, v5, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    aput-object p1, v5, v6

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    aput-object v1, v5, p1

    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    aput-object v2, v5, p1

    .line 77
    .line 78
    const/4 p1, 0x3

    .line 79
    aput-object v3, v5, p1

    .line 80
    .line 81
    const/4 p1, 0x4

    .line 82
    aput-object v4, v5, p1

    .line 83
    .line 84
    const-string p1, "SignalingClient: configuredRetries=%d, retryLimit=unlimited, retryDelayMs=%d, maxRetryDelayMs=%d, connectTimeoutMs=%d, heartbeatIntervalMs=%d"

    .line 85
    .line 86
    invoke-virtual {v0, p1, v5}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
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

.method private C0()V
    .locals 4

    .line 1
    iget-object v0, p0, LO2/o;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Thread;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, "SignalingClient"

    .line 18
    .line 19
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v3, "Replacing active TCP listen thread"

    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 35
    .line 36
    new-instance v1, LO2/j;

    .line 37
    .line 38
    invoke-direct {v1, p0}, LO2/j;-><init>(LO2/o;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "VodkaTcpListen"

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, LO2/o;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 56
    .line 57
    .line 58
    return-void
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

.method private D()Z
    .locals 2

    .line 1
    iget-object v0, p0, LO2/o;->z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LO2/o;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    monitor-exit v0

    .line 20
    return v1

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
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
.end method

.method private D0()V
    .locals 2

    .line 1
    invoke-direct {p0}, LO2/o;->G0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LO2/o;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-static {}, LO2/o;->r()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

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

.method private E(Ljava/net/Socket;Ljava/io/DataInputStream;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LO2/o;->q:Ljava/net/Socket;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, LO2/o;->r:Ljava/io/DataInputStream;

    .line 6
    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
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

.method private E0()V
    .locals 2

    .line 1
    iget-object v0, p0, LO2/o;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Thread;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private F()Z
    .locals 2

    .line 1
    iget-object v0, p0, LO2/o;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getLogLevel()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lcom/garena/android/vodka/model/VodkaLogLevel;->Debug:Lcom/garena/android/vodka/model/VodkaLogLevel;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaLogLevel;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gt v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
    .line 21
.end method

.method private static G(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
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

.method private G0()V
    .locals 4

    .line 1
    iget-object v0, p0, LO2/o;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    const-string v1, "SignalingClient"

    .line 47
    .line 48
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v2, 0x1

    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    aput-object v0, v2, v3

    .line 65
    .line 66
    const-string v0, "Dropped %d queued signaling messages on connection close."

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
    .line 72
    .line 73
.end method

.method private I()Z
    .locals 1

    .line 1
    iget-object v0, p0, LO2/o;->q:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LO2/o;->q:Ljava/net/Socket;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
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
.end method

.method private static J(Lorg/webrtc/IceCandidate;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lorg/webrtc/IceCandidate;->sdpMid:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, LO2/o;->G(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lorg/webrtc/IceCandidate;->sdpMLineIndex:I

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lorg/webrtc/IceCandidate;->sdp:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0}, LO2/o;->G(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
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

.method private K(I)I
    .locals 4

    .line 1
    int-to-float v0, p1

    .line 2
    const v1, 0x3e4ccccd    # 0.2f

    .line 3
    .line 4
    .line 5
    mul-float v0, v0, v1

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    sub-int v3, p1, v0

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, p0, LO2/o;->h:I

    .line 24
    .line 25
    add-int/2addr p1, v0

    .line 26
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-lt v2, p1, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    add-int/2addr p1, v1

    .line 38
    invoke-virtual {v0, v2, p1}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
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

.method private declared-synchronized K0(LO2/p;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LO2/o;->G:LO2/p;

    .line 3
    .line 4
    invoke-static {v0, p1}, LO2/p;->g(LO2/p;LO2/p;)LO2/p;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LO2/o;->G:LO2/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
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

.method private L(Lprototcp/Signalingservice$JoinChannelResp;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lprototcp/Signalingservice$JoinChannelResp;->hasAnswer()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lprototcp/Signalingservice$JoinChannelResp;->getAnswer()Lprotocommon/Common$RTCSessionDescription;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lprotocommon/Common$RTCSessionDescription;->getSdp()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string v1, "a=candidate:"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    :goto_0
    return v0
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

.method private N()V
    .locals 15

    .line 1
    const-string v0, "[JoinTiming]"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, LO2/o;->q:Ljava/net/Socket;

    .line 6
    .line 7
    iget-object v4, p0, LO2/o;->r:Ljava/io/DataInputStream;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "SignalingClient"

    .line 11
    .line 12
    if-eqz v3, :cond_13

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    goto/16 :goto_9

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v3}, Ljava/net/Socket;->isConnected()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    new-array v8, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v7, v8, v5

    .line 29
    .line 30
    const-string v7, "listenForTcpMessages, Socket connected: %s"

    .line 31
    .line 32
    invoke-static {v7, v8}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    :try_start_0
    iget-object v7, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_e

    .line 42
    .line 43
    invoke-direct {p0, v3, v4}, LO2/o;->E(Ljava/net/Socket;Ljava/io/DataInputStream;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_e

    .line 48
    .line 49
    iget-object v7, p0, LO2/o;->G:LO2/p;

    .line 50
    .line 51
    invoke-virtual {v7}, LO2/p;->e()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_e

    .line 56
    .line 57
    iget-object v7, p0, LO2/o;->G:LO2/p;

    .line 58
    .line 59
    invoke-virtual {v7}, LO2/p;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    iget-wide v10, p0, LO2/o;->L:J

    .line 70
    .line 71
    sub-long/2addr v8, v10

    .line 72
    const-wide/16 v10, 0x2710

    .line 73
    .line 74
    cmp-long v12, v8, v10

    .line 75
    .line 76
    if-lez v12, :cond_3

    .line 77
    .line 78
    iget-boolean v10, p0, LO2/o;->I:Z

    .line 79
    .line 80
    if-nez v10, :cond_3

    .line 81
    .line 82
    invoke-static {v6}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const-string v11, "Waiting for ICE Candidate timeout: %d ms"

    .line 87
    .line 88
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    new-array v9, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v8, v9, v5

    .line 95
    .line 96
    invoke-virtual {v10, v11, v9}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v6}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const-string v9, "%s event=join_flow_timeout ts_ms=%d state=%s joinRespReceived=%s answerHasCandidate=%s firstRemoteIceReceived=%s"

    .line 104
    .line 105
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    iget-boolean v11, p0, LO2/o;->M:Z

    .line 114
    .line 115
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    iget-boolean v12, p0, LO2/o;->O:Z

    .line 120
    .line 121
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    iget-boolean v13, p0, LO2/o;->I:Z

    .line 126
    .line 127
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const/4 v14, 0x6

    .line 132
    new-array v14, v14, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object v0, v14, v5

    .line 135
    .line 136
    aput-object v10, v14, v2

    .line 137
    .line 138
    aput-object v7, v14, v1

    .line 139
    .line 140
    const/4 v0, 0x3

    .line 141
    aput-object v11, v14, v0

    .line 142
    .line 143
    const/4 v0, 0x4

    .line 144
    aput-object v12, v14, v0

    .line 145
    .line 146
    const/4 v0, 0x5

    .line 147
    aput-object v13, v14, v0

    .line 148
    .line 149
    invoke-virtual {v8, v9, v14}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, LO2/p;->d()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    sget-object v0, Lcom/garena/android/vodka/model/ErrorCode;->JOIN_CHANNEL_REMOTE_TRICKLE_NOT_RECEIVED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 159
    .line 160
    const-string v1, "Did not receive remote ICE Candidate in time."

    .line 161
    .line 162
    invoke-direct {p0, v0, v1}, LO2/o;->z(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catch_0
    move-exception v0

    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :catch_1
    move-exception v0

    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :catch_2
    move-exception v0

    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :cond_2
    sget-object v0, Lcom/garena/android/vodka/model/ErrorCode;->JOIN_CHANNEL_REMOTE_SDP_NOT_RECEIVED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 176
    .line 177
    const-string v1, "Did not receive Join response in time."

    .line 178
    .line 179
    invoke-direct {p0, v0, v1}, LO2/o;->z(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-direct {p0}, LO2/o;->o()V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    goto/16 :goto_8

    .line 186
    .line 187
    :cond_3
    :try_start_1
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 188
    .line 189
    .line 190
    move-result v7
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 191
    const/4 v8, -0x1

    .line 192
    if-ne v7, v8, :cond_4

    .line 193
    .line 194
    :try_start_2
    invoke-static {v6}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string v1, "End of stream reached, server closed connection."

    .line 199
    .line 200
    new-array v7, v5, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {v0, v1, v7}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, v3, v4}, LO2/o;->z0(Ljava/net/Socket;Ljava/io/DataInputStream;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_12

    .line 210
    .line 211
    invoke-direct {p0}, LO2/o;->A()V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_8

    .line 215
    .line 216
    :cond_4
    sget-object v8, Lprotocommon/Common$EProtocol$Proto;->HEARTBEAT:Lprotocommon/Common$EProtocol$Proto;

    .line 217
    .line 218
    invoke-virtual {v8}, Lprotocommon/Common$EProtocol$Proto;->getNumber()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-ne v7, v8, :cond_7

    .line 223
    .line 224
    invoke-static {v6}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const-string v8, "Received heartbeat response."

    .line 229
    .line 230
    new-array v9, v5, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-virtual {v7, v8, v9}, LR8/a$c;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0}, LO2/o;->k()V

    .line 236
    .line 237
    .line 238
    iget-object v7, p0, LO2/o;->G:LO2/p;

    .line 239
    .line 240
    invoke-virtual {v7}, LO2/p;->f()Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-nez v7, :cond_1

    .line 245
    .line 246
    iget-object v7, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-nez v7, :cond_6

    .line 253
    .line 254
    invoke-direct {p0, v3, v4}, LO2/o;->E(Ljava/net/Socket;Ljava/io/DataInputStream;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-nez v7, :cond_5

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_5
    sget-object v7, LO2/p;->d:LO2/p;

    .line 262
    .line 263
    invoke-direct {p0, v7}, LO2/o;->K0(LO2/p;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v6}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    const-string v8, "%s event=tcp_ready ts_ms=%d"

    .line 271
    .line 272
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    new-array v10, v1, [Ljava/lang/Object;

    .line 281
    .line 282
    aput-object v0, v10, v5

    .line 283
    .line 284
    aput-object v9, v10, v2

    .line 285
    .line 286
    invoke-virtual {v7, v8, v10}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    const-string v8, "TCP connection established, notifying callback."

    .line 294
    .line 295
    new-array v9, v5, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-virtual {v7, v8, v9}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object v7, p0, LO2/o;->B:LO2/o$a;

    .line 301
    .line 302
    invoke-interface {v7, p0}, LO2/o$a;->k(LO2/o;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {p0}, LO2/o;->g0()V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_6
    :goto_2
    invoke-static {v6}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const-string v1, "Ignoring heartbeat from inactive TCP connection."

    .line 315
    .line 316
    new-array v7, v5, [Ljava/lang/Object;

    .line 317
    .line 318
    invoke-virtual {v0, v1, v7}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_8

    .line 322
    .line 323
    :cond_7
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    invoke-static {v6}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    const-string v10, "Received message: protocol=%d, length=%d"

    .line 332
    .line 333
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    new-array v13, v1, [Ljava/lang/Object;

    .line 342
    .line 343
    aput-object v11, v13, v5

    .line 344
    .line 345
    aput-object v12, v13, v2

    .line 346
    .line 347
    invoke-virtual {v9, v10, v13}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    if-lez v8, :cond_d

    .line 351
    .line 352
    const/high16 v9, 0xa00000

    .line 353
    .line 354
    if-le v8, v9, :cond_8

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_8
    new-array v8, v8, [B

    .line 358
    .line 359
    invoke-virtual {v4, v8}, Ljava/io/DataInputStream;->readFully([B)V

    .line 360
    .line 361
    .line 362
    iget-object v9, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 363
    .line 364
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    if-nez v9, :cond_c

    .line 369
    .line 370
    invoke-direct {p0, v3, v4}, LO2/o;->E(Ljava/net/Socket;Ljava/io/DataInputStream;)Z

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    if-nez v9, :cond_9

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_9
    invoke-direct {p0}, LO2/o;->k()V

    .line 378
    .line 379
    .line 380
    invoke-static {v8}, LQ2/c;->a([B)[B

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-static {v9}, Lprotocommon/Common$MessageNotify;->parseFrom([B)Lprotocommon/Common$MessageNotify;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    const/16 v10, 0xb

    .line 389
    .line 390
    if-ne v7, v10, :cond_a

    .line 391
    .line 392
    invoke-direct {p0, v9}, LO2/o;->y(Lprotocommon/Common$MessageNotify;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_a
    const/16 v10, 0x28

    .line 398
    .line 399
    if-ne v7, v10, :cond_b

    .line 400
    .line 401
    invoke-direct {p0, v9}, LO2/o;->B(Lprotocommon/Common$MessageNotify;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :cond_b
    const-string v9, "Received unexpected protocol byte: %d"

    .line 407
    .line 408
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    new-array v10, v2, [Ljava/lang/Object;

    .line 413
    .line 414
    aput-object v7, v10, v5

    .line 415
    .line 416
    invoke-static {v9, v10}, LR8/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    const-string v7, "Received unexpected bytes: %s"

    .line 420
    .line 421
    invoke-static {v8}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    new-array v9, v2, [Ljava/lang/Object;

    .line 426
    .line 427
    aput-object v8, v9, v5

    .line 428
    .line 429
    invoke-static {v7, v9}, LR8/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_c
    :goto_3
    invoke-static {v6}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const-string v1, "Ignoring TCP message from inactive connection."

    .line 439
    .line 440
    new-array v7, v5, [Ljava/lang/Object;

    .line 441
    .line 442
    invoke-virtual {v0, v1, v7}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_8

    .line 446
    .line 447
    :cond_d
    :goto_4
    invoke-static {v6}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    const-string v9, "Invalid message length: %d, skipping."

    .line 452
    .line 453
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    new-array v10, v2, [Ljava/lang/Object;

    .line 458
    .line 459
    aput-object v8, v10, v5

    .line 460
    .line 461
    invoke-virtual {v7, v9, v10}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :catch_3
    iget-object v7, p0, LO2/o;->G:LO2/p;

    .line 467
    .line 468
    sget-object v8, LO2/p;->c:LO2/p;

    .line 469
    .line 470
    if-ne v7, v8, :cond_1

    .line 471
    .line 472
    invoke-direct {p0, v3, v4}, LO2/o;->z0(Ljava/net/Socket;Ljava/io/DataInputStream;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_12

    .line 477
    .line 478
    invoke-static {v6}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const-string v1, "TCP authentication read timed out after %d ms."

    .line 483
    .line 484
    iget v7, p0, LO2/o;->i:I

    .line 485
    .line 486
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    new-array v8, v2, [Ljava/lang/Object;

    .line 491
    .line 492
    aput-object v7, v8, v5

    .line 493
    .line 494
    invoke-virtual {v0, v1, v8}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-direct {p0}, LO2/o;->A()V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_8

    .line 501
    .line 502
    :cond_e
    const-string v0, "listenTcp- Exiting listen loop, state=%s"

    .line 503
    .line 504
    iget-object v1, p0, LO2/o;->G:LO2/p;

    .line 505
    .line 506
    new-array v7, v2, [Ljava/lang/Object;

    .line 507
    .line 508
    aput-object v1, v7, v5

    .line 509
    .line 510
    invoke-static {v0, v7}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 511
    .line 512
    .line 513
    goto/16 :goto_8

    .line 514
    .line 515
    :goto_5
    invoke-direct {p0, v3, v4}, LO2/o;->z0(Ljava/net/Socket;Ljava/io/DataInputStream;)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-nez v1, :cond_f

    .line 520
    .line 521
    invoke-static {v6}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v0}, LO2/o;->c0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    new-array v2, v2, [Ljava/lang/Object;

    .line 530
    .line 531
    aput-object v0, v2, v5

    .line 532
    .line 533
    const-string v0, "listenTcp- Exception after active disconnect: %s"

    .line 534
    .line 535
    invoke-virtual {v1, v0, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_f
    invoke-static {v0}, LO2/o;->c0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    new-array v3, v2, [Ljava/lang/Object;

    .line 544
    .line 545
    aput-object v1, v3, v5

    .line 546
    .line 547
    const-string v1, "listenTcp- Failed to process message: %s"

    .line 548
    .line 549
    invoke-static {v1, v3}, LR8/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-object v1, p0, LO2/o;->B:LO2/o$a;

    .line 553
    .line 554
    sget-object v3, Lcom/garena/android/vodka/model/ErrorCode;->TCP_MESSAGE_RECEIVE_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 555
    .line 556
    new-instance v4, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 559
    .line 560
    .line 561
    const-string v5, "Failed to process message, "

    .line 562
    .line 563
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-interface {v1, v3, v0, v2}, LO2/o$a;->o(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Z)V

    .line 578
    .line 579
    .line 580
    goto :goto_8

    .line 581
    :goto_6
    invoke-direct {p0, v3, v4}, LO2/o;->z0(Ljava/net/Socket;Ljava/io/DataInputStream;)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-nez v1, :cond_10

    .line 586
    .line 587
    invoke-static {v6}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    const-string v1, "listenTcp- Stream closed due to active disconnect."

    .line 592
    .line 593
    new-array v2, v5, [Ljava/lang/Object;

    .line 594
    .line 595
    invoke-virtual {v0, v1, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_10
    invoke-static {v0}, LO2/o;->c0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    new-array v1, v2, [Ljava/lang/Object;

    .line 604
    .line 605
    aput-object v0, v1, v5

    .line 606
    .line 607
    const-string v0, "listenTcp- Connection lost: %s"

    .line 608
    .line 609
    invoke-static {v0, v1}, LR8/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-direct {p0}, LO2/o;->A()V

    .line 613
    .line 614
    .line 615
    goto :goto_8

    .line 616
    :goto_7
    invoke-direct {p0, v3, v4}, LO2/o;->z0(Ljava/net/Socket;Ljava/io/DataInputStream;)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-nez v1, :cond_11

    .line 621
    .line 622
    invoke-static {v6}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const-string v1, "listenTcp- Stream closed due to active disconnect (EOFException)."

    .line 627
    .line 628
    new-array v2, v5, [Ljava/lang/Object;

    .line 629
    .line 630
    invoke-virtual {v0, v1, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    goto :goto_8

    .line 634
    :cond_11
    invoke-static {v0}, LO2/o;->c0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    new-array v1, v2, [Ljava/lang/Object;

    .line 639
    .line 640
    aput-object v0, v1, v5

    .line 641
    .line 642
    const-string v0, "listenTcp- Unexpected end of stream (readFully): %s"

    .line 643
    .line 644
    invoke-static {v0, v1}, LR8/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-direct {p0}, LO2/o;->A()V

    .line 648
    .line 649
    .line 650
    :cond_12
    :goto_8
    return-void

    .line 651
    :cond_13
    :goto_9
    invoke-static {v6}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const-string v1, "listenForTcpMessages skipped: socket or inputStream is null"

    .line 656
    .line 657
    new-array v2, v5, [Ljava/lang/Object;

    .line 658
    .line 659
    invoke-virtual {v0, v1, v2}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    return-void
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
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
.end method

.method private P(Lprototcp/Signalingservice$JoinChannelResp;)Lprototcp/Signalingservice$JoinChannelResp;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lprototcp/Signalingservice$JoinChannelResp;->hasAnswer()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lprototcp/Signalingservice$JoinChannelResp;->getAnswer()Lprotocommon/Common$RTCSessionDescription;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LO2/o;->s(Lprotocommon/Common$RTCSessionDescription;)Lprotocommon/Common$RTCSessionDescription;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lprototcp/Signalingservice$JoinChannelResp$Builder;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lprototcp/Signalingservice$JoinChannelResp$Builder;->setAnswer(Lprotocommon/Common$RTCSessionDescription;)Lprototcp/Signalingservice$JoinChannelResp$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lprototcp/Signalingservice$JoinChannelResp;

    .line 33
    .line 34
    :cond_1
    :goto_0
    return-object p1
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

.method private Q(Lprototcp/Signalingservice$UpdateSDPReq;)Lprototcp/Signalingservice$UpdateSDPReq;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lprototcp/Signalingservice$UpdateSDPReq;->hasOffer()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lprototcp/Signalingservice$UpdateSDPReq;->getOffer()Lprotocommon/Common$RTCSessionDescription;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LO2/o;->s(Lprotocommon/Common$RTCSessionDescription;)Lprotocommon/Common$RTCSessionDescription;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lprototcp/Signalingservice$UpdateSDPReq$Builder;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lprototcp/Signalingservice$UpdateSDPReq$Builder;->setOffer(Lprotocommon/Common$RTCSessionDescription;)Lprototcp/Signalingservice$UpdateSDPReq$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lprototcp/Signalingservice$UpdateSDPReq;

    .line 33
    .line 34
    :cond_1
    :goto_0
    return-object p1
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

.method private R(Lprototcp/Signalingservice$UpdateSDPResp;)Lprototcp/Signalingservice$UpdateSDPResp;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lprototcp/Signalingservice$UpdateSDPResp;->hasAnswer()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lprototcp/Signalingservice$UpdateSDPResp;->getAnswer()Lprotocommon/Common$RTCSessionDescription;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LO2/o;->s(Lprotocommon/Common$RTCSessionDescription;)Lprotocommon/Common$RTCSessionDescription;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lprototcp/Signalingservice$UpdateSDPResp$Builder;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lprototcp/Signalingservice$UpdateSDPResp$Builder;->setAnswer(Lprotocommon/Common$RTCSessionDescription;)Lprototcp/Signalingservice$UpdateSDPResp$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lprototcp/Signalingservice$UpdateSDPResp;

    .line 33
    .line 34
    :cond_1
    :goto_0
    return-object p1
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

.method private S(Lprotocommon/Common$MessageNotify;I)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1}, Lprotocommon/Common$MessageNotify;->getContent()Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lprototcp/Signalingservice$JoinChannelResp;->parseFrom(Lcom/google/protobuf/ByteString;)Lprototcp/Signalingservice$JoinChannelResp;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, LO2/o;->P(Lprototcp/Signalingservice$JoinChannelResp;)Lprototcp/Signalingservice$JoinChannelResp;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    iget-object v3, p0, LO2/o;->D:LO2/c;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lprototcp/Signalingservice$JoinChannelResp;->getChannelId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    invoke-virtual {v3, v4, p2, v5, v6}, LO2/c;->k(Ljava/lang/String;IJ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v3, Lcom/garena/android/vodka/model/unity/BaseResult;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>()V

    .line 36
    .line 37
    .line 38
    if-nez p2, :cond_4

    .line 39
    .line 40
    invoke-static {}, LO2/o;->t()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iput-boolean v2, p0, LO2/o;->M:Z

    .line 45
    .line 46
    invoke-direct {p0, p1}, LO2/o;->L(Lprototcp/Signalingservice$JoinChannelResp;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput-boolean p2, p0, LO2/o;->O:Z

    .line 51
    .line 52
    iput-boolean p2, p0, LO2/o;->I:Z

    .line 53
    .line 54
    const-string p2, "SignalingClient"

    .line 55
    .line 56
    invoke-static {p2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-boolean v8, p0, LO2/o;->O:Z

    .line 65
    .line 66
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {p1}, Lprototcp/Signalingservice$JoinChannelResp;->hasAnswer()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lprototcp/Signalingservice$JoinChannelResp;->getAnswer()Lprotocommon/Common$RTCSessionDescription;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v9}, Lprotocommon/Common$RTCSessionDescription;->getSdp()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 v9, 0x0

    .line 90
    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const-string v10, "[JoinTiming]"

    .line 95
    .line 96
    const/4 v11, 0x4

    .line 97
    new-array v11, v11, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v10, v11, v1

    .line 100
    .line 101
    aput-object v7, v11, v2

    .line 102
    .line 103
    aput-object v8, v11, v0

    .line 104
    .line 105
    const/4 v7, 0x3

    .line 106
    aput-object v9, v11, v7

    .line 107
    .line 108
    const-string v7, "%s event=join_response_received ts_ms=%d answerHasCandidate=%s sdpLength=%d"

    .line 109
    .line 110
    invoke-virtual {v6, v7, v11}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v6, p0, LO2/o;->O:Z

    .line 114
    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    iget-boolean v6, p0, LO2/o;->N:Z

    .line 118
    .line 119
    if-nez v6, :cond_3

    .line 120
    .line 121
    iput-boolean v2, p0, LO2/o;->N:Z

    .line 122
    .line 123
    invoke-static {p2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    new-array v0, v0, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v10, v0, v1

    .line 134
    .line 135
    aput-object v4, v0, v2

    .line 136
    .line 137
    const-string v4, "%s event=first_remote_ice_candidate_in_answer ts_ms=%d"

    .line 138
    .line 139
    invoke-virtual {v6, v4, v0}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    sget-object v0, LO2/p;->f:LO2/p;

    .line 143
    .line 144
    invoke-direct {p0, v0}, LO2/o;->K0(LO2/p;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, LO2/o;->t0()V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, LO2/o;->w()V

    .line 151
    .line 152
    .line 153
    invoke-static {p2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p1}, Lprototcp/Signalingservice$JoinChannelResp;->getChannelId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-array v2, v2, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v0, v2, v1

    .line 164
    .line 165
    const-string v0, "Joined channel successfully: %s"

    .line 166
    .line 167
    invoke-virtual {p2, v0, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    if-ne p2, v0, :cond_5

    .line 172
    .line 173
    new-instance v3, Lcom/garena/android/vodka/model/unity/BaseResult;

    .line 174
    .line 175
    sget-object p2, Lcom/garena/android/vodka/model/ErrorCode;->JOIN_CHANNEL_FULL:Lcom/garena/android/vodka/model/ErrorCode;

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    const-string v0, "Channel is full."

    .line 182
    .line 183
    invoke-direct {v3, p2, v0}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    new-instance v3, Lcom/garena/android/vodka/model/unity/BaseResult;

    .line 188
    .line 189
    sget-object v0, Lcom/garena/android/vodka/model/ErrorCode;->JOIN_CHANNEL_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v2, "Failed to join channel, server ret= "

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-direct {v3, v0, p2}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_1
    iget-object p2, p0, LO2/o;->B:LO2/o$a;

    .line 216
    .line 217
    invoke-interface {p2, v3, p1}, LO2/o$a;->b(Lcom/garena/android/vodka/model/unity/BaseResult;Lprototcp/Signalingservice$JoinChannelResp;)V

    .line 218
    .line 219
    .line 220
    return-void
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
.end method

.method private V(Lprotocommon/Common$MessageNotify;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "SignalingClient"

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Lprotocommon/Common$MessageNotify;->getContent()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lprototcp/Signalingservice$ReportedNty;->parseFrom(Lcom/google/protobuf/ByteString;)Lprototcp/Signalingservice$ReportedNty;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lprototcp/Signalingservice$ReportedNty;->getReporter()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "Report ED Nty received: reporter=%s"

    .line 22
    .line 23
    new-array v5, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p1, v5, v0

    .line 26
    .line 27
    invoke-virtual {v3, v4, v5}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, LO2/o;->B:LO2/o$a;

    .line 31
    .line 32
    invoke-interface {v3, p0, p1}, LO2/o$a;->p(LO2/o;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p1}, LO2/o;->c0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object p1, v1, v0

    .line 48
    .line 49
    const-string p1, "Failed to parse ReportEDNty: %s"

    .line 50
    .line 51
    invoke-virtual {v2, p1, v1}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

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
.end method

.method private W(Lprotocommon/Common$MessageNotify;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lprotocommon/Common$MessageNotify;->getContent()Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lprototcp/Signalingservice$ReportedAckNty;->parseFrom(Lcom/google/protobuf/ByteString;)Lprototcp/Signalingservice$ReportedAckNty;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lprototcp/Signalingservice$ReportedAckNty;->getReported()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, LO2/o;->B:LO2/o$a;

    .line 23
    .line 24
    invoke-interface {v0, p1}, LO2/o$a;->n(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const-string v0, "SignalingClient"

    .line 30
    .line 31
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1}, LO2/o;->c0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v1, 0x1

    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    aput-object p1, v1, v2

    .line 44
    .line 45
    const-string p1, "Failed to parse ReportedAckNty: %s"

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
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

.method private X(Lprotocommon/Common$MessageNotify;I)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, LO2/o;->I:Z

    .line 5
    .line 6
    const-string v3, "SignalingClient"

    .line 7
    .line 8
    if-nez p2, :cond_2

    .line 9
    .line 10
    iget-boolean p2, p0, LO2/o;->N:Z

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iput-boolean v2, p0, LO2/o;->N:Z

    .line 15
    .line 16
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-array v5, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v6, "[JoinTiming]"

    .line 31
    .line 32
    aput-object v6, v5, v1

    .line 33
    .line 34
    aput-object v4, v5, v2

    .line 35
    .line 36
    const-string v4, "%s event=first_remote_trickle_ice_candidate ts_ms=%d"

    .line 37
    .line 38
    invoke-virtual {p2, v4, v5}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Lprotocommon/Common$MessageNotify;->getContent()Lcom/google/protobuf/ByteString;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lprototcp/Signalingservice$TrickleReq;->parseFrom(Lcom/google/protobuf/ByteString;)Lprototcp/Signalingservice$TrickleReq;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lorg/webrtc/IceCandidate;

    .line 50
    .line 51
    invoke-virtual {p1}, Lprototcp/Signalingservice$TrickleReq;->getIceCandidateInit()Lprotocommon/Common$ICECandidateInit;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lprotocommon/Common$ICECandidateInit;->getSdpMid()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {p1}, Lprototcp/Signalingservice$TrickleReq;->getIceCandidateInit()Lprotocommon/Common$ICECandidateInit;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Lprotocommon/Common$ICECandidateInit;->getSdpMLineIndex()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {p1}, Lprototcp/Signalingservice$TrickleReq;->getIceCandidateInit()Lprotocommon/Common$ICECandidateInit;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lprotocommon/Common$ICECandidateInit;->getCandidate()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p2, v4, v5, p1}, Lorg/webrtc/IceCandidate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, LO2/o;->F()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v3, p2, Lorg/webrtc/IceCandidate;->sdp:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v4, p2, Lorg/webrtc/IceCandidate;->sdpMid:Ljava/lang/String;

    .line 95
    .line 96
    iget v5, p2, Lorg/webrtc/IceCandidate;->sdpMLineIndex:I

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/4 v6, 0x3

    .line 103
    new-array v6, v6, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v3, v6, v1

    .line 106
    .line 107
    aput-object v4, v6, v2

    .line 108
    .line 109
    aput-object v5, v6, v0

    .line 110
    .line 111
    const-string v0, "Received ICE candidate: %s, sdpMid: %s, sdpMLineIndex: %d"

    .line 112
    .line 113
    invoke-virtual {p1, v0, v6}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object p1, p0, LO2/o;->B:LO2/o$a;

    .line 117
    .line 118
    invoke-interface {p1, p2}, LO2/o$a;->m(Lorg/webrtc/IceCandidate;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-array v2, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v0, v2, v1

    .line 133
    .line 134
    const-string v0, "Received TRICKLE error: %d"

    .line 135
    .line 136
    invoke-virtual {p1, v0, v2}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lcom/garena/android/vodka/model/ErrorCode;->JOIN_CHANNEL_RECEIVED_TRICKLE_ERROR:Lcom/garena/android/vodka/model/ErrorCode;

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v1, "Received TRICKLE error: ret= "

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-direct {p0, p1, p2}, LO2/o;->z(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
.end method

.method private Y(Lprotocommon/Common$MessageNotify;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Lprotocommon/Common$MessageNotify;->getContent()Lcom/google/protobuf/ByteString;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Lprototcp/Signalingservice$UpdateSDPResp;->parseFrom(Lcom/google/protobuf/ByteString;)Lprototcp/Signalingservice$UpdateSDPResp;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, "SignalingClient"

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, LO2/o;->R(Lprototcp/Signalingservice$UpdateSDPResp;)Lprototcp/Signalingservice$UpdateSDPResp;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v1, "SDP updated successfully."

    .line 25
    .line 26
    invoke-virtual {p2, v1, v0}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, LO2/o;->B:LO2/o$a;

    .line 30
    .line 31
    invoke-interface {p2, p1}, LO2/o$a;->u(Lprototcp/Signalingservice$UpdateSDPResp;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "UpdateSdp response server error, ret="

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, ", escalating to full reconnect"

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "%s"

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    new-array v3, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p1, v3, v0

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LO2/o;->B:LO2/o$a;

    .line 72
    .line 73
    invoke-interface {v0, p2, p1}, LO2/o$a;->e(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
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

.method private Z()V
    .locals 3

    .line 1
    iget-object v0, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LO2/o;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    const-string v0, "SignalingClient"

    .line 16
    .line 17
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "reconnectToServer ignored after terminal disconnect."

    .line 22
    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, LO2/o;->F0()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, LO2/o;->o()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, LO2/o;->p()V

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
.end method

.method public static synthetic a(LO2/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LO2/o;->o()V

    return-void
.end method

.method private a0()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LO2/o;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    const-string v0, "SignalingClient"

    .line 17
    .line 18
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "Reconnect scheduling skipped after terminal disconnect."

    .line 23
    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, LO2/o;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    iget v1, p0, LO2/o;->g:I

    .line 43
    .line 44
    invoke-direct {p0, v1}, LO2/o;->K(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget v3, p0, LO2/o;->g:I

    .line 49
    .line 50
    iget-object v4, p0, LO2/o;->z:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v4

    .line 53
    :try_start_0
    iget-object v5, p0, LO2/o;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    const-string v3, "SignalingClient"

    .line 64
    .line 65
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v5, "Reconnect attempt already queued (delay=%d ms), coalescing duplicate signal."

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v1, v0, v2

    .line 78
    .line 79
    invoke-virtual {v3, v5, v0}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :try_start_1
    iget-object v5, p0, LO2/o;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 87
    .line 88
    new-instance v6, LO2/g;

    .line 89
    .line 90
    invoke-direct {v6, p0, v1, v3}, LO2/g;-><init>(LO2/o;II)V

    .line 91
    .line 92
    .line 93
    int-to-long v7, v1

    .line 94
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 95
    .line 96
    invoke-interface {v5, v6, v7, v8, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, LO2/o;->A:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v1

    .line 104
    :try_start_2
    const-string v3, "SignalingClient"

    .line 105
    .line 106
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v5, "Failed to schedule reconnect: %s"

    .line 111
    .line 112
    invoke-static {v1}, LO2/o;->c0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    new-array v7, v0, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v6, v7, v2

    .line 119
    .line 120
    invoke-virtual {v3, v5, v7}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, LO2/o;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    iput-object v2, p0, LO2/o;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 130
    .line 131
    iget-object v2, p0, LO2/o;->B:LO2/o$a;

    .line 132
    .line 133
    sget-object v3, Lcom/garena/android/vodka/model/ErrorCode;->TCP_RECONNECT_FAIL_AGAIN:Lcom/garena/android/vodka/model/ErrorCode;

    .line 134
    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v6, "Failed to schedule reconnect: "

    .line 141
    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v2, v3, v1, v0}, LO2/o$a;->o(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    :goto_0
    monitor-exit v4

    .line 164
    return-void

    .line 165
    :goto_1
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    throw v0

    .line 167
    :cond_3
    :goto_2
    const-string v0, "SignalingClient"

    .line 168
    .line 169
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v1, "Scheduler is not available or has been shut down. Cannot schedule reconnection."

    .line 174
    .line 175
    new-array v3, v2, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {v0, v1, v3}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, LO2/o;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 183
    .line 184
    .line 185
    return-void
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

.method public static synthetic b(LO2/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LO2/o;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LO2/o;->B:LO2/o$a;

    .line 5
    .line 6
    invoke-interface {v0, p0}, LO2/o$a;->l(LO2/o;)V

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
.end method

.method private b0()V
    .locals 1

    .line 1
    iget v0, p0, LO2/o;->F:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, LO2/o;->F:I

    .line 6
    .line 7
    return-void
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

.method public static synthetic c(LO2/o;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, LO2/o;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, LO2/o;->m()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    const-string v1, "SignalingClient"

    .line 13
    .line 14
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "listenTcp- Unrecoverable failure on TCP listen thread"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2, v3}, LR8/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, LO2/o;->B:LO2/o$a;

    .line 35
    .line 36
    sget-object v2, Lcom/garena/android/vodka/model/ErrorCode;->TCP_MESSAGE_RECEIVE_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v4, "Unrecoverable failure on TCP listen thread, "

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, LO2/o;->c0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-interface {v1, v2, v0, v3}, LO2/o$a;->o(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    invoke-direct {p0}, LO2/o;->m()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_1
    invoke-direct {p0}, LO2/o;->m()V

    .line 71
    .line 72
    .line 73
    throw v0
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

.method private static c0(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ": "

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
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

.method public static synthetic d(LO2/o;Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2}, LO2/o;->s0(Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    const-string p1, "SignalingClient"

    .line 10
    .line 11
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    new-array p2, p2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v0, "Uncaught throwable on signaling send thread"

    .line 19
    .line 20
    invoke-virtual {p1, p0, v0, p2}, LR8/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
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

.method private d0()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, LO2/i;

    .line 4
    .line 5
    invoke-direct {v1, p0}, LO2/i;-><init>(LO2/o;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LO2/o;->P:Ljava/lang/Thread;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, LO2/o;->P:Ljava/lang/Thread;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception v0

    .line 24
    const-string v1, "SignalingClient"

    .line 25
    .line 26
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string v3, "Failed to add shutdown hook"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v3, v2}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, LO2/o;->P:Ljava/lang/Thread;

    .line 40
    .line 41
    return-void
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

.method public static synthetic e(LO2/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LO2/o;->j()V

    return-void
.end method

.method public static synthetic f(LO2/o;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, "SignalingClient"

    .line 15
    .line 16
    invoke-static {p0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v1, "Heartbeat task interrupted. Exiting..."

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0}, LO2/o;->l0()V

    .line 30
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
.end method

.method public static synthetic g(LO2/o;II)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, LO2/o;->z:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    iput-object v3, p0, LO2/o;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 8
    .line 9
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v2, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, LO2/o;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    const-string p0, "SignalingClient"

    .line 24
    .line 25
    invoke-static {p0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "Reconnect attempt skipped after terminal disconnect."

    .line 30
    .line 31
    new-array p2, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget v2, p0, LO2/o;->l:I

    .line 38
    .line 39
    add-int/2addr v2, v0

    .line 40
    iput v2, p0, LO2/o;->l:I

    .line 41
    .line 42
    const-string v2, "SignalingClient"

    .line 43
    .line 44
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "Attempting to reconnect, attempt %d, delay: %d ms, baseDelay: %d ms, retryLimit: unlimited"

    .line 49
    .line 50
    iget v4, p0, LO2/o;->l:I

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/4 v5, 0x3

    .line 65
    new-array v5, v5, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v4, v5, v1

    .line 68
    .line 69
    aput-object p1, v5, v0

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    aput-object p2, v5, p1

    .line 73
    .line 74
    invoke-virtual {v2, v3, v5}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, LO2/o;->Z()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method private g0()V
    .locals 9

    .line 1
    iget-object v0, p0, LO2/o;->D:LO2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LO2/o;->C:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, LO2/o;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget v3, p0, LO2/o;->c:I

    .line 10
    .line 11
    invoke-direct {p0}, LO2/o;->x()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    iget v6, p0, LO2/o;->F:I

    .line 16
    .line 17
    iget-object v7, p0, LO2/o;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 v8, 0x1

    .line 24
    invoke-virtual/range {v0 .. v8}, LO2/c;->l(Ljava/lang/String;Ljava/lang/String;IJIZZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, LO2/o;->E:J

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, LO2/o;->F:I

    .line 33
    .line 34
    return-void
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

.method public static synthetic h(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "VodkaSignalingSend"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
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

.method private i(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, LO2/o;->F()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "SignalingClient"

    .line 18
    .line 19
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p1, v1, v2

    .line 30
    .line 31
    const-string p1, "Terminal disconnect: %s"

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, LO2/o;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    return-void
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

.method private i0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LO2/o;->M:Z

    .line 3
    .line 4
    iput-boolean v0, p0, LO2/o;->N:Z

    .line 5
    .line 6
    iput-boolean v0, p0, LO2/o;->O:Z

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, LO2/o;->L:J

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

.method private j()V
    .locals 5

    .line 1
    iget-object v0, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, LO2/o;->k:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    iget v2, p0, LO2/o;->i:I

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-lez v4, :cond_2

    .line 23
    .line 24
    const-string v0, "SignalingClient"

    .line 25
    .line 26
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-wide v1, p0, LO2/o;->k:J

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v1, v2, v3

    .line 41
    .line 42
    const-string v1, "Listen heartbeat timeout detected. %s"

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LO2/o;->G:LO2/p;

    .line 48
    .line 49
    invoke-virtual {v0}, LO2/p;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-direct {p0}, LO2/o;->b0()V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, LO2/o;->L0()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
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

.method private j0()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, LO2/o;->E:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, LO2/o;->F:I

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
.end method

.method private k()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, p0, LO2/o;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, LO2/o;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 23
    .line 24
    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iput-wide v2, p0, LO2/o;->k:J

    .line 32
    .line 33
    iget-object v2, p0, LO2/o;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    const-string v3, "SignalingClient"

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :try_start_0
    iget-object v2, p0, LO2/o;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    new-instance v4, LO2/n;

    .line 49
    .line 50
    invoke-direct {v4, p0}, LO2/n;-><init>(LO2/o;)V

    .line 51
    .line 52
    .line 53
    iget v5, p0, LO2/o;->i:I

    .line 54
    .line 55
    int-to-long v5, v5

    .line 56
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-interface {v2, v4, v5, v6, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, LO2/o;->y:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception v2

    .line 66
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v2}, LO2/o;->c0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v2, v1, v0

    .line 77
    .line 78
    const-string v0, "Failed to schedule heartbeat listener check: %s"

    .line 79
    .line 80
    invoke-virtual {v3, v0, v1}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {p0}, LO2/o;->L0()V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void

    .line 96
    :cond_4
    :goto_1
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-array v0, v0, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string v2, "Cannot schedule heartbeat listener check because scheduler is unavailable"

    .line 103
    .line 104
    invoke-virtual {v1, v2, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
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

.method private static k0(Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_5

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_3

    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    const/4 v0, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v2, v3, :cond_7

    .line 48
    .line 49
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    if-eqz v0, :cond_6

    .line 65
    .line 66
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    :goto_3
    if-ge v3, v2, :cond_6

    .line 83
    .line 84
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_7
    if-nez v0, :cond_8

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_8
    return-object v0

    .line 103
    :cond_9
    :goto_5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 104
    .line 105
    return-object p0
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

.method private l()V
    .locals 1

    .line 1
    new-instance v0, LO2/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LO2/k;-><init>(LO2/o;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LQ2/o;->f(Ljava/lang/Runnable;)V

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

.method private l0()V
    .locals 5

    .line 1
    iget-object v0, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "SignalingClient"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "Heartbeat skipped after terminal disconnect."

    .line 17
    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v3, "Heartbeat task interrupted before sending. Exiting..."

    .line 39
    .line 40
    new-array v4, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0, v3, v4}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v3, "Heartbeat task interrupted during preparation. Exiting..."

    .line 65
    .line 66
    new-array v4, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v0, v3, v4}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    sget-object v0, Lprotocommon/Common$EProtocol$Proto;->HEARTBEAT:Lprotocommon/Common$EProtocol$Proto;

    .line 73
    .line 74
    invoke-virtual {v0}, Lprotocommon/Common$EProtocol$Proto;->getNumber()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {p0, v0, v3}, LO2/o;->w0(I[B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v3, "Heartbeat sent"

    .line 87
    .line 88
    new-array v4, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v0, v3, v4}, LR8/a$c;->o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :goto_0
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v0}, LO2/o;->c0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v3, 0x1

    .line 103
    new-array v3, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v0, v3, v1

    .line 106
    .line 107
    const-string v0, "Failed to send heartbeat: %s"

    .line 108
    .line 109
    invoke-virtual {v2, v0, v3}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {p0}, LO2/o;->L0()V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void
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

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, LO2/o;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lk/b;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method private n()V
    .locals 3

    .line 1
    iget-object v0, p0, LO2/o;->z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LO2/o;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, LO2/o;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method private n0(Lorg/webrtc/IceCandidate;)V
    .locals 7

    .line 1
    invoke-static {p1}, LO2/o;->J(Lorg/webrtc/IceCandidate;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, LO2/o;->F()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "SignalingClient"

    .line 15
    .line 16
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p1, Lorg/webrtc/IceCandidate;->sdp:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p1, Lorg/webrtc/IceCandidate;->sdpMid:Ljava/lang/String;

    .line 27
    .line 28
    iget v3, p1, Lorg/webrtc/IceCandidate;->sdpMLineIndex:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p1, Lorg/webrtc/IceCandidate;->serverUrl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x4

    .line 41
    new-array v5, v5, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    aput-object v1, v5, v6

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    aput-object v2, v5, v1

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    aput-object v3, v5, v1

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    aput-object v4, v5, v1

    .line 54
    .line 55
    const-string v1, "Sending ICE candidate: %s, sdpMid: %s, sdpMLineIndex: %d, serverUrl: %s"

    .line 56
    .line 57
    invoke-virtual {v0, v1, v5}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {}, Lprotocommon/Common$ICECandidateInit;->newBuilder()Lprotocommon/Common$ICECandidateInit$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p1, Lorg/webrtc/IceCandidate;->sdp:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lprotocommon/Common$ICECandidateInit$Builder;->setCandidate(Ljava/lang/String;)Lprotocommon/Common$ICECandidateInit$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p1, Lorg/webrtc/IceCandidate;->sdpMid:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lprotocommon/Common$ICECandidateInit$Builder;->setSdpMid(Ljava/lang/String;)Lprotocommon/Common$ICECandidateInit$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v1, p1, Lorg/webrtc/IceCandidate;->sdpMLineIndex:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lprotocommon/Common$ICECandidateInit$Builder;->setSdpMLineIndex(I)Lprotocommon/Common$ICECandidateInit$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object p1, p1, Lorg/webrtc/IceCandidate;->serverUrl:Ljava/lang/String;

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    const-string p1, ""

    .line 87
    .line 88
    :cond_2
    invoke-virtual {v0, p1}, Lprotocommon/Common$ICECandidateInit$Builder;->setUsernameFragment(Ljava/lang/String;)Lprotocommon/Common$ICECandidateInit$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lprotocommon/Common$ICECandidateInit;

    .line 97
    .line 98
    invoke-static {}, Lprototcp/Signalingservice$TrickleReq;->newBuilder()Lprototcp/Signalingservice$TrickleReq$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p1}, Lprototcp/Signalingservice$TrickleReq$Builder;->setIceCandidateInit(Lprotocommon/Common$ICECandidateInit;)Lprototcp/Signalingservice$TrickleReq$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lprototcp/Signalingservice$TrickleReq;

    .line 111
    .line 112
    sget-object v0, Lprototcp/Signalingservice$ESignaling$Proto;->Proto_TRICKLE:Lprototcp/Signalingservice$ESignaling$Proto;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, v0, p1}, LO2/o;->q0(Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)Z

    .line 119
    .line 120
    .line 121
    return-void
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

.method private o()V
    .locals 7

    .line 1
    const-string v0, "SignalingClient"

    .line 2
    .line 3
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v4, "Tcp Closing connection..."

    .line 11
    .line 12
    invoke-virtual {v1, v4, v3}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, LO2/p;->a:LO2/p;

    .line 16
    .line 17
    iput-object v1, p0, LO2/o;->G:LO2/p;

    .line 18
    .line 19
    iget-object v1, p0, LO2/o;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, LO2/o;->x:Ljava/util/concurrent/ScheduledFuture;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, LO2/o;->x:Ljava/util/concurrent/ScheduledFuture;

    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, LO2/o;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 40
    .line 41
    .line 42
    iput-object v4, p0, LO2/o;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 43
    .line 44
    :cond_1
    invoke-direct {p0}, LO2/o;->E0()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, LO2/o;->G0()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget-object v1, p0, LO2/o;->r:Ljava/io/DataInputStream;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 55
    .line 56
    .line 57
    iput-object v4, p0, LO2/o;->r:Ljava/io/DataInputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v1

    .line 61
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v1}, LO2/o;->c0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-array v6, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v1, v6, v2

    .line 72
    .line 73
    const-string v1, "Error closing inputStream: %s"

    .line 74
    .line 75
    invoke-virtual {v5, v1, v6}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    :try_start_1
    iget-object v1, p0, LO2/o;->s:Ljava/io/DataOutputStream;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 83
    .line 84
    .line 85
    iput-object v4, p0, LO2/o;->s:Ljava/io/DataOutputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception v1

    .line 89
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v1}, LO2/o;->c0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-array v6, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v1, v6, v2

    .line 100
    .line 101
    const-string v1, "Error closing outputStream: %s"

    .line 102
    .line 103
    invoke-virtual {v5, v1, v6}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
    :try_start_2
    iget-object v1, p0, LO2/o;->q:Ljava/net/Socket;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    iget-object v1, p0, LO2/o;->q:Ljava/net/Socket;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v5, "Socket connection closed"

    .line 126
    .line 127
    new-array v6, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v1, v5, v6}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catch_2
    move-exception v1

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    :goto_2
    iput-object v4, p0, LO2/o;->q:Ljava/net/Socket;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    const-string v5, "Unknown error"

    .line 150
    .line 151
    :goto_4
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v1}, LO2/o;->c0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-array v3, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v1, v3, v2

    .line 162
    .line 163
    const-string v1, "closeConnection failed: %s"

    .line 164
    .line 165
    invoke-virtual {v0, v1, v3}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, LO2/o;->B:LO2/o$a;

    .line 169
    .line 170
    sget-object v1, Lcom/garena/android/vodka/model/ErrorCode;->TCP_ClOSE_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 171
    .line 172
    invoke-interface {v0, v1, v5, v2}, LO2/o$a;->o(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    :goto_5
    :try_start_3
    iget-object v0, p0, LO2/o;->P:Ljava/lang/Thread;

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v1, p0, LO2/o;->P:Ljava/lang/Thread;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->removeShutdownHook(Ljava/lang/Thread;)Z

    .line 186
    .line 187
    .line 188
    iput-object v4, p0, LO2/o;->P:Ljava/lang/Thread;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    .line 189
    .line 190
    :catch_3
    :cond_6
    return-void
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

.method private p0(Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 8
    .line 9
    :cond_0
    const-string v2, "SignalingClient"

    .line 10
    .line 11
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v6, 0x2

    .line 28
    new-array v6, v6, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v4, v6, v1

    .line 31
    .line 32
    aput-object v5, v6, v0

    .line 33
    .line 34
    const-string v4, "sendMessage() called with: proto = [%s], payloadBytes = [%d]"

    .line 35
    .line 36
    invoke-virtual {v3, v4, v6}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, LO2/o;->I()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p1, v0, v1

    .line 56
    .line 57
    const-string p1, "Socket is not connected, cannot send message: %s"

    .line 58
    .line 59
    invoke-virtual {p2, p1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-static {}, Lprotocommon/Common$ProtoReq;->newBuilder()Lprotocommon/Common$ProtoReq$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1}, Lprototcp/Signalingservice$ESignaling$Proto;->getNumber()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v0, p1}, Lprotocommon/Common$ProtoReq$Builder;->setCmd(I)Lprotocommon/Common$ProtoReq$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, p2}, Lprotocommon/Common$ProtoReq$Builder;->setData(Lcom/google/protobuf/ByteString;)Lprotocommon/Common$ProtoReq$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lprotocommon/Common$ProtoReq;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, LQ2/c;->b([B)[B

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object p2, Lprotocommon/Common$EProtocol$Proto;->SIGNALING:Lprotocommon/Common$EProtocol$Proto;

    .line 94
    .line 95
    invoke-virtual {p2}, Lprotocommon/Common$EProtocol$Proto;->getNumber()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-direct {p0, p2, p1}, LO2/o;->w0(I[B)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    const-string p2, "proto is null"

    .line 106
    .line 107
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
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

.method private q()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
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

.method private q0(Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SignalingClient"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "Cannot send null proto"

    .line 12
    .line 13
    new-array v0, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    iget-object v3, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p1, v0, v2

    .line 38
    .line 39
    const-string p1, "Cannot send message after terminal disconnect: %s"

    .line 40
    .line 41
    invoke-virtual {p2, p1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_1
    iget-object v3, p0, LO2/o;->G:LO2/p;

    .line 46
    .line 47
    invoke-virtual {v3}, LO2/p;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v0, "TCP connection is not established. Cannot send message:"

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-array v0, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {p2, p1, v0}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, LO2/o;->B:LO2/o$a;

    .line 84
    .line 85
    sget-object v0, Lcom/garena/android/vodka/model/ErrorCode;->TCP_MESSAGE_SEND_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 86
    .line 87
    invoke-interface {p2, v0, p1, v2}, LO2/o$a;->o(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    return v2

    .line 91
    :cond_2
    iget-object v3, p0, LO2/o;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 98
    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-array v0, v0, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object p1, v0, v2

    .line 112
    .line 113
    const-string p1, "Signaling send thread is not running, drop message: %s"

    .line 114
    .line 115
    invoke-virtual {p2, p1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return v2

    .line 119
    :cond_3
    :try_start_0
    new-instance v4, LO2/h;

    .line 120
    .line 121
    invoke-direct {v4, p0, p1, p2}, LO2/h;-><init>(LO2/o;Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    return v0

    .line 128
    :catch_0
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-array v0, v0, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object p1, v0, v2

    .line 139
    .line 140
    const-string p1, "Connection closed while queueing message, drop: %s"

    .line 141
    .line 142
    invoke-virtual {p2, p1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return v2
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

.method private static r()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v7, LO2/m;

    .line 11
    .line 12
    invoke-direct {v7}, LO2/m;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x1

    .line 17
    const-wide/16 v3, 0x1e

    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 23
    .line 24
    .line 25
    return-object v0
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

.method public static s(Lprotocommon/Common$RTCSessionDescription;)Lprotocommon/Common$RTCSessionDescription;
    .locals 2

    .line 1
    invoke-static {p0}, LQ2/k;->b(Lprotocommon/Common$RTCSessionDescription;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lprotocommon/Common$EVoiceService$SDP;->SDP_OFFER:Lprotocommon/Common$EVoiceService$SDP;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lprotocommon/Common$RTCSessionDescription;->getType()Lprotocommon/Common$EVoiceService$SDP;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-static {}, Lprotocommon/Common$RTCSessionDescription;->newBuilder()Lprotocommon/Common$RTCSessionDescription$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0}, Lprotocommon/Common$RTCSessionDescription$Builder;->setType(Lprotocommon/Common$EVoiceService$SDP;)Lprotocommon/Common$RTCSessionDescription$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, v0}, Lprotocommon/Common$RTCSessionDescription$Builder;->setSdp(Ljava/lang/String;)Lprotocommon/Common$RTCSessionDescription$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lprotocommon/Common$RTCSessionDescription$Builder;->setSdpIsCompressed(Z)Lprotocommon/Common$RTCSessionDescription$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lprotocommon/Common$RTCSessionDescription;

    .line 40
    .line 41
    return-object p0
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

.method private s0(Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2}, LO2/o;->p0(Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p2

    .line 16
    iget-object v1, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p2, "Unknown error"

    .line 37
    .line 38
    :goto_0
    const-string v1, "SignalingClient"

    .line 39
    .line 40
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p2}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x2

    .line 53
    new-array v4, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v2, v4, v5

    .line 57
    .line 58
    aput-object v3, v4, v0

    .line 59
    .line 60
    const-string v2, "Failed to send tcp message, proto = %s, error: %s"

    .line 61
    .line 62
    invoke-virtual {v1, v2, v4}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, LO2/o;->B:LO2/o$a;

    .line 66
    .line 67
    sget-object v2, Lcom/garena/android/vodka/model/ErrorCode;->TCP_MESSAGE_SEND_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v4, "Failed to send tcp message, proto = "

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, ", error: "

    .line 87
    .line 88
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v1, v2, p1, v0}, LO2/o$a;->o(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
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

.method private static t()J
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide v0

    .line 6
    :catch_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/32 v2, 0xf4240

    .line 11
    .line 12
    .line 13
    div-long/2addr v0, v2

    .line 14
    return-wide v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private t0()V
    .locals 3

    .line 1
    iget-object v0, p0, LO2/o;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, LO2/o;->G:LO2/p;

    .line 10
    .line 11
    invoke-virtual {v0}, LO2/p;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, LO2/o;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lprototcp/Signalingservice$SubscribeRemoteAudioTrackRelationReq;->newBuilder()Lprototcp/Signalingservice$SubscribeRemoteAudioTrackRelationReq$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v2}, Lprototcp/Signalingservice$SubscribeRemoteAudioTrackRelationReq$Builder;->setSubscribe(Z)Lprototcp/Signalingservice$SubscribeRemoteAudioTrackRelationReq$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lprototcp/Signalingservice$SubscribeRemoteAudioTrackRelationReq;

    .line 41
    .line 42
    sget-object v2, Lprototcp/Signalingservice$ESignaling$Proto;->Proto_SUBSCRIBE_REMOTE_AUDIO_TRACK_RELATION:Lprototcp/Signalingservice$ESignaling$Proto;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v2, v0}, LO2/o;->q0(Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, LO2/o;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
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

.method public static u(Lprotocommon/Common$EVoiceService$SDP;Ljava/lang/String;Z)Lprotocommon/Common$RTCSessionDescription;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LQ2/k;->a(Lprotocommon/Common$EVoiceService$SDP;Ljava/lang/String;Z)Lprotocommon/Common$RTCSessionDescription;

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
.end method

.method private v()V
    .locals 5

    .line 1
    iget-wide v0, p0, LO2/o;->E:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gtz v4, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, LO2/o;->E:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, LO2/o;->F:I

    .line 17
    .line 18
    :cond_0
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method private w()V
    .locals 4

    .line 1
    const-string v0, "SignalingClient"

    .line 2
    .line 3
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Flushing ICE candidate cache (TCP is now ready)."

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v3}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LO2/o;->K:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, LO2/o;->J:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v3, p0, LO2/o;->J:Ljava/util/List;

    .line 33
    .line 34
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, LO2/o;->J:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    if-ge v2, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    check-cast v3, Lorg/webrtc/IceCandidate;

    .line 56
    .line 57
    invoke-direct {p0, v3}, LO2/o;->n0(Lorg/webrtc/IceCandidate;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void

    .line 62
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v1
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

.method private w0(I[B)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LO2/o;->u:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v2, p0, LO2/o;->s:Ljava/io/DataOutputStream;

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    const-string v2, "SignalingClient"

    .line 10
    .line 11
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "Output stream is null, skip tcp frame: protocol=%d, payloadBytes=%d"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length p2, p2

    .line 26
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v4, 0x2

    .line 31
    new-array v4, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p1, v4, v0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    monitor-exit v1

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v2, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    array-length p1, p2

    .line 51
    if-lez p1, :cond_2

    .line 52
    .line 53
    array-length p1, p2

    .line 54
    invoke-virtual {v2, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p2}, Ljava/io/OutputStream;->write([B)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 61
    .line 62
    .line 63
    monitor-exit v1

    .line 64
    return-void

    .line 65
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p1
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

.method private x()J
    .locals 4

    .line 1
    invoke-direct {p0}, LO2/o;->v()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, LO2/o;->E:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    return-wide v0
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

.method private x0(Lorg/webrtc/SessionDescription;Lprotocommon/Common$EVoiceService$SDP;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    invoke-direct {p0}, LO2/o;->F()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "SignalingClient"

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x2

    .line 25
    new-array v4, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p2, v4, v0

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    aput-object v3, v4, v5

    .line 31
    .line 32
    const-string v3, "sendUpdateSdp() called with: type = [%s], sdp = [%s]"

    .line 33
    .line 34
    invoke-virtual {v1, v3, v4}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {p1}, LO2/o;->G(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-array p2, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string v0, "sendUpdateSdp skipped: SDP is empty"

    .line 50
    .line 51
    invoke-virtual {p1, v0, p2}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, LO2/o;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioSdpCompressEnable()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p2, p1, v0}, LO2/o;->u(Lprotocommon/Common$EVoiceService$SDP;Ljava/lang/String;Z)Lprotocommon/Common$RTCSessionDescription;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Lprototcp/Signalingservice$UpdateSDPReq;->newBuilder()Lprototcp/Signalingservice$UpdateSDPReq$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2, p1}, Lprototcp/Signalingservice$UpdateSDPReq$Builder;->setOffer(Lprotocommon/Common$RTCSessionDescription;)Lprototcp/Signalingservice$UpdateSDPReq$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lprototcp/Signalingservice$UpdateSDPReq;

    .line 78
    .line 79
    sget-object p2, Lprototcp/Signalingservice$ESignaling$Proto;->Proto_UPDATE_SDP:Lprototcp/Signalingservice$ESignaling$Proto;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p2, p1}, LO2/o;->q0(Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)Z

    .line 86
    .line 87
    .line 88
    return-void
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

.method private y(Lprotocommon/Common$MessageNotify;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lprotocommon/Common$MessageNotify;->getProtocol()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-array v2, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v1, v2, v3

    .line 17
    .line 18
    const-string v1, "Received ACCOUNT protocol message: %s"

    .line 19
    .line 20
    invoke-static {v1, v2}, LR8/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "account protocol"

    .line 24
    .line 25
    invoke-direct {p0, v1}, LO2/o;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, LO2/o;->F0()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, LO2/o;->o()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lprotocommon/Common$MessageNotify;->getCmd()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Lprototcp/Account$EAccount$Proto;->forNumber(I)Lprototcp/Account$EAccount$Proto;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v1, "Unknown command"

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p1}, Lprotocommon/Common$MessageNotify;->getCmd()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    sget-object p1, Lcom/garena/android/vodka/model/ErrorCode;->ACCOUNT_MULTI_LOGIN:Lcom/garena/android/vodka/model/ErrorCode;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const-string v1, "Account multi login"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v0, 0x2

    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    sget-object p1, Lcom/garena/android/vodka/model/ErrorCode;->ACCOUNT_INVALID_CLIENT:Lcom/garena/android/vodka/model/ErrorCode;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const-string v1, "Invalid client version"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 v0, 0x3

    .line 79
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    sget-object p1, Lcom/garena/android/vodka/model/ErrorCode;->ACCOUNT_IN_BLACKLIST:Lcom/garena/android/vodka/model/ErrorCode;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const-string v1, "Account is in blacklist"

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const/4 v0, 0x4

    .line 91
    if-ne p1, v0, :cond_5

    .line 92
    .line 93
    sget-object p1, Lcom/garena/android/vodka/model/ErrorCode;->ACCOUNT_LEVEL_UP:Lcom/garena/android/vodka/model/ErrorCode;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const-string v1, "Account level up"

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const/4 v0, 0x5

    .line 103
    if-ne p1, v0, :cond_6

    .line 104
    .line 105
    sget-object p1, Lcom/garena/android/vodka/model/ErrorCode;->ACCOUNT_ROLE_CHANGED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const-string v1, "Account role changed"

    .line 112
    .line 113
    :cond_6
    :goto_1
    iget-object v0, p0, LO2/o;->B:LO2/o$a;

    .line 114
    .line 115
    invoke-interface {v0, p0, p1, v1}, LO2/o$a;->h(LO2/o;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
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

.method private z(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "SignalingClient"

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-array p2, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v0, "Ignoring join flow failure after terminal disconnect."

    .line 20
    .line 21
    invoke-virtual {p1, v0, p2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v2, p0, LO2/o;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p2, v0, v1

    .line 44
    .line 45
    const-string p2, "Reconnect flow failed during join stage: %s"

    .line 46
    .line 47
    invoke-virtual {p1, p2, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, LO2/o;->B:LO2/o$a;

    .line 51
    .line 52
    invoke-interface {p1, p0}, LO2/o$a;->i(LO2/o;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, LO2/o;->T()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p2}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/4 v3, 0x2

    .line 68
    new-array v3, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p1, v3, v1

    .line 71
    .line 72
    aput-object p2, v3, v0

    .line 73
    .line 74
    const-string p1, "Initial join flow failed, triggering reconnect. code=%s, message=%s"

    .line 75
    .line 76
    invoke-virtual {v2, p1, v3}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, LO2/o;->B:LO2/o$a;

    .line 80
    .line 81
    invoke-interface {p1, p0}, LO2/o$a;->i(LO2/o;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, LO2/p;->a:LO2/p;

    .line 85
    .line 86
    invoke-direct {p0, p1}, LO2/o;->K0(LO2/p;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, LO2/o;->L0()V

    .line 90
    .line 91
    .line 92
    return-void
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

.method private z0(Ljava/net/Socket;Ljava/io/DataInputStream;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, LO2/o;->E(Ljava/net/Socket;Ljava/io/DataInputStream;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string p1, "SignalingClient"

    .line 18
    .line 19
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "Ignoring stale TCP listener disconnect."

    .line 24
    .line 25
    new-array v0, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    iget-object p1, p0, LO2/o;->G:LO2/p;

    .line 32
    .line 33
    invoke-virtual {p1}, LO2/p;->e()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public A0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LO2/o;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LO2/o;->F0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, LO2/o;->o()V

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

.method public F0()V
    .locals 5

    .line 1
    iget-object v0, p0, LO2/o;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, LO2/o;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "SignalingClient"

    .line 26
    .line 27
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x1

    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v1, v3, v4

    .line 44
    .line 45
    const-string v1, "Cancelled %d pending tasks."

    .line 46
    .line 47
    invoke-virtual {v2, v1, v3}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 63
    .line 64
    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, LO2/o;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 67
    .line 68
    iput-object v0, p0, LO2/o;->x:Ljava/util/concurrent/ScheduledFuture;

    .line 69
    .line 70
    iput-object v0, p0, LO2/o;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 71
    .line 72
    invoke-direct {p0}, LO2/o;->n()V

    .line 73
    .line 74
    .line 75
    return-void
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
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-object v0, p0, LO2/o;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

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

.method public H0()V
    .locals 2

    .line 1
    iget-object v0, p0, LO2/o;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, LO2/o;->t0()V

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
.end method

.method public I0(ZLjava/util/List;)V
    .locals 4

    .line 1
    invoke-static {}, Lprototcp/Signalingservice$SyncSpeakingStatusReq;->newBuilder()Lprototcp/Signalingservice$SyncSpeakingStatusReq$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lprototcp/Signalingservice$SyncSpeakingStatusReq$Builder;->setIsSpeaking(Z)Lprototcp/Signalingservice$SyncSpeakingStatusReq$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0, p2}, Lprototcp/Signalingservice$SyncSpeakingStatusReq$Builder;->addAllChannelMates(Ljava/lang/Iterable;)Lprototcp/Signalingservice$SyncSpeakingStatusReq$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lprototcp/Signalingservice$SyncSpeakingStatusReq;

    .line 22
    .line 23
    const-string v0, "SignalingClient"

    .line 24
    .line 25
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2}, Lprototcp/Signalingservice$SyncSpeakingStatusReq;->getChannelMatesList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object p1, v2, v3

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    aput-object v1, v2, p1

    .line 45
    .line 46
    const-string p1, "[SpeakingStatusTargets] sending isSpeaking=%s, channelMates=%s"

    .line 47
    .line 48
    invoke-virtual {v0, p1, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lprototcp/Signalingservice$ESignaling$Proto;->Proto_SYNC_SPEAKING_STATUS:Lprototcp/Signalingservice$ESignaling$Proto;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p0, p1, p2}, LO2/o;->q0(Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)Z

    .line 58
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
.end method

.method public J0(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0}, LO2/o;->v()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string v3, "SignalingClient"

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-array v0, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v1, "tcpInit ignored after terminal disconnect."

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, LO2/o;->o()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_0
    iget-object v2, p0, LO2/o;->s:Ljava/io/DataOutputStream;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-static {p1}, LO2/o;->G(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, LO2/o;->H:[B

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    const-string v2, "UTF-8"

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, LQ2/c;->b([B)[B

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    sget-object p1, Lprotocommon/Common$EProtocol$Proto;->INIT:Lprotocommon/Common$EProtocol$Proto;

    .line 59
    .line 60
    invoke-virtual {p1}, Lprotocommon/Common$EProtocol$Proto;->getNumber()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-direct {p0, p1, v2}, LO2/o;->w0(I[B)V

    .line 65
    .line 66
    .line 67
    sget-object p1, LO2/p;->c:LO2/p;

    .line 68
    .line 69
    invoke-direct {p0, p1}, LO2/o;->K0(LO2/p;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, LO2/o;->D0()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, LO2/o;->C0()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, LO2/o;->B0()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 83
    .line 84
    const-string v2, "Output stream or token is empty"

    .line 85
    .line 86
    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    :goto_1
    iget-object v2, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {p1}, LO2/o;->c0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-array v0, v0, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object p1, v0, v1

    .line 109
    .line 110
    const-string p1, "tcpInit stopped after terminal disconnect: %s"

    .line 111
    .line 112
    invoke-virtual {v2, p1, v0}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, LO2/o;->o()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v4, "tcpInit Failed:"

    .line 125
    .line 126
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v3}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {p1}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    new-array v0, v0, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v3, v0, v1

    .line 151
    .line 152
    const-string v1, "%s"

    .line 153
    .line 154
    invoke-virtual {v2, v1, v0}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0}, LO2/o;->b0()V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, LO2/o;->B:LO2/o$a;

    .line 161
    .line 162
    sget-object v1, Lcom/garena/android/vodka/model/ErrorCode;->SIGNALING_STREAM_INIT_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 163
    .line 164
    invoke-interface {v0, v1, p1}, LO2/o$a;->g(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, LO2/o;->o()V

    .line 168
    .line 169
    .line 170
    return-void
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

.method public L0()V
    .locals 5

    .line 1
    iget-object v0, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "SignalingClient"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "Reconnect ignored after terminal disconnect."

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, LO2/o;->G:LO2/p;

    .line 25
    .line 26
    invoke-virtual {v0}, LO2/p;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v3, p0, LO2/o;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "Reconnection is already in progress. Skipping..."

    .line 44
    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-direct {p0}, LO2/o;->j0()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iput v2, p0, LO2/o;->l:I

    .line 57
    .line 58
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "Triggering reconnection..."

    .line 63
    .line 64
    new-array v2, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, LO2/o;->B:LO2/o$a;

    .line 70
    .line 71
    invoke-interface {v0, p0}, LO2/o$a;->r(LO2/o;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, LO2/o;->a0()V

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

.method public M()V
    .locals 1

    .line 1
    const-string v0, "leaveRoom"

    .line 2
    .line 3
    invoke-direct {p0, v0}, LO2/o;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LO2/o;->F0()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, LO2/o;->l()V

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

.method public M0(Ljava/util/List;)Z
    .locals 2

    .line 1
    invoke-static {p1}, LO2/o;->k0(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lprototcp/Signalingservice$ChannelUnMuteReq;->newBuilder()Lprototcp/Signalingservice$ChannelUnMuteReq$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lprototcp/Signalingservice$ChannelUnMuteReq$Builder;->addAllAccountIds(Ljava/lang/Iterable;)Lprototcp/Signalingservice$ChannelUnMuteReq$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lprototcp/Signalingservice$ChannelUnMuteReq;

    .line 18
    .line 19
    sget-object v1, Lprototcp/Signalingservice$ESignaling$Proto;->Proto_UNMUTE:Lprototcp/Signalingservice$ESignaling$Proto;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v1, v0}, LO2/o;->q0(Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_0
    iget-object v0, p0, LO2/o;->B:LO2/o$a;

    .line 34
    .line 35
    invoke-interface {v0, p1}, LO2/o$a;->w(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1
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

.method public N0(Lorg/webrtc/SessionDescription;)V
    .locals 1

    .line 1
    sget-object v0, Lprotocommon/Common$EVoiceService$SDP;->SDP_OFFER:Lprotocommon/Common$EVoiceService$SDP;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, LO2/o;->x0(Lorg/webrtc/SessionDescription;Lprotocommon/Common$EVoiceService$SDP;)V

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

.method public O(Ljava/util/List;)Z
    .locals 2

    .line 1
    invoke-static {p1}, LO2/o;->k0(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lprototcp/Signalingservice$ChannelMuteReq;->newBuilder()Lprototcp/Signalingservice$ChannelMuteReq$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lprototcp/Signalingservice$ChannelMuteReq$Builder;->addAllAccountIds(Ljava/lang/Iterable;)Lprototcp/Signalingservice$ChannelMuteReq$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lprototcp/Signalingservice$ChannelMuteReq;

    .line 18
    .line 19
    sget-object v1, Lprototcp/Signalingservice$ESignaling$Proto;->Proto_MUTE:Lprototcp/Signalingservice$ESignaling$Proto;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v1, v0}, LO2/o;->q0(Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_0
    iget-object v0, p0, LO2/o;->B:LO2/o$a;

    .line 34
    .line 35
    invoke-interface {v0, p1}, LO2/o$a;->v(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1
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

.method public O0(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {p1}, LO2/o;->G(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-gtz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, LO2/o;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, LO2/o;->c:I

    .line 13
    .line 14
    const-string v0, "SignalingClient"

    .line 15
    .line 16
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v1, 0x2

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object p1, v1, v2

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    aput-object p2, v1, p1

    .line 36
    .line 37
    const-string p1, "Updated signaling server address to %s:%d"

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
    .line 43
.end method

.method public P0(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0}, LO2/o;->F()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "SignalingClient"

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x1

    .line 19
    new-array v4, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v3, v4, v0

    .line 22
    .line 23
    const-string v3, "updateServerSdp() called with: sdp = [%s]"

    .line 24
    .line 25
    invoke-virtual {v1, v3, v4}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p1}, LO2/o;->G(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v1, "updateServerSdp skipped: SDP is empty"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    sget-object v0, Lprotocommon/Common$EVoiceService$SDP;->SDP_ANSWER:Lprotocommon/Common$EVoiceService$SDP;

    .line 47
    .line 48
    iget-object v1, p0, LO2/o;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioSdpCompressEnable()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v0, p1, v1}, LO2/o;->u(Lprotocommon/Common$EVoiceService$SDP;Ljava/lang/String;Z)Lprotocommon/Common$RTCSessionDescription;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {}, Lprototcp/Signalingservice$UpdateSDPReq;->newBuilder()Lprototcp/Signalingservice$UpdateSDPReq$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Lprototcp/Signalingservice$UpdateSDPReq$Builder;->setOffer(Lprotocommon/Common$RTCSessionDescription;)Lprototcp/Signalingservice$UpdateSDPReq$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lprototcp/Signalingservice$UpdateSDPReq;

    .line 71
    .line 72
    sget-object v0, Lprototcp/Signalingservice$ESignaling$Proto;->Proto_SERVER_UPDATE_SDP:Lprototcp/Signalingservice$ESignaling$Proto;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, v0, p1}, LO2/o;->q0(Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)Z

    .line 79
    .line 80
    .line 81
    return-void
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

.method public T()V
    .locals 4

    .line 1
    iget-object v0, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "SignalingClient"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LO2/o;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "Reconnect retry ignored after terminal disconnect."

    .line 22
    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0}, LO2/o;->D()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "Reconnect again: retry already queued, coalescing duplicate failure signal."

    .line 40
    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v1, p0, LO2/o;->l:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v3, 0x1

    .line 58
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v1, v3, v2

    .line 61
    .line 62
    const-string v1, "Reconnect again, currentRetryCount=%d , will retry..."

    .line 63
    .line 64
    invoke-virtual {v0, v1, v3}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/garena/android/vodka/model/unity/ReconnectResult;

    .line 68
    .line 69
    iget v1, p0, LO2/o;->l:I

    .line 70
    .line 71
    iget v2, p0, LO2/o;->f:I

    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, Lcom/garena/android/vodka/model/unity/ReconnectResult;-><init>(II)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/garena/android/vodka/model/ErrorCode;->TCP_RECONNECT_FAIL_AGAIN:Lcom/garena/android/vodka/model/ErrorCode;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/garena/android/vodka/model/unity/BaseResult;->setErrorCode(Lcom/garena/android/vodka/model/ErrorCode;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, LO2/o;->B:LO2/o$a;

    .line 82
    .line 83
    invoke-interface {v1, p0, v0}, LO2/o$a;->d(LO2/o;Lcom/garena/android/vodka/model/unity/ReconnectResult;)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, LO2/o;->g:I

    .line 87
    .line 88
    add-int/lit16 v0, v0, 0x3e8

    .line 89
    .line 90
    iget v1, p0, LO2/o;->h:I

    .line 91
    .line 92
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, LO2/o;->g:I

    .line 97
    .line 98
    invoke-direct {p0}, LO2/o;->a0()V

    .line 99
    .line 100
    .line 101
    return-void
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

.method public U()V
    .locals 4

    .line 1
    iget-object v0, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "SignalingClient"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "Reconnect success ignored after terminal disconnect."

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "Reconnect successful!"

    .line 29
    .line 30
    new-array v3, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/garena/android/vodka/model/unity/ReconnectResult;

    .line 36
    .line 37
    iget v1, p0, LO2/o;->l:I

    .line 38
    .line 39
    iget v3, p0, LO2/o;->f:I

    .line 40
    .line 41
    invoke-direct {v0, v1, v3}, Lcom/garena/android/vodka/model/unity/ReconnectResult;-><init>(II)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, LO2/o;->B:LO2/o$a;

    .line 45
    .line 46
    invoke-interface {v1, p0, v0}, LO2/o$a;->d(LO2/o;Lcom/garena/android/vodka/model/unity/ReconnectResult;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LO2/o;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, LO2/o;->n()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, LO2/o;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getTcpRetryDelayMs()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, LO2/o;->g:I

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
.end method

.method public e0(FFFF)V
    .locals 7

    .line 1
    const-string v0, "SignalingClient"

    .line 2
    .line 3
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x4

    .line 24
    new-array v5, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    aput-object v1, v5, v6

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v2, v5, v1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aput-object v3, v5, v1

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object v4, v5, v1

    .line 37
    .line 38
    const-string v1, "reportMetrics() called with: delay = [%s], dropRate = [%s], jitter = [%s], ping = [%s]"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v5}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lprototcp/Signalingservice$ReportMetricsReq;->newBuilder()Lprototcp/Signalingservice$ReportMetricsReq$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lprototcp/Signalingservice$ReportMetricsReq$Builder;->setDelay(F)Lprototcp/Signalingservice$ReportMetricsReq$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p2}, Lprototcp/Signalingservice$ReportMetricsReq$Builder;->setDropRate(F)Lprototcp/Signalingservice$ReportMetricsReq$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p3}, Lprototcp/Signalingservice$ReportMetricsReq$Builder;->setJitter(F)Lprototcp/Signalingservice$ReportMetricsReq$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p4}, Lprototcp/Signalingservice$ReportMetricsReq$Builder;->setPing(F)Lprototcp/Signalingservice$ReportMetricsReq$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lprototcp/Signalingservice$ReportMetricsReq;

    .line 68
    .line 69
    sget-object p2, Lprototcp/Signalingservice$ESignaling$Proto;->Proto_REPORT_METRICS:Lprototcp/Signalingservice$ESignaling$Proto;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p2, p1}, LO2/o;->q0(Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)Z

    .line 76
    .line 77
    .line 78
    return-void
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

.method public f0()Z
    .locals 12

    .line 1
    iget-object v0, p0, LO2/o;->D:LO2/c;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, LO2/c;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-wide v1, p0, LO2/o;->E:J

    .line 14
    .line 15
    const-wide/16 v10, 0x0

    .line 16
    .line 17
    cmp-long v3, v1, v10

    .line 18
    .line 19
    if-lez v3, :cond_1

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-wide v3, p0, LO2/o;->E:J

    .line 26
    .line 27
    sub-long/2addr v1, v3

    .line 28
    move-wide v4, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-wide v4, v10

    .line 31
    :goto_0
    iget-object v1, p0, LO2/o;->C:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, LO2/o;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget v3, p0, LO2/o;->c:I

    .line 36
    .line 37
    iget v6, p0, LO2/o;->F:I

    .line 38
    .line 39
    iget-object v7, p0, LO2/o;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-virtual/range {v0 .. v8}, LO2/c;->l(Ljava/lang/String;Ljava/lang/String;IJIZZ)V

    .line 47
    .line 48
    .line 49
    iput-wide v10, p0, LO2/o;->E:J

    .line 50
    .line 51
    iput v9, p0, LO2/o;->F:I

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    return v0

    .line 55
    :cond_2
    :goto_1
    return v9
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

.method public h0(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-static {p1}, LO2/o;->k0(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lprototcp/Signalingservice$ChannelReportReq;->newBuilder()Lprototcp/Signalingservice$ChannelReportReq$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lprototcp/Signalingservice$ChannelReportReq$Builder;->addAllAccountIds(Ljava/lang/Iterable;)Lprototcp/Signalingservice$ChannelReportReq$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lprototcp/Signalingservice$ChannelReportReq;

    .line 18
    .line 19
    sget-object v0, Lprototcp/Signalingservice$ESignaling$Proto;->Proto_REPORT:Lprototcp/Signalingservice$ESignaling$Proto;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, v0, p1}, LO2/o;->q0(Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)Z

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

.method public m0(Lorg/webrtc/IceCandidate;)V
    .locals 5

    .line 1
    invoke-static {p1}, LO2/o;->J(Lorg/webrtc/IceCandidate;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p1, "SignalingClient"

    .line 9
    .line 10
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "Invalid ICE candidate, skip send"

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, LO2/o;->K:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v2, p0, LO2/o;->G:LO2/p;

    .line 26
    .line 27
    invoke-virtual {v2}, LO2/p;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, LO2/o;->J:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0x80

    .line 40
    .line 41
    if-lt v2, v3, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, LO2/o;->J:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    iget-object v2, p0, LO2/o;->J:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const-string p1, "SignalingClient"

    .line 57
    .line 58
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v2, "Caching ICE candidate (Join response not ready). Cache size: %d"

    .line 63
    .line 64
    iget-object v3, p0, LO2/o;->J:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x1

    .line 75
    new-array v4, v4, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v3, v4, v1

    .line 78
    .line 79
    invoke-virtual {p1, v2, v4}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    monitor-exit v0

    .line 83
    return-void

    .line 84
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    invoke-direct {p0, p1}, LO2/o;->n0(Lorg/webrtc/IceCandidate;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p1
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

.method public o0(Ljava/lang/String;Lorg/webrtc/SessionDescription;ZLcom/garena/android/vodka/model/unity/ChannelType;)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const-string v4, "SignalingClient"

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-array p2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string p3, "sendJoinRoomMessage ignored after terminal disconnect."

    .line 21
    .line 22
    invoke-virtual {p1, p3, p2}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    move-object p2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p2, p2, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    invoke-direct {p0}, LO2/o;->F()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    iget-object v5, p0, LO2/o;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 40
    .line 41
    invoke-static {v5}, LQ2/j;->a(Lcom/garena/android/vodka/model/VodkaNetConfigs;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, LQ2/j;->g(Ljava/util/Map;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {p2}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/4 v9, 0x5

    .line 62
    new-array v9, v9, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p1, v9, v2

    .line 65
    .line 66
    aput-object v7, v9, v1

    .line 67
    .line 68
    aput-object v8, v9, v0

    .line 69
    .line 70
    const/4 v7, 0x3

    .line 71
    aput-object p4, v9, v7

    .line 72
    .line 73
    const/4 v7, 0x4

    .line 74
    aput-object v5, v9, v7

    .line 75
    .line 76
    const-string v5, "sendJoinRoomMessage() called with: channelId = [%s], sdp = [%s], isMicrophoneClosed = [%s], channelType = [%s], sdpFmtpLine = [%s]"

    .line 77
    .line 78
    invoke-virtual {v6, v5, v9}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-static {p1}, LO2/o;->G(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_5

    .line 86
    .line 87
    invoke-static {p2}, LO2/o;->G(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_3
    sget-object v5, LO2/p;->e:LO2/p;

    .line 96
    .line 97
    invoke-direct {p0, v5}, LO2/o;->K0(LO2/p;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    iput-wide v5, p0, LO2/o;->L:J

    .line 105
    .line 106
    sget-object v5, Lcom/garena/android/vodka/model/unity/ChannelType;->SFU:Lcom/garena/android/vodka/model/unity/ChannelType;

    .line 107
    .line 108
    if-ne p4, v5, :cond_4

    .line 109
    .line 110
    sget-object p4, Lprotocommon/Common$EVoiceService$ChannelType;->ChannelType_SFU:Lprotocommon/Common$EVoiceService$ChannelType;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    sget-object p4, Lprotocommon/Common$EVoiceService$ChannelType;->ChannelType_MCU:Lprotocommon/Common$EVoiceService$ChannelType;

    .line 114
    .line 115
    :goto_1
    sget-object v5, Lprotocommon/Common$EVoiceService$SDP;->SDP_OFFER:Lprotocommon/Common$EVoiceService$SDP;

    .line 116
    .line 117
    iget-object v6, p0, LO2/o;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->isAudioSdpCompressEnable()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v5, p2, v6}, LO2/o;->u(Lprotocommon/Common$EVoiceService$SDP;Ljava/lang/String;Z)Lprotocommon/Common$RTCSessionDescription;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {}, Lprototcp/Signalingservice$JoinChannelReq;->newBuilder()Lprototcp/Signalingservice$JoinChannelReq$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5, p1}, Lprototcp/Signalingservice$JoinChannelReq$Builder;->setChannelId(Ljava/lang/String;)Lprototcp/Signalingservice$JoinChannelReq$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, p2}, Lprototcp/Signalingservice$JoinChannelReq$Builder;->setOffer(Lprotocommon/Common$RTCSessionDescription;)Lprototcp/Signalingservice$JoinChannelReq$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, p3}, Lprototcp/Signalingservice$JoinChannelReq$Builder;->setMicrophoneIsClose(Z)Lprototcp/Signalingservice$JoinChannelReq$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, p4}, Lprototcp/Signalingservice$JoinChannelReq$Builder;->setChannelType(Lprotocommon/Common$EVoiceService$ChannelType;)Lprototcp/Signalingservice$JoinChannelReq$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide p2

    .line 151
    const-wide/16 v5, 0x3e8

    .line 152
    .line 153
    div-long/2addr p2, v5

    .line 154
    long-to-int p3, p2

    .line 155
    invoke-virtual {p1, p3}, Lprototcp/Signalingservice$JoinChannelReq$Builder;->setClientTimestamp(I)Lprototcp/Signalingservice$JoinChannelReq$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p2, p0, LO2/o;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioInitialRemoteSpeakingCount()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-virtual {p1, p2}, Lprototcp/Signalingservice$JoinChannelReq$Builder;->setInitRemoteSpeakingCount(I)Lprototcp/Signalingservice$JoinChannelReq$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p2, p0, LO2/o;->e:Lcom/garena/android/vodka/model/VodkaNetConfigs;

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioMaxRemoteSpeakingCount()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-virtual {p1, p2}, Lprototcp/Signalingservice$JoinChannelReq$Builder;->setMaxRemoteSpeakingCount(I)Lprototcp/Signalingservice$JoinChannelReq$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lprototcp/Signalingservice$JoinChannelReq;

    .line 184
    .line 185
    :try_start_0
    sget-object p2, Lprototcp/Signalingservice$ESignaling$Proto;->Proto_JOIN_Channel:Lprototcp/Signalingservice$ESignaling$Proto;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {p0, p2, p1}, LO2/o;->p0(Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string p2, "%s event=join_request_sent ts_ms=%d"

    .line 199
    .line 200
    iget-wide p3, p0, LO2/o;->L:J

    .line 201
    .line 202
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    new-array p4, v0, [Ljava/lang/Object;

    .line 207
    .line 208
    const-string v0, "[JoinTiming]"

    .line 209
    .line 210
    aput-object v0, p4, v2

    .line 211
    .line 212
    aput-object p3, p4, v1

    .line 213
    .line 214
    invoke-virtual {p1, p2, p4}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :catch_0
    move-exception p1

    .line 219
    invoke-static {v4}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-static {p1}, LO2/o;->c0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    new-array p4, v1, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object p3, p4, v2

    .line 230
    .line 231
    const-string p3, "Failed to send join room request: %s"

    .line 232
    .line 233
    invoke-virtual {p2, p3, p4}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    new-instance p2, Lcom/garena/android/vodka/model/unity/BaseResult;

    .line 237
    .line 238
    sget-object p3, Lcom/garena/android/vodka/model/ErrorCode;->TCP_MESSAGE_SEND_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 239
    .line 240
    invoke-virtual {p3}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    new-instance p4, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string v0, "Failed to send join room request, "

    .line 250
    .line 251
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-direct {p2, p3, p1}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>(ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, LO2/o;->B:LO2/o$a;

    .line 269
    .line 270
    invoke-interface {p1, p2, v3}, LO2/o$a;->b(Lcom/garena/android/vodka/model/unity/BaseResult;Lprototcp/Signalingservice$JoinChannelResp;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_5
    :goto_2
    new-instance p1, Lcom/garena/android/vodka/model/unity/BaseResult;

    .line 275
    .line 276
    sget-object p2, Lcom/garena/android/vodka/model/ErrorCode;->INVALID_PARAMETER:Lcom/garena/android/vodka/model/ErrorCode;

    .line 277
    .line 278
    invoke-virtual {p2}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    const-string p3, "Channel ID or local SDP is empty"

    .line 283
    .line 284
    invoke-direct {p1, p2, p3}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>(ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object p2, p0, LO2/o;->B:LO2/o$a;

    .line 288
    .line 289
    invoke-interface {p2, p1, v3}, LO2/o$a;->b(Lcom/garena/android/vodka/model/unity/BaseResult;Lprototcp/Signalingservice$JoinChannelResp;)V

    .line 290
    .line 291
    .line 292
    return-void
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
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
.end method

.method public p()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "SignalingClient"

    .line 3
    .line 4
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "connectToSignalingServer called, state=%s"

    .line 9
    .line 10
    iget-object v3, p0, LO2/o;->G:LO2/p;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    new-array v5, v4, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    aput-object v3, v5, v6

    .line 17
    .line 18
    invoke-virtual {v1, v2, v5}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string v0, "SignalingClient"

    .line 30
    .line 31
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "connectToSignalingServer ignored after terminal disconnect."

    .line 36
    .line 37
    new-array v2, v6, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v1, p0, LO2/o;->G:LO2/p;

    .line 44
    .line 45
    invoke-virtual {v1}, LO2/p;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-string v0, "SignalingClient"

    .line 52
    .line 53
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "TCP is already connected and ready."

    .line 58
    .line 59
    new-array v2, v6, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/garena/android/vodka/model/unity/BaseResult;

    .line 65
    .line 66
    sget-object v1, Lcom/garena/android/vodka/model/ErrorCode;->JOIN_CHANNEL_ALREADY_CONNECTED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/garena/android/vodka/model/ErrorCode;->getCode()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const-string v2, "Signaling service is already connected and ready."

    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Lcom/garena/android/vodka/model/unity/BaseResult;-><init>(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, LO2/o;->B:LO2/o$a;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-interface {v1, v0, v2}, LO2/o$a;->b(Lcom/garena/android/vodka/model/unity/BaseResult;Lprototcp/Signalingservice$JoinChannelResp;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    iget-object v1, p0, LO2/o;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, LO2/o;->G(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    iget v1, p0, LO2/o;->c:I

    .line 93
    .line 94
    if-lez v1, :cond_5

    .line 95
    .line 96
    iget-object v1, p0, LO2/o;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1}, LO2/o;->G(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_2
    invoke-direct {p0}, LO2/o;->v()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, LO2/o;->F0()V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, LO2/o;->q()Ljava/util/concurrent/ScheduledExecutorService;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, LO2/o;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 117
    .line 118
    invoke-direct {p0}, LO2/o;->i0()V

    .line 119
    .line 120
    .line 121
    iput-boolean v6, p0, LO2/o;->I:Z

    .line 122
    .line 123
    iget-object v1, p0, LO2/o;->K:Ljava/lang/Object;

    .line 124
    .line 125
    monitor-enter v1

    .line 126
    :try_start_0
    iget-object v2, p0, LO2/o;->J:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 129
    .line 130
    .line 131
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    sget-object v1, LO2/p;->b:LO2/p;

    .line 133
    .line 134
    invoke-direct {p0, v1}, LO2/o;->K0(LO2/p;)V

    .line 135
    .line 136
    .line 137
    :try_start_1
    new-instance v1, Ljava/net/Socket;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/net/Socket;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, LO2/o;->q:Ljava/net/Socket;

    .line 143
    .line 144
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 145
    .line 146
    iget-object v3, p0, LO2/o;->b:Ljava/lang/String;

    .line 147
    .line 148
    iget v5, p0, LO2/o;->c:I

    .line 149
    .line 150
    invoke-direct {v2, v3, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    iget v3, p0, LO2/o;->i:I

    .line 154
    .line 155
    invoke-virtual {v1, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, LO2/o;->q:Ljava/net/Socket;

    .line 159
    .line 160
    iget v2, p0, LO2/o;->i:I

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 163
    .line 164
    .line 165
    const-string v1, "SignalingClient"

    .line 166
    .line 167
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v2, "%s event=tcp_socket_connected ts_ms=%d"

    .line 172
    .line 173
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    new-array v0, v0, [Ljava/lang/Object;

    .line 182
    .line 183
    const-string v5, "[JoinTiming]"

    .line 184
    .line 185
    aput-object v5, v0, v6

    .line 186
    .line 187
    aput-object v3, v0, v4

    .line 188
    .line 189
    invoke-virtual {v1, v2, v0}, LR8/a$c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    const-string v0, "SignalingClient"

    .line 201
    .line 202
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v1, "TCP connect completed after terminal disconnect, closing socket."

    .line 207
    .line 208
    new-array v2, v6, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-virtual {v0, v1, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, LO2/o;->o()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :catch_0
    move-exception v0

    .line 218
    goto :goto_0

    .line 219
    :cond_3
    new-instance v0, Ljava/io/DataOutputStream;

    .line 220
    .line 221
    iget-object v1, p0, LO2/o;->q:Ljava/net/Socket;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 228
    .line 229
    .line 230
    iput-object v0, p0, LO2/o;->s:Ljava/io/DataOutputStream;

    .line 231
    .line 232
    new-instance v0, Ljava/io/DataInputStream;

    .line 233
    .line 234
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 235
    .line 236
    iget-object v2, p0, LO2/o;->q:Ljava/net/Socket;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, LO2/o;->r:Ljava/io/DataInputStream;

    .line 249
    .line 250
    iget-object v0, p0, LO2/o;->d:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p0, v0}, LO2/o;->J0(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :goto_0
    iget-object v1, p0, LO2/o;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_4

    .line 263
    .line 264
    const-string v1, "SignalingClient"

    .line 265
    .line 266
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string v2, "connectToSignalingServer stopped after terminal disconnect: %s"

    .line 271
    .line 272
    invoke-static {v0}, LO2/o;->c0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-array v3, v4, [Ljava/lang/Object;

    .line 277
    .line 278
    aput-object v0, v3, v6

    .line 279
    .line 280
    invoke-virtual {v1, v2, v3}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, LO2/p;->a:LO2/p;

    .line 284
    .line 285
    invoke-direct {p0, v0}, LO2/o;->K0(LO2/p;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_4
    const-string v1, "SignalingClient"

    .line 290
    .line 291
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string v2, "connectToSignalingServer failed: %s"

    .line 296
    .line 297
    invoke-static {v0}, LO2/o;->c0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-array v3, v4, [Ljava/lang/Object;

    .line 302
    .line 303
    aput-object v0, v3, v6

    .line 304
    .line 305
    invoke-virtual {v1, v2, v3}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    sget-object v0, LO2/p;->a:LO2/p;

    .line 309
    .line 310
    invoke-direct {p0, v0}, LO2/o;->K0(LO2/p;)V

    .line 311
    .line 312
    .line 313
    invoke-direct {p0}, LO2/o;->b0()V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, LO2/o;->B:LO2/o$a;

    .line 317
    .line 318
    sget-object v1, Lcom/garena/android/vodka/model/ErrorCode;->TCP_CONNECT_FAILED:Lcom/garena/android/vodka/model/ErrorCode;

    .line 319
    .line 320
    const-string v2, "Failed to connect to signaling server"

    .line 321
    .line 322
    invoke-interface {v0, v1, v2}, LO2/o$a;->g(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 328
    throw v0

    .line 329
    :cond_5
    :goto_1
    const-string v1, "SignalingClient"

    .line 330
    .line 331
    invoke-static {v1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const-string v2, "Invalid signaling params, ip=%s, port=%d, tokenEmpty=%s"

    .line 336
    .line 337
    iget-object v3, p0, LO2/o;->b:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v3}, LQ2/f;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iget v5, p0, LO2/o;->c:I

    .line 344
    .line 345
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    iget-object v7, p0, LO2/o;->d:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v7}, LO2/o;->G(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    const/4 v8, 0x3

    .line 360
    new-array v8, v8, [Ljava/lang/Object;

    .line 361
    .line 362
    aput-object v3, v8, v6

    .line 363
    .line 364
    aput-object v5, v8, v4

    .line 365
    .line 366
    aput-object v7, v8, v0

    .line 367
    .line 368
    invoke-virtual {v1, v2, v8}, LR8/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, LO2/o;->B:LO2/o$a;

    .line 372
    .line 373
    sget-object v1, Lcom/garena/android/vodka/model/ErrorCode;->INVALID_PARAMETER:Lcom/garena/android/vodka/model/ErrorCode;

    .line 374
    .line 375
    const-string v2, "Invalid signaling parameters"

    .line 376
    .line 377
    invoke-interface {v0, v1, v2}, LO2/o$a;->g(Lcom/garena/android/vodka/model/ErrorCode;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-void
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
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
.end method

.method public r0(Z)V
    .locals 4

    .line 1
    const-string v0, "SignalingClient"

    .line 2
    .line 3
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v1, v2, v3

    .line 16
    .line 17
    const-string v1, "sendMicrophoneState() called with: isMicrophoneOn = [%s]"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lprototcp/Signalingservice$ChangeMicrophoneStatusReq;->newBuilder()Lprototcp/Signalingservice$ChangeMicrophoneStatusReq$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lprototcp/Signalingservice$ChangeMicrophoneStatusReq$Builder;->setIsOpen(Z)Lprototcp/Signalingservice$ChangeMicrophoneStatusReq$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lprototcp/Signalingservice$ChangeMicrophoneStatusReq;

    .line 35
    .line 36
    sget-object v0, Lprototcp/Signalingservice$ESignaling$Proto;->Proto_CHANGE_MICROPHONE_STATUS:Lprototcp/Signalingservice$ESignaling$Proto;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, v0, p1}, LO2/o;->q0(Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)Z

    .line 43
    .line 44
    .line 45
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
.end method

.method public u0(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lprototcp/Signalingservice$ReportedAckReq;->newBuilder()Lprototcp/Signalingservice$ReportedAckReq$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lprototcp/Signalingservice$ReportedAckReq$Builder;->setReporter(Ljava/lang/String;)Lprototcp/Signalingservice$ReportedAckReq$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lprototcp/Signalingservice$ReportedAckReq;

    .line 27
    .line 28
    sget-object v0, Lprototcp/Signalingservice$ESignaling$Proto;->Proto_REPORTED_ACK:Lprototcp/Signalingservice$ESignaling$Proto;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, v0, p1}, LO2/o;->q0(Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    const-string p1, "SignalingClient"

    .line 39
    .line 40
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string v1, "Cannot send reported ACK because reporter is empty"

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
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

.method public v0(Z)V
    .locals 4

    .line 1
    const-string v0, "SignalingClient"

    .line 2
    .line 3
    invoke-static {v0}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v1, v2, v3

    .line 16
    .line 17
    const-string v1, "sendSpeakerMuteState() called with: isMute = [%s]"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lprototcp/Signalingservice$ChangeSpeakerMuteStatusReq;->newBuilder()Lprototcp/Signalingservice$ChangeSpeakerMuteStatusReq$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lprototcp/Signalingservice$ChangeSpeakerMuteStatusReq$Builder;->setIsMute(Z)Lprototcp/Signalingservice$ChangeSpeakerMuteStatusReq$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lprototcp/Signalingservice$ChangeSpeakerMuteStatusReq;

    .line 35
    .line 36
    sget-object v0, Lprototcp/Signalingservice$ESignaling$Proto;->Proto_CHANGE_SPEAKER_MUTE_STATUS:Lprototcp/Signalingservice$ESignaling$Proto;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, v0, p1}, LO2/o;->q0(Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)Z

    .line 43
    .line 44
    .line 45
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
.end method

.method public y0(Ljava/util/List;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, LO2/o;->k0(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lprototcp/Signalingservice$SetReceiverReq;->newBuilder()Lprototcp/Signalingservice$SetReceiverReq$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lprototcp/Signalingservice$SetReceiverReq$Builder;->addAllAccountIds(Ljava/lang/Iterable;)Lprototcp/Signalingservice$SetReceiverReq$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Lprototcp/Signalingservice$SetReceiverReq$Builder;->setIsAll(Z)Lprototcp/Signalingservice$SetReceiverReq$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lprototcp/Signalingservice$SetReceiverReq;

    .line 22
    .line 23
    sget-object p2, Lprototcp/Signalingservice$ESignaling$Proto;->Proto_SET_RECEIVER:Lprototcp/Signalingservice$ESignaling$Proto;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p2, p1}, LO2/o;->q0(Lprototcp/Signalingservice$ESignaling$Proto;Lcom/google/protobuf/ByteString;)Z

    .line 30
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
.end method
