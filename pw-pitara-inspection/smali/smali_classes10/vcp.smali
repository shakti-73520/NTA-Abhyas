.class public final synthetic Lvcp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvcp;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "innerTextField"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v1, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v2

    .line 36
    :cond_1
    move v14, v1

    .line 37
    and-int/lit8 v1, v14, 0x13

    .line 38
    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v1, v3

    .line 47
    :goto_1
    and-int/lit8 v2, v14, 0x1

    .line 48
    .line 49
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 63
    .line 64
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    const/high16 v4, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Llqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lhqv0;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    sget-object v7, Llx6;->a:Lzmw;

    .line 92
    .line 93
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lfx6;

    .line 98
    .line 99
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    sget v9, Ls4w0;->$stable:I

    .line 104
    .line 105
    invoke-virtual {v8, v11, v9}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Lhqv0;

    .line 114
    .line 115
    invoke-static {v10, v11}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-static {v4, v6, v8, v9, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lhqv0;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lhqv0;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-static {v4, v5, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    const/16 v8, 0x20

    .line 162
    .line 163
    ushr-long v8, v5, v8

    .line 164
    .line 165
    xor-long/2addr v5, v8

    .line 166
    long-to-int v5, v5

    .line 167
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v8, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-eqz v9, :cond_5

    .line 187
    .line 188
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_3

    .line 196
    .line 197
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 202
    .line 203
    .line 204
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 205
    .line 206
    invoke-static {v11, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 210
    .line 211
    invoke-static {v11, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 219
    .line 220
    invoke-static {v11, v1, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 224
    .line 225
    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 229
    .line 230
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v15, p0

    .line 234
    .line 235
    iget-object v1, v15, Lvcp;->a:Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 242
    .line 243
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getReviewText()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_4

    .line 252
    .line 253
    const v1, -0x41ea9ebf

    .line 254
    .line 255
    .line 256
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Ljc71;->a:Lkotlin/Lazy;

    .line 260
    .line 261
    const-string v1, "<this>"

    .line 262
    .line 263
    sget-object v4, Lrvz0;->a:Lrvz0;

    .line 264
    .line 265
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    sget-object v1, Ljc71;->A0:Lkotlin/Lazy;

    .line 269
    .line 270
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ldz81;

    .line 275
    .line 276
    invoke-static {v1, v11, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lfx6;

    .line 285
    .line 286
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    sget v4, Le7w0;->$stable:I

    .line 291
    .line 292
    invoke-virtual {v3, v11, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    sget-object v5, Lb67;->a:Lzmw;

    .line 297
    .line 298
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Lx57;

    .line 303
    .line 304
    invoke-interface {v5, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    const/4 v12, 0x6

    .line 309
    const/16 v13, 0x1f0

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    const/4 v7, 0x0

    .line 313
    const/4 v8, 0x0

    .line 314
    const/4 v9, 0x0

    .line 315
    const/4 v10, 0x0

    .line 316
    move-object/from16 v16, v2

    .line 317
    .line 318
    move-object v2, v1

    .line 319
    move-object/from16 v1, v16

    .line 320
    .line 321
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_4
    const v1, -0x41e4057d

    .line 329
    .line 330
    .line 331
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 335
    .line 336
    .line 337
    :goto_3
    and-int/lit8 v1, v14, 0xe

    .line 338
    .line 339
    invoke-static {v0, v11, v1}, Lmgz;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_5
    move-object/from16 v15, p0

    .line 344
    .line 345
    invoke-static {}, Lqbn;->c()V

    .line 346
    .line 347
    .line 348
    const/4 v0, 0x0

    .line 349
    throw v0

    .line 350
    :cond_6
    move-object/from16 v15, p0

    .line 351
    .line 352
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 353
    .line 354
    .line 355
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v0
.end method
