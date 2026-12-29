.class public Lcom/garena/android/vodka/engine/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/android/vodka/engine/g$a;
    }
.end annotation


# instance fields
.field private final a:Lorg/webrtc/audio/JavaAudioDeviceModule;

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:Lcom/garena/android/vodka/engine/g$a;

.field private final f:Lcom/garena/android/vodka/engine/i;

.field private volatile g:I

.field private volatile h:I

.field private volatile i:I

.field private volatile j:I

.field private volatile k:I

.field private volatile l:Z

.field private final m:Z

.field private volatile n:Z


# direct methods
.method public constructor <init>(Lorg/webrtc/audio/JavaAudioDeviceModule;IIILcom/garena/android/vodka/engine/g$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;->AGGRESSIVE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;->getValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/garena/android/vodka/engine/g;->g:I

    .line 11
    .line 12
    const/16 v0, 0x1e

    .line 13
    .line 14
    iput v0, p0, Lcom/garena/android/vodka/engine/g;->h:I

    .line 15
    .line 16
    const/16 v1, 0x3c

    .line 17
    .line 18
    iput v1, p0, Lcom/garena/android/vodka/engine/g;->i:I

    .line 19
    .line 20
    iput v0, p0, Lcom/garena/android/vodka/engine/g;->j:I

    .line 21
    .line 22
    iput v1, p0, Lcom/garena/android/vodka/engine/g;->k:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/garena/android/vodka/engine/g;->l:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/garena/android/vodka/engine/g;->n:Z

    .line 28
    .line 29
    iput-object p1, p0, Lcom/garena/android/vodka/engine/g;->a:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 30
    .line 31
    iput p2, p0, Lcom/garena/android/vodka/engine/g;->b:I

    .line 32
    .line 33
    iput p3, p0, Lcom/garena/android/vodka/engine/g;->c:I

    .line 34
    .line 35
    iput p4, p0, Lcom/garena/android/vodka/engine/g;->d:I

    .line 36
    .line 37
    iput-object p5, p0, Lcom/garena/android/vodka/engine/g;->e:Lcom/garena/android/vodka/engine/g$a;

    .line 38
    .line 39
    new-instance p5, Lcom/garena/android/vodka/engine/i;

    .line 40
    .line 41
    new-instance v0, Lcom/garena/android/vodka/engine/e;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/garena/android/vodka/engine/e;-><init>(Lcom/garena/android/vodka/engine/g;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/garena/android/vodka/engine/f;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/garena/android/vodka/engine/f;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p5, v0, v1}, Lcom/garena/android/vodka/engine/i;-><init>(Lcom/garena/android/vodka/engine/i$c;Lcom/garena/android/vodka/engine/i$b;)V

    .line 52
    .line 53
    .line 54
    iput-object p5, p0, Lcom/garena/android/vodka/engine/g;->f:Lcom/garena/android/vodka/engine/i;

    .line 55
    .line 56
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/garena/android/vodka/engine/g;->r(Lorg/webrtc/audio/JavaAudioDeviceModule;III)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput-boolean p1, p0, Lcom/garena/android/vodka/engine/g;->m:Z

    .line 61
    .line 62
    return-void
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
.end method

.method public static synthetic a(Lcom/garena/android/vodka/engine/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/g;->n(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/garena/android/vodka/engine/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/g;->m(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/garena/android/vodka/engine/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/g;->k(Z)V

    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/engine/g;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/garena/android/vodka/engine/g;->m:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/g;->q(Z)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private static i(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static j(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x1f40

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e80

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7d00

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private k(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/g;->e:Lcom/garena/android/vodka/engine/g$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/garena/android/vodka/engine/g$a;->onSignalingSpeakingStart()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-interface {v0}, Lcom/garena/android/vodka/engine/g$a;->onSignalingSpeakingStop()V

    .line 13
    .line 14
    .line 15
    return-void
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

.method private l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/g;->e:Lcom/garena/android/vodka/engine/g$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/garena/android/vodka/engine/g$a;->onSpeakingStart()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-interface {v0}, Lcom/garena/android/vodka/engine/g$a;->onSpeakingStop()V

    .line 13
    .line 14
    .line 15
    return-void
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

.method private m(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/engine/g;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/garena/android/vodka/engine/g;->l(Z)V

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

.method private n(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/engine/g;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/garena/android/vodka/engine/g;->f:Lcom/garena/android/vodka/engine/i;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/garena/android/vodka/engine/i;->i(Z)V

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
.end method

.method private p(I)I
    .locals 6

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/garena/android/vodka/engine/g;->d:I

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget v1, p0, Lcom/garena/android/vodka/engine/g;->c:I

    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    int-to-double v2, p1

    .line 13
    int-to-double v4, v0

    .line 14
    mul-double v2, v2, v4

    .line 15
    .line 16
    int-to-double v0, v1

    .line 17
    div-double/2addr v2, v0

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    long-to-int p1, v0

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :cond_1
    :goto_0
    return p1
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

.method private q(Z)V
    .locals 13

    .line 1
    const/4 v1, 0x1

    .line 2
    iget-object v2, p0, Lcom/garena/android/vodka/engine/g;->a:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 3
    .line 4
    const/4 v9, 0x0

    .line 5
    const-string v10, "SpeakerDetectorBuiltin"

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-static {v10}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "setSpeakerDetector ignored: audioDeviceModule is null"

    .line 14
    .line 15
    new-array v1, v9, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    iget v4, p0, Lcom/garena/android/vodka/engine/g;->b:I

    .line 22
    .line 23
    iget v5, p0, Lcom/garena/android/vodka/engine/g;->c:I

    .line 24
    .line 25
    iget v6, p0, Lcom/garena/android/vodka/engine/g;->d:I

    .line 26
    .line 27
    iget v7, p0, Lcom/garena/android/vodka/engine/g;->g:I

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance v0, Lorg/webrtc/audio/JavaAudioDeviceModule$SpeakerDetectorConfig;

    .line 32
    .line 33
    iget v3, p0, Lcom/garena/android/vodka/engine/g;->h:I

    .line 34
    .line 35
    iget v8, p0, Lcom/garena/android/vodka/engine/g;->i:I

    .line 36
    .line 37
    new-instance v11, LN2/w;

    .line 38
    .line 39
    invoke-direct {v11, p0}, LN2/w;-><init>(Lcom/garena/android/vodka/engine/g;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v3, v8, v11}, Lorg/webrtc/audio/JavaAudioDeviceModule$SpeakerDetectorConfig;-><init>(IILorg/webrtc/audio/JavaAudioDeviceModule$SpeakerDetectorCallback;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lorg/webrtc/audio/JavaAudioDeviceModule$SpeakerDetectorConfig;

    .line 46
    .line 47
    iget v8, p0, Lcom/garena/android/vodka/engine/g;->j:I

    .line 48
    .line 49
    iget v11, p0, Lcom/garena/android/vodka/engine/g;->k:I

    .line 50
    .line 51
    new-instance v12, LN2/x;

    .line 52
    .line 53
    invoke-direct {v12, p0}, LN2/x;-><init>(Lcom/garena/android/vodka/engine/g;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, v8, v11, v12}, Lorg/webrtc/audio/JavaAudioDeviceModule$SpeakerDetectorConfig;-><init>(IILorg/webrtc/audio/JavaAudioDeviceModule$SpeakerDetectorCallback;)V

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x2

    .line 60
    new-array v8, v8, [Lorg/webrtc/audio/JavaAudioDeviceModule$SpeakerDetectorConfig;

    .line 61
    .line 62
    aput-object v0, v8, v9

    .line 63
    .line 64
    aput-object v3, v8, v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    :goto_0
    move v3, p1

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    move v3, p1

    .line 69
    goto :goto_3

    .line 70
    :catch_0
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :catch_1
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v8, 0x0

    .line 75
    goto :goto_0

    .line 76
    :goto_2
    :try_start_1
    invoke-virtual/range {v2 .. v8}, Lorg/webrtc/audio/JavaAudioDeviceModule;->setSpeakerDetector(ZIIII[Lorg/webrtc/audio/JavaAudioDeviceModule$SpeakerDetectorConfig;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v3, p0, Lcom/garena/android/vodka/engine/g;->n:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_2

    .line 80
    .line 81
    return-void

    .line 82
    :catch_2
    move-exception v0

    .line 83
    goto :goto_3

    .line 84
    :catch_3
    move-exception v0

    .line 85
    :goto_3
    iput-boolean v9, p0, Lcom/garena/android/vodka/engine/g;->n:Z

    .line 86
    .line 87
    invoke-static {v10}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    const-string v2, "configure"

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_2
    const-string v2, "disable"

    .line 97
    .line 98
    :goto_4
    new-array v1, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v2, v1, v9

    .line 101
    .line 102
    const-string v2, "Failed to %s native speaker detector"

    .line 103
    .line 104
    invoke-virtual {p1, v0, v2, v1}, LR8/a$c;->q(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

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
.end method

.method private r(Lorg/webrtc/audio/JavaAudioDeviceModule;III)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "SpeakerDetectorBuiltin"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p2, "Speaker detector disabled: audioDeviceModule is null"

    .line 13
    .line 14
    new-array p3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1, p2, p3}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    invoke-static {p2}, Lcom/garena/android/vodka/engine/g;->j(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-array p3, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p2, p3, v3

    .line 37
    .line 38
    const-string p2, "Speaker detector disabled: unsupported sampleRate=%d, supported=8000/16000/32000"

    .line 39
    .line 40
    invoke-virtual {p1, p2, p3}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    invoke-static {p3}, Lcom/garena/android/vodka/engine/g;->i(I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-static {p4}, Lcom/garena/android/vodka/engine/g;->i(I)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    rem-int p1, p3, p4

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    new-array p4, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p2, p4, v3

    .line 76
    .line 77
    aput-object p3, p4, v1

    .line 78
    .line 79
    const-string p2, "Speaker detector disabled: vadFrameMs(%d) must be a multiple of inputFrameMs(%d)"

    .line 80
    .line 81
    invoke-virtual {p1, p2, p4}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return v3

    .line 85
    :cond_3
    return v1

    .line 86
    :cond_4
    :goto_0
    invoke-static {v2}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    new-array p4, v0, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object p2, p4, v3

    .line 101
    .line 102
    aput-object p3, p4, v1

    .line 103
    .line 104
    const-string p2, "Speaker detector disabled: unsupported frameMs vad=%d input=%d, supported=10/20/30"

    .line 105
    .line 106
    invoke-virtual {p1, p2, p4}, LR8/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return v3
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


# virtual methods
.method public d(Lcom/garena/android/vodka/model/VodkaNetConfigs;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioVadMode()Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;->AGGRESSIVE:Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {v0}, Lcom/garena/android/vodka/model/VodkaNetConfigs$AudioVadMode;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/garena/android/vodka/engine/g;->g:I

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lcom/garena/android/vodka/engine/g;->h:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioVadSpeechThreshold()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_1
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/g;->p(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/garena/android/vodka/engine/g;->h:I

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    iget v0, p0, Lcom/garena/android/vodka/engine/g;->i:I

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioVadSilenceThreshold()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_2
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/g;->p(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/garena/android/vodka/engine/g;->i:I

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iget v0, p0, Lcom/garena/android/vodka/engine/g;->j:I

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioSignalingVadSpeechThreshold()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_3
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/g;->p(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/garena/android/vodka/engine/g;->j:I

    .line 63
    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    iget v0, p0, Lcom/garena/android/vodka/engine/g;->k:I

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioSignalingVadSilenceThreshold()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :goto_4
    invoke-direct {p0, v0}, Lcom/garena/android/vodka/engine/g;->p(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/garena/android/vodka/engine/g;->k:I

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    const/16 p1, 0x1f4

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    invoke-virtual {p1}, Lcom/garena/android/vodka/model/VodkaNetConfigs;->getAudioSignalingSpeakingStatusHangoverMs()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    :goto_5
    iget-object v0, p0, Lcom/garena/android/vodka/engine/g;->f:Lcom/garena/android/vodka/engine/i;

    .line 89
    .line 90
    int-to-long v1, p1

    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/garena/android/vodka/engine/i;->h(J)V

    .line 92
    .line 93
    .line 94
    iget-boolean p1, p0, Lcom/garena/android/vodka/engine/g;->l:Z

    .line 95
    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    return-void

    .line 99
    :cond_7
    invoke-direct {p0}, Lcom/garena/android/vodka/engine/g;->e()V

    .line 100
    .line 101
    .line 102
    return-void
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

.method public f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/engine/g;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/garena/android/vodka/engine/g;->l:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/garena/android/vodka/engine/g;->f:Lcom/garena/android/vodka/engine/i;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/i;->f()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/garena/android/vodka/engine/g;->n:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/garena/android/vodka/engine/g;->m:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/garena/android/vodka/engine/g;->q(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-boolean v1, p0, Lcom/garena/android/vodka/engine/g;->n:Z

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
    .line 72
    .line 73
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/android/vodka/engine/g;->l:Z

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

.method h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/g;->f:Lcom/garena/android/vodka/engine/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/i;->e()Z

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

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/android/vodka/engine/g;->f:Lcom/garena/android/vodka/engine/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/garena/android/vodka/engine/i;->f()V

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
