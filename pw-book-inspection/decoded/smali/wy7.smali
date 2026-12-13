.class public final synthetic Lwy7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcsf;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwy7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwy7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lesf;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lwy7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lwy7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ldsf;

    .line 12
    .line 13
    iget-object p0, p0, Ldsf;->l:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    if-ge v3, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    check-cast v1, Lcsf;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Lcsf;->a(Lesf;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    check-cast p0, Lscd;

    .line 35
    .line 36
    sget-object p1, Lscd;->v:Lqcd;

    .line 37
    .line 38
    invoke-virtual {p0}, Llyh;->b()Lun2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p1, p0, Llyh;->f:Loyh;

    .line 46
    .line 47
    check-cast p1, Ltcd;

    .line 48
    .line 49
    iget-object v0, p0, Llyh;->g:Lp81;

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Lscd;->D(Ltcd;Lp81;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Llyh;->n()V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void

    .line 58
    :pswitch_1
    check-cast p0, Ljla;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljla;->m()Lesf;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Ljla;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p0, p0, Ljla;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Luk2;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    iget-object v1, p0, Luk2;->b:Lcl2;

    .line 73
    .line 74
    :try_start_0
    new-instance p0, Luk2;

    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    invoke-direct {p0, v1, p1}, Luk2;-><init>(Lcl2;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lix2;->E0(Lzj2;)Lbk2;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    :try_start_1
    iget-object p0, p0, Lbk2;->b:Lak2;

    .line 85
    .line 86
    invoke-virtual {p0}, Lc4;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    :try_start_2
    check-cast p0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    if-nez p0, :cond_2

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    iget-object p0, v1, Lcl2;->w:Ljla;

    .line 100
    .line 101
    iget-object p1, p0, Ljla;->b:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v3, p1

    .line 104
    check-cast v3, Lesf;

    .line 105
    .line 106
    iget-object p1, p0, Ljla;->c:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v4, p1

    .line 109
    check-cast v4, Lila;

    .line 110
    .line 111
    invoke-static {p0}, Lcl2;->x(Ljla;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object p0, Lqyh;->f:Lqyh;

    .line 116
    .line 117
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-object p0, v1, Lcl2;->c:Lrqf;

    .line 122
    .line 123
    new-instance v0, Ltk2;

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-direct/range {v0 .. v7}, Ltk2;-><init>(Lcl2;Ljava/lang/String;Lesf;Loyh;Lp81;Ljava/util/List;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lrqf;->execute(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catch_0
    move-exception v0

    .line 135
    goto :goto_2

    .line 136
    :catch_1
    move-exception v0

    .line 137
    :goto_2
    move-object p0, v0

    .line 138
    const-string p1, "Unable to check if MeteringRepeating is attached."

    .line 139
    .line 140
    invoke-static {p1, p0}, Lte3;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_3
    return-void

    .line 144
    :pswitch_2
    check-cast p0, Le08;

    .line 145
    .line 146
    sget-object p1, Le08;->z:Lc08;

    .line 147
    .line 148
    invoke-virtual {p0}, Llyh;->b()Lun2;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-nez p1, :cond_4

    .line 153
    .line 154
    goto/16 :goto_5

    .line 155
    .line 156
    :cond_4
    iget-object p1, p0, Le08;->w:Lqwg;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ld0;->i()V

    .line 162
    .line 163
    .line 164
    iput-boolean v2, p1, Lqwg;->f:Z

    .line 165
    .line 166
    iget-object p1, p1, Lqwg;->d:Lzte;

    .line 167
    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    invoke-static {}, Ld0;->i()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p1, Lzte;->d:Lbk2;

    .line 174
    .line 175
    iget-object v0, v0, Lbk2;->b:Lak2;

    .line 176
    .line 177
    invoke-virtual {v0}, Lc4;->isDone()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    new-instance v0, Landroidx/camera/core/ImageCaptureException;

    .line 185
    .line 186
    const-string v4, "The request is aborted silently and retried."

    .line 187
    .line 188
    invoke-direct {v0, v4, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Ld0;->i()V

    .line 192
    .line 193
    .line 194
    iput-boolean v2, p1, Lzte;->g:Z

    .line 195
    .line 196
    iget-object v4, p1, Lzte;->i:Low2;

    .line 197
    .line 198
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v2}, Low2;->cancel(Z)Z

    .line 202
    .line 203
    .line 204
    iget-object v4, p1, Lzte;->e:Landroidx/concurrent/futures/b;

    .line 205
    .line 206
    invoke-virtual {v4, v0}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 207
    .line 208
    .line 209
    iget-object v0, p1, Lzte;->f:Landroidx/concurrent/futures/b;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    iget-object v0, p1, Lzte;->b:Lqwg;

    .line 215
    .line 216
    iget-object p1, p1, Lzte;->a:Ly81;

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Lqwg;->d(Ly81;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    :goto_4
    invoke-virtual {p0, v2}, Le08;->B(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Llyh;->d()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object v0, p0, Llyh;->f:Loyh;

    .line 229
    .line 230
    check-cast v0, Lf08;

    .line 231
    .line 232
    iget-object v1, p0, Llyh;->g:Lp81;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p1, v0, v1}, Le08;->C(Ljava/lang/String;Lf08;Lp81;)Lasf;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, p0, Le08;->u:Lasf;

    .line 242
    .line 243
    invoke-virtual {p1}, Lasf;->c()Lesf;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance v0, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    aget-object p1, p1, v3

    .line 257
    .line 258
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p0, p1}, Llyh;->A(Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Llyh;->n()V

    .line 272
    .line 273
    .line 274
    iget-object p0, p0, Le08;->w:Lqwg;

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {}, Ld0;->i()V

    .line 280
    .line 281
    .line 282
    iput-boolean v3, p0, Lqwg;->f:Z

    .line 283
    .line 284
    invoke-virtual {p0}, Lqwg;->c()V

    .line 285
    .line 286
    .line 287
    :goto_5
    return-void

    .line 288
    :pswitch_3
    check-cast p0, Lbz7;

    .line 289
    .line 290
    sget-object p1, Lbz7;->u:Lzy7;

    .line 291
    .line 292
    invoke-virtual {p0}, Llyh;->b()Lun2;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-nez p1, :cond_7

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_7
    invoke-static {}, Ld0;->i()V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lbz7;->t:Lbsf;

    .line 303
    .line 304
    if-eqz p1, :cond_8

    .line 305
    .line 306
    invoke-virtual {p1}, Lbsf;->b()V

    .line 307
    .line 308
    .line 309
    iput-object v1, p0, Lbz7;->t:Lbsf;

    .line 310
    .line 311
    :cond_8
    iget-object p1, p0, Lbz7;->s:Lm48;

    .line 312
    .line 313
    if-eqz p1, :cond_9

    .line 314
    .line 315
    invoke-virtual {p1}, Lly4;->a()V

    .line 316
    .line 317
    .line 318
    iput-object v1, p0, Lbz7;->s:Lm48;

    .line 319
    .line 320
    :cond_9
    iget-object p1, p0, Lbz7;->o:Ldz7;

    .line 321
    .line 322
    invoke-virtual {p1}, Ldz7;->c()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Llyh;->d()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Llyh;->f:Loyh;

    .line 329
    .line 330
    check-cast p1, Lfz7;

    .line 331
    .line 332
    iget-object v0, p0, Llyh;->g:Lp81;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, p1, v0}, Lbz7;->B(Lfz7;Lp81;)Lasf;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iput-object p1, p0, Lbz7;->r:Lasf;

    .line 342
    .line 343
    invoke-virtual {p1}, Lasf;->c()Lesf;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    new-instance v0, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 354
    .line 355
    .line 356
    aget-object p1, p1, v3

    .line 357
    .line 358
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p0, p1}, Llyh;->A(Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Llyh;->n()V

    .line 372
    .line 373
    .line 374
    :goto_6
    return-void

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
