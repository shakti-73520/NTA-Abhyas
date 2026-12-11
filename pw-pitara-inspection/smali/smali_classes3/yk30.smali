.class public final synthetic Lyk30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyk30;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lyk30;->b:Z

    iput-object p1, p0, Lyk30;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 39
    .line 40
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 41
    .line 42
    const/16 v6, 0x30

    .line 43
    .line 44
    invoke-static {v5, v4, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    ushr-long v7, v5, v7

    .line 55
    .line 56
    xor-long/2addr v5, v7

    .line 57
    long-to-int v5, v5

    .line 58
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v7, Lswn;->K:Lswn$a;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 72
    .line 73
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const/4 v9, 0x0

    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_0

    .line 88
    .line 89
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 94
    .line 95
    .line 96
    :goto_0
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 97
    .line 98
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 102
    .line 103
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 111
    .line 112
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 116
    .line 117
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 121
    .line 122
    invoke-static {v12, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v15, Llqv0;->a:Lu761;

    .line 126
    .line 127
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lhqv0;

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static {v3, v12, v12, v4}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    float-to-double v5, v2

    .line 142
    const-wide/16 v7, 0x0

    .line 143
    .line 144
    cmpl-double v5, v5, v7

    .line 145
    .line 146
    if-lez v5, :cond_1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    const-string v5, "invalid weight; must be greater than zero"

    .line 150
    .line 151
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    new-instance v5, Lwnb0;

    .line 155
    .line 156
    const/4 v6, 0x1

    .line 157
    invoke-direct {v5, v2, v6}, Lwnb0;-><init>(FZ)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v3, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const/4 v3, 0x3

    .line 165
    invoke-static {v2, v9, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v3, Llx6;->a:Lzmw;

    .line 170
    .line 171
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lfx6;

    .line 176
    .line 177
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    sget v6, Le7w0;->$stable:I

    .line 182
    .line 183
    invoke-virtual {v5, v12, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    sget-object v7, Lb67;->a:Lzmw;

    .line 188
    .line 189
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Lx57;

    .line 194
    .line 195
    invoke-interface {v7, v12}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    move v8, v4

    .line 200
    move-wide v4, v5

    .line 201
    move-object v6, v7

    .line 202
    new-instance v7, Leke1;

    .line 203
    .line 204
    const/4 v9, 0x5

    .line 205
    invoke-direct {v7, v9}, Leke1;-><init>(I)V

    .line 206
    .line 207
    .line 208
    const/high16 v13, 0x180000

    .line 209
    .line 210
    const/16 v14, 0x1a0

    .line 211
    .line 212
    move-object v9, v3

    .line 213
    iget-object v3, v0, Lyk30;->a:Ljava/lang/String;

    .line 214
    .line 215
    move v10, v8

    .line 216
    const/4 v8, 0x0

    .line 217
    move-object v11, v9

    .line 218
    const/4 v9, 0x3

    .line 219
    move/from16 v16, v10

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    move-object/from16 v17, v11

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    move-object/from16 p1, v1

    .line 226
    .line 227
    move/from16 v1, v16

    .line 228
    .line 229
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lhqv0;

    .line 237
    .line 238
    invoke-static {v2, v12, v12, v1}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    iget-boolean v1, v0, Lyk30;->b:Z

    .line 242
    .line 243
    if-eqz v1, :cond_4

    .line 244
    .line 245
    const v2, -0x62a1a08e

    .line 246
    .line 247
    .line 248
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lebw;->d()Lddw;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    sget-object v9, Lhwo0;->c:Lhwo0;

    .line 256
    .line 257
    move-object/from16 v11, v17

    .line 258
    .line 259
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lfx6;

    .line 264
    .line 265
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    sget v3, Lewv0;->$stable:I

    .line 270
    .line 271
    invoke-virtual {v2, v12, v3}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v10

    .line 275
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-nez v2, :cond_2

    .line 284
    .line 285
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 286
    .line 287
    if-ne v3, v2, :cond_3

    .line 288
    .line 289
    :cond_2
    new-instance v3, Lal30;

    .line 290
    .line 291
    iget-object v2, v0, Lyk30;->c:Lfti0;

    .line 292
    .line 293
    invoke-direct {v3, v2, v1}, Lal30;-><init>(Lfti0;Z)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_3
    move-object v6, v3

    .line 300
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    const/16 v7, 0xf

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    const/4 v4, 0x0

    .line 306
    const/4 v5, 0x0

    .line 307
    move-object/from16 v2, p1

    .line 308
    .line 309
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    move-object v3, v9

    .line 314
    const/16 v9, 0x30

    .line 315
    .line 316
    move-wide v4, v10

    .line 317
    const/16 v10, 0x28

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    move-object v2, v8

    .line 321
    move-object v8, v12

    .line 322
    invoke-static/range {v2 .. v10}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_4
    const v1, -0x629a2d92

    .line 330
    .line 331
    .line 332
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 336
    .line 337
    .line 338
    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 339
    .line 340
    .line 341
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v1

    .line 344
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 345
    .line 346
    .line 347
    throw v9
.end method
