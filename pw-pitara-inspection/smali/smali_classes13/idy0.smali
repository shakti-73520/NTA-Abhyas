.class public final synthetic Lidy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidy0;->a:Ljava/lang/String;

    iput p2, p0, Lidy0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    const-string v3, "$this$composed"

    .line 16
    .line 17
    const v4, -0x2d40ea17

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, v3, v7, v4}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object v2, v0, Lidy0;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "MAHAPACK"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v10, 0x0

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const v4, 0x1f515357

    .line 37
    .line 38
    .line 39
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 40
    .line 41
    .line 42
    sget-object v4, Lmx6;->a:Lzmw;

    .line 43
    .line 44
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lgx6;

    .line 49
    .line 50
    invoke-interface {v4}, Lgx6;->getYellowColor()Lsbw0;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4, v7}, Lsbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-static {v4, v5, v10}, Litj;->c(JF)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const v4, 0x1f515ff1

    .line 67
    .line 68
    .line 69
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Lmx6;->a:Lzmw;

    .line 73
    .line 74
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lgx6;

    .line 79
    .line 80
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v7}, Lw1w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-static {v4, v5, v10}, Litj;->c(JF)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 93
    .line 94
    .line 95
    :goto_0
    new-instance v6, Litj;

    .line 96
    .line 97
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_1

    .line 105
    .line 106
    const v4, 0x1f516d12

    .line 107
    .line 108
    .line 109
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 110
    .line 111
    .line 112
    sget-object v4, Lmx6;->a:Lzmw;

    .line 113
    .line 114
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lgx6;

    .line 119
    .line 120
    invoke-interface {v4}, Lgx6;->getYellowColor()Lsbw0;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4, v7}, Lsbw0;->e(Landroidx/compose/runtime/Composer;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    const v4, 0x1f5173b4

    .line 133
    .line 134
    .line 135
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lmx6;->a:Lzmw;

    .line 139
    .line 140
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lgx6;

    .line 145
    .line 146
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4, v7}, Lw1w0;->j(Landroidx/compose/runtime/Composer;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    goto :goto_1

    .line 155
    :goto_2
    new-instance v8, Litj;

    .line 156
    .line 157
    invoke-direct {v8, v4, v5}, Litj;-><init>(J)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_2

    .line 165
    .line 166
    const v2, 0x1f518297

    .line 167
    .line 168
    .line 169
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lmx6;->a:Lzmw;

    .line 173
    .line 174
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lgx6;

    .line 179
    .line 180
    invoke-interface {v2}, Lgx6;->getYellowColor()Lsbw0;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2, v7}, Lsbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    invoke-static {v2, v3, v10}, Litj;->c(JF)J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_2
    const v2, 0x1f518f31

    .line 197
    .line 198
    .line 199
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Lmx6;->a:Lzmw;

    .line 203
    .line 204
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lgx6;

    .line 209
    .line 210
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2, v7}, Lw1w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    invoke-static {v2, v3, v10}, Litj;->c(JF)J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    .line 224
    .line 225
    :goto_3
    new-instance v4, Litj;

    .line 226
    .line 227
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 228
    .line 229
    .line 230
    const/4 v2, 0x3

    .line 231
    new-array v2, v2, [Litj;

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    aput-object v6, v2, v3

    .line 235
    .line 236
    const/4 v5, 0x1

    .line 237
    aput-object v8, v2, v5

    .line 238
    .line 239
    const/4 v5, 0x2

    .line 240
    aput-object v4, v2, v5

    .line 241
    .line 242
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    const-string v2, ""

    .line 247
    .line 248
    invoke-static {v2, v7, v3}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget v11, v0, Lidy0;->b:I

    .line 253
    .line 254
    add-int/lit16 v4, v11, 0x2bc

    .line 255
    .line 256
    int-to-float v4, v4

    .line 257
    sget-object v6, Llpw;->d:Lkpw;

    .line 258
    .line 259
    const/16 v8, 0x5dc

    .line 260
    .line 261
    invoke-static {v8, v3, v6, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    sget-object v5, Ldez0;->b:Ldez0;

    .line 266
    .line 267
    const-wide/16 v8, 0x0

    .line 268
    .line 269
    const/4 v13, 0x4

    .line 270
    invoke-static {v3, v5, v8, v9, v13}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    sget v3, Lqbx0;->shimmer_label_animation:I

    .line 275
    .line 276
    invoke-static {v7, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    const/16 v8, 0x1038

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v3, 0x0

    .line 284
    invoke-static/range {v2 .. v9}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget-object v3, v2, Lfr70$a;->d:Lfti0;

    .line 289
    .line 290
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    int-to-float v4, v11

    .line 301
    sub-float/2addr v3, v4

    .line 302
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    int-to-long v3, v3

    .line 307
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    int-to-long v5, v5

    .line 312
    const/16 v8, 0x20

    .line 313
    .line 314
    shl-long/2addr v3, v8

    .line 315
    const-wide v14, 0xffffffffL

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    and-long/2addr v5, v14

    .line 321
    or-long/2addr v3, v5

    .line 322
    iget-object v2, v2, Lfr70$a;->d:Lfti0;

    .line 323
    .line 324
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    int-to-long v5, v2

    .line 339
    const/high16 v2, 0x43870000    # 270.0f

    .line 340
    .line 341
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    move/from16 p1, v8

    .line 346
    .line 347
    int-to-long v8, v2

    .line 348
    shl-long v5, v5, p1

    .line 349
    .line 350
    and-long/2addr v8, v14

    .line 351
    or-long v16, v5, v8

    .line 352
    .line 353
    new-instance v11, Lo1d0;

    .line 354
    .line 355
    move v2, v13

    .line 356
    const/4 v13, 0x0

    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    move-wide v14, v3

    .line 360
    invoke-direct/range {v11 .. v18}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 361
    .line 362
    .line 363
    sget-object v3, Lmqv0;->a:Lu761;

    .line 364
    .line 365
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Liqv0;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v7}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-static {v1, v11, v3, v10, v2}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 387
    .line 388
    .line 389
    return-object v1
.end method
