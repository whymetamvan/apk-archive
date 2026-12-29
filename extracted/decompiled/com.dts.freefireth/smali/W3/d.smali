.class public abstract LW3/d;
.super Lj4/q;
.source "SourceFile"

# interfaces
.implements LW3/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.games.internal.IGamesCallbacks"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lj4/q;-><init>(Ljava/lang/String;)V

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


# virtual methods
.method protected final f(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 1
    const/16 p4, 0x1771

    .line 2
    .line 3
    if-eq p1, p4, :cond_7

    .line 4
    .line 5
    const/16 p4, 0x1772

    .line 6
    .line 7
    if-eq p1, p4, :cond_6

    .line 8
    .line 9
    const/16 p4, 0x2eeb

    .line 10
    .line 11
    if-eq p1, p4, :cond_5

    .line 12
    .line 13
    const/16 p4, 0x2eec

    .line 14
    .line 15
    if-eq p1, p4, :cond_4

    .line 16
    .line 17
    const/16 p4, 0x32c9

    .line 18
    .line 19
    if-eq p1, p4, :cond_3

    .line 20
    .line 21
    const/16 p4, 0x32ca

    .line 22
    .line 23
    if-eq p1, p4, :cond_2

    .line 24
    .line 25
    const/16 p4, 0x4a39

    .line 26
    .line 27
    if-eq p1, p4, :cond_1

    .line 28
    .line 29
    const/16 p4, 0x4a3a

    .line 30
    .line 31
    if-eq p1, p4, :cond_0

    .line 32
    .line 33
    packed-switch p1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    sparse-switch p1, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    packed-switch p1, :pswitch_data_1

    .line 40
    .line 41
    .line 42
    packed-switch p1, :pswitch_data_2

    .line 43
    .line 44
    .line 45
    packed-switch p1, :pswitch_data_3

    .line 46
    .line 47
    .line 48
    packed-switch p1, :pswitch_data_4

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :pswitch_0
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 54
    .line 55
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lcom/google/android/gms/common/data/DataHolder;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object p1, Lcom/google/android/gms/drive/Contents;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67
    .line 68
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    move-object v3, p4

    .line 73
    check-cast v3, Lcom/google/android/gms/drive/Contents;

    .line 74
    .line 75
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    move-object v4, p4

    .line 80
    check-cast v4, Lcom/google/android/gms/drive/Contents;

    .line 81
    .line 82
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    move-object v5, p1

    .line 87
    check-cast v5, Lcom/google/android/gms/drive/Contents;

    .line 88
    .line 89
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 90
    .line 91
    .line 92
    move-object v0, p0

    .line 93
    invoke-interface/range {v0 .. v5}, LW3/e;->A1(Lcom/google/android/gms/common/data/DataHolder;Ljava/lang/String;Lcom/google/android/gms/drive/Contents;Lcom/google/android/gms/drive/Contents;Lcom/google/android/gms/drive/Contents;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :pswitch_1
    move-object v0, p0

    .line 99
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 100
    .line 101
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 106
    .line 107
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :pswitch_2
    move-object v0, p0

    .line 113
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 114
    .line 115
    .line 116
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 117
    .line 118
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :pswitch_3
    move-object v0, p0

    .line 130
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131
    .line 132
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 137
    .line 138
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :pswitch_4
    move-object v0, p0

    .line 144
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 145
    .line 146
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 151
    .line 152
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_5
    move-object v0, p0

    .line 158
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 159
    .line 160
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 165
    .line 166
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_6
    move-object v0, p0

    .line 172
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 173
    .line 174
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 179
    .line 180
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :pswitch_7
    move-object v0, p0

    .line 186
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 187
    .line 188
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 193
    .line 194
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p0, p1}, LW3/e;->N0(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :pswitch_8
    move-object v0, p0

    .line 203
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 204
    .line 205
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 210
    .line 211
    sget-object p4, Lcom/google/android/gms/drive/Contents;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 212
    .line 213
    invoke-static {p2, p4}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    check-cast p4, Lcom/google/android/gms/drive/Contents;

    .line 218
    .line 219
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {p0, p1, p4}, LW3/e;->b0(Lcom/google/android/gms/common/data/DataHolder;Lcom/google/android/gms/drive/Contents;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :pswitch_9
    move-object v0, p0

    .line 228
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 229
    .line 230
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 235
    .line 236
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :pswitch_a
    move-object v0, p0

    .line 242
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 243
    .line 244
    .line 245
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 246
    .line 247
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Landroid/os/Bundle;

    .line 252
    .line 253
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :pswitch_b
    move-object v0, p0

    .line 259
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 260
    .line 261
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 266
    .line 267
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :pswitch_c
    move-object v0, p0

    .line 273
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 274
    .line 275
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 280
    .line 281
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :pswitch_d
    move-object v0, p0

    .line 287
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :pswitch_e
    move-object v0, p0

    .line 296
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 297
    .line 298
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 303
    .line 304
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :pswitch_f
    move-object v0, p0

    .line 310
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :pswitch_10
    move-object v0, p0

    .line 319
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :pswitch_11
    move-object v0, p0

    .line 328
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 329
    .line 330
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 335
    .line 336
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :pswitch_12
    move-object v0, p0

    .line 342
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :pswitch_13
    move-object v0, p0

    .line 354
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 355
    .line 356
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 361
    .line 362
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :pswitch_14
    move-object v0, p0

    .line 368
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 369
    .line 370
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 375
    .line 376
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :pswitch_15
    move-object v0, p0

    .line 382
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 383
    .line 384
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 389
    .line 390
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :pswitch_16
    move-object v0, p0

    .line 396
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 397
    .line 398
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 403
    .line 404
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :pswitch_17
    move-object v0, p0

    .line 410
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 411
    .line 412
    .line 413
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 414
    .line 415
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    check-cast p1, Landroid/os/Bundle;

    .line 420
    .line 421
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :pswitch_18
    move-object v0, p0

    .line 427
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 428
    .line 429
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 434
    .line 435
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {p0, p1}, LW3/e;->w(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_0

    .line 442
    .line 443
    :sswitch_0
    move-object v0, p0

    .line 444
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 445
    .line 446
    .line 447
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :sswitch_1
    move-object v0, p0

    .line 453
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 454
    .line 455
    .line 456
    sget-object p1, Lcom/google/android/gms/games/internal/player/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 457
    .line 458
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    check-cast p1, Lcom/google/android/gms/games/internal/player/zze;

    .line 463
    .line 464
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :sswitch_2
    move-object v0, p0

    .line 470
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 471
    .line 472
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 477
    .line 478
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_0

    .line 482
    .line 483
    :sswitch_3
    move-object v0, p0

    .line 484
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 485
    .line 486
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 491
    .line 492
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p4

    .line 496
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {p0, p1, p4}, LW3/e;->D0(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_0

    .line 503
    .line 504
    :sswitch_4
    move-object v0, p0

    .line 505
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_0

    .line 512
    .line 513
    :sswitch_5
    move-object v0, p0

    .line 514
    invoke-static {p2}, Lj4/S;->e(Landroid/os/Parcel;)Z

    .line 515
    .line 516
    .line 517
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_0

    .line 521
    .line 522
    :sswitch_6
    move-object v0, p0

    .line 523
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 524
    .line 525
    .line 526
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_0

    .line 530
    .line 531
    :sswitch_7
    move-object v0, p0

    .line 532
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 533
    .line 534
    .line 535
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :sswitch_8
    move-object v0, p0

    .line 541
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 542
    .line 543
    .line 544
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_0

    .line 548
    .line 549
    :sswitch_9
    move-object v0, p0

    .line 550
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 551
    .line 552
    .line 553
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :sswitch_a
    move-object v0, p0

    .line 559
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 560
    .line 561
    .line 562
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_0

    .line 566
    .line 567
    :sswitch_b
    move-object v0, p0

    .line 568
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 569
    .line 570
    .line 571
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 572
    .line 573
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    check-cast p1, Landroid/os/Bundle;

    .line 578
    .line 579
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_0

    .line 583
    .line 584
    :sswitch_c
    move-object v0, p0

    .line 585
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 586
    .line 587
    .line 588
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_0

    .line 592
    .line 593
    :sswitch_d
    move-object v0, p0

    .line 594
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 595
    .line 596
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 601
    .line 602
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_0

    .line 606
    .line 607
    :sswitch_e
    move-object v0, p0

    .line 608
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 609
    .line 610
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 615
    .line 616
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_0

    .line 620
    .line 621
    :sswitch_f
    move-object v0, p0

    .line 622
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 623
    .line 624
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 629
    .line 630
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_0

    .line 634
    .line 635
    :sswitch_10
    move-object v0, p0

    .line 636
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 637
    .line 638
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 643
    .line 644
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_0

    .line 648
    .line 649
    :sswitch_11
    move-object v0, p0

    .line 650
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 651
    .line 652
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 657
    .line 658
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_0

    .line 662
    .line 663
    :sswitch_12
    move-object v0, p0

    .line 664
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 665
    .line 666
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 671
    .line 672
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_0

    .line 676
    .line 677
    :sswitch_13
    move-object v0, p0

    .line 678
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 679
    .line 680
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 685
    .line 686
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_0

    .line 690
    .line 691
    :sswitch_14
    move-object v0, p0

    .line 692
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 693
    .line 694
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 699
    .line 700
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_0

    .line 704
    .line 705
    :sswitch_15
    move-object v0, p0

    .line 706
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 707
    .line 708
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 713
    .line 714
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_0

    .line 718
    .line 719
    :sswitch_16
    move-object v0, p0

    .line 720
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 721
    .line 722
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 727
    .line 728
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_0

    .line 732
    .line 733
    :sswitch_17
    move-object v0, p0

    .line 734
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 735
    .line 736
    .line 737
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_0

    .line 741
    .line 742
    :sswitch_18
    move-object v0, p0

    .line 743
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 744
    .line 745
    .line 746
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_0

    .line 750
    .line 751
    :sswitch_19
    move-object v0, p0

    .line 752
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 753
    .line 754
    .line 755
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_0

    .line 759
    .line 760
    :sswitch_1a
    move-object v0, p0

    .line 761
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 762
    .line 763
    .line 764
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_0

    .line 768
    .line 769
    :sswitch_1b
    move-object v0, p0

    .line 770
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 771
    .line 772
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 773
    .line 774
    .line 775
    move-result-object p1

    .line 776
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 777
    .line 778
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 779
    .line 780
    .line 781
    invoke-interface {p0, p1}, LW3/e;->O(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_0

    .line 785
    .line 786
    :sswitch_1c
    move-object v0, p0

    .line 787
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 788
    .line 789
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object p1

    .line 793
    check-cast p1, [Lcom/google/android/gms/common/data/DataHolder;

    .line 794
    .line 795
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_0

    .line 799
    .line 800
    :sswitch_1d
    move-object v0, p0

    .line 801
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 802
    .line 803
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 804
    .line 805
    .line 806
    move-result-object p1

    .line 807
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 808
    .line 809
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 810
    .line 811
    .line 812
    invoke-interface {p0, p1}, LW3/e;->R(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_0

    .line 816
    .line 817
    :sswitch_1e
    move-object v0, p0

    .line 818
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 819
    .line 820
    .line 821
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 822
    .line 823
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 824
    .line 825
    .line 826
    move-result-object p1

    .line 827
    check-cast p1, Landroid/os/Bundle;

    .line 828
    .line 829
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 830
    .line 831
    .line 832
    goto/16 :goto_0

    .line 833
    .line 834
    :sswitch_1f
    move-object v0, p0

    .line 835
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 836
    .line 837
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 838
    .line 839
    .line 840
    move-result-object p1

    .line 841
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 842
    .line 843
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_0

    .line 847
    .line 848
    :sswitch_20
    move-object v0, p0

    .line 849
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 850
    .line 851
    .line 852
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 853
    .line 854
    .line 855
    goto/16 :goto_0

    .line 856
    .line 857
    :sswitch_21
    move-object v0, p0

    .line 858
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 859
    .line 860
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 861
    .line 862
    .line 863
    move-result-object p1

    .line 864
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 865
    .line 866
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_0

    .line 870
    .line 871
    :sswitch_22
    move-object v0, p0

    .line 872
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 873
    .line 874
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 875
    .line 876
    .line 877
    move-result-object p1

    .line 878
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 879
    .line 880
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 881
    .line 882
    .line 883
    goto/16 :goto_0

    .line 884
    .line 885
    :sswitch_23
    move-object v0, p0

    .line 886
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 887
    .line 888
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 889
    .line 890
    .line 891
    move-result-object p1

    .line 892
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 893
    .line 894
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_0

    .line 898
    .line 899
    :sswitch_24
    move-object v0, p0

    .line 900
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 901
    .line 902
    .line 903
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_0

    .line 907
    .line 908
    :sswitch_25
    move-object v0, p0

    .line 909
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 910
    .line 911
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 912
    .line 913
    .line 914
    move-result-object p1

    .line 915
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 916
    .line 917
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 918
    .line 919
    .line 920
    goto/16 :goto_0

    .line 921
    .line 922
    :sswitch_26
    move-object v0, p0

    .line 923
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 924
    .line 925
    .line 926
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    invoke-static {p2}, Lj4/S;->e(Landroid/os/Parcel;)Z

    .line 930
    .line 931
    .line 932
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 933
    .line 934
    .line 935
    goto/16 :goto_0

    .line 936
    .line 937
    :sswitch_27
    move-object v0, p0

    .line 938
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 939
    .line 940
    .line 941
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 942
    .line 943
    .line 944
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_0

    .line 951
    .line 952
    :sswitch_28
    move-object v0, p0

    .line 953
    sget-object p1, Lcom/google/android/gms/games/multiplayer/realtime/zzb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 954
    .line 955
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 956
    .line 957
    .line 958
    move-result-object p1

    .line 959
    check-cast p1, Lcom/google/android/gms/games/multiplayer/realtime/zzb;

    .line 960
    .line 961
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 962
    .line 963
    .line 964
    goto/16 :goto_0

    .line 965
    .line 966
    :sswitch_29
    move-object v0, p0

    .line 967
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 968
    .line 969
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 970
    .line 971
    .line 972
    move-result-object p1

    .line 973
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 974
    .line 975
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_0

    .line 982
    .line 983
    :sswitch_2a
    move-object v0, p0

    .line 984
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 985
    .line 986
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 987
    .line 988
    .line 989
    move-result-object p1

    .line 990
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 991
    .line 992
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 996
    .line 997
    .line 998
    goto/16 :goto_0

    .line 999
    .line 1000
    :sswitch_2b
    move-object v0, p0

    .line 1001
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1002
    .line 1003
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1004
    .line 1005
    .line 1006
    move-result-object p1

    .line 1007
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1008
    .line 1009
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_0

    .line 1016
    .line 1017
    :sswitch_2c
    move-object v0, p0

    .line 1018
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1019
    .line 1020
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1021
    .line 1022
    .line 1023
    move-result-object p1

    .line 1024
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1025
    .line 1026
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_0

    .line 1033
    .line 1034
    :sswitch_2d
    move-object v0, p0

    .line 1035
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1036
    .line 1037
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1038
    .line 1039
    .line 1040
    move-result-object p1

    .line 1041
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1042
    .line 1043
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1047
    .line 1048
    .line 1049
    goto/16 :goto_0

    .line 1050
    .line 1051
    :sswitch_2e
    move-object v0, p0

    .line 1052
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1053
    .line 1054
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1055
    .line 1056
    .line 1057
    move-result-object p1

    .line 1058
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1059
    .line 1060
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_0

    .line 1067
    .line 1068
    :sswitch_2f
    move-object v0, p0

    .line 1069
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1070
    .line 1071
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p1

    .line 1075
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1076
    .line 1077
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1078
    .line 1079
    .line 1080
    goto/16 :goto_0

    .line 1081
    .line 1082
    :sswitch_30
    move-object v0, p0

    .line 1083
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1084
    .line 1085
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1086
    .line 1087
    .line 1088
    move-result-object p1

    .line 1089
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1090
    .line 1091
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_0

    .line 1095
    .line 1096
    :sswitch_31
    move-object v0, p0

    .line 1097
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1098
    .line 1099
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1100
    .line 1101
    .line 1102
    move-result-object p1

    .line 1103
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1104
    .line 1105
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1106
    .line 1107
    .line 1108
    goto/16 :goto_0

    .line 1109
    .line 1110
    :sswitch_32
    move-object v0, p0

    .line 1111
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1112
    .line 1113
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1114
    .line 1115
    .line 1116
    move-result-object p1

    .line 1117
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1118
    .line 1119
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1120
    .line 1121
    .line 1122
    goto/16 :goto_0

    .line 1123
    .line 1124
    :sswitch_33
    move-object v0, p0

    .line 1125
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1126
    .line 1127
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1128
    .line 1129
    .line 1130
    move-result-object p1

    .line 1131
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1132
    .line 1133
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1134
    .line 1135
    .line 1136
    goto/16 :goto_0

    .line 1137
    .line 1138
    :sswitch_34
    move-object v0, p0

    .line 1139
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1146
    .line 1147
    .line 1148
    goto/16 :goto_0

    .line 1149
    .line 1150
    :sswitch_35
    move-object v0, p0

    .line 1151
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1152
    .line 1153
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1154
    .line 1155
    .line 1156
    move-result-object p1

    .line 1157
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1158
    .line 1159
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1160
    .line 1161
    .line 1162
    goto/16 :goto_0

    .line 1163
    .line 1164
    :sswitch_36
    move-object v0, p0

    .line 1165
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1166
    .line 1167
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1168
    .line 1169
    .line 1170
    move-result-object p1

    .line 1171
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1172
    .line 1173
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1174
    .line 1175
    .line 1176
    goto/16 :goto_0

    .line 1177
    .line 1178
    :sswitch_37
    move-object v0, p0

    .line 1179
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1180
    .line 1181
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1182
    .line 1183
    .line 1184
    move-result-object p1

    .line 1185
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1186
    .line 1187
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1188
    .line 1189
    .line 1190
    goto/16 :goto_0

    .line 1191
    .line 1192
    :sswitch_38
    move-object v0, p0

    .line 1193
    invoke-interface {p0}, LW3/e;->m()V

    .line 1194
    .line 1195
    .line 1196
    goto/16 :goto_0

    .line 1197
    .line 1198
    :pswitch_19
    move-object v0, p0

    .line 1199
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1200
    .line 1201
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1202
    .line 1203
    .line 1204
    move-result-object p1

    .line 1205
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1206
    .line 1207
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1208
    .line 1209
    .line 1210
    goto/16 :goto_0

    .line 1211
    .line 1212
    :pswitch_1a
    move-object v0, p0

    .line 1213
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1214
    .line 1215
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1216
    .line 1217
    .line 1218
    move-result-object p1

    .line 1219
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1220
    .line 1221
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1222
    .line 1223
    .line 1224
    goto/16 :goto_0

    .line 1225
    .line 1226
    :pswitch_1b
    move-object v0, p0

    .line 1227
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1228
    .line 1229
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1230
    .line 1231
    .line 1232
    move-result-object p1

    .line 1233
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1234
    .line 1235
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1236
    .line 1237
    .line 1238
    goto/16 :goto_0

    .line 1239
    .line 1240
    :pswitch_1c
    move-object v0, p0

    .line 1241
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1242
    .line 1243
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1244
    .line 1245
    .line 1246
    move-result-object p1

    .line 1247
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1248
    .line 1249
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {p0, p1}, LW3/e;->Z0(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 1253
    .line 1254
    .line 1255
    goto/16 :goto_0

    .line 1256
    .line 1257
    :pswitch_1d
    move-object v0, p0

    .line 1258
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1259
    .line 1260
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1261
    .line 1262
    .line 1263
    move-result-object p1

    .line 1264
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1265
    .line 1266
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {p0, p1}, LW3/e;->I(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 1270
    .line 1271
    .line 1272
    goto/16 :goto_0

    .line 1273
    .line 1274
    :pswitch_1e
    move-object v0, p0

    .line 1275
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1276
    .line 1277
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1278
    .line 1279
    .line 1280
    move-result-object p1

    .line 1281
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1282
    .line 1283
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {p0, p1}, LW3/e;->d1(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 1287
    .line 1288
    .line 1289
    goto/16 :goto_0

    .line 1290
    .line 1291
    :pswitch_1f
    move-object v0, p0

    .line 1292
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1293
    .line 1294
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1295
    .line 1296
    .line 1297
    move-result-object p4

    .line 1298
    check-cast p4, Lcom/google/android/gms/common/data/DataHolder;

    .line 1299
    .line 1300
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1301
    .line 1302
    .line 1303
    move-result-object p1

    .line 1304
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1305
    .line 1306
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-interface {p0, p4, p1}, LW3/e;->y0(Lcom/google/android/gms/common/data/DataHolder;Lcom/google/android/gms/common/data/DataHolder;)V

    .line 1310
    .line 1311
    .line 1312
    goto/16 :goto_0

    .line 1313
    .line 1314
    :pswitch_20
    move-object v0, p0

    .line 1315
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1316
    .line 1317
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1318
    .line 1319
    .line 1320
    move-result-object p1

    .line 1321
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1322
    .line 1323
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {p0, p1}, LW3/e;->n0(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 1327
    .line 1328
    .line 1329
    goto/16 :goto_0

    .line 1330
    .line 1331
    :pswitch_21
    move-object v0, p0

    .line 1332
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1333
    .line 1334
    .line 1335
    move-result p1

    .line 1336
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object p4

    .line 1340
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-interface {p0, p1, p4}, LW3/e;->r0(ILjava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    goto/16 :goto_0

    .line 1347
    .line 1348
    :pswitch_22
    move-object v0, p0

    .line 1349
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1350
    .line 1351
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1352
    .line 1353
    .line 1354
    move-result-object p1

    .line 1355
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1356
    .line 1357
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-interface {p0, p1}, LW3/e;->I1(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 1361
    .line 1362
    .line 1363
    goto/16 :goto_0

    .line 1364
    .line 1365
    :pswitch_23
    move-object v0, p0

    .line 1366
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1373
    .line 1374
    .line 1375
    goto/16 :goto_0

    .line 1376
    .line 1377
    :cond_0
    move-object v0, p0

    .line 1378
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1379
    .line 1380
    .line 1381
    invoke-static {p2}, Lj4/S;->e(Landroid/os/Parcel;)Z

    .line 1382
    .line 1383
    .line 1384
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_0

    .line 1388
    :cond_1
    move-object v0, p0

    .line 1389
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1390
    .line 1391
    .line 1392
    sget-object p1, Lcom/google/android/gms/games/video/VideoCapabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1393
    .line 1394
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1395
    .line 1396
    .line 1397
    move-result-object p1

    .line 1398
    check-cast p1, Lcom/google/android/gms/games/video/VideoCapabilities;

    .line 1399
    .line 1400
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_0

    .line 1404
    :cond_2
    move-object v0, p0

    .line 1405
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1406
    .line 1407
    .line 1408
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_0

    .line 1412
    :cond_3
    move-object v0, p0

    .line 1413
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1414
    .line 1415
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1416
    .line 1417
    .line 1418
    move-result-object p1

    .line 1419
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1420
    .line 1421
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_0

    .line 1425
    :cond_4
    move-object v0, p0

    .line 1426
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1427
    .line 1428
    .line 1429
    move-result p1

    .line 1430
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object p4

    .line 1434
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-interface {p0, p1, p4}, LW3/e;->L(ILjava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_0

    .line 1441
    :cond_5
    move-object v0, p0

    .line 1442
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1443
    .line 1444
    invoke-static {p2, p1}, Lj4/S;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1445
    .line 1446
    .line 1447
    move-result-object p1

    .line 1448
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1449
    .line 1450
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-interface {p0, p1}, LW3/e;->M0(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_0

    .line 1457
    :cond_6
    move-object v0, p0

    .line 1458
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_0

    .line 1465
    :cond_7
    move-object v0, p0

    .line 1466
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    invoke-static {p2}, Lj4/S;->b(Landroid/os/Parcel;)V

    .line 1470
    .line 1471
    .line 1472
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1473
    .line 1474
    .line 1475
    const/4 p1, 0x1

    .line 1476
    return p1

    .line 1477
    :pswitch_data_0
    .packed-switch 0x1389
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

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
    :sswitch_data_0
    .sparse-switch
        0x1398 -> :sswitch_38
        0x1399 -> :sswitch_37
        0x139a -> :sswitch_36
        0x139b -> :sswitch_35
        0x139c -> :sswitch_34
        0x139d -> :sswitch_33
        0x139e -> :sswitch_32
        0x139f -> :sswitch_31
        0x13a0 -> :sswitch_30
        0x13a1 -> :sswitch_2f
        0x13a2 -> :sswitch_2e
        0x13a3 -> :sswitch_2d
        0x13a4 -> :sswitch_2c
        0x13a5 -> :sswitch_2b
        0x13a6 -> :sswitch_2a
        0x13a7 -> :sswitch_29
        0x13a8 -> :sswitch_28
        0x13a9 -> :sswitch_27
        0x13aa -> :sswitch_26
        0x13ab -> :sswitch_25
        0x13ac -> :sswitch_24
        0x13ad -> :sswitch_23
        0x13ae -> :sswitch_22
        0x13af -> :sswitch_21
        0x13b0 -> :sswitch_20
        0x2329 -> :sswitch_1f
        0x2af9 -> :sswitch_1e
        0x2ee1 -> :sswitch_1d
        0x36b1 -> :sswitch_1c
        0x3a99 -> :sswitch_1b
        0x426a -> :sswitch_1a
        0x4a40 -> :sswitch_19
        0x4a41 -> :sswitch_18
        0x4a42 -> :sswitch_17
        0x4e21 -> :sswitch_16
        0x4e22 -> :sswitch_15
        0x4e23 -> :sswitch_14
        0x4e24 -> :sswitch_13
        0x4e25 -> :sswitch_12
        0x4e26 -> :sswitch_11
        0x4e27 -> :sswitch_10
        0x4e28 -> :sswitch_f
        0x4e29 -> :sswitch_e
        0x4e2c -> :sswitch_d
        0x4e33 -> :sswitch_c
        0x4e34 -> :sswitch_b
        0x59d9 -> :sswitch_a
        0x59da -> :sswitch_9
        0x59db -> :sswitch_8
        0x59dc -> :sswitch_7
        0x59dd -> :sswitch_6
        0x5dc2 -> :sswitch_5
        0x61aa -> :sswitch_4
        0x61ab -> :sswitch_3
        0x61ac -> :sswitch_2
        0x61ad -> :sswitch_1
        0x61ae -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_1
    .packed-switch 0x1f41
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x2711
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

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
    :pswitch_data_3
    .packed-switch 0x2ee4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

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
    :pswitch_data_4
    .packed-switch 0x2eee
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
