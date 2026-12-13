.class public final synthetic La5e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lm37;
.implements Li9;
.implements Lv04;
.implements Lm5f;
.implements Ln28;
.implements Lzj2;
.implements Lttg;
.implements Ltu0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb5e;Lv4e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La5e;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La5e;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La5e;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, La5e;->a:B

    iput-object p1, p0, La5e;->b:Ljava/lang/Object;

    iput-object p2, p0, La5e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, La5e;->a:B

    .line 2
    .line 3
    iget-object v1, p0, La5e;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, La5e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lo5f;

    .line 11
    .line 12
    check-cast v1, La91;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    iget-object p1, p0, Lo5f;->d:Ly61;

    .line 18
    .line 19
    iget v0, p1, Ly61;->b:I

    .line 20
    .line 21
    invoke-virtual {p0, v2, v1, v0}, Lo5f;->s(Landroid/database/sqlite/SQLiteDatabase;La91;I)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Ludd;->values()[Ludd;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    array-length v4, v3

    .line 30
    const/4 v10, 0x0

    .line 31
    move v5, v10

    .line 32
    :goto_0
    if-ge v5, v4, :cond_2

    .line 33
    .line 34
    aget-object v6, v3, v5

    .line 35
    .line 36
    iget-object v7, v1, La91;->c:Ludd;

    .line 37
    .line 38
    if-ne v6, v7, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget v7, p1, Ly61;->b:I

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    sub-int/2addr v7, v8

    .line 48
    if-gtz v7, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v1, v6}, La91;->b(Ludd;)La91;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {p0, v2, v6, v7}, Lo5f;->s(Landroid/database/sqlite/SQLiteDatabase;La91;I)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_2
    new-instance p0, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v1, "event_id IN ("

    .line 73
    .line 74
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move v1, v10

    .line 78
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v11, 0x1

    .line 83
    if-ge v1, v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lv71;

    .line 90
    .line 91
    iget-wide v3, v3, Lv71;->a:J

    .line 92
    .line 93
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    sub-int/2addr v3, v11

    .line 101
    if-ge v1, v3, :cond_3

    .line 102
    .line 103
    const/16 v3, 0x2c

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    const/16 v1, 0x29

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, "name"

    .line 117
    .line 118
    const-string v3, "value"

    .line 119
    .line 120
    const-string v4, "event_id"

    .line 121
    .line 122
    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    const-string v3, "event_metadata"

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_4
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/util/Set;

    .line 159
    .line 160
    if-nez v3, :cond_5

    .line 161
    .line 162
    new-instance v3, Ljava/util/HashSet;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_5
    new-instance v1, Ln5f;

    .line 175
    .line 176
    invoke-interface {p1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/4 v4, 0x2

    .line 181
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-direct {v1, v2, v4}, Ln5f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :goto_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_9

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lv71;

    .line 210
    .line 211
    iget-wide v2, v1, Lv71;->a:J

    .line 212
    .line 213
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_7

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_7
    iget-object v4, v1, Lv71;->c:Lx61;

    .line 225
    .line 226
    invoke-virtual {v4}, Lx61;->c()Lw61;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ljava/util/Set;

    .line 239
    .line 240
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_8

    .line 249
    .line 250
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Ln5f;

    .line 255
    .line 256
    iget-object v7, v6, Ln5f;->a:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v6, v6, Ln5f;->b:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v4, v7, v6}, Lw61;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_8
    iget-object v1, v1, Lv71;->b:La91;

    .line 265
    .line 266
    invoke-virtual {v4}, Lw61;->c()Lx61;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    new-instance v5, Lv71;

    .line 271
    .line 272
    invoke-direct {v5, v2, v3, v1, v4}, Lv71;-><init>(JLa91;Lx61;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {p1, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_9
    return-object v0

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    move-object p0, v0

    .line 282
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :pswitch_0
    check-cast p0, Lv4e;

    .line 287
    .line 288
    check-cast v1, Lb81;

    .line 289
    .line 290
    check-cast p1, Ls4e;

    .line 291
    .line 292
    invoke-static {p1}, Ls4e;->C(Ls4e;)Lr4e;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lv57;->j()V

    .line 297
    .line 298
    .line 299
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 300
    .line 301
    check-cast v2, Ls4e;

    .line 302
    .line 303
    invoke-virtual {v2}, Ls4e;->x()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Ls4e;->A()J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    const-wide/16 v4, 0x1

    .line 311
    .line 312
    add-long/2addr v2, v4

    .line 313
    invoke-virtual {v0}, Lv57;->j()V

    .line 314
    .line 315
    .line 316
    iget-object p1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 317
    .line 318
    check-cast p1, Ls4e;

    .line 319
    .line 320
    invoke-virtual {p1, v2, v3}, Ls4e;->E(J)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Ls4e;

    .line 328
    .line 329
    invoke-static {p0}, Lv4e;->A(Lv4e;)Lt4e;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lv57;->j()V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 340
    .line 341
    check-cast v0, Lv4e;

    .line 342
    .line 343
    invoke-virtual {v0}, Lv4e;->z()Lt8a;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string v1, "APP_FOREGROUND_ONE_PER_DAY_LIMITER_KEY"

    .line 348
    .line 349
    invoke-virtual {v0, v1, p1}, Lt8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Lv4e;

    .line 357
    .line 358
    return-object p0

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Lmr9;
    .locals 6

    iget-object v0, p0, La5e;->b:Ljava/lang/Object;

    check-cast v0, Lrxe;

    iget-object p0, p0, La5e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Void;

    .line 359
    iget-object p1, v0, Lrxe;->d:Ljava/lang/Object;

    check-cast p1, Lip6;

    const/4 v0, 0x0

    .line 360
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxs2;

    .line 361
    iget-object v1, v1, Lxs2;->b:Ly2c;

    .line 362
    sget-object v2, Lxs2;->j:Lg51;

    const/16 v3, 0x64

    .line 363
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 364
    :try_start_0
    invoke-virtual {v1, v2}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 365
    :catch_0
    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 366
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxs2;

    .line 367
    iget-object p0, p0, Lxs2;->b:Ly2c;

    .line 368
    sget-object v2, Lxs2;->i:Lg51;

    .line 369
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 370
    :try_start_1
    invoke-virtual {p0, v2}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 371
    :catch_1
    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 372
    iget-object p1, p1, Lip6;->b:Ljava/lang/Object;

    check-cast p1, Lhig;

    .line 373
    iget-object p1, p1, Lhig;->s:Lx58;

    if-eqz p1, :cond_0

    .line 374
    iget-object p1, p1, Lx58;->b:Ljava/lang/Object;

    check-cast p1, Lzw4;

    .line 375
    const-string v2, "DefaultSurfaceProcessor#snapshot"

    .line 376
    new-instance v3, Landroidx/concurrent/futures/b;

    .line 377
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 378
    new-instance v4, Lave;

    .line 379
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 380
    iput-object v4, v3, Landroidx/concurrent/futures/b;->c:Lave;

    .line 381
    new-instance v4, Lbk2;

    invoke-direct {v4, v3}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 382
    iput-object v4, v3, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 383
    const-class v5, Lkk2;

    iput-object v5, v3, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 384
    :try_start_2
    new-instance v5, Ls61;

    invoke-direct {v5, v1, p0, v3}, Ls61;-><init>(IILandroidx/concurrent/futures/b;)V

    .line 385
    new-instance p0, Lob4;

    const/16 v1, 0xa

    invoke-direct {p0, p1, v5, v1}, Lob4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lww4;

    invoke-direct {v1, v3, v0}, Lww4;-><init>(Landroidx/concurrent/futures/b;B)V

    invoke-virtual {p1, p0, v1}, Lzw4;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 386
    iput-object v2, v3, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception p0

    .line 387
    invoke-virtual {v4, p0}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 388
    :goto_0
    invoke-static {v4}, Lavi;->h0(Lmr9;)Lmr9;

    move-result-object p0

    return-object p0

    .line 389
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Failed to take picture: pipeline is not ready."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 390
    new-instance p1, Lk48;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lk48;-><init>(Ljava/lang/Object;B)V

    return-object p1
.end method

.method public d(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, La5e;->a:B

    .line 2
    .line 3
    iget-object v1, p0, La5e;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, La5e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lnr9;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, v0, v3}, Lnr9;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    .line 24
    .line 25
    .line 26
    sget-object v4, Lfa5;->a:Lfa5;

    .line 27
    .line 28
    invoke-virtual {p1, v2, v4}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lor9;

    .line 32
    .line 33
    invoke-direct {v2, v0, p1, v1, v3}, Lor9;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/concurrent/futures/b;Lkotlin/jvm/functions/Function0;B)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    check-cast p0, Lc9h;

    .line 43
    .line 44
    check-cast v1, Landroid/view/Surface;

    .line 45
    .line 46
    const-string v0, "TextureViewImpl"

    .line 47
    .line 48
    invoke-static {v0}, Lnfj;->u(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lc9h;->h:Lcsg;

    .line 52
    .line 53
    invoke-static {}, Lha5;->a()Lha5;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lyrg;

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-direct {v3, p1, v4}, Lyrg;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lcsg;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Low3;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v0, "provideSurface[request="

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lc9h;->h:Lcsg;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, " surface="

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p0, "]"

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_2
    check-cast p0, Lcsg;

    .line 97
    .line 98
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v0, "SurfaceRequest-surface-recreation("

    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p0, ")"

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public f()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, La5e;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, La5e;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, La5e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lhl0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    iget-object v3, p0, Lhl0;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lo5f;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-long v4, v4

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v6, Lcw9;->g:Lcw9;

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5, v6, v2}, Lo5f;->u(JLcw9;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-object v1

    .line 63
    :pswitch_0
    check-cast v2, Ljava/lang/Iterable;

    .line 64
    .line 65
    iget-object p0, p0, Lhl0;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lo5f;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {v2}, Lo5f;->z(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v2, "DELETE FROM events WHERE _id in "

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Lo5f;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lo28;)V
    .locals 0

    .line 1
    iget-object p1, p0, La5e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lsie;

    .line 4
    .line 5
    iget-object p0, p0, La5e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ln28;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ln28;->g(Lo28;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public n(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, La5e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyg5;

    .line 4
    .line 5
    iget-object p0, p0, La5e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Lyg5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ldt0;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lo0g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, La5e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb5e;

    .line 4
    .line 5
    iget-object p0, p0, La5e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lv4e;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lvba;->a(Ljava/lang/Object;)Ljca;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Lb5e;->c:Lvba;

    .line 17
    .line 18
    return-void
.end method
