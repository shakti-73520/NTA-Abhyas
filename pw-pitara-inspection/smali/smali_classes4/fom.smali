.class public final synthetic Lfom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lfom;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lfom;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lfom;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p1, p2}, Lpc61;->c(Landroidx/compose/runtime/Composer;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    move-object v8, p1

    .line 25
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    check-cast p2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    and-int/lit8 p2, p1, 0x3

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    const/4 v11, 0x0

    .line 37
    if-eq p2, v0, :cond_0

    .line 38
    .line 39
    move p2, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p2, v11

    .line 42
    :goto_0
    and-int/2addr p1, v1

    .line 43
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_b

    .line 48
    .line 49
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    sget-object p1, Lmqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Liqv0;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Liqv0;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Liqv0;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v8}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/4 v4, 0x0

    .line 93
    const/16 v5, 0x8

    .line 94
    .line 95
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 102
    .line 103
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Liqv0;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v8}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 126
    .line 127
    invoke-static {p1, v0, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    const/16 v2, 0x20

    .line 136
    .line 137
    ushr-long v2, v0, v2

    .line 138
    .line 139
    xor-long/2addr v0, v2

    .line 140
    long-to-int v0, v0

    .line 141
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v8, p2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    sget-object v2, Lswn;->K:Lswn$a;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 155
    .line 156
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_a

    .line 161
    .line 162
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_1

    .line 170
    .line 171
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 176
    .line 177
    .line 178
    :goto_1
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 179
    .line 180
    invoke-static {v8, p1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 184
    .line 185
    invoke-static {v8, v1, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 193
    .line 194
    invoke-static {v8, p1, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 198
    .line 199
    invoke-static {v8, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 203
    .line 204
    invoke-static {v8, p2, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 208
    .line 209
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Landroid/content/Context;

    .line 214
    .line 215
    sget-object v4, Lx180;->d:Lx180;

    .line 216
    .line 217
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 226
    .line 227
    if-nez p2, :cond_2

    .line 228
    .line 229
    if-ne v0, v12, :cond_3

    .line 230
    .line 231
    :cond_2
    new-instance v0, Lgom;

    .line 232
    .line 233
    invoke-direct {v0, p1, v11}, Lgom;-><init>(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_3
    move-object v7, v0

    .line 240
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    const v9, 0x361b0

    .line 243
    .line 244
    .line 245
    const/16 v10, 0x49

    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    const-string v1, "Label"

    .line 249
    .line 250
    const-string v2, "Active State"

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    const-string v5, "hi i am a error"

    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    invoke-static/range {v0 .. v10}, Lcyv0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLx180;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    sget-object v4, Lx180;->c:Lx180;

    .line 260
    .line 261
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-nez p2, :cond_4

    .line 270
    .line 271
    if-ne v0, v12, :cond_5

    .line 272
    .line 273
    :cond_4
    new-instance v0, Lhom;

    .line 274
    .line 275
    invoke-direct {v0, p1}, Lhom;-><init>(Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    move-object v7, v0

    .line 282
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    const v9, 0x361b0

    .line 285
    .line 286
    .line 287
    const/16 v10, 0x49

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    const-string v1, "Label"

    .line 291
    .line 292
    const-string v2, "Read Only State"

    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    const-string v5, "hi i am a error"

    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    invoke-static/range {v0 .. v10}, Lcyv0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLx180;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    sget-object v4, Lx180;->b:Lx180;

    .line 302
    .line 303
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-nez p2, :cond_6

    .line 312
    .line 313
    if-ne v0, v12, :cond_7

    .line 314
    .line 315
    :cond_6
    new-instance v0, Liom;

    .line 316
    .line 317
    invoke-direct {v0, p1, v11}, Liom;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_7
    move-object v7, v0

    .line 324
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    const v9, 0x361b0

    .line 327
    .line 328
    .line 329
    const/16 v10, 0x49

    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    const-string v1, "Label"

    .line 333
    .line 334
    const-string v2, "Error State"

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    const-string v5, "hi i am a error"

    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    invoke-static/range {v0 .. v10}, Lcyv0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLx180;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 341
    .line 342
    .line 343
    sget-object v4, Lx180;->a:Lx180;

    .line 344
    .line 345
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-nez p2, :cond_8

    .line 354
    .line 355
    if-ne v0, v12, :cond_9

    .line 356
    .line 357
    :cond_8
    new-instance v0, Ljom;

    .line 358
    .line 359
    invoke-direct {v0, p1}, Ljom;-><init>(Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_9
    move-object v7, v0

    .line 366
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 367
    .line 368
    const v9, 0x361b0

    .line 369
    .line 370
    .line 371
    const/16 v10, 0x49

    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    const-string v1, "Label"

    .line 375
    .line 376
    const-string v2, "Disable State"

    .line 377
    .line 378
    const/4 v3, 0x0

    .line 379
    const-string v5, "hi i am a error"

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    invoke-static/range {v0 .. v10}, Lcyv0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLx180;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 390
    .line 391
    .line 392
    const/4 p1, 0x0

    .line 393
    throw p1

    .line 394
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 395
    .line 396
    .line 397
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    return-object p1

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
