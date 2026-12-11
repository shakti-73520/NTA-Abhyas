.class public final Lj8b1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj8b1$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/lang/String;

.field public final j:Lojd;

.field public final k:Lgpd;

.field public final l:Lbxy;

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public s:Lpw5;

.field public final t:Ljava/util/ArrayList;

.field public final u:Lxnt;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final v:Loxy;

.field public final w:Lhxz0;

.field public final x:Ldnw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Llsd;Lojd;)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Llsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lojd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lvud;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Lj8b1;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lj8b1;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lj8b1;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lj8b1;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v2, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Lj8b1;->e:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Lj8b1;->f:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v1, Lj8b1;->g:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, v1, Lj8b1;->h:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iput-boolean v2, v1, Lj8b1;->n:Z

    .line 66
    .line 67
    iput-boolean v2, v1, Lj8b1;->o:Z

    .line 68
    .line 69
    iput-boolean v2, v1, Lj8b1;->p:Z

    .line 70
    .line 71
    iput-boolean v2, v1, Lj8b1;->q:Z

    .line 72
    .line 73
    iput-boolean v2, v1, Lj8b1;->r:Z

    .line 74
    .line 75
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v3, v1, Lj8b1;->t:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v3, Loxy;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v3, v1, Lj8b1;->v:Loxy;

    .line 88
    .line 89
    new-instance v3, Lhxz0;

    .line 90
    .line 91
    invoke-direct {v3}, Lhxz0;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v3, v1, Lj8b1;->w:Lhxz0;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput-object v0, v1, Lj8b1;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-object/from16 v3, p4

    .line 105
    .line 106
    iput-object v3, v1, Lj8b1;->j:Lojd;

    .line 107
    .line 108
    new-instance v3, Lbxy;

    .line 109
    .line 110
    invoke-direct {v3}, Lbxy;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v3, v1, Lj8b1;->l:Lbxy;

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Lxnt;->b(Landroid/content/Context;)Lxnt;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, v1, Lj8b1;->u:Lxnt;

    .line 120
    .line 121
    move-object/from16 v3, p3

    .line 122
    .line 123
    :try_start_0
    invoke-virtual {v3, v0}, Llsd;->b(Ljava/lang/String;)Lgpd;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, v1, Lj8b1;->k:Lgpd;

    .line 128
    .line 129
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lgpd;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/lang/Integer;

    .line 136
    .line 137
    if-eqz v3, :cond_0

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    goto :goto_0

    .line 144
    :catch_0
    move-exception v0

    .line 145
    goto/16 :goto_12

    .line 146
    .line 147
    :cond_0
    const/4 v3, 0x2

    .line 148
    :goto_0
    iput v3, v1, Lj8b1;->m:I
    :try_end_0
    .catch Ltnd; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Lgpd;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, [I

    .line 157
    .line 158
    const/4 v3, 0x3

    .line 159
    const/4 v5, 0x1

    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    array-length v6, v0

    .line 163
    move v7, v2

    .line 164
    :goto_1
    if-ge v7, v6, :cond_4

    .line 165
    .line 166
    aget v8, v0, v7

    .line 167
    .line 168
    if-ne v8, v3, :cond_1

    .line 169
    .line 170
    iput-boolean v5, v1, Lj8b1;->n:Z

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_1
    const/4 v9, 0x6

    .line 174
    if-ne v8, v9, :cond_2

    .line 175
    .line 176
    iput-boolean v5, v1, Lj8b1;->o:Z

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 180
    .line 181
    const/16 v10, 0x1f

    .line 182
    .line 183
    if-lt v9, v10, :cond_3

    .line 184
    .line 185
    const/16 v9, 0x10

    .line 186
    .line 187
    if-ne v8, v9, :cond_3

    .line 188
    .line 189
    iput-boolean v5, v1, Lj8b1;->r:Z

    .line 190
    .line 191
    :cond_3
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    new-instance v0, Ldnw;

    .line 195
    .line 196
    iget-object v6, v1, Lj8b1;->k:Lgpd;

    .line 197
    .line 198
    invoke-direct {v0, v6}, Ldnw;-><init>(Lgpd;)V

    .line 199
    .line 200
    .line 201
    iput-object v0, v1, Lj8b1;->x:Ldnw;

    .line 202
    .line 203
    iget-object v6, v1, Lj8b1;->a:Ljava/util/ArrayList;

    .line 204
    .line 205
    iget v7, v1, Lj8b1;->m:I

    .line 206
    .line 207
    iget-boolean v8, v1, Lj8b1;->n:Z

    .line 208
    .line 209
    iget-boolean v9, v1, Lj8b1;->o:Z

    .line 210
    .line 211
    new-instance v10, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v11, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v12, Lk8b1;

    .line 222
    .line 223
    invoke-direct {v12}, Lk8b1;-><init>()V

    .line 224
    .line 225
    .line 226
    sget-object v13, Ll8b1$b;->a:Ll8b1$b;

    .line 227
    .line 228
    sget-object v14, Ll8b1$a;->g:Ll8b1$a;

    .line 229
    .line 230
    invoke-static {v13, v14, v12, v11, v12}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    sget-object v15, Ll8b1$b;->c:Ll8b1$b;

    .line 235
    .line 236
    invoke-static {v15, v14, v12, v11, v12}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    sget-object v2, Ll8b1$b;->b:Ll8b1$b;

    .line 241
    .line 242
    invoke-static {v2, v14, v12, v11, v12}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    sget-object v4, Ll8b1$a;->d:Ll8b1$a;

    .line 247
    .line 248
    invoke-static {v13, v4, v12, v15, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v11, v12}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-static {v2, v4, v12, v15, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v11, v12}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-static {v13, v4, v12, v13, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v11, v12}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-static {v13, v4, v12, v2, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v11, v12}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-static {v13, v4, v12, v2, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v15, v14}, Ll8b1;->a(Ll8b1$b;Ll8b1$a;)Lhw5;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v12, v3}, Lk8b1;->a(Lhw5;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 290
    .line 291
    .line 292
    sget-object v3, Ll8b1$a;->f:Ll8b1$a;

    .line 293
    .line 294
    if-eqz v7, :cond_5

    .line 295
    .line 296
    if-eq v7, v5, :cond_5

    .line 297
    .line 298
    const/4 v11, 0x3

    .line 299
    if-ne v7, v11, :cond_6

    .line 300
    .line 301
    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    new-instance v12, Lk8b1;

    .line 307
    .line 308
    invoke-direct {v12}, Lk8b1;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-static {v13, v4, v12, v13, v3}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v11, v12}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    invoke-static {v13, v4, v12, v2, v3}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v11, v12}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-static {v2, v4, v12, v2, v3}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v11, v12}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-static {v13, v4, v12, v13, v3}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v15, v3, v12, v11, v12}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    invoke-static {v13, v4, v12, v2, v3}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v15, v3, v12, v11, v12}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-static {v2, v4, v12, v2, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v15, v14}, Ll8b1;->a(Ll8b1$b;Ll8b1$a;)Lhw5;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v12, v5}, Lk8b1;->a(Lhw5;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 360
    .line 361
    .line 362
    :cond_6
    sget-object v5, Ll8b1$a;->b:Ll8b1$a;

    .line 363
    .line 364
    const/4 v11, 0x1

    .line 365
    if-eq v7, v11, :cond_8

    .line 366
    .line 367
    const/4 v12, 0x3

    .line 368
    if-ne v7, v12, :cond_7

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_7
    move/from16 v17, v8

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_8
    :goto_3
    new-instance v12, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    new-instance v11, Lk8b1;

    .line 380
    .line 381
    invoke-direct {v11}, Lk8b1;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-static {v13, v4, v11, v13, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v12, v11}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    invoke-static {v13, v4, v11, v2, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v12, v11}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    invoke-static {v2, v4, v11, v2, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v12, v11}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-static {v13, v4, v11, v13, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v15, v14, v11, v12, v11}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    invoke-static {v2, v5, v11, v13, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v14, v11, v12, v11}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-static {v2, v5, v11, v2, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 420
    .line 421
    .line 422
    move/from16 v17, v8

    .line 423
    .line 424
    invoke-static {v2, v14}, Ll8b1;->a(Ll8b1$b;Ll8b1$a;)Lhw5;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-virtual {v11, v8}, Lk8b1;->a(Lhw5;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 435
    .line 436
    .line 437
    :goto_4
    sget-object v8, Ll8b1$b;->e:Ll8b1$b;

    .line 438
    .line 439
    if-eqz v17, :cond_9

    .line 440
    .line 441
    new-instance v11, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    new-instance v12, Lk8b1;

    .line 447
    .line 448
    invoke-direct {v12}, Lk8b1;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-static {v8, v14, v12, v11, v12}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    invoke-static {v13, v4, v12, v8, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v11, v12}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    invoke-static {v2, v4, v12, v8, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v11, v12}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    invoke-static {v13, v4, v12, v13, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v8, v14, v12, v11, v12}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    invoke-static {v13, v4, v12, v2, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v8, v14, v12, v11, v12}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    invoke-static {v2, v4, v12, v2, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v8, v14, v12, v11, v12}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    invoke-static {v13, v4, v12, v15, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v8, v14, v12, v11, v12}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    invoke-static {v2, v4, v12, v15, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 498
    .line 499
    .line 500
    move/from16 v17, v9

    .line 501
    .line 502
    invoke-static {v8, v14}, Ll8b1;->a(Ll8b1$b;Ll8b1$a;)Lhw5;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    invoke-virtual {v12, v9}, Lk8b1;->a(Lhw5;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_9
    move/from16 v17, v9

    .line 517
    .line 518
    :goto_5
    if-eqz v17, :cond_a

    .line 519
    .line 520
    if-nez v7, :cond_a

    .line 521
    .line 522
    new-instance v9, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 525
    .line 526
    .line 527
    new-instance v11, Lk8b1;

    .line 528
    .line 529
    invoke-direct {v11}, Lk8b1;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-static {v13, v4, v11, v13, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v9, v11}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    invoke-static {v13, v4, v11, v2, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v9, v11}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    invoke-static {v2, v4, v11, v2, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 553
    .line 554
    .line 555
    :cond_a
    const/4 v11, 0x3

    .line 556
    if-ne v7, v11, :cond_b

    .line 557
    .line 558
    new-instance v7, Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 561
    .line 562
    .line 563
    new-instance v9, Lk8b1;

    .line 564
    .line 565
    invoke-direct {v9}, Lk8b1;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-static {v13, v4, v9, v13, v5}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v2, v14, v9, v8, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v7, v9}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    invoke-static {v13, v4, v9, v13, v5}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v15, v14, v9, v8, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 588
    .line 589
    .line 590
    :cond_b
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 591
    .line 592
    .line 593
    iget-object v5, v1, Lj8b1;->l:Lbxy;

    .line 594
    .line 595
    iget-object v7, v1, Lj8b1;->i:Ljava/lang/String;

    .line 596
    .line 597
    iget-object v5, v5, Lbxy;->a:Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 598
    .line 599
    if-nez v5, :cond_c

    .line 600
    .line 601
    new-instance v5, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 604
    .line 605
    .line 606
    goto :goto_9

    .line 607
    :cond_c
    sget-object v5, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lk8b1;

    .line 608
    .line 609
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 610
    .line 611
    const-string v9, "heroqltevzw"

    .line 612
    .line 613
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    if-nez v9, :cond_11

    .line 618
    .line 619
    const-string v9, "heroqltetmo"

    .line 620
    .line 621
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-eqz v5, :cond_d

    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_d
    const-string v5, "google"

    .line 629
    .line 630
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 631
    .line 632
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-nez v5, :cond_e

    .line 637
    .line 638
    const/4 v5, 0x0

    .line 639
    goto :goto_6

    .line 640
    :cond_e
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 641
    .line 642
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 643
    .line 644
    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/HashSet;

    .line 649
    .line 650
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    :goto_6
    if-nez v5, :cond_10

    .line 655
    .line 656
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->d()Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-eqz v5, :cond_f

    .line 661
    .line 662
    goto :goto_7

    .line 663
    :cond_f
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_10
    :goto_7
    sget-object v5, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Lk8b1;

    .line 667
    .line 668
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    goto :goto_9

    .line 673
    :cond_11
    :goto_8
    new-instance v5, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 676
    .line 677
    .line 678
    const-string v9, "1"

    .line 679
    .line 680
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v7

    .line 684
    if-eqz v7, :cond_12

    .line 685
    .line 686
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lk8b1;

    .line 687
    .line 688
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    :cond_12
    :goto_9
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 692
    .line 693
    .line 694
    iget-boolean v5, v1, Lj8b1;->r:Z

    .line 695
    .line 696
    if-eqz v5, :cond_13

    .line 697
    .line 698
    iget-object v5, v1, Lj8b1;->b:Ljava/util/ArrayList;

    .line 699
    .line 700
    new-instance v6, Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 703
    .line 704
    .line 705
    new-instance v7, Lk8b1;

    .line 706
    .line 707
    invoke-direct {v7}, Lk8b1;-><init>()V

    .line 708
    .line 709
    .line 710
    sget-object v9, Ll8b1$a;->h:Ll8b1$a;

    .line 711
    .line 712
    invoke-static {v2, v9, v7, v13, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v13, v3, v7, v6, v7}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    invoke-static {v15, v9, v7, v13, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v13, v3, v7, v6, v7}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    invoke-static {v8, v9, v7, v13, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v13, v3, v7, v6, v7}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    invoke-static {v2, v9, v7, v13, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v15, v14, v7, v6, v7}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    invoke-static {v15, v9, v7, v13, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v15, v14, v7, v6, v7}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    invoke-static {v8, v9, v7, v13, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v15, v14, v7, v6, v7}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    invoke-static {v2, v9, v7, v13, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 755
    .line 756
    .line 757
    invoke-static {v2, v14, v7, v6, v7}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    invoke-static {v15, v9, v7, v13, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v2, v14, v7, v6, v7}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    invoke-static {v8, v9, v7, v13, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v2, v14, v7, v6, v7}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    invoke-static {v2, v9, v7, v13, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v8, v14, v7, v6, v7}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    invoke-static {v15, v9, v7, v13, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v8, v14, v7, v6, v7}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    invoke-static {v8, v9, v7, v13, v4}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v8, v14}, Ll8b1;->a(Ll8b1$b;Ll8b1$a;)Lhw5;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    invoke-virtual {v7, v8}, Lk8b1;->a(Lhw5;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 803
    .line 804
    .line 805
    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    const-string v6, "android.hardware.camera.concurrent"

    .line 810
    .line 811
    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    iput-boolean v5, v1, Lj8b1;->p:Z

    .line 816
    .line 817
    sget-object v6, Ll8b1$a;->e:Ll8b1$a;

    .line 818
    .line 819
    if-eqz v5, :cond_14

    .line 820
    .line 821
    iget-object v5, v1, Lj8b1;->c:Ljava/util/ArrayList;

    .line 822
    .line 823
    new-instance v7, Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 826
    .line 827
    .line 828
    new-instance v8, Lk8b1;

    .line 829
    .line 830
    invoke-direct {v8}, Lk8b1;-><init>()V

    .line 831
    .line 832
    .line 833
    invoke-static {v2, v6, v8, v7, v8}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    invoke-static {v13, v6, v8, v7, v8}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    invoke-static {v15, v6, v8, v7, v8}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    sget-object v9, Ll8b1$a;->c:Ll8b1$a;

    .line 846
    .line 847
    invoke-static {v2, v9, v8, v15, v6}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v7, v8}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    invoke-static {v13, v9, v8, v15, v6}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v7, v8}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 858
    .line 859
    .line 860
    move-result-object v8

    .line 861
    invoke-static {v2, v9, v8, v2, v6}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v7, v8}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    invoke-static {v2, v9, v8, v13, v6}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 869
    .line 870
    .line 871
    invoke-static {v7, v8}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    invoke-static {v13, v9, v8, v2, v6}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 876
    .line 877
    .line 878
    invoke-static {v7, v8}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    invoke-static {v13, v9, v8, v13, v6}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 889
    .line 890
    .line 891
    :cond_14
    iget-boolean v0, v0, Ldnw;->c:Z

    .line 892
    .line 893
    if-eqz v0, :cond_15

    .line 894
    .line 895
    iget-object v0, v1, Lj8b1;->f:Ljava/util/ArrayList;

    .line 896
    .line 897
    new-instance v5, Ljava/util/ArrayList;

    .line 898
    .line 899
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 900
    .line 901
    .line 902
    new-instance v7, Lk8b1;

    .line 903
    .line 904
    invoke-direct {v7}, Lk8b1;-><init>()V

    .line 905
    .line 906
    .line 907
    invoke-static {v13, v14, v7, v5, v7}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 908
    .line 909
    .line 910
    move-result-object v7

    .line 911
    invoke-static {v2, v14, v7, v5, v7}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    invoke-static {v13, v4, v7, v15, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v5, v7}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    invoke-static {v13, v4, v7, v2, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 923
    .line 924
    .line 925
    invoke-static {v5, v7}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    invoke-static {v2, v4, v7, v2, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 930
    .line 931
    .line 932
    invoke-static {v5, v7}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    invoke-static {v13, v4, v7, v13, v3}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v5, v7}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    invoke-static {v13, v4, v7, v13, v3}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 944
    .line 945
    .line 946
    invoke-static {v2, v3, v7, v5, v7}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    invoke-static {v13, v4, v7, v13, v3}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 951
    .line 952
    .line 953
    invoke-static {v15, v3}, Ll8b1;->a(Ll8b1$b;Ll8b1$a;)Lhw5;

    .line 954
    .line 955
    .line 956
    move-result-object v8

    .line 957
    invoke-virtual {v7, v8}, Lk8b1;->a(Lhw5;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 964
    .line 965
    .line 966
    :cond_15
    iget-object v0, v1, Lj8b1;->k:Lgpd;

    .line 967
    .line 968
    invoke-virtual {v0}, Lgpd;->b()Las61;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    iget-object v0, v0, Las61;->a:Lbs61;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    const/4 v5, 0x0

    .line 978
    :try_start_1
    iget-object v0, v0, Lcs61;->a:Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 979
    .line 980
    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    .line 981
    .line 982
    .line 983
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 984
    goto :goto_a

    .line 985
    :catch_1
    const-string v0, "StreamConfigurationMapCompatBaseImpl"

    .line 986
    .line 987
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-object v0, v5

    .line 991
    :goto_a
    if-nez v0, :cond_16

    .line 992
    .line 993
    goto :goto_b

    .line 994
    :cond_16
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    move-object v5, v0

    .line 999
    check-cast v5, [I

    .line 1000
    .line 1001
    :goto_b
    if-nez v5, :cond_17

    .line 1002
    .line 1003
    goto :goto_d

    .line 1004
    :cond_17
    array-length v0, v5

    .line 1005
    const/4 v7, 0x0

    .line 1006
    :goto_c
    if-ge v7, v0, :cond_19

    .line 1007
    .line 1008
    aget v8, v5, v7

    .line 1009
    .line 1010
    const/16 v9, 0x1005

    .line 1011
    .line 1012
    if-ne v8, v9, :cond_18

    .line 1013
    .line 1014
    iget-object v0, v1, Lj8b1;->g:Ljava/util/ArrayList;

    .line 1015
    .line 1016
    new-instance v5, Ljava/util/ArrayList;

    .line 1017
    .line 1018
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1019
    .line 1020
    .line 1021
    new-instance v7, Lk8b1;

    .line 1022
    .line 1023
    invoke-direct {v7}, Lk8b1;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    sget-object v8, Ll8b1$b;->d:Ll8b1$b;

    .line 1027
    .line 1028
    invoke-static {v8, v14, v7, v5, v7}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v7

    .line 1032
    invoke-static {v13, v4, v7, v8, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1039
    .line 1040
    .line 1041
    goto :goto_d

    .line 1042
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 1043
    .line 1044
    goto :goto_c

    .line 1045
    :cond_19
    :goto_d
    iget-object v0, v1, Lj8b1;->k:Lgpd;

    .line 1046
    .line 1047
    invoke-static {v0}, Lus61;->d(Lgpd;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    iput-boolean v0, v1, Lj8b1;->q:Z

    .line 1052
    .line 1053
    const/16 v5, 0x21

    .line 1054
    .line 1055
    if-eqz v0, :cond_1a

    .line 1056
    .line 1057
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1058
    .line 1059
    if-lt v0, v5, :cond_1a

    .line 1060
    .line 1061
    iget-object v0, v1, Lj8b1;->h:Ljava/util/ArrayList;

    .line 1062
    .line 1063
    new-instance v7, Ljava/util/ArrayList;

    .line 1064
    .line 1065
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    new-instance v8, Lk8b1;

    .line 1069
    .line 1070
    invoke-direct {v8}, Lk8b1;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    new-instance v9, Lhw5;

    .line 1074
    .line 1075
    const-wide/16 v10, 0x4

    .line 1076
    .line 1077
    invoke-direct {v9, v13, v6, v10, v11}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v8, v9}, Lk8b1;->a(Lhw5;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v7, v8}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v8

    .line 1087
    new-instance v9, Lhw5;

    .line 1088
    .line 1089
    invoke-direct {v9, v2, v6, v10, v11}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v8, v9}, Lk8b1;->a(Lhw5;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v7, v8}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v8

    .line 1099
    new-instance v9, Lhw5;

    .line 1100
    .line 1101
    const-wide/16 v10, 0x3

    .line 1102
    .line 1103
    invoke-direct {v9, v13, v3, v10, v11}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v8, v9}, Lk8b1;->a(Lhw5;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v7, v8}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v8

    .line 1113
    new-instance v9, Lhw5;

    .line 1114
    .line 1115
    invoke-direct {v9, v2, v3, v10, v11}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v8, v9}, Lk8b1;->a(Lhw5;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v7, v8}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v8

    .line 1125
    new-instance v9, Lhw5;

    .line 1126
    .line 1127
    move-object/from16 p1, v6

    .line 1128
    .line 1129
    const-wide/16 v5, 0x2

    .line 1130
    .line 1131
    invoke-direct {v9, v15, v14, v5, v6}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v8, v9}, Lk8b1;->a(Lhw5;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v7, v8}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v8

    .line 1141
    new-instance v9, Lhw5;

    .line 1142
    .line 1143
    invoke-direct {v9, v2, v14, v5, v6}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v8, v9}, Lk8b1;->a(Lhw5;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v7, v8}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v8

    .line 1153
    new-instance v9, Lhw5;

    .line 1154
    .line 1155
    const-wide/16 v10, 0x1

    .line 1156
    .line 1157
    invoke-direct {v9, v13, v4, v10, v11}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v8, v9}, Lk8b1;->a(Lhw5;)V

    .line 1161
    .line 1162
    .line 1163
    new-instance v9, Lhw5;

    .line 1164
    .line 1165
    invoke-direct {v9, v15, v14, v5, v6}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v8, v9}, Lk8b1;->a(Lhw5;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v7, v8}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v8

    .line 1175
    new-instance v9, Lhw5;

    .line 1176
    .line 1177
    invoke-direct {v9, v13, v4, v10, v11}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v8, v9}, Lk8b1;->a(Lhw5;)V

    .line 1181
    .line 1182
    .line 1183
    new-instance v9, Lhw5;

    .line 1184
    .line 1185
    invoke-direct {v9, v2, v14, v5, v6}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v8, v9}, Lk8b1;->a(Lhw5;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v7, v8}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v8

    .line 1195
    new-instance v9, Lhw5;

    .line 1196
    .line 1197
    invoke-direct {v9, v13, v4, v10, v11}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v8, v9}, Lk8b1;->a(Lhw5;)V

    .line 1201
    .line 1202
    .line 1203
    new-instance v9, Lhw5;

    .line 1204
    .line 1205
    const-wide/16 v5, 0x3

    .line 1206
    .line 1207
    invoke-direct {v9, v13, v3, v5, v6}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v8, v9}, Lk8b1;->a(Lhw5;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v7, v8}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v8

    .line 1217
    new-instance v9, Lhw5;

    .line 1218
    .line 1219
    invoke-direct {v9, v13, v4, v10, v11}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v8, v9}, Lk8b1;->a(Lhw5;)V

    .line 1223
    .line 1224
    .line 1225
    new-instance v9, Lhw5;

    .line 1226
    .line 1227
    invoke-direct {v9, v2, v3, v5, v6}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v8, v9}, Lk8b1;->a(Lhw5;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v7, v8}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v5

    .line 1237
    new-instance v6, Lhw5;

    .line 1238
    .line 1239
    invoke-direct {v6, v13, v4, v10, v11}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v5, v6}, Lk8b1;->a(Lhw5;)V

    .line 1243
    .line 1244
    .line 1245
    new-instance v6, Lhw5;

    .line 1246
    .line 1247
    invoke-direct {v6, v2, v4, v10, v11}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v5, v6}, Lk8b1;->a(Lhw5;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v7, v5}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v5

    .line 1257
    new-instance v6, Lhw5;

    .line 1258
    .line 1259
    invoke-direct {v6, v13, v4, v10, v11}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v5, v6}, Lk8b1;->a(Lhw5;)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v6, Lhw5;

    .line 1266
    .line 1267
    const-wide/16 v8, 0x3

    .line 1268
    .line 1269
    invoke-direct {v6, v13, v3, v8, v9}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v5, v6}, Lk8b1;->a(Lhw5;)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v6, Lhw5;

    .line 1276
    .line 1277
    const-wide/16 v8, 0x2

    .line 1278
    .line 1279
    invoke-direct {v6, v15, v3, v8, v9}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v5, v6}, Lk8b1;->a(Lhw5;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v7, v5}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v5

    .line 1289
    new-instance v6, Lhw5;

    .line 1290
    .line 1291
    invoke-direct {v6, v13, v4, v10, v11}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v5, v6}, Lk8b1;->a(Lhw5;)V

    .line 1295
    .line 1296
    .line 1297
    new-instance v6, Lhw5;

    .line 1298
    .line 1299
    const-wide/16 v10, 0x3

    .line 1300
    .line 1301
    invoke-direct {v6, v2, v3, v10, v11}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v5, v6}, Lk8b1;->a(Lhw5;)V

    .line 1305
    .line 1306
    .line 1307
    new-instance v6, Lhw5;

    .line 1308
    .line 1309
    invoke-direct {v6, v15, v3, v8, v9}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v5, v6}, Lk8b1;->a(Lhw5;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v7, v5}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v3

    .line 1319
    new-instance v5, Lhw5;

    .line 1320
    .line 1321
    const-wide/16 v10, 0x1

    .line 1322
    .line 1323
    invoke-direct {v5, v13, v4, v10, v11}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v3, v5}, Lk8b1;->a(Lhw5;)V

    .line 1327
    .line 1328
    .line 1329
    new-instance v5, Lhw5;

    .line 1330
    .line 1331
    invoke-direct {v5, v2, v4, v10, v11}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v3, v5}, Lk8b1;->a(Lhw5;)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v5, Lhw5;

    .line 1338
    .line 1339
    invoke-direct {v5, v15, v14, v8, v9}, Lhw5;-><init>(Ll8b1$b;Ll8b1$a;J)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v3, v5}, Lk8b1;->a(Lhw5;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1349
    .line 1350
    .line 1351
    goto :goto_e

    .line 1352
    :cond_1a
    move-object/from16 p1, v6

    .line 1353
    .line 1354
    :goto_e
    iget-object v0, v1, Lj8b1;->k:Lgpd;

    .line 1355
    .line 1356
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1357
    .line 1358
    const/16 v5, 0x21

    .line 1359
    .line 1360
    if-ge v3, v5, :cond_1c

    .line 1361
    .line 1362
    :cond_1b
    :goto_f
    const/16 v16, 0x0

    .line 1363
    .line 1364
    goto :goto_11

    .line 1365
    :cond_1c
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1366
    .line 1367
    invoke-virtual {v0, v3}, Lgpd;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    check-cast v0, [I

    .line 1372
    .line 1373
    if-eqz v0, :cond_1b

    .line 1374
    .line 1375
    array-length v3, v0

    .line 1376
    if-nez v3, :cond_1d

    .line 1377
    .line 1378
    goto :goto_f

    .line 1379
    :cond_1d
    array-length v3, v0

    .line 1380
    const/4 v5, 0x0

    .line 1381
    :goto_10
    if-ge v5, v3, :cond_1b

    .line 1382
    .line 1383
    aget v6, v0, v5

    .line 1384
    .line 1385
    const/4 v7, 0x2

    .line 1386
    if-ne v6, v7, :cond_1e

    .line 1387
    .line 1388
    const/16 v16, 0x1

    .line 1389
    .line 1390
    goto :goto_11

    .line 1391
    :cond_1e
    add-int/lit8 v5, v5, 0x1

    .line 1392
    .line 1393
    goto :goto_10

    .line 1394
    :goto_11
    if-eqz v16, :cond_1f

    .line 1395
    .line 1396
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1397
    .line 1398
    const/16 v5, 0x21

    .line 1399
    .line 1400
    if-lt v0, v5, :cond_1f

    .line 1401
    .line 1402
    iget-object v0, v1, Lj8b1;->d:Ljava/util/ArrayList;

    .line 1403
    .line 1404
    new-instance v3, Ljava/util/ArrayList;

    .line 1405
    .line 1406
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1407
    .line 1408
    .line 1409
    new-instance v5, Lk8b1;

    .line 1410
    .line 1411
    invoke-direct {v5}, Lk8b1;-><init>()V

    .line 1412
    .line 1413
    .line 1414
    move-object/from16 v6, p1

    .line 1415
    .line 1416
    invoke-static {v13, v6, v5, v3, v5}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v5

    .line 1420
    invoke-static {v2, v6, v5, v3, v5}, Lol2;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v5

    .line 1424
    invoke-static {v13, v6, v5, v15, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v3, v5}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v5

    .line 1431
    invoke-static {v2, v6, v5, v15, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v3, v5}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v5

    .line 1438
    invoke-static {v13, v6, v5, v2, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v3, v5}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v5

    .line 1445
    invoke-static {v2, v6, v5, v2, v14}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v3, v5}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    invoke-static {v13, v4, v5, v13, v6}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v3, v5}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v5

    .line 1459
    invoke-static {v2, v4, v5, v13, v6}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v3, v5}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v5

    .line 1466
    invoke-static {v13, v4, v5, v2, v6}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v3, v5}, Lpl2;->a(Ljava/util/ArrayList;Lk8b1;)Lk8b1;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v5

    .line 1473
    invoke-static {v2, v4, v5, v2, v6}, Lsdg0;->a(Ll8b1$b;Ll8b1$a;Lk8b1;Ll8b1$b;Ll8b1$a;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1480
    .line 1481
    .line 1482
    :cond_1f
    invoke-virtual {v1}, Lj8b1;->b()V

    .line 1483
    .line 1484
    .line 1485
    return-void

    .line 1486
    :goto_12
    new-instance v2, Lvud;

    .line 1487
    .line 1488
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1489
    .line 1490
    .line 1491
    throw v2
.end method

.method public static c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;
    .locals 4

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    if-eqz v0, :cond_3

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v1, Lk8l;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Lk8l;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/util/Size;

    .line 37
    .line 38
    sget-object v3, Ljc51;->a:Landroid/util/Size;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    array-length p1, p0

    .line 49
    if-lez p1, :cond_2

    .line 50
    .line 51
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    move-object v3, p0

    .line 60
    check-cast v3, Landroid/util/Size;

    .line 61
    .line 62
    :cond_2
    const/4 p0, 0x2

    .line 63
    new-array p0, p0, [Landroid/util/Size;

    .line 64
    .line 65
    aput-object v0, p0, v2

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    aput-object v3, p0, p1

    .line 69
    .line 70
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Landroid/util/Size;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public static e(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    const-string v1, "Ranges must not intersect"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-le v0, v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sub-int/2addr p0, p1

    .line 76
    return p0

    .line 77
    :cond_1
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-int/2addr p1, p0

    .line 98
    return p1
.end method

.method public static f(Landroid/util/Range;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    return v0
.end method


# virtual methods
.method public final a(Lgw5;Ljava/util/List;)Z
    .locals 6
    .param p1    # Lgw5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lgw5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lj8b1;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-boolean v4, p1, Lgw5;->d:Z

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    if-nez v0, :cond_6

    .line 29
    .line 30
    iget-object v0, p0, Lj8b1;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v4, p1, Lgw5;->b:I

    .line 37
    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    if-ne v4, v5, :cond_5

    .line 41
    .line 42
    if-eq v0, v3, :cond_4

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    iget-object v5, p0, Lj8b1;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eq v0, v4, :cond_3

    .line 48
    .line 49
    iget-boolean v0, p1, Lgw5;->c:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v5, p0, Lj8b1;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v0, p0, Lj8b1;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget-object v0, p0, Lj8b1;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    const/16 v5, 0xa

    .line 72
    .line 73
    if-ne v4, v5, :cond_6

    .line 74
    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    iget-object v0, p0, Lj8b1;->f:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_0
    move-object v0, v2

    .line 83
    :goto_1
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-object p1, v0

    .line 87
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v0, 0x0

    .line 92
    move v1, v0

    .line 93
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lk8b1;

    .line 104
    .line 105
    invoke-virtual {v1, p2}, Lk8b1;->c(Ljava/util/List;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    move v1, v3

    .line 112
    goto :goto_3

    .line 113
    :cond_8
    move v1, v0

    .line 114
    :goto_3
    if-eqz v1, :cond_7

    .line 115
    .line 116
    :cond_9
    return v1
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lj8b1;->u:Lxnt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxnt;->e()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    iget-object v1, p0, Lj8b1;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    iget-object v2, p0, Lj8b1;->j:Lojd;

    .line 15
    .line 16
    invoke-interface {v2, v1, v0}, Lojd;->b(II)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v1, v0}, Lojd;->a(II)Landroid/media/CamcorderProfile;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v5

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Landroid/util/Size;

    .line 32
    .line 33
    iget v2, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 34
    .line 35
    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 38
    .line 39
    .line 40
    :goto_1
    move-object v6, v1

    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    sget-object v0, Ljc51;->d:Landroid/util/Size;

    .line 44
    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    invoke-interface {v2, v1, v3}, Lojd;->b(II)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    invoke-interface {v2, v1, v3}, Lojd;->a(II)Landroid/media/CamcorderProfile;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x8

    .line 59
    .line 60
    invoke-interface {v2, v1, v3}, Lojd;->b(II)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-interface {v2, v1, v3}, Lojd;->a(II)Landroid/media/CamcorderProfile;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v3, 0xc

    .line 72
    .line 73
    invoke-interface {v2, v1, v3}, Lojd;->b(II)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-interface {v2, v1, v3}, Lojd;->a(II)Landroid/media/CamcorderProfile;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 v3, 0x6

    .line 85
    invoke-interface {v2, v1, v3}, Lojd;->b(II)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    invoke-interface {v2, v1, v3}, Lojd;->a(II)Landroid/media/CamcorderProfile;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const/4 v3, 0x5

    .line 97
    invoke-interface {v2, v1, v3}, Lojd;->b(II)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    invoke-interface {v2, v1, v3}, Lojd;->a(II)Landroid/media/CamcorderProfile;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    const/4 v3, 0x4

    .line 109
    invoke-interface {v2, v1, v3}, Lojd;->b(II)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_7

    .line 114
    .line 115
    invoke-interface {v2, v1, v3}, Lojd;->a(II)Landroid/media/CamcorderProfile;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    :cond_7
    :goto_2
    if-eqz v5, :cond_8

    .line 120
    .line 121
    new-instance v1, Landroid/util/Size;

    .line 122
    .line 123
    iget v0, v5, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 124
    .line 125
    iget v2, v5, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 126
    .line 127
    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    move-object v6, v0

    .line 132
    goto :goto_5

    .line 133
    :catch_0
    iget-object v1, p0, Lj8b1;->k:Lgpd;

    .line 134
    .line 135
    invoke-virtual {v1}, Lgpd;->b()Las61;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v1, v1, Las61;->a:Lbs61;

    .line 140
    .line 141
    iget-object v1, v1, Lcs61;->a:Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 142
    .line 143
    const-class v2, Landroid/media/MediaRecorder;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-nez v1, :cond_9

    .line 150
    .line 151
    sget-object v0, Ljc51;->d:Landroid/util/Size;

    .line 152
    .line 153
    :goto_3
    move-object v1, v0

    .line 154
    goto :goto_1

    .line 155
    :cond_9
    new-instance v2, Lk8l;

    .line 156
    .line 157
    invoke-direct {v2, v0}, Lk8l;-><init>(Z)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 161
    .line 162
    .line 163
    array-length v0, v1

    .line 164
    const/4 v2, 0x0

    .line 165
    :goto_4
    if-ge v2, v0, :cond_b

    .line 166
    .line 167
    aget-object v3, v1, v2

    .line 168
    .line 169
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    sget-object v6, Ljc51;->f:Landroid/util/Size;

    .line 174
    .line 175
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-gt v5, v7, :cond_a

    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-gt v5, v6, :cond_a

    .line 190
    .line 191
    move-object v1, v3

    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_b
    sget-object v0, Ljc51;->d:Landroid/util/Size;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :goto_5
    sget-object v2, Ljc51;->c:Landroid/util/Size;

    .line 201
    .line 202
    new-instance v3, Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v5, Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v7, Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v8, Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v1, Lpw5;

    .line 223
    .line 224
    invoke-direct/range {v1 .. v8}, Lpw5;-><init>(Landroid/util/Size;Ljava/util/Map;Landroid/util/Size;Ljava/util/Map;Landroid/util/Size;Ljava/util/Map;Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    iput-object v1, p0, Lj8b1;->s:Lpw5;

    .line 228
    .line 229
    return-void
.end method

.method public final d(Lgw5;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p1    # Lgw5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lus61;->a:Lps5;

    .line 2
    .line 3
    iget v0, p1, Lgw5;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget p1, p1, Lgw5;->b:I

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lj8b1;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lk8b1;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lk8b1;->c(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public final g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;
    .locals 32
    .param p2    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    .line 1
    sget-object v9, Lanw;->d:Lanw;

    .line 2
    iget-object v3, v0, Lj8b1;->u:Lxnt;

    .line 3
    invoke-virtual {v3}, Lxnt;->a()Landroid/util/Size;

    move-result-object v4

    .line 4
    iput-object v4, v3, Lxnt;->b:Landroid/util/Size;

    .line 5
    iget-object v3, v0, Lj8b1;->s:Lpw5;

    if-nez v3, :cond_0

    .line 6
    invoke-virtual {v0}, Lj8b1;->b()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v3, v0, Lj8b1;->u:Lxnt;

    invoke-virtual {v3}, Lxnt;->e()Landroid/util/Size;

    move-result-object v13

    .line 8
    iget-object v3, v0, Lj8b1;->s:Lpw5;

    .line 9
    iget-object v11, v3, Lpw5;->a:Landroid/util/Size;

    .line 10
    iget-object v12, v3, Lpw5;->b:Ljava/util/Map;

    .line 11
    iget-object v14, v3, Lpw5;->d:Ljava/util/Map;

    .line 12
    iget-object v15, v3, Lpw5;->e:Landroid/util/Size;

    .line 13
    iget-object v4, v3, Lpw5;->f:Ljava/util/Map;

    .line 14
    iget-object v3, v3, Lpw5;->g:Ljava/util/Map;

    .line 15
    new-instance v10, Lpw5;

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, Lpw5;-><init>(Landroid/util/Size;Ljava/util/Map;Landroid/util/Size;Ljava/util/Map;Landroid/util/Size;Ljava/util/Map;Ljava/util/Map;)V

    .line 16
    iput-object v10, v0, Lj8b1;->s:Lpw5;

    .line 17
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llph1;

    .line 22
    invoke-interface {v7}, Llph1;->M()I

    move-result v7

    .line 23
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 25
    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 26
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llph1;

    .line 29
    invoke-interface {v8}, Llph1;->M()I

    move-result v10

    if-ne v6, v10, :cond_4

    .line 30
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 31
    :cond_5
    iget-object v3, v0, Lj8b1;->x:Ldnw;

    .line 32
    iget-object v6, v3, Ldnw;->b:Lgnw;

    .line 33
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsc5;

    .line 35
    invoke-virtual {v10}, Lsc5;->b()Lanw;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 36
    :cond_6
    iget-object v8, v6, Lgnw;->a:Lgnw$a;

    .line 37
    invoke-interface {v8}, Lgnw$a;->a()Ljava/util/Set;

    move-result-object v8

    .line 38
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lanw;

    .line 40
    invoke-static {v10, v12, v6}, Ldnw;->d(Ljava/util/HashSet;Lanw;Lgnw;)V

    goto :goto_4

    .line 41
    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 42
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 43
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move-object/from16 v16, v5

    if-eqz v15, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    .line 45
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llph1;

    .line 46
    invoke-interface {v15}, Lpx60;->p()Lanw;

    move-result-object v5

    move-object/from16 v18, v14

    .line 47
    sget-object v14, Lanw;->c:Lanw;

    invoke-virtual {v5, v14}, Lanw;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    .line 48
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 49
    :cond_8
    iget v14, v5, Lanw;->a:I

    iget v5, v5, Lanw;->b:I

    move/from16 v19, v5

    const/4 v5, 0x2

    if-eq v14, v5, :cond_b

    if-eqz v14, :cond_9

    if-eqz v19, :cond_b

    :cond_9
    if-nez v14, :cond_a

    if-eqz v19, :cond_a

    goto :goto_6

    .line 50
    :cond_a
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 51
    :cond_b
    :goto_6
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    move-object/from16 v5, v16

    move-object/from16 v14, v18

    goto :goto_5

    .line 52
    :cond_c
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 53
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 54
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 58
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v15, 0x1

    if-eqz v12, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llph1;

    .line 59
    invoke-interface {v12}, Lpx60;->p()Lanw;

    move-result-object v13

    .line 60
    invoke-interface {v12}, Lmqb1;->w()Ljava/lang/String;

    .line 61
    invoke-virtual {v13}, Lanw;->b()Z

    move-result v20

    if-eqz v20, :cond_e

    .line 62
    invoke-virtual {v10, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v11

    move-object v15, v13

    goto/16 :goto_d

    :cond_d
    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v11

    :goto_9
    const/4 v15, 0x0

    goto/16 :goto_d

    :cond_e
    move-object/from16 v20, v11

    .line 63
    iget v11, v13, Lanw;->a:I

    move-object/from16 v21, v4

    .line 64
    iget v4, v13, Lanw;->b:I

    if-ne v11, v15, :cond_10

    if-nez v4, :cond_10

    .line 65
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move-object/from16 v19, v3

    move-object v15, v9

    goto/16 :goto_d

    :cond_f
    move-object/from16 v19, v3

    goto :goto_9

    .line 66
    :cond_10
    invoke-static {v13, v7, v10}, Ldnw;->c(Lanw;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Lanw;

    move-result-object v15

    .line 67
    const-string v22, "DynamicRangeResolver"

    if-eqz v15, :cond_11

    .line 68
    invoke-virtual {v13}, Lanw;->toString()Ljava/lang/String;

    invoke-virtual {v15}, Lanw;->toString()Ljava/lang/String;

    .line 69
    invoke-static/range {v22 .. v22}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    :goto_b
    move-object/from16 v19, v3

    goto/16 :goto_d

    .line 70
    :cond_11
    invoke-static {v13, v5, v10}, Ldnw;->c(Lanw;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Lanw;

    move-result-object v15

    if-eqz v15, :cond_12

    .line 71
    invoke-virtual {v13}, Lanw;->toString()Ljava/lang/String;

    invoke-virtual {v15}, Lanw;->toString()Ljava/lang/String;

    .line 72
    invoke-static/range {v22 .. v22}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_b

    .line 73
    :cond_12
    invoke-static {v13, v9, v10}, Ldnw;->b(Lanw;Lanw;Ljava/util/HashSet;)Z

    move-result v15

    if-eqz v15, :cond_13

    .line 74
    invoke-virtual {v13}, Lanw;->toString()Ljava/lang/String;

    invoke-virtual {v9}, Lanw;->toString()Ljava/lang/String;

    .line 75
    invoke-static/range {v22 .. v22}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_a

    :cond_13
    const/4 v15, 0x2

    if-ne v11, v15, :cond_16

    const/16 v11, 0xa

    if-eq v4, v11, :cond_14

    if-nez v4, :cond_16

    .line 76
    :cond_14
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 77
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x21

    if-lt v11, v15, :cond_15

    .line 78
    iget-object v11, v3, Ldnw;->a:Lgpd;

    invoke-static {v11}, Ldnw$a;->a(Lgpd;)Lanw;

    move-result-object v11

    if-eqz v11, :cond_15

    .line 79
    invoke-interface {v4, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    :cond_15
    sget-object v11, Lanw;->e:Lanw;

    invoke-interface {v4, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-static {v13, v4, v10}, Ldnw;->c(Lanw;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Lanw;

    move-result-object v4

    if-eqz v4, :cond_16

    .line 82
    invoke-virtual {v13}, Lanw;->toString()Ljava/lang/String;

    invoke-virtual {v4}, Lanw;->toString()Ljava/lang/String;

    .line 83
    invoke-static/range {v22 .. v22}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v19, v3

    move-object v15, v4

    goto :goto_d

    .line 84
    :cond_16
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lanw;

    .line 85
    invoke-virtual {v11}, Lanw;->b()Z

    move-result v15

    move-object/from16 v19, v3

    const-string v3, "Candidate dynamic range must be fully specified."

    invoke-static {v3, v15}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 86
    invoke-virtual {v11, v9}, Lanw;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_17
    move-object/from16 v3, v19

    goto :goto_c

    .line 87
    :cond_18
    invoke-static {v13, v11}, Ldnw;->a(Lanw;Lanw;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 88
    invoke-virtual {v13}, Lanw;->toString()Ljava/lang/String;

    invoke-virtual {v11}, Lanw;->toString()Ljava/lang/String;

    .line 89
    invoke-static/range {v22 .. v22}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-object v15, v11

    :goto_d
    if-eqz v15, :cond_1a

    .line 90
    invoke-static {v10, v15, v6}, Ldnw;->d(Ljava/util/HashSet;Lanw;Lgnw;)V

    .line 91
    invoke-virtual {v14, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    invoke-interface {v7, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    .line 93
    invoke-interface {v5, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object/from16 v3, v19

    move-object/from16 v11, v20

    move-object/from16 v4, v21

    goto/16 :goto_8

    .line 94
    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 95
    invoke-interface {v12}, Lmqb1;->w()Ljava/lang/String;

    move-result-object v2

    .line 96
    const-string v3, "\n  "

    invoke-static {v3, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    .line 97
    invoke-static {v3, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nRequested dynamic range:\n  "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nSupported dynamic ranges:\n  "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nConstrained set of concurrent dynamic ranges:\n  "

    .line 99
    invoke-static {v5, v4, v2, v3}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 100
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    move-object/from16 v21, v4

    .line 101
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v10, 0x0

    const/16 v5, 0x1005

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsc5;

    .line 102
    invoke-virtual {v4}, Lsc5;->c()I

    move-result v4

    if-ne v4, v5, :cond_1c

    :goto_e
    move v3, v15

    goto :goto_f

    .line 103
    :cond_1d
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llph1;

    .line 104
    invoke-interface {v4}, Lpx60;->c()I

    move-result v4

    if-ne v4, v5, :cond_1e

    goto :goto_e

    :cond_1f
    move v3, v10

    .line 105
    :goto_f
    iget-object v4, v0, Lj8b1;->i:Ljava/lang/String;

    .line 106
    invoke-virtual {v14}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lanw;

    .line 107
    iget v6, v6, Lanw;->b:I

    const/16 v11, 0xa

    if-ne v6, v11, :cond_20

    const/16 v11, 0xa

    goto :goto_10

    :cond_21
    const/16 v11, 0x8

    .line 108
    :goto_10
    const-string v5, "CONCURRENT_CAMERA"

    const-string v6, "ULTRA_HIGH_RESOLUTION_CAMERA"

    const-string v7, "DEFAULT"

    const-string v8, " camera mode."

    const-string v12, "Camera device id is "

    if-eqz v1, :cond_25

    if-nez v3, :cond_22

    goto :goto_12

    .line 109
    :cond_22
    new-instance v2, Ljava/lang/IllegalArgumentException;

    if-eq v1, v15, :cond_24

    const/4 v15, 0x2

    if-eq v1, v15, :cond_23

    move-object v5, v7

    goto :goto_11

    :cond_23
    move-object v5, v6

    :cond_24
    :goto_11
    const-string v1, ". Ultra HDR is not currently supported in "

    .line 110
    invoke-static {v12, v4, v1, v5, v8}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_25
    :goto_12
    if-eqz v1, :cond_29

    const/16 v13, 0xa

    if-eq v11, v13, :cond_26

    goto :goto_14

    .line 112
    :cond_26
    new-instance v2, Ljava/lang/IllegalArgumentException;

    if-eq v1, v15, :cond_28

    const/4 v15, 0x2

    if-eq v1, v15, :cond_27

    move-object v5, v7

    goto :goto_13

    :cond_27
    move-object v5, v6

    :cond_28
    :goto_13
    const-string v1, ". 10 bit dynamic range is not currently supported in "

    .line 113
    invoke-static {v12, v4, v1, v5, v8}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 114
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 115
    :cond_29
    :goto_14
    new-instance v12, Lgw5;

    move/from16 v4, p4

    invoke-direct {v12, v1, v11, v4, v3}, Lgw5;-><init>(IIZZ)V

    .line 116
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 117
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsc5;

    .line 118
    invoke-virtual {v5}, Lsc5;->f()Ll8b1;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 119
    :cond_2a
    new-instance v4, Lk8l;

    .line 120
    invoke-direct {v4, v10}, Lk8l;-><init>(Z)V

    .line 121
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llph1;

    .line 122
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2b

    .line 123
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2b

    move v8, v15

    goto :goto_17

    :cond_2b
    move v8, v10

    :goto_17
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "No available output size is found for "

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, "."

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 124
    invoke-static {v7, v4}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    .line 125
    invoke-interface {v6}, Lpx60;->c()I

    move-result v6

    .line 126
    iget v8, v12, Lgw5;->a:I

    .line 127
    invoke-virtual {v0, v6}, Lj8b1;->i(I)Lpw5;

    move-result-object v11

    .line 128
    invoke-static {v8, v6, v7, v11}, Ll8b1;->f(IILandroid/util/Size;Lpw5;)Lhw5;

    move-result-object v6

    .line 129
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 130
    :cond_2c
    invoke-virtual {v0, v12, v3}, Lj8b1;->a(Lgw5;Ljava/util/List;)Z

    move-result v11

    .line 131
    const-string v13, ".  May be attempting to bind too many use cases. Existing surfaces: "

    const-string v3, " New configs: "

    const-string v4, "No supported surface combination is found for camera device - Id : "

    if-eqz v11, :cond_89

    .line 132
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :catch_0
    :cond_2d
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsc5;

    .line 133
    invoke-virtual {v7}, Lsc5;->g()Landroid/util/Range;

    move-result-object v7

    if-nez v6, :cond_2e

    move-object v6, v7

    goto :goto_18

    :cond_2e
    if-eqz v7, :cond_2d

    .line 134
    :try_start_0
    invoke-virtual {v6, v7}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_18

    .line 135
    :cond_2f
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    .line 136
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object/from16 v8, v21

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llph1;

    invoke-interface {v7}, Llph1;->D()Landroid/util/Range;

    move-result-object v7

    if-nez v6, :cond_30

    move-object v6, v7

    goto :goto_1a

    :cond_30
    if-eqz v7, :cond_31

    .line 137
    :try_start_1
    invoke-virtual {v6, v7}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_31
    :goto_1a
    move-object/from16 v21, v8

    goto :goto_19

    :cond_32
    move-object/from16 v8, v21

    .line 138
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 139
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    const-wide v19, 0x41cdcd6500000000L    # 1.0E9

    move/from16 v21, v15

    if-eqz v17, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Llph1;

    .line 140
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 141
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 142
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/List;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_1c
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_36

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v2, v23

    check-cast v2, Landroid/util/Size;

    move-object/from16 v23, v3

    .line 143
    invoke-interface {v15}, Lpx60;->c()I

    move-result v3

    move-object/from16 v24, v4

    .line 144
    iget v4, v12, Lgw5;->a:I

    move-object/from16 v25, v6

    .line 145
    invoke-virtual {v0, v3}, Lj8b1;->i(I)Lpw5;

    move-result-object v6

    .line 146
    invoke-static {v4, v3, v2, v6}, Ll8b1;->f(IILandroid/util/Size;Lpw5;)Lhw5;

    move-result-object v4

    .line 147
    iget-object v4, v4, Lhw5;->b:Ll8b1$a;

    if-eqz v25, :cond_33

    .line 148
    iget-object v6, v0, Lj8b1;->k:Lgpd;

    move-object/from16 v26, v7

    .line 149
    :try_start_2
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 150
    invoke-virtual {v6, v7}, Lgpd;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 151
    invoke-virtual {v6, v3, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    long-to-double v6, v6

    div-double v6, v19, v6

    double-to-int v3, v6

    goto :goto_1d

    :catch_2
    const/4 v3, 0x0

    goto :goto_1d

    :cond_33
    move-object/from16 v26, v7

    const v3, 0x7fffffff

    .line 152
    :goto_1d
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-nez v6, :cond_34

    .line 153
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 154
    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    :cond_34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    .line 156
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_35
    move-object/from16 v2, p3

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    move-object/from16 v6, v25

    move-object/from16 v7, v26

    goto :goto_1c

    :cond_36
    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    .line 158
    invoke-virtual {v5, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v15, v21

    const/4 v10, 0x0

    goto/16 :goto_1b

    :cond_37
    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    .line 159
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 160
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 161
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llph1;

    .line 162
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 163
    invoke-interface {v3}, Lpx60;->c()I

    move-result v3

    .line 164
    iget-object v6, v0, Lj8b1;->v:Loxy;

    iget-object v7, v0, Lj8b1;->k:Lgpd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    const-class v6, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 166
    sget-object v10, Lddt;->a:Lsrw0;

    invoke-virtual {v10, v6}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    move-result-object v6

    .line 167
    check-cast v6, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    if-eqz v6, :cond_38

    goto :goto_1f

    .line 168
    :cond_38
    invoke-static {v7}, Lftd;->a(Lgpd;)Lsrw0;

    move-result-object v6

    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 169
    invoke-virtual {v6, v7}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    move-result-object v6

    check-cast v6, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    if-eqz v6, :cond_39

    :goto_1f
    const/16 v6, 0x100

    .line 170
    invoke-virtual {v0, v6}, Lj8b1;->i(I)Lpw5;

    move-result-object v7

    .line 171
    invoke-virtual {v7}, Lpw5;->a()Ljava/util/Map;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    .line 172
    new-instance v7, Landroid/util/Rational;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-direct {v7, v10, v6}, Landroid/util/Rational;-><init>(II)V

    goto :goto_20

    :cond_39
    const/4 v7, 0x0

    :goto_20
    if-nez v7, :cond_3a

    move-object/from16 p3, v2

    goto :goto_23

    .line 173
    :cond_3a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 174
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 175
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/Size;

    .line 176
    sget-object v22, Lt85;->a:Landroid/util/Rational;

    move-object/from16 p3, v2

    .line 177
    sget-object v2, Ljc51;->c:Landroid/util/Size;

    invoke-static {v15, v7, v2}, Lt85;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 178
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 179
    :cond_3b
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_22
    move-object/from16 v2, p3

    goto :goto_21

    :cond_3c
    move-object/from16 p3, v2

    const/4 v2, 0x0

    .line 180
    invoke-virtual {v10, v2, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-object v4, v10

    .line 181
    :goto_23
    iget-object v2, v0, Lj8b1;->w:Lhxz0;

    .line 182
    invoke-static {v3}, Ll8b1;->d(I)Ll8b1$b;

    move-result-object v3

    .line 183
    iget-object v2, v2, Lhxz0;->a:Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    if-nez v2, :cond_3d

    goto :goto_25

    .line 184
    :cond_3d
    invoke-static {v3}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->d(Ll8b1$b;)Landroid/util/Size;

    move-result-object v2

    if-nez v2, :cond_3e

    goto :goto_25

    .line 185
    :cond_3e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 186
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3f
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    .line 188
    invoke-virtual {v6, v2}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3f

    .line 189
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_40
    move-object v4, v3

    .line 190
    :goto_25
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p3

    goto/16 :goto_1e

    .line 191
    :cond_41
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v3, v21

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 192
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v3, v4

    goto :goto_26

    :cond_42
    if-eqz v3, :cond_88

    .line 193
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_27
    if-ge v2, v3, :cond_43

    .line 194
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 195
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_43
    const/4 v2, 0x0

    .line 196
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    div-int v2, v3, v2

    move v5, v3

    const/4 v4, 0x0

    .line 197
    :goto_28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_46

    .line 198
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x0

    :goto_29
    if-ge v7, v3, :cond_44

    .line 199
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    .line 200
    rem-int v22, v7, v5

    move/from16 p3, v2

    div-int v2, v22, p3

    .line 201
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    .line 202
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, p3

    goto :goto_29

    :cond_44
    move/from16 p3, v2

    .line 203
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v4, v2, :cond_45

    add-int/lit8 v2, v4, 0x1

    .line 204
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int v2, p3, v2

    move/from16 v5, p3

    goto :goto_2a

    :cond_45
    move/from16 v2, p3

    :goto_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    .line 205
    :cond_46
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 206
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 207
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    move-object v4, v8

    .line 208
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 209
    sget-object v2, Lus61;->a:Lps5;

    .line 210
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsc5;

    .line 211
    invoke-virtual {v3}, Lsc5;->a()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    .line 212
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmph1$b;

    .line 213
    invoke-virtual {v3}, Lsc5;->d()Lhmo;

    move-result-object v3

    .line 214
    invoke-static {v3, v5}, Lus61;->e(Lhmo;Lmph1$b;)Z

    move-result v3

    if-eqz v3, :cond_47

    :goto_2b
    move/from16 v2, v21

    goto :goto_2c

    .line 215
    :cond_48
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llph1;

    .line 216
    invoke-interface {v3}, Llph1;->O()Lmph1$b;

    move-result-object v5

    invoke-static {v3, v5}, Lus61;->e(Lhmo;Lmph1$b;)Z

    move-result v3

    if-eqz v3, :cond_49

    goto :goto_2b

    :cond_4a
    const/4 v2, 0x0

    .line 217
    :goto_2c
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const v6, 0x7fffffff

    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsc5;

    move-object/from16 p3, v1

    .line 218
    invoke-virtual {v5}, Lsc5;->c()I

    move-result v1

    invoke-virtual {v5}, Lsc5;->e()Landroid/util/Size;

    move-result-object v5

    move/from16 v22, v2

    .line 219
    iget-object v2, v0, Lj8b1;->k:Lgpd;

    move-object/from16 v26, v3

    .line 220
    :try_start_3
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 221
    invoke-virtual {v2, v3}, Lgpd;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 222
    invoke-virtual {v2, v1, v5}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    long-to-double v1, v1

    div-double v1, v19, v1

    double-to-int v2, v1

    goto :goto_2e

    :catch_3
    const/4 v2, 0x0

    .line 223
    :goto_2e
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    move-object/from16 v1, p3

    move/from16 v2, v22

    move-object/from16 v3, v26

    goto :goto_2d

    :cond_4b
    move-object/from16 p3, v1

    move/from16 v22, v2

    .line 224
    iget-boolean v1, v0, Lj8b1;->q:Z

    const-string v2, "SurfaceConfig does not map to any use case"

    if-eqz v1, :cond_59

    if-nez v22, :cond_59

    .line 225
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_2f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    move/from16 v1, p1

    move-object/from16 v22, p3

    move-object/from16 v20, v10

    move-object/from16 p3, v15

    move-object/from16 v5, v16

    move-object/from16 v10, v25

    move-object v15, v2

    move/from16 v16, v11

    move-object/from16 v11, v23

    move-object/from16 v2, p2

    move-object/from16 v23, v14

    move-object/from16 v14, v24

    .line 226
    invoke-virtual/range {v0 .. v8}, Lj8b1;->h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    move-result-object v3

    move-object/from16 v31, v8

    move v8, v6

    move-object v6, v7

    move-object/from16 v7, v31

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    .line 227
    invoke-virtual {v0, v12, v1}, Lj8b1;->d(Lgw5;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_53

    .line 228
    sget-object v3, Lmph1$b;->e:Lmph1$b;

    move-object/from16 v24, v5

    move/from16 v25, v8

    const/4 v5, 0x0

    :goto_30
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_52

    .line 229
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll8b1;

    move-object/from16 v26, v9

    invoke-virtual {v8}, Ll8b1;->e()J

    move-result-wide v8

    move-object/from16 v27, v1

    .line 230
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 231
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc5;

    .line 232
    invoke-virtual {v1}, Lsc5;->a()Ljava/util/List;

    move-result-object v28

    move-object/from16 v29, v1

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v28, v10

    move/from16 v10, v21

    if-ne v1, v10, :cond_4c

    .line 233
    invoke-virtual/range {v29 .. v29}, Lsc5;->a()Ljava/util/List;

    move-result-object v1

    const/4 v10, 0x0

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmph1$b;

    goto :goto_31

    :cond_4c
    move-object v1, v3

    .line 234
    :goto_31
    invoke-virtual/range {v29 .. v29}, Lsc5;->a()Ljava/util/List;

    move-result-object v10

    .line 235
    invoke-static {v1, v8, v9, v10}, Lus61;->c(Lmph1$b;JLjava/util/List;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto :goto_33

    :cond_4d
    move-object/from16 v30, v3

    goto :goto_34

    :cond_4e
    move-object/from16 v28, v10

    .line 236
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    .line 237
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llph1;

    .line 238
    invoke-interface {v1}, Llph1;->O()Lmph1$b;

    move-result-object v10

    move-object/from16 v29, v1

    .line 239
    invoke-interface/range {v29 .. v29}, Llph1;->O()Lmph1$b;

    move-result-object v1

    if-ne v1, v3, :cond_4f

    .line 240
    move-object/from16 v1, v29

    check-cast v1, Lrs61;

    move-object/from16 v29, v1

    .line 241
    sget-object v1, Lrs61;->J:Lps5;

    .line 242
    invoke-virtual/range {v29 .. v29}, Lrs61;->B()Lhmo;

    move-result-object v29

    move-object/from16 v30, v3

    move-object/from16 v3, v29

    check-cast v3, Lznm0;

    invoke-virtual {v3, v1}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    move-result-object v1

    .line 243
    check-cast v1, Ljava/util/List;

    goto :goto_32

    :cond_4f
    move-object/from16 v30, v3

    .line 244
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 245
    :goto_32
    invoke-static {v10, v8, v9, v1}, Lus61;->c(Lmph1$b;JLjava/util/List;)Z

    move-result v1

    if-nez v1, :cond_50

    :goto_33
    const/4 v1, 0x0

    goto :goto_37

    :cond_50
    :goto_34
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v9, v26

    move-object/from16 v1, v27

    move-object/from16 v10, v28

    move-object/from16 v3, v30

    const/16 v21, 0x1

    goto/16 :goto_30

    .line 246
    :cond_51
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v15}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_52
    :goto_35
    move-object/from16 v27, v1

    move-object/from16 v26, v9

    move-object/from16 v28, v10

    goto :goto_36

    :cond_53
    move-object/from16 v24, v5

    move/from16 v25, v8

    goto :goto_35

    :goto_36
    move-object/from16 v1, v27

    :goto_37
    if-eqz v1, :cond_55

    .line 247
    iget-object v3, v0, Lj8b1;->k:Lgpd;

    invoke-static {v3, v1}, Lus61;->a(Lgpd;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_54

    goto :goto_38

    :cond_54
    const/4 v1, 0x0

    .line 248
    :cond_55
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 249
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    move-object/from16 v2, v23

    move-object/from16 v23, v11

    move/from16 v11, v16

    move-object/from16 v16, v24

    move-object/from16 v24, v14

    move-object v14, v2

    move-object v8, v7

    move-object v2, v15

    move-object/from16 v10, v20

    move-object/from16 v9, v26

    const/16 v21, 0x1

    move-object/from16 v15, p3

    move-object v7, v6

    move-object/from16 p3, v22

    move/from16 v6, v25

    move-object/from16 v25, v28

    goto/16 :goto_2f

    :cond_56
    move-object/from16 v20, v16

    move/from16 v16, v11

    move-object/from16 v11, v23

    move-object/from16 v23, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v20

    move-object/from16 v22, p3

    move-object/from16 v26, v9

    move-object/from16 v20, v10

    move-object/from16 p3, v15

    move-object/from16 v28, v25

    move-object v15, v2

    move/from16 v25, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v2, p2

    :goto_38
    if-nez v1, :cond_58

    if-eqz v16, :cond_57

    goto :goto_39

    .line 250
    :cond_57
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lj8b1;->i:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_58
    :goto_39
    move-object v9, v1

    goto :goto_3a

    :cond_59
    move-object/from16 v22, p3

    move-object/from16 v26, v9

    move-object/from16 v20, v10

    move-object/from16 p3, v15

    move-object/from16 v11, v23

    move-object/from16 v28, v25

    move-object v15, v2

    move/from16 v25, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v23, v14

    move-object/from16 v14, v24

    move-object/from16 v2, p2

    move-object/from16 v24, v16

    const/4 v9, 0x0

    .line 251
    :goto_3a
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const v1, 0x7fffffff

    const v3, 0x7fffffff

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_3b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_65

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move/from16 v29, v13

    move v13, v3

    move-object v3, v5

    move-object/from16 v5, v24

    move/from16 v24, v29

    move-object/from16 v29, v11

    move-object v11, v6

    move/from16 v6, v25

    move-object/from16 v25, v29

    move-object/from16 v29, v27

    move-object/from16 v27, v14

    move-object/from16 v14, v29

    move-object/from16 v29, v10

    move v10, v1

    move/from16 v1, p1

    .line 252
    invoke-virtual/range {v0 .. v8}, Lj8b1;->h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    move-result-object v7

    .line 253
    iget-object v1, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    .line 254
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v28, :cond_5a

    if-le v6, v7, :cond_5a

    .line 255
    invoke-virtual/range {v28 .. v28}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v7, v8, :cond_5a

    const/4 v8, 0x0

    goto :goto_3c

    :cond_5a
    const/4 v8, 0x1

    :goto_3c
    if-nez v24, :cond_5e

    .line 256
    invoke-virtual {v0, v12, v1}, Lj8b1;->a(Lgw5;Ljava/util/List;)Z

    move-result v30

    if-eqz v30, :cond_5e

    move-object/from16 v30, v3

    const v3, 0x7fffffff

    if-ne v10, v3, :cond_5b

    goto :goto_3d

    :cond_5b
    if-ge v10, v7, :cond_5c

    :goto_3d
    move v10, v7

    move-object/from16 v19, v30

    :cond_5c
    if-eqz v8, :cond_5f

    if-eqz v16, :cond_5d

    move v1, v7

    move v3, v13

    move-object/from16 v7, v20

    move-object/from16 v6, v30

    goto/16 :goto_41

    :cond_5d
    move v10, v7

    move-object/from16 v19, v30

    const/16 v24, 0x1

    goto :goto_3e

    :cond_5e
    move-object/from16 v30, v3

    :cond_5f
    :goto_3e
    if-eqz v9, :cond_63

    if-nez v16, :cond_63

    .line 257
    invoke-virtual {v0, v12, v1}, Lj8b1;->d(Lgw5;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_63

    const v3, 0x7fffffff

    if-ne v13, v3, :cond_60

    goto :goto_3f

    :cond_60
    if-ge v13, v7, :cond_61

    :goto_3f
    move v13, v7

    move-object/from16 v20, v30

    :cond_61
    if-eqz v8, :cond_64

    if-eqz v24, :cond_62

    move v3, v7

    move v1, v10

    move-object/from16 v6, v19

    move-object/from16 v7, v30

    goto :goto_41

    :cond_62
    move v13, v7

    move-object/from16 v20, v30

    const/16 v16, 0x1

    goto :goto_40

    :cond_63
    const v3, 0x7fffffff

    :cond_64
    :goto_40
    move-object/from16 v1, v25

    move/from16 v25, v6

    move-object v6, v11

    move-object v11, v1

    move v1, v10

    move v3, v13

    move-object v7, v14

    move/from16 v13, v24

    move-object/from16 v14, v27

    move-object/from16 v10, v29

    move-object/from16 v24, v5

    goto/16 :goto_3b

    :cond_65
    move v10, v1

    move v13, v3

    move-object/from16 v25, v11

    move-object/from16 v27, v14

    move-object/from16 v5, v24

    move-object v11, v6

    move-object v14, v7

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    :goto_41
    if-eqz v6, :cond_87

    if-eqz v28, :cond_76

    .line 258
    sget-object v8, Lss61;->a:Landroid/util/Range;

    move-object/from16 v10, v28

    invoke-virtual {v10, v8}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_66

    :goto_42
    move-object/from16 v19, v14

    move-object/from16 v16, v15

    move-object v15, v8

    goto/16 :goto_4a

    .line 259
    :cond_66
    iget-object v12, v0, Lj8b1;->k:Lgpd;

    sget-object v13, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 260
    invoke-virtual {v12, v13}, Lgpd;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/util/Range;

    if-nez v12, :cond_67

    goto :goto_42

    .line 261
    :cond_67
    new-instance v13, Landroid/util/Range;

    .line 262
    invoke-virtual {v10}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    move-object/from16 p1, v8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 263
    invoke-virtual {v10}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v13, v8, v10}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 264
    array-length v8, v12

    move-object/from16 v16, v15

    const/4 v10, 0x0

    move-object/from16 v15, p1

    move-object/from16 p1, v12

    const/4 v12, 0x0

    :goto_43
    if-ge v10, v8, :cond_69

    move/from16 v18, v8

    aget-object v8, p1, v10

    .line 265
    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    move/from16 v20, v10

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lt v1, v10, :cond_74

    .line 266
    sget-object v10, Lss61;->a:Landroid/util/Range;

    invoke-virtual {v15, v10}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_68

    move-object v15, v8

    .line 267
    :cond_68
    invoke-virtual {v8, v13}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6a

    move-object v15, v8

    :cond_69
    move-object/from16 v19, v14

    goto/16 :goto_4a

    .line 268
    :cond_6a
    :try_start_4
    invoke-virtual {v8, v13}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v10

    .line 269
    invoke-static {v10}, Lj8b1;->f(Landroid/util/Range;)I

    move-result v10
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_6

    if-nez v12, :cond_6b

    move v12, v10

    move-object/from16 v19, v14

    goto/16 :goto_46

    :cond_6b
    if-lt v10, v12, :cond_71

    .line 270
    :try_start_5
    invoke-virtual {v15, v13}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v10

    invoke-static {v10}, Lj8b1;->f(Landroid/util/Range;)I

    move-result v10
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    int-to-double v14, v10

    .line 271
    :try_start_6
    invoke-virtual {v8, v13}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v10

    invoke-static {v10}, Lj8b1;->f(Landroid/util/Range;)I

    move-result v10

    move-wide/from16 v24, v14

    int-to-double v14, v10

    .line 272
    invoke-static {v8}, Lj8b1;->f(Landroid/util/Range;)I

    move-result v10

    move-wide/from16 v27, v14

    int-to-double v14, v10

    div-double v14, v27, v14

    .line 273
    invoke-static/range {v21 .. v21}, Lj8b1;->f(Landroid/util/Range;)I

    move-result v10

    move-wide/from16 v29, v14

    int-to-double v14, v10

    div-double v14, v24, v14

    cmpl-double v10, v27, v24

    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    if-lez v10, :cond_6c

    cmpl-double v10, v29, v24

    if-gez v10, :cond_6f

    cmpl-double v10, v29, v14

    if-ltz v10, :cond_70

    goto :goto_44

    :cond_6c
    if-nez v10, :cond_6e

    cmpl-double v10, v29, v14

    if-lez v10, :cond_6d

    goto :goto_44

    :cond_6d
    if-nez v10, :cond_70

    .line 274
    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual/range {v21 .. v21}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_5

    if-le v10, v14, :cond_70

    goto :goto_44

    :cond_6e
    cmpg-double v10, v14, v24

    if-gez v10, :cond_70

    cmpl-double v10, v29, v14

    if-lez v10, :cond_70

    :cond_6f
    :goto_44
    move-object v15, v8

    goto :goto_45

    :cond_70
    move-object/from16 v15, v21

    .line 275
    :goto_45
    :try_start_7
    invoke-virtual {v13, v15}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v10

    invoke-static {v10}, Lj8b1;->f(Landroid/util/Range;)I

    move-result v12
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_7

    move-object v8, v15

    goto :goto_46

    :catch_4
    move-object/from16 v19, v14

    move-object/from16 v21, v15

    :catch_5
    move-object/from16 v15, v21

    goto :goto_47

    :cond_71
    move-object/from16 v19, v14

    move-object/from16 v21, v15

    move-object/from16 v8, v21

    :goto_46
    move-object v15, v8

    goto :goto_49

    :catch_6
    move-object/from16 v19, v14

    move-object/from16 v21, v15

    :catch_7
    :goto_47
    if-nez v12, :cond_75

    .line 276
    invoke-static {v8, v13}, Lj8b1;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v10

    .line 277
    invoke-static {v15, v13}, Lj8b1;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v14

    if-ge v10, v14, :cond_72

    goto :goto_48

    .line 278
    :cond_72
    invoke-static {v8, v13}, Lj8b1;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v10

    .line 279
    invoke-static {v15, v13}, Lj8b1;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v14

    if-ne v10, v14, :cond_75

    .line 280
    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-le v10, v14, :cond_73

    goto :goto_48

    .line 281
    :cond_73
    invoke-static {v8}, Lj8b1;->f(Landroid/util/Range;)I

    move-result v10

    invoke-static {v15}, Lj8b1;->f(Landroid/util/Range;)I

    move-result v14

    if-ge v10, v14, :cond_75

    :goto_48
    goto :goto_46

    :cond_74
    move-object/from16 v19, v14

    :cond_75
    :goto_49
    add-int/lit8 v10, v20, 0x1

    move/from16 v8, v18

    move-object/from16 v14, v19

    goto/16 :goto_43

    :cond_76
    move-object/from16 v19, v14

    move-object/from16 v16, v15

    const/4 v15, 0x0

    .line 282
    :goto_4a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llph1;

    .line 283
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    .line 284
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Size;

    .line 285
    sget-object v13, Lss61;->a:Landroid/util/Range;

    .line 286
    new-instance v13, Lfw5$a;

    .line 287
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    if-eqz v12, :cond_7d

    .line 288
    iput-object v12, v13, Lfw5$a;->a:Landroid/util/Size;

    .line 289
    sget-object v12, Lss61;->a:Landroid/util/Range;

    if-eqz v12, :cond_7c

    .line 290
    iput-object v12, v13, Lfw5$a;->c:Landroid/util/Range;

    move-object/from16 v12, v26

    .line 291
    iput-object v12, v13, Lfw5$a;->b:Lanw;

    .line 292
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v14, v13, Lfw5$a;->e:Ljava/lang/Boolean;

    move-object/from16 v14, v23

    .line 293
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v24, v5

    move-object/from16 v5, v18

    check-cast v5, Lanw;

    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    iput-object v5, v13, Lfw5$a;->b:Lanw;

    .line 296
    invoke-static {}, Llsi0;->S()Llsi0;

    move-result-object v5

    move-object/from16 p1, v8

    .line 297
    sget-object v8, Lknd;->K:Lps5;

    invoke-interface {v10, v8}, Lhmo;->j(Lhmo$a;)Z

    move-result v18

    if-eqz v18, :cond_77

    .line 298
    invoke-interface {v10, v8}, Lhmo;->J(Lhmo$a;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v26, v12

    move-object/from16 v12, v18

    check-cast v12, Ljava/lang/Long;

    .line 299
    invoke-virtual {v5, v8, v12}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    goto :goto_4c

    :cond_77
    move-object/from16 v26, v12

    .line 300
    :goto_4c
    sget-object v8, Llph1;->D:Lps5;

    invoke-interface {v10, v8}, Lhmo;->j(Lhmo$a;)Z

    move-result v12

    if-eqz v12, :cond_78

    .line 301
    invoke-interface {v10, v8}, Lhmo;->J(Lhmo$a;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    .line 302
    invoke-virtual {v5, v8, v12}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 303
    :cond_78
    sget-object v8, Lrv60;->J:Lps5;

    invoke-interface {v10, v8}, Lhmo;->j(Lhmo$a;)Z

    move-result v12

    if-eqz v12, :cond_79

    .line 304
    invoke-interface {v10, v8}, Lhmo;->J(Lhmo$a;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    .line 305
    invoke-virtual {v5, v8, v12}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 306
    :cond_79
    sget-object v8, Lpx60;->h:Lps5;

    invoke-interface {v10, v8}, Lhmo;->j(Lhmo$a;)Z

    move-result v12

    if-eqz v12, :cond_7a

    .line 307
    invoke-interface {v10, v8}, Lhmo;->J(Lhmo$a;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    .line 308
    invoke-virtual {v5, v8, v12}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 309
    :cond_7a
    new-instance v8, Lknd;

    .line 310
    invoke-direct {v8, v5}, Ld7e;-><init>(Lhmo;)V

    .line 311
    iput-object v8, v13, Lfw5$a;->d:Lhmo;

    .line 312
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v13, Lfw5$a;->e:Ljava/lang/Boolean;

    if-eqz v15, :cond_7b

    .line 313
    iput-object v15, v13, Lfw5$a;->c:Landroid/util/Range;

    .line 314
    :cond_7b
    invoke-virtual {v13}, Lfw5$a;->a()Lfw5;

    move-result-object v5

    move-object/from16 v8, v22

    invoke-virtual {v8, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v23, v14

    move-object/from16 v5, v24

    move-object/from16 v8, p1

    goto/16 :goto_4b

    .line 315
    :cond_7c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Null expectedFrameRateRange"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 316
    :cond_7d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Null resolution"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7e
    move-object/from16 v8, v22

    if-eqz v9, :cond_7f

    if-ne v1, v3, :cond_7f

    .line 317
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_7f

    const/4 v1, 0x0

    .line 318
    :goto_4d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_81

    .line 319
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_80

    :cond_7f
    move-object/from16 v3, p3

    goto/16 :goto_50

    :cond_80
    add-int/lit8 v1, v1, 0x1

    goto :goto_4d

    .line 320
    :cond_81
    iget-object v1, v0, Lj8b1;->k:Lgpd;

    move-object/from16 v3, p3

    .line 321
    invoke-static {v1, v2, v8, v3}, Lus61;->f(Lgpd;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;)Z

    move-result v1

    if-nez v1, :cond_86

    const/4 v10, 0x0

    .line 322
    :goto_4e
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-ge v10, v1, :cond_86

    .line 323
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll8b1;

    invoke-virtual {v1}, Ll8b1;->e()J

    move-result-wide v1

    .line 324
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_83

    .line 325
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsc5;

    .line 326
    invoke-virtual {v4}, Lsc5;->d()Lhmo;

    move-result-object v5

    .line 327
    invoke-static {v5, v1, v2}, Lus61;->b(Lhmo;J)Lknd;

    move-result-object v1

    if-eqz v1, :cond_82

    .line 328
    invoke-virtual {v4, v1}, Lsc5;->h(Lknd;)Lfw5;

    move-result-object v1

    .line 329
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_82
    move-object/from16 v14, v19

    goto :goto_4f

    .line 330
    :cond_83
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v14, v19

    invoke-virtual {v14, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_85

    .line 331
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llph1;

    .line 332
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lss61;

    .line 333
    invoke-virtual {v5}, Lss61;->c()Lhmo;

    move-result-object v6

    .line 334
    invoke-static {v6, v1, v2}, Lus61;->b(Lhmo;J)Lknd;

    move-result-object v1

    if-eqz v1, :cond_84

    .line 335
    invoke-virtual {v5}, Lss61;->f()Lfw5$a;

    move-result-object v2

    .line 336
    iput-object v1, v2, Lfw5$a;->d:Lhmo;

    .line 337
    invoke-virtual {v2}, Lfw5$a;->a()Lfw5;

    move-result-object v1

    .line 338
    invoke-virtual {v8, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_84
    :goto_4f
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v19, v14

    goto :goto_4e

    .line 339
    :cond_85
    new-instance v1, Ljava/lang/AssertionError;

    move-object/from16 v15, v16

    invoke-direct {v1, v15}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    .line 340
    :cond_86
    :goto_50
    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v8, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 341
    :cond_87
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v14, v27

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lj8b1;->i:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " and Hardware level: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lj8b1;->m:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v25

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 342
    :cond_88
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed to find supported resolutions."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_89
    move-object/from16 v2, p2

    move-object v11, v3

    move-object v14, v4

    move-object/from16 v4, v21

    .line 343
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lj8b1;->i:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lsc5;

    .line 21
    .line 22
    invoke-virtual {v1}, Lsc5;->f()Ll8b1;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    if-eqz p7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v2, v2, -0x1

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p2, 0x0

    .line 46
    move p7, p2

    .line 47
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ge p7, v1, :cond_3

    .line 52
    .line 53
    invoke-interface {p3, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/util/Size;

    .line 58
    .line 59
    invoke-virtual {p5, p7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Llph1;

    .line 74
    .line 75
    invoke-interface {v2}, Lpx60;->c()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {p0, v3}, Lj8b1;->i(I)Lpw5;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {p1, v3, v1, v4}, Ll8b1;->f(IILandroid/util/Size;Lpw5;)Lhw5;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    if-eqz p8, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    add-int/lit8 v3, v3, -0x1

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-interface {v2}, Lpx60;->c()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget-object v3, p0, Lj8b1;->k:Lgpd;

    .line 110
    .line 111
    :try_start_0
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lgpd;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 118
    .line 119
    invoke-virtual {v3, v2, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    long-to-double v1, v1

    .line 124
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    div-double/2addr v3, v1

    .line 130
    double-to-int v1, v3

    .line 131
    goto :goto_2

    .line 132
    :catch_0
    move v1, p2

    .line 133
    :goto_2
    invoke-static {p6, v1}, Ljava/lang/Math;->min(II)I

    .line 134
    .line 135
    .line 136
    move-result p6

    .line 137
    add-int/lit8 p7, p7, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    new-instance p1, Landroid/util/Pair;

    .line 141
    .line 142
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object p1
.end method

.method public final i(I)Lpw5;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lj8b1;->t:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lj8b1;->s:Lpw5;

    .line 14
    .line 15
    iget-object v0, v0, Lpw5;->b:Ljava/util/Map;

    .line 16
    .line 17
    sget-object v2, Ljc51;->e:Landroid/util/Size;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2, p1}, Lj8b1;->j(Ljava/util/Map;Landroid/util/Size;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lj8b1;->s:Lpw5;

    .line 23
    .line 24
    iget-object v0, v0, Lpw5;->d:Ljava/util/Map;

    .line 25
    .line 26
    sget-object v2, Ljc51;->g:Landroid/util/Size;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2, p1}, Lj8b1;->j(Ljava/util/Map;Landroid/util/Size;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lj8b1;->s:Lpw5;

    .line 32
    .line 33
    iget-object v0, v0, Lpw5;->f:Ljava/util/Map;

    .line 34
    .line 35
    iget-object v2, p0, Lj8b1;->k:Lgpd;

    .line 36
    .line 37
    invoke-virtual {v2}, Lgpd;->b()Las61;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v3, v3, Las61;->a:Lbs61;

    .line 42
    .line 43
    iget-object v3, v3, Lcs61;->a:Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-static {v3, p1, v4}, Lj8b1;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lj8b1;->s:Lpw5;

    .line 60
    .line 61
    iget-object v0, v0, Lpw5;->g:Ljava/util/Map;

    .line 62
    .line 63
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v5, 0x1f

    .line 66
    .line 67
    if-lt v3, v5, :cond_3

    .line 68
    .line 69
    iget-boolean v3, p0, Lj8b1;->r:Z

    .line 70
    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lgpd;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 81
    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v2, p1, v4}, Lj8b1;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object p1, p0, Lj8b1;->s:Lpw5;

    .line 104
    .line 105
    return-object p1
.end method

.method public final j(Ljava/util/Map;Landroid/util/Size;I)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/util/Size;",
            ">;",
            "Landroid/util/Size;",
            "I)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lj8b1;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lj8b1;->k:Lgpd;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgpd;->b()Las61;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Las61;->a:Lbs61;

    .line 13
    .line 14
    iget-object v0, v0, Lcs61;->a:Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, p3, v1}, Lj8b1;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x2

    .line 29
    new-array v2, v2, [Landroid/util/Size;

    .line 30
    .line 31
    aput-object p2, v2, v1

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    aput-object v0, v2, p2

    .line 35
    .line 36
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v0, Lk8l;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lk8l;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/util/Size;

    .line 50
    .line 51
    :goto_0
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method
