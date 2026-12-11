.class public final Lhc41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhc41;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lrrb0;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move-object/from16 v12, p3

    .line 14
    .line 15
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    and-int/lit8 v3, v2, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v2

    .line 41
    :goto_1
    const/16 v3, 0x30

    .line 42
    .line 43
    and-int/2addr v2, v3

    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    move v2, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    :cond_3
    and-int/lit16 v2, v0, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    const/4 v10, 0x0

    .line 65
    if-eq v2, v5, :cond_4

    .line 66
    .line 67
    move v2, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v2, v10

    .line 70
    :goto_3
    and-int/2addr v0, v6

    .line 71
    invoke-interface {v12, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    move-object/from16 v0, p0

    .line 80
    .line 81
    iget-object v2, v0, Lhc41;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    const v2, -0x6f87f42

    .line 90
    .line 91
    .line 92
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x6

    .line 96
    int-to-float v15, v2

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v18, 0x5

    .line 100
    .line 101
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    move/from16 v17, v15

    .line 105
    .line 106
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 116
    .line 117
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 118
    .line 119
    invoke-static {v6, v5, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    ushr-long v7, v5, v4

    .line 128
    .line 129
    xor-long/2addr v5, v7

    .line 130
    long-to-int v4, v5

    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v6, Lswn;->K:Lswn$a;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 145
    .line 146
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-eqz v7, :cond_6

    .line 151
    .line 152
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_5

    .line 160
    .line 161
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 166
    .line 167
    .line 168
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 169
    .line 170
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 174
    .line 175
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 183
    .line 184
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 188
    .line 189
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 193
    .line 194
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    const/16 v2, 0xa

    .line 198
    .line 199
    int-to-float v2, v2

    .line 200
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    sget-object v2, Llbw;->a:Lkotlin/Lazy;

    .line 205
    .line 206
    sget-object v2, Lsa50;->b:Lsa50;

    .line 207
    .line 208
    const-string v3, "<this>"

    .line 209
    .line 210
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Llbw;->d0:Lkotlin/Lazy;

    .line 214
    .line 215
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lddw;

    .line 220
    .line 221
    invoke-static {v2, v12, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget-object v11, Llx6;->a:Lzmw;

    .line 226
    .line 227
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lfx6;

    .line 232
    .line 233
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget v5, Lewv0;->$stable:I

    .line 238
    .line 239
    invoke-virtual {v3, v12, v5}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v5

    .line 243
    const/16 v8, 0x1b8

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    const-string v3, "Bullet Point Icon"

    .line 247
    .line 248
    move-object v7, v12

    .line 249
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    const/16 v2, 0x8

    .line 253
    .line 254
    int-to-float v2, v2

    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const/16 v24, 0xe

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    move/from16 v20, v2

    .line 264
    .line 265
    move-object/from16 v19, v13

    .line 266
    .line 267
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const v3, -0x177a3497

    .line 272
    .line 273
    .line 274
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v12}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 278
    .line 279
    .line 280
    move-result-object v20

    .line 281
    sget-object v18, Lh410;->i:Lh410;

    .line 282
    .line 283
    sget-wide v16, Lwvv0;->i:J

    .line 284
    .line 285
    sget-wide v30, Lwvv0;->s:J

    .line 286
    .line 287
    new-instance v13, La1f1;

    .line 288
    .line 289
    new-instance v3, Lc410;

    .line 290
    .line 291
    invoke-direct {v3, v10}, Lc410;-><init>(I)V

    .line 292
    .line 293
    .line 294
    const/16 v32, 0x0

    .line 295
    .line 296
    const v33, 0xfdffd1

    .line 297
    .line 298
    .line 299
    const-wide/16 v14, 0x0

    .line 300
    .line 301
    const-wide/16 v21, 0x0

    .line 302
    .line 303
    const-wide/16 v23, 0x0

    .line 304
    .line 305
    const/16 v25, 0x0

    .line 306
    .line 307
    const/16 v26, 0x0

    .line 308
    .line 309
    const/16 v27, 0x0

    .line 310
    .line 311
    const/16 v28, 0x0

    .line 312
    .line 313
    const/16 v29, 0x0

    .line 314
    .line 315
    move-object/from16 v19, v3

    .line 316
    .line 317
    invoke-direct/range {v13 .. v33}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Lfx6;

    .line 328
    .line 329
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    sget v4, Le7w0;->$stable:I

    .line 334
    .line 335
    invoke-virtual {v3, v12, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 336
    .line 337
    .line 338
    move-result-wide v4

    .line 339
    move-object v6, v13

    .line 340
    const/4 v13, 0x6

    .line 341
    const/16 v14, 0x1f0

    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v10, 0x0

    .line 346
    const/4 v11, 0x0

    .line 347
    move-object v3, v1

    .line 348
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 359
    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    throw v1

    .line 363
    :cond_7
    move-object/from16 v0, p0

    .line 364
    .line 365
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 366
    .line 367
    .line 368
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v1
.end method
