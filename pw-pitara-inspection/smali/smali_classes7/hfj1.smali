.class public final synthetic Lhfj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfj1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lhfj1;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v7

    .line 49
    :goto_1
    and-int/2addr v2, v6

    .line 50
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_8

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sget-object v2, Lmqv0;->a:Lu761;

    .line 63
    .line 64
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Liqv0;

    .line 69
    .line 70
    invoke-static {v3, v5, v1}, Lwbf0;->a(Liqv0;Landroidx/compose/runtime/Composer;F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v8, v0, Lhfj1;->a:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-lez v1, :cond_5

    .line 79
    .line 80
    const v1, 0x1b31b197

    .line 81
    .line 82
    .line 83
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lmx6;->a:Lzmw;

    .line 87
    .line 88
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lgx6;

    .line 93
    .line 94
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4, v5}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    const v4, 0x3f19999a    # 0.6f

    .line 103
    .line 104
    .line 105
    invoke-static {v9, v10, v4}, Litj;->c(JF)J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lgx6;

    .line 114
    .line 115
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Liqv0;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v1, v5, v7}, Lcom/penpencil/uxcc/mentee/utils/HelperKt;->dpToPx-8Feqmps(FLandroidx/compose/runtime/Composer;I)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Liqv0;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v5}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v2, v5, v7}, Lcom/penpencil/uxcc/mentee/utils/HelperKt;->dpToPx-8Feqmps(FLandroidx/compose/runtime/Composer;I)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    float-to-int v14, v2

    .line 158
    invoke-interface {v5, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-interface {v5, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    or-int/2addr v2, v4

    .line 167
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    or-int/2addr v2, v4

    .line 172
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    or-int/2addr v2, v4

    .line 177
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v2, :cond_3

    .line 182
    .line 183
    if-ne v4, v3, :cond_4

    .line 184
    .line 185
    :cond_3
    new-instance v11, Lh1u;

    .line 186
    .line 187
    move/from16 v17, v1

    .line 188
    .line 189
    move-wide v15, v9

    .line 190
    invoke-direct/range {v11 .. v17}, Lh1u;-><init>(JIJF)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v4, v11

    .line 197
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v7, 0x3

    .line 201
    const/4 v2, 0x0

    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-static/range {v2 .. v7}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    new-instance v1, Lbfj1;

    .line 208
    .line 209
    iget-object v2, v0, Lhfj1;->b:Lfti0;

    .line 210
    .line 211
    invoke-direct {v1, v2, v8}, Lbfj1;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    const v2, -0x5cb115ef

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    const/high16 v10, 0x1b0000

    .line 222
    .line 223
    const/16 v11, 0x1d

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    const/4 v4, 0x0

    .line 227
    move-object v7, v5

    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    move-object v9, v7

    .line 231
    sget-object v7, Lq8n;->a:Lthl;

    .line 232
    .line 233
    invoke-static/range {v2 .. v11}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 234
    .line 235
    .line 236
    move-object v5, v9

    .line 237
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    const v1, 0x1b3eef7d

    .line 242
    .line 243
    .line 244
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    .line 246
    .line 247
    sget v1, Lo3x0;->download_icon:I

    .line 248
    .line 249
    invoke-static {v1, v5, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget v4, Lzdx0;->icon:I

    .line 254
    .line 255
    invoke-static {v5, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    sget-object v6, Lmx6;->a:Lzmw;

    .line 260
    .line 261
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Lgx6;

    .line 266
    .line 267
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v6, v5}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Liqv0;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v5}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 289
    .line 290
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    if-nez v2, :cond_6

    .line 303
    .line 304
    if-ne v9, v3, :cond_7

    .line 305
    .line 306
    :cond_6
    new-instance v9, Lcfj1;

    .line 307
    .line 308
    invoke-direct {v9, v8}, Lcfj1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_7
    move-object v14, v9

    .line 315
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 316
    .line 317
    const/16 v15, 0xf

    .line 318
    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v13, 0x0

    .line 322
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const/16 v8, 0x8

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    move-wide/from16 v18, v6

    .line 330
    .line 331
    move-object v7, v5

    .line 332
    move-wide/from16 v5, v18

    .line 333
    .line 334
    move-object v3, v4

    .line 335
    move-object v4, v2

    .line 336
    move-object v2, v1

    .line 337
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 338
    .line 339
    .line 340
    move-object v5, v7

    .line 341
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 346
    .line 347
    .line 348
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v1
.end method
