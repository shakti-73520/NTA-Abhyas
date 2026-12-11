.class public final Lcom/google/android/gms/internal/location/zzeg;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/location/zzeg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lilp1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/location/zzeg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZZZJ)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 7
    .line 8
    iget-wide v2, v0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-ltz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v6, 0x0

    .line 19
    :goto_0
    const-string v9, "intervalMillis must be greater than or equal to 0"

    .line 20
    .line 21
    invoke-static {v9, v6}, Lskt0;->a(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lrzo1;->a(I)V

    .line 25
    .line 26
    .line 27
    iget-wide v9, v0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 28
    .line 29
    const-wide/16 v11, -0x1

    .line 30
    .line 31
    cmp-long v6, v9, v11

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    cmp-long v6, v9, v4

    .line 36
    .line 37
    if-ltz v6, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 v6, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v6, 0x0

    .line 42
    :goto_1
    const-string v13, "minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL"

    .line 43
    .line 44
    invoke-static {v13, v6}, Lskt0;->a(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    iget-wide v13, v0, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 48
    .line 49
    cmp-long v6, v13, v4

    .line 50
    .line 51
    if-ltz v6, :cond_3

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 v6, 0x0

    .line 56
    :goto_2
    const-string v15, "maxUpdateDelayMillis must be greater than or equal to 0"

    .line 57
    .line 58
    invoke-static {v15, v6}, Lskt0;->a(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    move-wide v15, v4

    .line 62
    iget-wide v4, v0, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 63
    .line 64
    cmp-long v6, v4, v15

    .line 65
    .line 66
    if-lez v6, :cond_4

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    :goto_3
    const/16 v17, 0x0

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/4 v6, 0x0

    .line 73
    goto :goto_3

    .line 74
    :goto_4
    const-string v8, "durationMillis must be greater than 0"

    .line 75
    .line 76
    invoke-static {v8, v6}, Lskt0;->a(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    move-wide/from16 v18, v11

    .line 80
    .line 81
    iget v12, v0, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 82
    .line 83
    if-lez v12, :cond_5

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move/from16 v6, v17

    .line 88
    .line 89
    :goto_5
    const-string v8, "maxUpdates must be greater than 0"

    .line 90
    .line 91
    invoke-static {v8, v6}, Lskt0;->a(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    iget v6, v0, Lcom/google/android/gms/location/LocationRequest;->g:F

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    cmpl-float v8, v6, v8

    .line 98
    .line 99
    if-ltz v8, :cond_6

    .line 100
    .line 101
    const/4 v8, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move/from16 v8, v17

    .line 104
    .line 105
    :goto_6
    const-string v11, "minUpdateDistanceMeters must be greater than or equal to 0"

    .line 106
    .line 107
    invoke-static {v11, v8}, Lskt0;->a(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    iget-boolean v8, v0, Lcom/google/android/gms/location/LocationRequest;->h:Z

    .line 111
    .line 112
    move/from16 v20, v8

    .line 113
    .line 114
    iget-wide v7, v0, Lcom/google/android/gms/location/LocationRequest;->i:J

    .line 115
    .line 116
    cmp-long v21, v7, v18

    .line 117
    .line 118
    if-eqz v21, :cond_7

    .line 119
    .line 120
    cmp-long v21, v7, v15

    .line 121
    .line 122
    if-ltz v21, :cond_8

    .line 123
    .line 124
    :cond_7
    move-wide/from16 v22, v15

    .line 125
    .line 126
    const/4 v11, 0x1

    .line 127
    goto :goto_7

    .line 128
    :cond_8
    move-wide/from16 v22, v15

    .line 129
    .line 130
    move/from16 v11, v17

    .line 131
    .line 132
    :goto_7
    const-string v15, "maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE"

    .line 133
    .line 134
    invoke-static {v15, v11}, Lskt0;->a(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    iget v11, v0, Lcom/google/android/gms/location/LocationRequest;->j:I

    .line 138
    .line 139
    move-wide/from16 v24, v4

    .line 140
    .line 141
    const/4 v4, 0x2

    .line 142
    if-eqz v11, :cond_b

    .line 143
    .line 144
    const/4 v5, 0x1

    .line 145
    if-eq v11, v5, :cond_a

    .line 146
    .line 147
    if-ne v11, v4, :cond_9

    .line 148
    .line 149
    move/from16 v21, v4

    .line 150
    .line 151
    move v4, v5

    .line 152
    goto :goto_9

    .line 153
    :cond_9
    move/from16 v21, v11

    .line 154
    .line 155
    move/from16 v4, v17

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_a
    :goto_8
    move v4, v5

    .line 159
    move/from16 v21, v11

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_b
    const/4 v5, 0x1

    .line 163
    goto :goto_8

    .line 164
    :goto_9
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v21

    .line 168
    move/from16 v26, v6

    .line 169
    .line 170
    new-array v6, v5, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object v21, v6, v17

    .line 173
    .line 174
    const-string v5, "granularity %d must be a Granularity.GRANULARITY_* constant"

    .line 175
    .line 176
    invoke-static {v4, v5, v6}, Lskt0;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget v4, v0, Lcom/google/android/gms/location/LocationRequest;->k:I

    .line 180
    .line 181
    if-eqz v4, :cond_e

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    if-eq v4, v5, :cond_d

    .line 185
    .line 186
    const/4 v6, 0x2

    .line 187
    if-ne v4, v6, :cond_c

    .line 188
    .line 189
    move/from16 v21, v6

    .line 190
    .line 191
    :goto_a
    move v6, v5

    .line 192
    goto :goto_c

    .line 193
    :cond_c
    move/from16 v21, v4

    .line 194
    .line 195
    move/from16 v6, v17

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_d
    :goto_b
    move/from16 v21, v4

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_e
    const/4 v5, 0x1

    .line 202
    goto :goto_b

    .line 203
    :goto_c
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v21

    .line 207
    move/from16 v27, v4

    .line 208
    .line 209
    new-array v4, v5, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v21, v4, v17

    .line 212
    .line 213
    const-string v5, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant"

    .line 214
    .line 215
    invoke-static {v6, v5, v4}, Lskt0;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-boolean v4, v0, Lcom/google/android/gms/location/LocationRequest;->l:Z

    .line 219
    .line 220
    iget-object v5, v0, Lcom/google/android/gms/location/LocationRequest;->m:Landroid/os/WorkSource;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/google/android/gms/location/LocationRequest;->n:Lcom/google/android/gms/internal/location/zze;

    .line 223
    .line 224
    if-eqz v0, :cond_f

    .line 225
    .line 226
    iget-object v6, v0, Lcom/google/android/gms/internal/location/zze;->f:Lcom/google/android/gms/internal/location/zze;

    .line 227
    .line 228
    if-eqz v6, :cond_f

    .line 229
    .line 230
    move/from16 v6, v17

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_f
    const/4 v6, 0x1

    .line 234
    :goto_d
    invoke-static {v6}, Lskt0;->b(Z)V

    .line 235
    .line 236
    .line 237
    if-eqz p2, :cond_11

    .line 238
    .line 239
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_10

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    goto :goto_f

    .line 247
    :cond_10
    new-instance v5, Landroid/os/WorkSource;

    .line 248
    .line 249
    invoke-direct {v5}, Landroid/os/WorkSource;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v28

    .line 260
    if-eqz v28, :cond_11

    .line 261
    .line 262
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v28

    .line 266
    move-object/from16 p1, v0

    .line 267
    .line 268
    move-object/from16 v0, v28

    .line 269
    .line 270
    check-cast v0, Lcom/google/android/gms/common/internal/ClientIdentity;

    .line 271
    .line 272
    move/from16 v28, v4

    .line 273
    .line 274
    iget v4, v0, Lcom/google/android/gms/common/internal/ClientIdentity;->a:I

    .line 275
    .line 276
    iget-object v0, v0, Lcom/google/android/gms/common/internal/ClientIdentity;->b:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v5, v4, v0}, Lgml1;->a(Landroid/os/WorkSource;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v0, p1

    .line 282
    .line 283
    move/from16 v4, v28

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_11
    :goto_f
    move-object/from16 p1, v0

    .line 287
    .line 288
    move/from16 v28, v4

    .line 289
    .line 290
    if-eqz p3, :cond_12

    .line 291
    .line 292
    const/4 v11, 0x1

    .line 293
    :cond_12
    if-eqz p4, :cond_13

    .line 294
    .line 295
    const/4 v4, 0x2

    .line 296
    goto :goto_10

    .line 297
    :cond_13
    move/from16 v4, v27

    .line 298
    .line 299
    :goto_10
    if-eqz p5, :cond_14

    .line 300
    .line 301
    const/16 v28, 0x1

    .line 302
    .line 303
    :cond_14
    if-eqz p6, :cond_15

    .line 304
    .line 305
    const/16 v20, 0x1

    .line 306
    .line 307
    :cond_15
    const-wide v29, 0x7fffffffffffffffL

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    cmp-long v0, p7, v29

    .line 313
    .line 314
    if-eqz v0, :cond_18

    .line 315
    .line 316
    cmp-long v0, p7, v18

    .line 317
    .line 318
    if-eqz v0, :cond_16

    .line 319
    .line 320
    cmp-long v0, p7, v22

    .line 321
    .line 322
    if-ltz v0, :cond_17

    .line 323
    .line 324
    :cond_16
    const/4 v7, 0x1

    .line 325
    goto :goto_11

    .line 326
    :cond_17
    move/from16 v7, v17

    .line 327
    .line 328
    :goto_11
    invoke-static {v15, v7}, Lskt0;->a(Ljava/lang/String;Z)V

    .line 329
    .line 330
    .line 331
    move-wide/from16 v7, p7

    .line 332
    .line 333
    :cond_18
    new-instance v0, Lcom/google/android/gms/location/LocationRequest;

    .line 334
    .line 335
    cmp-long v6, v9, v18

    .line 336
    .line 337
    if-nez v6, :cond_19

    .line 338
    .line 339
    move-wide v9, v2

    .line 340
    goto :goto_12

    .line 341
    :cond_19
    const/16 v6, 0x69

    .line 342
    .line 343
    if-ne v1, v6, :cond_1a

    .line 344
    .line 345
    goto :goto_12

    .line 346
    :cond_1a
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 347
    .line 348
    .line 349
    move-result-wide v9

    .line 350
    :goto_12
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 351
    .line 352
    .line 353
    move-result-wide v13

    .line 354
    cmp-long v6, v7, v18

    .line 355
    .line 356
    if-nez v6, :cond_1b

    .line 357
    .line 358
    move-wide v15, v2

    .line 359
    goto :goto_13

    .line 360
    :cond_1b
    move-wide v15, v7

    .line 361
    :goto_13
    new-instance v6, Landroid/os/WorkSource;

    .line 362
    .line 363
    invoke-direct {v6, v5}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 364
    .line 365
    .line 366
    move/from16 v18, v4

    .line 367
    .line 368
    move-wide v4, v9

    .line 369
    const-wide v8, 0x7fffffffffffffffL

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    move/from16 v10, v20

    .line 375
    .line 376
    move-object/from16 v20, v6

    .line 377
    .line 378
    move-wide v6, v13

    .line 379
    move v14, v10

    .line 380
    move-object/from16 v21, p1

    .line 381
    .line 382
    move/from16 v17, v11

    .line 383
    .line 384
    move-wide/from16 v10, v24

    .line 385
    .line 386
    move/from16 v13, v26

    .line 387
    .line 388
    move/from16 v19, v28

    .line 389
    .line 390
    invoke-direct/range {v0 .. v21}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lcom/google/android/gms/internal/location/zze;)V

    .line 391
    .line 392
    .line 393
    move-object v1, v0

    .line 394
    move-object/from16 v0, p0

    .line 395
    .line 396
    iput-object v1, v0, Lcom/google/android/gms/internal/location/zzeg;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 397
    .line 398
    return-void
.end method

.method public static S4(Lcom/google/android/gms/location/LocationRequest;)Lcom/google/android/gms/internal/location/zzeg;
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/location/zzeg;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v7, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p0

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/location/zzeg;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZZZJ)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/location/zzeg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/location/zzeg;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzeg;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzeg;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lrbl0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzeg;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzeg;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk711;->p(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzeg;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {p1, v3, v1, p2, v2}, Lk711;->i(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lk711;->q(Landroid/os/Parcel;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
