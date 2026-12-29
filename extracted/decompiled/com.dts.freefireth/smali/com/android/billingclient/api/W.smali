.class final Lcom/android/billingclient/api/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final a:Lcom/android/billingclient/api/h;

.field private final b:Lcom/google/android/gms/internal/play_billing/A;

.field private final c:Lcom/google/android/gms/internal/play_billing/A;

.field private final d:I

.field final synthetic e:Lcom/android/billingclient/api/g;


# direct methods
.method synthetic constructor <init>(Lcom/android/billingclient/api/g;Lcom/android/billingclient/api/h;ILcom/android/billingclient/api/Z;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/W;->e:Lcom/android/billingclient/api/g;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/android/billingclient/api/g;->L0(Lcom/android/billingclient/api/g;)Lcom/google/android/gms/internal/play_billing/D;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-static {p4}, Lcom/google/android/gms/internal/play_billing/A;->c(Lcom/google/android/gms/internal/play_billing/D;)Lcom/google/android/gms/internal/play_billing/A;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    iput-object p4, p0, Lcom/android/billingclient/api/W;->b:Lcom/google/android/gms/internal/play_billing/A;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/android/billingclient/api/g;->L0(Lcom/android/billingclient/api/g;)Lcom/google/android/gms/internal/play_billing/D;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/A;->c(Lcom/google/android/gms/internal/play_billing/D;)Lcom/google/android/gms/internal/play_billing/A;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/android/billingclient/api/W;->c:Lcom/google/android/gms/internal/play_billing/A;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/android/billingclient/api/W;->a:Lcom/android/billingclient/api/h;

    .line 30
    .line 31
    iput p3, p0, Lcom/android/billingclient/api/W;->d:I

    .line 32
    .line 33
    return-void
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

.method public static synthetic a(Lcom/android/billingclient/api/W;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/android/billingclient/api/W;->e:Lcom/android/billingclient/api/g;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/android/billingclient/api/g;->S0(Lcom/android/billingclient/api/g;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-static {v0}, Lcom/android/billingclient/api/g;->A(Lcom/android/billingclient/api/g;)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x3

    .line 16
    if-ne v3, v5, :cond_0

    .line 17
    .line 18
    monitor-exit v2

    .line 19
    goto/16 :goto_12

    .line 20
    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto/16 :goto_13

    .line 23
    .line 24
    :cond_0
    invoke-static {v0}, Lcom/android/billingclient/api/g;->A(Lcom/android/billingclient/api/g;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    if-ne v3, v6, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    new-instance v2, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v8, "accountName"

    .line 48
    .line 49
    invoke-virtual {v2, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/android/billingclient/api/g;->T0(Lcom/android/billingclient/api/g;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-static {v0}, Lcom/android/billingclient/api/g;->U0(Lcom/android/billingclient/api/g;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-static {v0}, Lcom/android/billingclient/api/g;->M0(Lcom/android/billingclient/api/g;)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    invoke-static {v2, v8, v9, v10, v11}, Lcom/google/android/gms/internal/play_billing/T;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v2, v4

    .line 73
    :goto_1
    sget-object v8, Lcom/google/android/gms/internal/play_billing/P2;->b:Lcom/google/android/gms/internal/play_billing/P2;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/android/billingclient/api/g;->S0(Lcom/android/billingclient/api/g;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    monitor-enter v9

    .line 80
    :try_start_1
    invoke-static {v0}, Lcom/android/billingclient/api/g;->K0(Lcom/android/billingclient/api/g;)Lcom/google/android/gms/internal/play_billing/f;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    iget-object v0, v1, Lcom/android/billingclient/api/W;->e:Lcom/android/billingclient/api/g;

    .line 88
    .line 89
    invoke-static {v0, v7}, Lcom/android/billingclient/api/g;->W(Lcom/android/billingclient/api/g;I)V

    .line 90
    .line 91
    .line 92
    iget v2, v1, Lcom/android/billingclient/api/W;->d:I

    .line 93
    .line 94
    sget-object v3, Lcom/google/android/gms/internal/play_billing/P2;->G2:Lcom/google/android/gms/internal/play_billing/P2;

    .line 95
    .line 96
    sget-object v5, Lcom/android/billingclient/api/s0;->j:Lcom/android/billingclient/api/l;

    .line 97
    .line 98
    invoke-static {v0, v3, v5, v2}, Lcom/android/billingclient/api/g;->U(Lcom/android/billingclient/api/g;Lcom/google/android/gms/internal/play_billing/P2;Lcom/android/billingclient/api/l;I)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v5}, Lcom/android/billingclient/api/W;->g(Lcom/android/billingclient/api/l;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_12

    .line 105
    .line 106
    :cond_3
    iget-object v9, v1, Lcom/android/billingclient/api/W;->e:Lcom/android/billingclient/api/g;

    .line 107
    .line 108
    invoke-static {v9}, Lcom/android/billingclient/api/g;->z0(Lcom/android/billingclient/api/g;)Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const/16 v11, 0x19

    .line 117
    .line 118
    const/16 v12, 0x19

    .line 119
    .line 120
    const/4 v13, 0x3

    .line 121
    :goto_2
    if-lt v12, v5, :cond_6

    .line 122
    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    :try_start_2
    const-string v13, "subs"

    .line 126
    .line 127
    invoke-interface {v0, v12, v10, v13}, Lcom/google/android/gms/internal/play_billing/f;->H1(ILjava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    goto :goto_3

    .line 132
    :catch_0
    move-exception v0

    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :cond_4
    const-string v13, "subs"

    .line 136
    .line 137
    invoke-interface {v0, v12, v10, v13, v2}, Lcom/google/android/gms/internal/play_billing/f;->m1(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    :goto_3
    if-nez v13, :cond_5

    .line 142
    .line 143
    const-string v14, "BillingClient"

    .line 144
    .line 145
    new-instance v15, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v6, "highestLevelSupportedForSubs: "

    .line 151
    .line 152
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v14, v6}, Lcom/google/android/gms/internal/play_billing/T;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    add-int/lit8 v12, v12, -0x1

    .line 167
    .line 168
    const/4 v6, 0x1

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    const/4 v12, 0x0

    .line 171
    :goto_4
    const/4 v6, 0x5

    .line 172
    if-lt v12, v6, :cond_7

    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    goto :goto_5

    .line 176
    :cond_7
    const/4 v6, 0x0

    .line 177
    :goto_5
    invoke-static {v9, v6}, Lcom/android/billingclient/api/g;->v(Lcom/android/billingclient/api/g;Z)V

    .line 178
    .line 179
    .line 180
    if-lt v12, v5, :cond_8

    .line 181
    .line 182
    const/4 v6, 0x1

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    const/4 v6, 0x0

    .line 185
    :goto_6
    invoke-static {v9, v6}, Lcom/android/billingclient/api/g;->w(Lcom/android/billingclient/api/g;Z)V

    .line 186
    .line 187
    .line 188
    if-ge v12, v5, :cond_9

    .line 189
    .line 190
    sget-object v8, Lcom/google/android/gms/internal/play_billing/P2;->j:Lcom/google/android/gms/internal/play_billing/P2;

    .line 191
    .line 192
    const-string v6, "BillingClient"

    .line 193
    .line 194
    const-string v12, "In-app billing API does not support subscription on this device."

    .line 195
    .line 196
    invoke-static {v6, v12}, Lcom/google/android/gms/internal/play_billing/T;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_7
    if-lt v11, v5, :cond_c

    .line 200
    .line 201
    if-nez v2, :cond_a

    .line 202
    .line 203
    const-string v6, "inapp"

    .line 204
    .line 205
    invoke-interface {v0, v11, v10, v6}, Lcom/google/android/gms/internal/play_billing/f;->H1(ILjava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    :goto_8
    move v13, v6

    .line 210
    goto :goto_9

    .line 211
    :cond_a
    const-string v6, "inapp"

    .line 212
    .line 213
    invoke-interface {v0, v11, v10, v6, v2}, Lcom/google/android/gms/internal/play_billing/f;->m1(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    goto :goto_8

    .line 218
    :goto_9
    if-nez v13, :cond_b

    .line 219
    .line 220
    invoke-static {v9, v11}, Lcom/android/billingclient/api/g;->t(Lcom/android/billingclient/api/g;I)V

    .line 221
    .line 222
    .line 223
    const-string v0, "BillingClient"

    .line 224
    .line 225
    invoke-static {v9}, Lcom/android/billingclient/api/g;->p0(Lcom/android/billingclient/api/g;)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    new-instance v6, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v10, "mHighestLevelSupportedForInApp: "

    .line 235
    .line 236
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/T;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_b
    add-int/lit8 v11, v11, -0x1

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_c
    :goto_a
    invoke-static {v9}, Lcom/android/billingclient/api/g;->p0(Lcom/android/billingclient/api/g;)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-static {v9, v0}, Lcom/android/billingclient/api/g;->V(Lcom/android/billingclient/api/g;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v9}, Lcom/android/billingclient/api/g;->p0(Lcom/android/billingclient/api/g;)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-ge v0, v5, :cond_d

    .line 265
    .line 266
    sget-object v8, Lcom/google/android/gms/internal/play_billing/P2;->n1:Lcom/google/android/gms/internal/play_billing/P2;

    .line 267
    .line 268
    const-string v0, "BillingClient"

    .line 269
    .line 270
    const-string v2, "In-app billing API version 3 is not supported on this device."

    .line 271
    .line 272
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/T;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_d
    invoke-static {v9, v13}, Lcom/android/billingclient/api/g;->X(Lcom/android/billingclient/api/g;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 276
    .line 277
    .line 278
    if-eqz v13, :cond_e

    .line 279
    .line 280
    sget-object v0, Lcom/android/billingclient/api/s0;->b:Lcom/android/billingclient/api/l;

    .line 281
    .line 282
    invoke-direct {v1, v0, v8, v4, v3}, Lcom/android/billingclient/api/W;->f(Lcom/android/billingclient/api/l;Lcom/google/android/gms/internal/play_billing/P2;Ljava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v1, v0}, Lcom/android/billingclient/api/W;->g(Lcom/android/billingclient/api/l;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_12

    .line 289
    .line 290
    :cond_e
    :try_start_3
    invoke-direct {v1, v3}, Lcom/android/billingclient/api/W;->e(Z)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v3, :cond_11

    .line 295
    .line 296
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/M2;->I()Lcom/google/android/gms/internal/play_billing/J2;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/4 v3, 0x6

    .line 301
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/J2;->w(I)Lcom/google/android/gms/internal/play_billing/J2;

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/H3;->G()Lcom/google/android/gms/internal/play_billing/F3;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iget v5, v1, Lcom/android/billingclient/api/W;->d:I

    .line 309
    .line 310
    if-lez v5, :cond_f

    .line 311
    .line 312
    const/4 v6, 0x1

    .line 313
    goto :goto_b

    .line 314
    :cond_f
    const/4 v6, 0x0

    .line 315
    :goto_b
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/play_billing/F3;->s(Z)Lcom/google/android/gms/internal/play_billing/F3;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/play_billing/F3;->t(I)Lcom/google/android/gms/internal/play_billing/F3;

    .line 319
    .line 320
    .line 321
    if-eqz v0, :cond_10

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/play_billing/F3;->u(J)Lcom/google/android/gms/internal/play_billing/F3;

    .line 328
    .line 329
    .line 330
    goto :goto_c

    .line 331
    :catchall_1
    move-exception v0

    .line 332
    goto :goto_d

    .line 333
    :cond_10
    :goto_c
    iget-object v0, v1, Lcom/android/billingclient/api/W;->e:Lcom/android/billingclient/api/g;

    .line 334
    .line 335
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/J2;->v(Lcom/google/android/gms/internal/play_billing/F3;)Lcom/google/android/gms/internal/play_billing/J2;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/F1;->g()Lcom/google/android/gms/internal/play_billing/H1;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Lcom/google/android/gms/internal/play_billing/M2;

    .line 343
    .line 344
    invoke-static {v0, v2}, Lcom/android/billingclient/api/g;->T(Lcom/android/billingclient/api/g;Lcom/google/android/gms/internal/play_billing/M2;)V

    .line 345
    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_11
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/A3;->E()Lcom/google/android/gms/internal/play_billing/y3;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/R2;->H()Lcom/google/android/gms/internal/play_billing/N2;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/play_billing/N2;->w(I)Lcom/google/android/gms/internal/play_billing/N2;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/y3;->s(Lcom/google/android/gms/internal/play_billing/N2;)Lcom/google/android/gms/internal/play_billing/y3;

    .line 360
    .line 361
    .line 362
    if-eqz v0, :cond_12

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/play_billing/y3;->t(J)Lcom/google/android/gms/internal/play_billing/y3;

    .line 369
    .line 370
    .line 371
    :cond_12
    iget-object v0, v1, Lcom/android/billingclient/api/W;->e:Lcom/android/billingclient/api/g;

    .line 372
    .line 373
    invoke-static {v0}, Lcom/android/billingclient/api/g;->F0(Lcom/android/billingclient/api/g;)Lcom/android/billingclient/api/q0;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/F1;->g()Lcom/google/android/gms/internal/play_billing/H1;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lcom/google/android/gms/internal/play_billing/A3;

    .line 382
    .line 383
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/q0;->e(Lcom/google/android/gms/internal/play_billing/A3;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 384
    .line 385
    .line 386
    goto :goto_e

    .line 387
    :goto_d
    const-string v2, "BillingClient"

    .line 388
    .line 389
    const-string v3, "Unable to log."

    .line 390
    .line 391
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/T;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    :goto_e
    sget-object v0, Lcom/android/billingclient/api/s0;->i:Lcom/android/billingclient/api/l;

    .line 395
    .line 396
    invoke-direct {v1, v0}, Lcom/android/billingclient/api/W;->g(Lcom/android/billingclient/api/l;)V

    .line 397
    .line 398
    .line 399
    goto :goto_12

    .line 400
    :goto_f
    const-string v2, "BillingClient"

    .line 401
    .line 402
    const-string v5, "Exception while checking if billing is supported; try to reconnect"

    .line 403
    .line 404
    invoke-static {v2, v5, v0}, Lcom/google/android/gms/internal/play_billing/T;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    instance-of v2, v0, Landroid/os/DeadObjectException;

    .line 408
    .line 409
    if-eqz v2, :cond_13

    .line 410
    .line 411
    sget-object v2, Lcom/google/android/gms/internal/play_billing/P2;->q2:Lcom/google/android/gms/internal/play_billing/P2;

    .line 412
    .line 413
    goto :goto_10

    .line 414
    :cond_13
    instance-of v2, v0, Landroid/os/RemoteException;

    .line 415
    .line 416
    if-eqz v2, :cond_14

    .line 417
    .line 418
    sget-object v2, Lcom/google/android/gms/internal/play_billing/P2;->p2:Lcom/google/android/gms/internal/play_billing/P2;

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_14
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 422
    .line 423
    if-eqz v2, :cond_15

    .line 424
    .line 425
    sget-object v2, Lcom/google/android/gms/internal/play_billing/P2;->r2:Lcom/google/android/gms/internal/play_billing/P2;

    .line 426
    .line 427
    goto :goto_10

    .line 428
    :cond_15
    sget-object v2, Lcom/google/android/gms/internal/play_billing/P2;->t1:Lcom/google/android/gms/internal/play_billing/P2;

    .line 429
    .line 430
    :goto_10
    sget-object v5, Lcom/google/android/gms/internal/play_billing/P2;->t1:Lcom/google/android/gms/internal/play_billing/P2;

    .line 431
    .line 432
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-eqz v5, :cond_16

    .line 437
    .line 438
    invoke-static {v0}, Lcom/android/billingclient/api/p0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    goto :goto_11

    .line 443
    :cond_16
    move-object v5, v4

    .line 444
    :goto_11
    iget-object v6, v1, Lcom/android/billingclient/api/W;->e:Lcom/android/billingclient/api/g;

    .line 445
    .line 446
    invoke-static {v6, v7}, Lcom/android/billingclient/api/g;->W(Lcom/android/billingclient/api/g;I)V

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, Lcom/android/billingclient/api/g;->I0(Ljava/lang/Exception;)Lcom/android/billingclient/api/l;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-direct {v1, v6, v2, v5, v3}, Lcom/android/billingclient/api/W;->f(Lcom/android/billingclient/api/l;Lcom/google/android/gms/internal/play_billing/P2;Ljava/lang/String;Z)V

    .line 454
    .line 455
    .line 456
    invoke-static {v0}, Lcom/android/billingclient/api/g;->I0(Ljava/lang/Exception;)Lcom/android/billingclient/api/l;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-direct {v1, v0}, Lcom/android/billingclient/api/W;->g(Lcom/android/billingclient/api/l;)V

    .line 461
    .line 462
    .line 463
    :goto_12
    return-object v4

    .line 464
    :catchall_2
    move-exception v0

    .line 465
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 466
    throw v0

    .line 467
    :goto_13
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 468
    throw v0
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

.method public static synthetic b(Lcom/android/billingclient/api/W;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/W;->e:Lcom/android/billingclient/api/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/android/billingclient/api/g;->W(Lcom/android/billingclient/api/g;I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/google/android/gms/internal/play_billing/P2;->b1:Lcom/google/android/gms/internal/play_billing/P2;

    .line 8
    .line 9
    sget-object v2, Lcom/android/billingclient/api/s0;->k:Lcom/android/billingclient/api/l;

    .line 10
    .line 11
    iget v3, p0, Lcom/android/billingclient/api/W;->d:I

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/android/billingclient/api/g;->U(Lcom/android/billingclient/api/g;Lcom/google/android/gms/internal/play_billing/P2;Lcom/android/billingclient/api/l;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v2}, Lcom/android/billingclient/api/W;->g(Lcom/android/billingclient/api/l;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method private final e(Z)Ljava/lang/Long;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/billingclient/api/W;->b:Lcom/google/android/gms/internal/play_billing/A;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/A;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/A;->f()Lcom/google/android/gms/internal/play_billing/A;

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/A;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/android/billingclient/api/W;->c:Lcom/google/android/gms/internal/play_billing/A;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/A;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/A;->f()Lcom/google/android/gms/internal/play_billing/A;

    .line 34
    .line 35
    .line 36
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/A;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return-object p1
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

.method private final f(Lcom/android/billingclient/api/l;Lcom/google/android/gms/internal/play_billing/P2;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/R2;->H()Lcom/google/android/gms/internal/play_billing/N2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/android/billingclient/api/l;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/N2;->w(I)Lcom/google/android/gms/internal/play_billing/N2;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/billingclient/api/l;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/N2;->t(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/N2;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/N2;->v(Lcom/google/android/gms/internal/play_billing/P2;)Lcom/google/android/gms/internal/play_billing/N2;

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/play_billing/N2;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/N2;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :goto_0
    invoke-direct {p0, p4}, Lcom/android/billingclient/api/W;->e(Z)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p4, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/H3;->G()Lcom/google/android/gms/internal/play_billing/F3;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget p3, p0, Lcom/android/billingclient/api/W;->d:I

    .line 41
    .line 42
    if-lez p3, :cond_1

    .line 43
    .line 44
    const/4 p4, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p4, 0x0

    .line 47
    :goto_1
    invoke-virtual {p2, p4}, Lcom/google/android/gms/internal/play_billing/F3;->s(Z)Lcom/google/android/gms/internal/play_billing/F3;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/F3;->t(I)Lcom/google/android/gms/internal/play_billing/F3;

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide p3

    .line 59
    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/F3;->u(J)Lcom/google/android/gms/internal/play_billing/F3;

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lcom/android/billingclient/api/W;->e:Lcom/android/billingclient/api/g;

    .line 63
    .line 64
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/H2;->K()Lcom/google/android/gms/internal/play_billing/F2;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/play_billing/F2;->t(Lcom/google/android/gms/internal/play_billing/N2;)Lcom/google/android/gms/internal/play_billing/F2;

    .line 69
    .line 70
    .line 71
    const/4 p4, 0x6

    .line 72
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/play_billing/F2;->x(I)Lcom/google/android/gms/internal/play_billing/F2;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/play_billing/F2;->w(Lcom/google/android/gms/internal/play_billing/F3;)Lcom/google/android/gms/internal/play_billing/F2;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/F1;->g()Lcom/google/android/gms/internal/play_billing/H1;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/google/android/gms/internal/play_billing/H2;

    .line 83
    .line 84
    invoke-static {p1, p2}, Lcom/android/billingclient/api/g;->z(Lcom/android/billingclient/api/g;Lcom/google/android/gms/internal/play_billing/H2;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/A3;->E()Lcom/google/android/gms/internal/play_billing/y3;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/play_billing/y3;->s(Lcom/google/android/gms/internal/play_billing/N2;)Lcom/google/android/gms/internal/play_billing/y3;

    .line 93
    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide p3

    .line 101
    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/y3;->t(J)Lcom/google/android/gms/internal/play_billing/y3;

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object p1, p0, Lcom/android/billingclient/api/W;->e:Lcom/android/billingclient/api/g;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/android/billingclient/api/g;->F0(Lcom/android/billingclient/api/g;)Lcom/android/billingclient/api/q0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/F1;->g()Lcom/google/android/gms/internal/play_billing/H1;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lcom/google/android/gms/internal/play_billing/A3;

    .line 115
    .line 116
    invoke-interface {p1, p2}, Lcom/android/billingclient/api/q0;->e(Lcom/google/android/gms/internal/play_billing/A3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_2
    const-string p2, "BillingClient"

    .line 121
    .line 122
    const-string p3, "Unable to log."

    .line 123
    .line 124
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/T;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    return-void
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

.method private final g(Lcom/android/billingclient/api/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/W;->e:Lcom/android/billingclient/api/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/billingclient/api/g;->S0(Lcom/android/billingclient/api/g;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-static {v0}, Lcom/android/billingclient/api/g;->A(Lcom/android/billingclient/api/g;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    iget-object v0, p0, Lcom/android/billingclient/api/W;->a:Lcom/android/billingclient/api/h;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/android/billingclient/api/h;->onBillingSetupFinished(Lcom/android/billingclient/api/l;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_1
    move-exception p1

    .line 27
    const-string v0, "BillingClient"

    .line 28
    .line 29
    const-string v1, "Exception while calling onBillingSetupFinished."

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/T;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p1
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


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/W;->b:Lcom/google/android/gms/internal/play_billing/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/A;->d()Lcom/google/android/gms/internal/play_billing/A;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/A;->e()Lcom/google/android/gms/internal/play_billing/A;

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

.method final d()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/billingclient/api/W;->d:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service died."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/T;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/W;->e:Lcom/android/billingclient/api/g;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/android/billingclient/api/g;->b0(Lcom/android/billingclient/api/g;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lcom/android/billingclient/api/g;->F0(Lcom/android/billingclient/api/g;)Lcom/android/billingclient/api/q0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/H2;->K()Lcom/google/android/gms/internal/play_billing/F2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/F2;->x(I)Lcom/google/android/gms/internal/play_billing/F2;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/R2;->H()Lcom/google/android/gms/internal/play_billing/N2;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lcom/google/android/gms/internal/play_billing/P2;->J2:Lcom/google/android/gms/internal/play_billing/P2;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/N2;->v(Lcom/google/android/gms/internal/play_billing/P2;)Lcom/google/android/gms/internal/play_billing/N2;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/F2;->t(Lcom/google/android/gms/internal/play_billing/N2;)Lcom/google/android/gms/internal/play_billing/F2;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/H3;->G()Lcom/google/android/gms/internal/play_billing/F3;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v3, p0, Lcom/android/billingclient/api/W;->d:I

    .line 46
    .line 47
    if-lez v3, :cond_0

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v4, 0x0

    .line 52
    :goto_0
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/F3;->s(Z)Lcom/google/android/gms/internal/play_billing/F3;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/F3;->t(I)Lcom/google/android/gms/internal/play_billing/F3;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/F2;->w(Lcom/google/android/gms/internal/play_billing/F3;)Lcom/google/android/gms/internal/play_billing/F2;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/F1;->g()Lcom/google/android/gms/internal/play_billing/H1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/google/android/gms/internal/play_billing/H2;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lcom/android/billingclient/api/q0;->b(Lcom/google/android/gms/internal/play_billing/H2;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {v0}, Lcom/android/billingclient/api/g;->F0(Lcom/android/billingclient/api/g;)Lcom/android/billingclient/api/q0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/U2;->D()Lcom/google/android/gms/internal/play_billing/U2;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0, v1}, Lcom/android/billingclient/api/q0;->c(Lcom/google/android/gms/internal/play_billing/U2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_1
    const-string v1, "BillingClient"

    .line 86
    .line 87
    const-string v2, "Unable to log."

    .line 88
    .line 89
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/T;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    iget-object v0, p0, Lcom/android/billingclient/api/W;->e:Lcom/android/billingclient/api/g;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/android/billingclient/api/g;->S0(Lcom/android/billingclient/api/g;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    monitor-enter v1

    .line 99
    :try_start_1
    invoke-static {v0}, Lcom/android/billingclient/api/g;->A(Lcom/android/billingclient/api/g;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x3

    .line 104
    if-eq v2, v3, :cond_3

    .line 105
    .line 106
    invoke-static {v0}, Lcom/android/billingclient/api/g;->A(Lcom/android/billingclient/api/g;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    invoke-static {v0, p1}, Lcom/android/billingclient/api/g;->W(Lcom/android/billingclient/api/g;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcom/android/billingclient/api/g;->Y(Lcom/android/billingclient/api/g;)V

    .line 117
    .line 118
    .line 119
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 120
    :try_start_2
    iget-object p1, p0, Lcom/android/billingclient/api/W;->a:Lcom/android/billingclient/api/h;

    .line 121
    .line 122
    invoke-interface {p1}, Lcom/android/billingclient/api/h;->onBillingServiceDisconnected()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    const-string v0, "BillingClient"

    .line 128
    .line 129
    const-string v1, "Exception while calling onBillingServiceDisconnected."

    .line 130
    .line 131
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/T;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catchall_2
    move-exception p1

    .line 136
    goto :goto_5

    .line 137
    :cond_3
    :goto_3
    :try_start_3
    monitor-exit v1

    .line 138
    :goto_4
    return-void

    .line 139
    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 140
    throw p1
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

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/T;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/billingclient/api/W;->e:Lcom/android/billingclient/api/g;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/android/billingclient/api/g;->S0(Lcom/android/billingclient/api/g;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    invoke-static {p1}, Lcom/android/billingclient/api/g;->A(Lcom/android/billingclient/api/g;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x3

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/e;->h(Landroid/os/IBinder;)Lcom/google/android/gms/internal/play_billing/f;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, p2}, Lcom/android/billingclient/api/g;->u(Lcom/android/billingclient/api/g;Lcom/google/android/gms/internal/play_billing/f;)V

    .line 32
    .line 33
    .line 34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    new-instance v2, Lcom/android/billingclient/api/U;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/android/billingclient/api/U;-><init>(Lcom/android/billingclient/api/W;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lcom/android/billingclient/api/V;

    .line 41
    .line 42
    invoke-direct {v5, p0}, Lcom/android/billingclient/api/V;-><init>(Lcom/android/billingclient/api/W;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/android/billingclient/api/g;->C0(Lcom/android/billingclient/api/g;)Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->l()Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const-wide/16 v3, 0x7530

    .line 54
    .line 55
    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/g;->m(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    iget p2, p0, Lcom/android/billingclient/api/W;->d:I

    .line 62
    .line 63
    invoke-static {p1}, Lcom/android/billingclient/api/g;->H0(Lcom/android/billingclient/api/g;)Lcom/android/billingclient/api/l;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lcom/google/android/gms/internal/play_billing/P2;->c1:Lcom/google/android/gms/internal/play_billing/P2;

    .line 68
    .line 69
    invoke-static {p1, v1, v0, p2}, Lcom/android/billingclient/api/g;->U(Lcom/android/billingclient/api/g;Lcom/google/android/gms/internal/play_billing/P2;Lcom/android/billingclient/api/l;I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/android/billingclient/api/W;->g(Lcom/android/billingclient/api/l;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p1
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

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service disconnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/T;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/W;->e:Lcom/android/billingclient/api/g;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/android/billingclient/api/g;->b0(Lcom/android/billingclient/api/g;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lcom/android/billingclient/api/g;->F0(Lcom/android/billingclient/api/g;)Lcom/android/billingclient/api/q0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/H2;->K()Lcom/google/android/gms/internal/play_billing/F2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/F2;->x(I)Lcom/google/android/gms/internal/play_billing/F2;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/R2;->H()Lcom/google/android/gms/internal/play_billing/N2;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lcom/google/android/gms/internal/play_billing/P2;->I2:Lcom/google/android/gms/internal/play_billing/P2;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/N2;->v(Lcom/google/android/gms/internal/play_billing/P2;)Lcom/google/android/gms/internal/play_billing/N2;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/F2;->t(Lcom/google/android/gms/internal/play_billing/N2;)Lcom/google/android/gms/internal/play_billing/F2;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/H3;->G()Lcom/google/android/gms/internal/play_billing/F3;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v3, p0, Lcom/android/billingclient/api/W;->d:I

    .line 46
    .line 47
    if-lez v3, :cond_0

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v4, 0x0

    .line 52
    :goto_0
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/F3;->s(Z)Lcom/google/android/gms/internal/play_billing/F3;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/F3;->t(I)Lcom/google/android/gms/internal/play_billing/F3;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/F2;->w(Lcom/google/android/gms/internal/play_billing/F3;)Lcom/google/android/gms/internal/play_billing/F2;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/F1;->g()Lcom/google/android/gms/internal/play_billing/H1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/google/android/gms/internal/play_billing/H2;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lcom/android/billingclient/api/q0;->b(Lcom/google/android/gms/internal/play_billing/H2;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {v0}, Lcom/android/billingclient/api/g;->F0(Lcom/android/billingclient/api/g;)Lcom/android/billingclient/api/q0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/E3;->D()Lcom/google/android/gms/internal/play_billing/E3;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0, v1}, Lcom/android/billingclient/api/q0;->i(Lcom/google/android/gms/internal/play_billing/E3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_1
    const-string v1, "BillingClient"

    .line 86
    .line 87
    const-string v2, "Unable to log."

    .line 88
    .line 89
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/T;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    iget-object v0, p0, Lcom/android/billingclient/api/W;->c:Lcom/google/android/gms/internal/play_billing/A;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/A;->d()Lcom/google/android/gms/internal/play_billing/A;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/A;->e()Lcom/google/android/gms/internal/play_billing/A;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/android/billingclient/api/W;->e:Lcom/android/billingclient/api/g;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/android/billingclient/api/g;->S0(Lcom/android/billingclient/api/g;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    monitor-enter v1

    .line 107
    :try_start_1
    invoke-static {v0}, Lcom/android/billingclient/api/g;->A(Lcom/android/billingclient/api/g;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v3, 0x3

    .line 112
    if-ne v2, v3, :cond_2

    .line 113
    .line 114
    monitor-exit v1

    .line 115
    goto :goto_3

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    goto :goto_4

    .line 118
    :cond_2
    invoke-static {v0, p1}, Lcom/android/billingclient/api/g;->W(Lcom/android/billingclient/api/g;I)V

    .line 119
    .line 120
    .line 121
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    :try_start_2
    iget-object p1, p0, Lcom/android/billingclient/api/W;->a:Lcom/android/billingclient/api/h;

    .line 123
    .line 124
    invoke-interface {p1}, Lcom/android/billingclient/api/h;->onBillingServiceDisconnected()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    .line 126
    .line 127
    :goto_3
    return-void

    .line 128
    :catchall_2
    move-exception p1

    .line 129
    const-string v0, "BillingClient"

    .line 130
    .line 131
    const-string v1, "Exception while calling onBillingServiceDisconnected."

    .line 132
    .line 133
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/T;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    throw p1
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
