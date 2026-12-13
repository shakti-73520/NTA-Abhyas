.class public final Ll70;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lxn3;Lgaf;ILandroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ll70;->b:B

    .line 21
    iput-object p1, p0, Ll70;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll70;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll70;->f:Ljava/lang/Object;

    iput-object p4, p0, Ll70;->g:Ljava/lang/Object;

    iput p5, p0, Ll70;->c:I

    iput-object p6, p0, Ll70;->h:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lu99;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lft2;ILyme;Landroid/app/Activity;Let2;Lxme;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ll70;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Ll70;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Ll70;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Ll70;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ll70;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ll70;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ll70;->h:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ll70;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ll70;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ll70;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ll70;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ll70;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Ll70;->g:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Let2;

    .line 17
    .line 18
    check-cast v4, Landroid/app/Activity;

    .line 19
    .line 20
    check-cast v3, Lyme;

    .line 21
    .line 22
    check-cast v2, Lft2;

    .line 23
    .line 24
    iget-object v0, v2, Lft2;->e:Lzx7;

    .line 25
    .line 26
    iget-object v6, v2, Lft2;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 27
    .line 28
    iget-object v7, v2, Lft2;->j:Ljava/lang/Integer;

    .line 29
    .line 30
    if-nez v7, :cond_0

    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    iget p0, p0, Ll70;->c:I

    .line 39
    .line 40
    if-eq v7, p0, :cond_1

    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p0, Lrff;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-direct {p0, v9, v7, v8}, Lrff;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v3, Lyme;->a:Ljava/lang/Object;

    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    move v8, p0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v6}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    move v8, p0

    .line 90
    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_5

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lvjb;

    .line 101
    .line 102
    instance-of v9, v9, Lk17;

    .line 103
    .line 104
    if-eqz v9, :cond_3

    .line 105
    .line 106
    add-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    if-ltz v8, :cond_4

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-static {}, Ldd3;->n()V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    throw p0

    .line 116
    :cond_5
    :goto_1
    const/16 v7, 0x14

    .line 117
    .line 118
    if-le v8, v7, :cond_6

    .line 119
    .line 120
    new-instance p0, Lby5;

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    iget-object v2, v3, Lyme;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Lrff;

    .line 129
    .line 130
    const-string v3, "Pending pictures count reached its limit (20)"

    .line 131
    .line 132
    invoke-direct {p0, v0, v1, v2, v3}, Lby5;-><init>(JLrff;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_6
    iget-object v7, v2, Lft2;->b:Llp5;

    .line 141
    .line 142
    iget-object v8, v2, Lft2;->a:Ltzd;

    .line 143
    .line 144
    iget v8, v8, Ltzd;->c:I

    .line 145
    .line 146
    const/4 v9, 0x3

    .line 147
    const/4 v10, 0x1

    .line 148
    if-ne v8, v9, :cond_7

    .line 149
    .line 150
    move v8, v10

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    move v8, p0

    .line 153
    :goto_2
    invoke-virtual {v7, v4, v8}, Llp5;->a(Landroid/app/Activity;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    xor-int/2addr v7, v10

    .line 158
    iput-boolean v7, v2, Lft2;->s:Z

    .line 159
    .line 160
    iget-boolean v7, v2, Lft2;->w:Z

    .line 161
    .line 162
    if-nez v7, :cond_9

    .line 163
    .line 164
    iget-object v7, v2, Lft2;->t:Lrff;

    .line 165
    .line 166
    iget-object v8, v3, Lyme;->a:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_8

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    move v7, p0

    .line 176
    goto :goto_4

    .line 177
    :cond_9
    :goto_3
    move v7, v10

    .line 178
    :goto_4
    if-eqz v7, :cond_e

    .line 179
    .line 180
    iget-boolean v8, v5, Let2;->b:Z

    .line 181
    .line 182
    if-eqz v8, :cond_d

    .line 183
    .line 184
    iget-object v2, v2, Lft2;->t:Lrff;

    .line 185
    .line 186
    if-eqz v2, :cond_c

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    check-cast v0, Lshi;

    .line 191
    .line 192
    iget-object v3, v0, Lshi;->d:Ljava/util/ArrayList;

    .line 193
    .line 194
    new-instance v4, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    move v7, p0

    .line 204
    :cond_a
    :goto_5
    if-ge v7, v6, :cond_b

    .line 205
    .line 206
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    move-object v9, v8

    .line 213
    check-cast v9, Lnhi;

    .line 214
    .line 215
    iget-object v9, v9, Lnhi;->b:Lrff;

    .line 216
    .line 217
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_a

    .line 222
    .line 223
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    invoke-virtual {v0, v4}, Lshi;->g(Ljava/util/ArrayList;)V

    .line 228
    .line 229
    .line 230
    :cond_c
    check-cast v1, Lxme;

    .line 231
    .line 232
    const-wide/16 v2, 0xfa

    .line 233
    .line 234
    iput-wide v2, v1, Lxme;->a:J

    .line 235
    .line 236
    iput-boolean p0, v5, Let2;->b:Z

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_d
    iput-boolean v10, v5, Let2;->b:Z

    .line 240
    .line 241
    :cond_e
    iget-boolean p0, v2, Lft2;->s:Z

    .line 242
    .line 243
    if-nez p0, :cond_10

    .line 244
    .line 245
    const-string p0, "Clarity_CaptureFrame"

    .line 246
    .line 247
    iget-object v0, v2, Lft2;->g:Lmyg;

    .line 248
    .line 249
    new-instance v1, Ldt2;

    .line 250
    .line 251
    invoke-direct {v1, v2, v7, v4, v3}, Ldt2;-><init>(Lft2;ZLandroid/app/Activity;Lyme;)V

    .line 252
    .line 253
    .line 254
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    invoke-virtual {v1}, Ldt2;->invoke()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    sub-long/2addr v4, v2

    .line 269
    if-eqz v0, :cond_f

    .line 270
    .line 271
    long-to-double v1, v4

    .line 272
    invoke-virtual {v0, v1, v2, p0}, Lmyg;->c(DLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    .line 274
    .line 275
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    move-object p0, v0

    .line 281
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 282
    .line 283
    .line 284
    throw p0

    .line 285
    :cond_10
    iget-boolean p0, v2, Lft2;->r:Z

    .line 286
    .line 287
    if-eqz p0, :cond_11

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_11
    iget-object p0, v2, Lft2;->c:Lh0i;

    .line 291
    .line 292
    iput-boolean v10, p0, Lh0i;->d:Z

    .line 293
    .line 294
    if-eqz v0, :cond_12

    .line 295
    .line 296
    check-cast v0, Lshi;

    .line 297
    .line 298
    iput-boolean v10, v0, Lshi;->o:Z

    .line 299
    .line 300
    iget-object p0, v0, Lshi;->d:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v0, p0}, Lshi;->g(Ljava/util/ArrayList;)V

    .line 303
    .line 304
    .line 305
    :cond_12
    iget-object p0, v2, Lft2;->d:Lib4;

    .line 306
    .line 307
    iput-boolean v10, p0, Lib4;->c:Z

    .line 308
    .line 309
    iget-object p0, v2, Lft2;->f:Lhs2;

    .line 310
    .line 311
    iput-boolean v10, p0, Lhs2;->a:Z

    .line 312
    .line 313
    iput-boolean v10, v2, Lft2;->r:Z

    .line 314
    .line 315
    const-string p0, "Capturing events is paused!"

    .line 316
    .line 317
    invoke-static {p0}, Lix9;->w(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_6
    new-instance p0, Lsa5;

    .line 321
    .line 322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 323
    .line 324
    .line 325
    move-result-wide v0

    .line 326
    iget-object v4, v3, Lyme;->a:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v4, Lrff;

    .line 329
    .line 330
    invoke-direct {p0, v0, v1, v4}, Lsa5;-><init>(JLrff;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    iget-object p0, v3, Lyme;->a:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Lrff;

    .line 339
    .line 340
    iput-object p0, v2, Lft2;->t:Lrff;

    .line 341
    .line 342
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object p0

    .line 345
    :pswitch_0
    new-instance v0, Lvbi;

    .line 346
    .line 347
    check-cast v2, Landroid/content/Context;

    .line 348
    .line 349
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 350
    .line 351
    check-cast v4, Lxn3;

    .line 352
    .line 353
    check-cast v5, Lgaf;

    .line 354
    .line 355
    check-cast v1, Landroid/view/View;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    move-object v6, v1

    .line 361
    check-cast v6, Ln8c;

    .line 362
    .line 363
    iget p0, p0, Ll70;->c:I

    .line 364
    .line 365
    move-object v1, v2

    .line 366
    move-object v2, v3

    .line 367
    move-object v3, v4

    .line 368
    move-object v4, v5

    .line 369
    move v5, p0

    .line 370
    invoke-direct/range {v0 .. v6}, Lvbi;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lxn3;Lgaf;ILn8c;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Lg70;->getLayoutNode()Lzc9;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
