.class public final synthetic Lb62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lij6$b;

.field public final synthetic b:Lz0;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lrry0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Boolean;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lfti0;

.field public final synthetic q:Z

.field public final synthetic r:Lfti0;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Lfti0;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lij6$b;Lz0;Ljava/lang/Boolean;Lfti0;Lrry0;Lkotlin/jvm/functions/Function1;Lkqp;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/functions/Function0;Lfti0;ZLfti0;Ljava/lang/String;ZLfti0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb62;->a:Lij6$b;

    iput-object p2, p0, Lb62;->b:Lz0;

    iput-object p3, p0, Lb62;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Lb62;->d:Lfti0;

    iput-object p5, p0, Lb62;->e:Lrry0;

    iput-object p6, p0, Lb62;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lb62;->g:Lkqp;

    iput-object p8, p0, Lb62;->h:Landroid/content/Context;

    iput-object p9, p0, Lb62;->i:Ljava/lang/String;

    iput-object p10, p0, Lb62;->j:Ljava/lang/String;

    iput-object p11, p0, Lb62;->k:Ljava/lang/String;

    iput-object p12, p0, Lb62;->l:Ljava/lang/Boolean;

    iput-boolean p13, p0, Lb62;->m:Z

    iput p14, p0, Lb62;->n:I

    iput-object p15, p0, Lb62;->o:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lb62;->p:Lfti0;

    move/from16 p1, p17

    iput-boolean p1, p0, Lb62;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lb62;->r:Lfti0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lb62;->s:Ljava/lang/String;

    move/from16 p1, p20

    iput-boolean p1, p0, Lb62;->t:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lb62;->u:Lfti0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lb62;->v:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_1
    and-int/2addr v2, v6

    .line 50
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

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
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Liqv0;

    .line 69
    .line 70
    invoke-static {v3, v9, v1}, Lwbf0;->a(Liqv0;Landroidx/compose/runtime/Composer;F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v15, v0, Lb62;->b:Lz0;

    .line 75
    .line 76
    iget-object v11, v0, Lb62;->e:Lrry0;

    .line 77
    .line 78
    move-object/from16 v19, v15

    .line 79
    .line 80
    iget-object v15, v0, Lb62;->f:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object v12, v0, Lb62;->h:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v13, v0, Lb62;->i:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v14, v0, Lb62;->j:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, v0, Lb62;->k:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v4, v0, Lb62;->l:Ljava/lang/Boolean;

    .line 91
    .line 92
    iget-boolean v6, v0, Lb62;->m:Z

    .line 93
    .line 94
    iget v7, v0, Lb62;->n:I

    .line 95
    .line 96
    iget-object v8, v0, Lb62;->o:Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    iget-object v10, v0, Lb62;->p:Lfti0;

    .line 99
    .line 100
    if-lez v1, :cond_3

    .line 101
    .line 102
    const v1, 0x6e95b9e3

    .line 103
    .line 104
    .line 105
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v31, v10

    .line 109
    .line 110
    new-instance v10, Lg62;

    .line 111
    .line 112
    move-object/from16 v17, v12

    .line 113
    .line 114
    iget-object v12, v0, Lb62;->c:Ljava/lang/Boolean;

    .line 115
    .line 116
    move-object/from16 v18, v13

    .line 117
    .line 118
    iget-object v13, v0, Lb62;->d:Lfti0;

    .line 119
    .line 120
    iget-object v1, v0, Lb62;->g:Lkqp;

    .line 121
    .line 122
    move-object/from16 v16, v14

    .line 123
    .line 124
    move-object v14, v11

    .line 125
    move-object/from16 v11, v19

    .line 126
    .line 127
    move-object/from16 v19, v16

    .line 128
    .line 129
    move-object/from16 v16, v1

    .line 130
    .line 131
    move-object/from16 v20, v3

    .line 132
    .line 133
    move-object/from16 v21, v4

    .line 134
    .line 135
    move/from16 v22, v6

    .line 136
    .line 137
    move/from16 v23, v7

    .line 138
    .line 139
    move-object/from16 v24, v8

    .line 140
    .line 141
    move-object/from16 v25, v31

    .line 142
    .line 143
    invoke-direct/range {v10 .. v25}, Lg62;-><init>(Lz0;Ljava/lang/Boolean;Lfti0;Lrry0;Lkotlin/jvm/functions/Function1;Lkqp;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/functions/Function0;Lfti0;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v28, v19

    .line 147
    .line 148
    move-object/from16 v19, v11

    .line 149
    .line 150
    move-object v11, v14

    .line 151
    move-object/from16 v14, v28

    .line 152
    .line 153
    move/from16 v28, v22

    .line 154
    .line 155
    move/from16 v29, v23

    .line 156
    .line 157
    move-object/from16 v30, v24

    .line 158
    .line 159
    const v1, -0x13eaa019

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    new-instance v10, Lh62;

    .line 167
    .line 168
    move-object/from16 v26, v20

    .line 169
    .line 170
    move-object/from16 v20, v13

    .line 171
    .line 172
    iget-boolean v13, v0, Lb62;->q:Z

    .line 173
    .line 174
    move-object/from16 v25, v14

    .line 175
    .line 176
    iget-object v14, v0, Lb62;->r:Lfti0;

    .line 177
    .line 178
    iget-object v1, v0, Lb62;->s:Ljava/lang/String;

    .line 179
    .line 180
    iget-boolean v2, v0, Lb62;->t:Z

    .line 181
    .line 182
    iget-object v3, v0, Lb62;->u:Lfti0;

    .line 183
    .line 184
    iget-object v4, v0, Lb62;->v:Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    move-object/from16 v22, v16

    .line 187
    .line 188
    move-object/from16 v16, v15

    .line 189
    .line 190
    move-object/from16 v15, v19

    .line 191
    .line 192
    move-object/from16 v19, v22

    .line 193
    .line 194
    move-object/from16 v22, v4

    .line 195
    .line 196
    move-object/from16 v23, v17

    .line 197
    .line 198
    move-object/from16 v24, v18

    .line 199
    .line 200
    move-object/from16 v27, v21

    .line 201
    .line 202
    move-object/from16 v17, v1

    .line 203
    .line 204
    move/from16 v18, v2

    .line 205
    .line 206
    move-object/from16 v21, v3

    .line 207
    .line 208
    invoke-direct/range {v10 .. v31}, Lh62;-><init>(Lrry0;Ljava/lang/Boolean;ZLfti0;Lz0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkqp;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/functions/Function0;Lfti0;)V

    .line 209
    .line 210
    .line 211
    const v1, 0x3a2318bf

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    const/high16 v10, 0x1b0000

    .line 219
    .line 220
    const/16 v11, 0x1d

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    iget-object v3, v0, Lb62;->a:Lij6$b;

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    invoke-static/range {v2 .. v11}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :cond_3
    move-object/from16 v20, v3

    .line 237
    .line 238
    move-object/from16 v21, v4

    .line 239
    .line 240
    move/from16 v28, v6

    .line 241
    .line 242
    move/from16 v29, v7

    .line 243
    .line 244
    move-object/from16 v30, v8

    .line 245
    .line 246
    move-object/from16 v31, v10

    .line 247
    .line 248
    move-object/from16 v17, v12

    .line 249
    .line 250
    move-object/from16 v18, v13

    .line 251
    .line 252
    const v1, 0x6ef41d4c

    .line 253
    .line 254
    .line 255
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 256
    .line 257
    .line 258
    sget v1, Lm3x0;->ic_ai_guru_dpp:I

    .line 259
    .line 260
    invoke-static {v1, v9, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Liqv0;

    .line 269
    .line 270
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 271
    .line 272
    invoke-static {v2, v9, v3}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    sget-object v3, Lmx6;->a:Lzmw;

    .line 277
    .line 278
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lgx6;

    .line 283
    .line 284
    invoke-interface {v3}, Lgx6;->getLinkColors()Lkzv0;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v3, v9}, Lkzv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v3

    .line 292
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 293
    .line 294
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    new-instance v10, Li62;

    .line 299
    .line 300
    move-object/from16 v12, v20

    .line 301
    .line 302
    move-object/from16 v20, v15

    .line 303
    .line 304
    move-object v15, v12

    .line 305
    move-object/from16 v12, v17

    .line 306
    .line 307
    move-object/from16 v16, v21

    .line 308
    .line 309
    move/from16 v17, v28

    .line 310
    .line 311
    move/from16 v18, v29

    .line 312
    .line 313
    move-object/from16 v21, v30

    .line 314
    .line 315
    move-object/from16 v22, v31

    .line 316
    .line 317
    invoke-direct/range {v10 .. v22}, Li62;-><init>(Lrry0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILz0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 318
    .line 319
    .line 320
    const/16 v25, 0x0

    .line 321
    .line 322
    const/16 v27, 0xf

    .line 323
    .line 324
    const/16 v23, 0x0

    .line 325
    .line 326
    const/16 v24, 0x0

    .line 327
    .line 328
    move-object/from16 v22, v2

    .line 329
    .line 330
    move-object/from16 v26, v10

    .line 331
    .line 332
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const-string v3, "AiDppUiWithBalloon_AiDppTooltipBalloon_Image_1"

    .line 337
    .line 338
    const/16 v4, 0x30

    .line 339
    .line 340
    invoke-static {v4, v9, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    const/4 v8, 0x0

    .line 345
    const/16 v11, 0x78

    .line 346
    .line 347
    const/4 v3, 0x0

    .line 348
    const/4 v5, 0x0

    .line 349
    const/4 v6, 0x0

    .line 350
    const/4 v7, 0x0

    .line 351
    const/16 v10, 0x38

    .line 352
    .line 353
    move-object v2, v1

    .line 354
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 362
    .line 363
    .line 364
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v1
.end method
