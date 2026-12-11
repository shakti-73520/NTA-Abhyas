.class public final synthetic Lfdi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfj01;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/penpencil/chesskmm/engine/Square;

.field public final synthetic h:Ljava/util/Set;

.field public final synthetic i:Lcom/penpencil/chesskmm/engine/Square;

.field public final synthetic j:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

.field public final synthetic k:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:Lz9b;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lcom/penpencil/chesskmm/engine/Square;

.field public final synthetic p:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

.field public final synthetic q:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfj01;ZLcom/penpencil/chesskmm/ui/model/BoardUiModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Ljava/util/Map;Lz9b;Lfti0;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Ljava/util/List;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdi;->a:Lfj01;

    iput-boolean p2, p0, Lfdi;->b:Z

    iput-object p3, p0, Lfdi;->c:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    iput-object p4, p0, Lfdi;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lfdi;->e:Lkotlin/jvm/functions/Function2;

    iput-boolean p6, p0, Lfdi;->f:Z

    iput-object p7, p0, Lfdi;->g:Lcom/penpencil/chesskmm/engine/Square;

    iput-object p8, p0, Lfdi;->h:Ljava/util/Set;

    iput-object p9, p0, Lfdi;->i:Lcom/penpencil/chesskmm/engine/Square;

    iput-object p10, p0, Lfdi;->j:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    iput-object p11, p0, Lfdi;->k:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    iput-object p12, p0, Lfdi;->l:Ljava/util/Map;

    iput-object p13, p0, Lfdi;->m:Lz9b;

    iput-object p14, p0, Lfdi;->n:Lfti0;

    iput-object p15, p0, Lfdi;->o:Lcom/penpencil/chesskmm/engine/Square;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfdi;->p:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    move-object/from16 p1, p17

    iput-object p1, p0, Lfdi;->q:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    move-object/from16 p1, p18

    iput-object p1, p0, Lfdi;->r:Ljava/util/List;

    move-object/from16 p1, p19

    iput-object p1, p0, Lfdi;->s:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    move-object/from16 p1, p20

    iput-object p1, p0, Lfdi;->t:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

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
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const-string v3, "boardModifier"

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
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_25

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 64
    .line 65
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    const/16 v19, 0x20

    .line 74
    .line 75
    ushr-long v9, v7, v19

    .line 76
    .line 77
    xor-long/2addr v7, v9

    .line 78
    long-to-int v4, v7

    .line 79
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v8, Lswn;->K:Lswn$a;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 93
    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    if-eqz v9, :cond_24

    .line 101
    .line 102
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_3

    .line 110
    .line 111
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 119
    .line 120
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 124
    .line 125
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 133
    .line 134
    invoke-static {v13, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 138
    .line 139
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 143
    .line 144
    invoke-static {v13, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 148
    .line 149
    const/high16 v11, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    iget-object v14, v0, Lfdi;->a:Lfj01;

    .line 156
    .line 157
    invoke-static {v12, v14}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    ushr-long v16, v14, v19

    .line 170
    .line 171
    xor-long v14, v14, v16

    .line 172
    .line 173
    long-to-int v14, v14

    .line 174
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-static {v13, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    if-eqz v16, :cond_23

    .line 187
    .line 188
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    if-eqz v16, :cond_4

    .line 196
    .line 197
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v13, v15, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v14, v13, v7, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v13, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 221
    .line 222
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 223
    .line 224
    invoke-static {v12, v14, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 229
    .line 230
    .line 231
    move-result-wide v14

    .line 232
    ushr-long v16, v14, v19

    .line 233
    .line 234
    xor-long v14, v14, v16

    .line 235
    .line 236
    long-to-int v14, v14

    .line 237
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    if-eqz v16, :cond_22

    .line 250
    .line 251
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    if-eqz v16, :cond_5

    .line 259
    .line 260
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 265
    .line 266
    .line 267
    :goto_4
    invoke-static {v13, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v13, v15, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v14, v13, v7, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v13, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    const v2, 0x2c26f14d

    .line 280
    .line 281
    .line 282
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 283
    .line 284
    .line 285
    move v2, v5

    .line 286
    :goto_5
    iget-boolean v3, v0, Lfdi;->b:Z

    .line 287
    .line 288
    iget-object v4, v0, Lfdi;->c:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 289
    .line 290
    iget-object v7, v0, Lfdi;->d:Lkotlin/jvm/functions/Function1;

    .line 291
    .line 292
    iget-object v8, v0, Lfdi;->j:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 293
    .line 294
    iget-object v9, v0, Lfdi;->k:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 295
    .line 296
    iget-object v10, v0, Lfdi;->n:Lfti0;

    .line 297
    .line 298
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 299
    .line 300
    const/16 v14, 0x8

    .line 301
    .line 302
    if-ge v2, v14, :cond_1b

    .line 303
    .line 304
    float-to-double v14, v11

    .line 305
    const-wide/16 v16, 0x0

    .line 306
    .line 307
    cmpl-double v21, v14, v16

    .line 308
    .line 309
    const-string v22, "invalid weight; must be greater than zero"

    .line 310
    .line 311
    if-lez v21, :cond_6

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_6
    invoke-static/range {v22 .. v22}, Lsx70;->a(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :goto_6
    invoke-static {v11, v11, v6}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 322
    .line 323
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 324
    .line 325
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 329
    .line 330
    invoke-static {v15, v6, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 335
    .line 336
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 337
    .line 338
    .line 339
    move-result-wide v15

    .line 340
    ushr-long v17, v15, v19

    .line 341
    .line 342
    move-object/from16 v23, v12

    .line 343
    .line 344
    xor-long v11, v15, v17

    .line 345
    .line 346
    long-to-int v11, v11

    .line 347
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-static {v13, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    sget-object v15, Lswn;->K:Lswn$a;

    .line 356
    .line 357
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 361
    .line 362
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 363
    .line 364
    .line 365
    move-result-object v16

    .line 366
    if-eqz v16, :cond_1a

    .line 367
    .line 368
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 369
    .line 370
    .line 371
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 372
    .line 373
    .line 374
    move-result v16

    .line 375
    if-eqz v16, :cond_7

    .line 376
    .line 377
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 382
    .line 383
    .line 384
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 385
    .line 386
    invoke-static {v13, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 390
    .line 391
    invoke-static {v13, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 399
    .line 400
    invoke-static {v13, v6, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 404
    .line 405
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 406
    .line 407
    .line 408
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 409
    .line 410
    invoke-static {v13, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    const v6, -0x599f90c

    .line 414
    .line 415
    .line 416
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    move v6, v5

    .line 420
    const/16 v11, 0x8

    .line 421
    .line 422
    :goto_8
    if-ge v6, v11, :cond_19

    .line 423
    .line 424
    mul-int/lit8 v12, v2, 0x8

    .line 425
    .line 426
    add-int/2addr v12, v6

    .line 427
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->getSquares()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    check-cast v12, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

    .line 436
    .line 437
    invoke-virtual {v12}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->getSquare()Lcom/penpencil/chesskmm/engine/Square;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    check-cast v15, Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;

    .line 446
    .line 447
    if-eqz v15, :cond_8

    .line 448
    .line 449
    invoke-virtual {v15}, Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    goto :goto_9

    .line 454
    :cond_8
    move-object/from16 v15, v20

    .line 455
    .line 456
    :goto_9
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v16

    .line 464
    check-cast v16, Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;

    .line 465
    .line 466
    if-eqz v16, :cond_9

    .line 467
    .line 468
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;->getHoverSquare()Lcom/penpencil/chesskmm/engine/Square;

    .line 469
    .line 470
    .line 471
    move-result-object v16

    .line 472
    move-object/from16 v11, v16

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_9
    move-object/from16 v11, v20

    .line 476
    .line 477
    :goto_a
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    if-eqz v11, :cond_b

    .line 482
    .line 483
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    check-cast v11, Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;

    .line 488
    .line 489
    if-eqz v11, :cond_a

    .line 490
    .line 491
    invoke-virtual {v11}, Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    goto :goto_b

    .line 496
    :cond_a
    move-object/from16 v11, v20

    .line 497
    .line 498
    :goto_b
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    if-nez v11, :cond_b

    .line 503
    .line 504
    const/4 v11, 0x1

    .line 505
    goto :goto_c

    .line 506
    :cond_b
    move v11, v5

    .line 507
    :goto_c
    iget-object v5, v0, Lfdi;->g:Lcom/penpencil/chesskmm/engine/Square;

    .line 508
    .line 509
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-eqz v5, :cond_c

    .line 514
    .line 515
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;

    .line 520
    .line 521
    if-nez v5, :cond_c

    .line 522
    .line 523
    move v5, v3

    .line 524
    const/4 v3, 0x1

    .line 525
    :goto_d
    move/from16 v17, v2

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_c
    move v5, v3

    .line 529
    const/4 v3, 0x0

    .line 530
    goto :goto_d

    .line 531
    :goto_e
    iget-object v2, v0, Lfdi;->h:Ljava/util/Set;

    .line 532
    .line 533
    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    move/from16 v18, v2

    .line 538
    .line 539
    iget-object v2, v0, Lfdi;->i:Lcom/penpencil/chesskmm/engine/Square;

    .line 540
    .line 541
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-nez v8, :cond_e

    .line 546
    .line 547
    if-eqz v9, :cond_d

    .line 548
    .line 549
    invoke-virtual {v9}, Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 550
    .line 551
    .line 552
    move-result-object v24

    .line 553
    move-object/from16 v37, v24

    .line 554
    .line 555
    move/from16 v24, v2

    .line 556
    .line 557
    move-object/from16 v2, v37

    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_d
    move/from16 v24, v2

    .line 561
    .line 562
    move-object/from16 v2, v20

    .line 563
    .line 564
    :goto_f
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_f

    .line 569
    .line 570
    move v2, v6

    .line 571
    const/4 v6, 0x1

    .line 572
    goto :goto_10

    .line 573
    :cond_e
    move/from16 v24, v2

    .line 574
    .line 575
    :cond_f
    move v2, v6

    .line 576
    const/4 v6, 0x0

    .line 577
    :goto_10
    if-nez v8, :cond_11

    .line 578
    .line 579
    if-eqz v9, :cond_10

    .line 580
    .line 581
    invoke-virtual {v9}, Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 582
    .line 583
    .line 584
    move-result-object v25

    .line 585
    move-object/from16 v37, v25

    .line 586
    .line 587
    move/from16 v25, v2

    .line 588
    .line 589
    move-object/from16 v2, v37

    .line 590
    .line 591
    goto :goto_11

    .line 592
    :cond_10
    move/from16 v25, v2

    .line 593
    .line 594
    move-object/from16 v2, v20

    .line 595
    .line 596
    :goto_11
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_12

    .line 601
    .line 602
    const/4 v2, 0x1

    .line 603
    goto :goto_12

    .line 604
    :cond_11
    move/from16 v25, v2

    .line 605
    .line 606
    :cond_12
    const/4 v2, 0x0

    .line 607
    :goto_12
    if-eqz v8, :cond_13

    .line 608
    .line 609
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 610
    .line 611
    .line 612
    move-result-object v26

    .line 613
    move-object/from16 v37, v26

    .line 614
    .line 615
    move/from16 v26, v2

    .line 616
    .line 617
    move-object/from16 v2, v37

    .line 618
    .line 619
    goto :goto_13

    .line 620
    :cond_13
    move/from16 v26, v2

    .line 621
    .line 622
    move-object/from16 v2, v20

    .line 623
    .line 624
    :goto_13
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v8, :cond_14

    .line 629
    .line 630
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 631
    .line 632
    .line 633
    move-result-object v27

    .line 634
    move-object/from16 v37, v27

    .line 635
    .line 636
    move/from16 v27, v2

    .line 637
    .line 638
    move-object/from16 v2, v37

    .line 639
    .line 640
    goto :goto_14

    .line 641
    :cond_14
    move/from16 v27, v2

    .line 642
    .line 643
    move-object/from16 v2, v20

    .line 644
    .line 645
    :goto_14
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    move/from16 v28, v2

    .line 650
    .line 651
    iget-object v2, v0, Lfdi;->l:Ljava/util/Map;

    .line 652
    .line 653
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    check-cast v2, Lw061;

    .line 658
    .line 659
    if-eqz v5, :cond_15

    .line 660
    .line 661
    const v14, 0x5270c6ab

    .line 662
    .line 663
    .line 664
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 668
    .line 669
    .line 670
    move-object/from16 v29, v2

    .line 671
    .line 672
    move/from16 v30, v3

    .line 673
    .line 674
    move-object/from16 v14, v20

    .line 675
    .line 676
    const/4 v3, 0x0

    .line 677
    goto :goto_17

    .line 678
    :cond_15
    move-object/from16 v29, v2

    .line 679
    .line 680
    const v2, 0x5270f35b

    .line 681
    .line 682
    .line 683
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v30

    .line 694
    or-int v2, v2, v30

    .line 695
    .line 696
    move/from16 v30, v2

    .line 697
    .line 698
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    if-nez v30, :cond_17

    .line 703
    .line 704
    move/from16 v30, v3

    .line 705
    .line 706
    move-object/from16 v3, v23

    .line 707
    .line 708
    if-ne v2, v3, :cond_16

    .line 709
    .line 710
    goto :goto_15

    .line 711
    :cond_16
    move-object/from16 v23, v3

    .line 712
    .line 713
    const/4 v3, 0x0

    .line 714
    goto :goto_16

    .line 715
    :cond_17
    move/from16 v30, v3

    .line 716
    .line 717
    move-object/from16 v3, v23

    .line 718
    .line 719
    :goto_15
    new-instance v2, Lhdi;

    .line 720
    .line 721
    move-object/from16 v23, v3

    .line 722
    .line 723
    const/4 v3, 0x0

    .line 724
    invoke-direct {v2, v3, v14, v7}, Lhdi;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :goto_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 731
    .line 732
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 733
    .line 734
    .line 735
    move-object v14, v2

    .line 736
    :goto_17
    if-lez v21, :cond_18

    .line 737
    .line 738
    goto :goto_18

    .line 739
    :cond_18
    invoke-static/range {v22 .. v22}, Lsx70;->a(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    :goto_18
    new-instance v2, Lwnb0;

    .line 743
    .line 744
    move-object/from16 p2, v4

    .line 745
    .line 746
    const/high16 v3, 0x3f800000    # 1.0f

    .line 747
    .line 748
    const/4 v4, 0x1

    .line 749
    invoke-direct {v2, v3, v4}, Lwnb0;-><init>(FZ)V

    .line 750
    .line 751
    .line 752
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    move/from16 v31, v4

    .line 757
    .line 758
    move/from16 v4, v18

    .line 759
    .line 760
    const/16 v18, 0x0

    .line 761
    .line 762
    iget-object v3, v0, Lfdi;->m:Lz9b;

    .line 763
    .line 764
    move-object/from16 v32, v10

    .line 765
    .line 766
    move v10, v15

    .line 767
    move-object v15, v2

    .line 768
    move-object v2, v12

    .line 769
    move v12, v10

    .line 770
    move/from16 v0, v24

    .line 771
    .line 772
    move/from16 v24, v5

    .line 773
    .line 774
    move v5, v0

    .line 775
    move-object/from16 v33, p2

    .line 776
    .line 777
    move-object/from16 v16, v3

    .line 778
    .line 779
    move-object/from16 v34, v7

    .line 780
    .line 781
    move-object/from16 v36, v23

    .line 782
    .line 783
    move/from16 v7, v26

    .line 784
    .line 785
    move/from16 v3, v30

    .line 786
    .line 787
    move-object/from16 v35, v32

    .line 788
    .line 789
    const/high16 v0, 0x3f800000    # 1.0f

    .line 790
    .line 791
    const/16 v26, 0x8

    .line 792
    .line 793
    move/from16 v23, v17

    .line 794
    .line 795
    move-object/from16 v17, v13

    .line 796
    .line 797
    move-object/from16 v13, v29

    .line 798
    .line 799
    move-object/from16 v29, v9

    .line 800
    .line 801
    move/from16 v9, v28

    .line 802
    .line 803
    move-object/from16 v28, v8

    .line 804
    .line 805
    move/from16 v8, v27

    .line 806
    .line 807
    invoke-static/range {v2 .. v18}, Lcpi;->a(Lcom/penpencil/chesskmm/ui/model/SquareUiModel;ZZZZZZZZZZLw061;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lz9b;Landroidx/compose/runtime/Composer;I)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v13, v17

    .line 811
    .line 812
    add-int/lit8 v6, v25, 0x1

    .line 813
    .line 814
    const/4 v5, 0x0

    .line 815
    move-object/from16 v0, p0

    .line 816
    .line 817
    move/from16 v2, v23

    .line 818
    .line 819
    move/from16 v3, v24

    .line 820
    .line 821
    move/from16 v11, v26

    .line 822
    .line 823
    move-object/from16 v8, v28

    .line 824
    .line 825
    move-object/from16 v9, v29

    .line 826
    .line 827
    move-object/from16 v4, v33

    .line 828
    .line 829
    move-object/from16 v7, v34

    .line 830
    .line 831
    move-object/from16 v10, v35

    .line 832
    .line 833
    move-object/from16 v23, v36

    .line 834
    .line 835
    goto/16 :goto_8

    .line 836
    .line 837
    :cond_19
    move/from16 v23, v2

    .line 838
    .line 839
    const/high16 v0, 0x3f800000    # 1.0f

    .line 840
    .line 841
    const/16 v31, 0x1

    .line 842
    .line 843
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 844
    .line 845
    .line 846
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 847
    .line 848
    .line 849
    add-int/lit8 v2, v23, 0x1

    .line 850
    .line 851
    const/4 v5, 0x0

    .line 852
    move v11, v0

    .line 853
    move/from16 v6, v31

    .line 854
    .line 855
    move-object/from16 v0, p0

    .line 856
    .line 857
    goto/16 :goto_5

    .line 858
    .line 859
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 860
    .line 861
    .line 862
    throw v20

    .line 863
    :cond_1b
    move/from16 v24, v3

    .line 864
    .line 865
    move-object/from16 v33, v4

    .line 866
    .line 867
    move-object/from16 v34, v7

    .line 868
    .line 869
    move-object/from16 v28, v8

    .line 870
    .line 871
    move-object/from16 v29, v9

    .line 872
    .line 873
    move-object/from16 v35, v10

    .line 874
    .line 875
    move v0, v11

    .line 876
    move-object/from16 v36, v12

    .line 877
    .line 878
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 879
    .line 880
    .line 881
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 882
    .line 883
    .line 884
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 885
    .line 886
    .line 887
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    if-eqz v24, :cond_1f

    .line 892
    .line 893
    const v2, -0x3cfaca41

    .line 894
    .line 895
    .line 896
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v15, p0

    .line 900
    .line 901
    iget-object v2, v15, Lfdi;->e:Lkotlin/jvm/functions/Function2;

    .line 902
    .line 903
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    if-nez v3, :cond_1c

    .line 912
    .line 913
    move-object/from16 v3, v36

    .line 914
    .line 915
    if-ne v4, v3, :cond_1d

    .line 916
    .line 917
    goto :goto_19

    .line 918
    :cond_1c
    move-object/from16 v3, v36

    .line 919
    .line 920
    :goto_19
    new-instance v4, Lidi;

    .line 921
    .line 922
    invoke-direct {v4, v2}, Lidi;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 929
    .line 930
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    if-ne v2, v3, :cond_1e

    .line 935
    .line 936
    new-instance v2, Ljdi;

    .line 937
    .line 938
    move-object/from16 v3, v35

    .line 939
    .line 940
    const/4 v5, 0x0

    .line 941
    invoke-direct {v2, v3, v5}, Ljdi;-><init>(Lfti0;I)V

    .line 942
    .line 943
    .line 944
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    goto :goto_1a

    .line 948
    :cond_1e
    move-object/from16 v3, v35

    .line 949
    .line 950
    const/4 v5, 0x0

    .line 951
    :goto_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 952
    .line 953
    const-string v6, "<this>"

    .line 954
    .line 955
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    const-string v6, "board"

    .line 959
    .line 960
    move-object/from16 v7, v33

    .line 961
    .line 962
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    const-string v6, "onSquareClick"

    .line 966
    .line 967
    move-object/from16 v8, v34

    .line 968
    .line 969
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    const-string v6, "onDragPickUp"

    .line 973
    .line 974
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    const-string v6, "onDragDrop"

    .line 978
    .line 979
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    const-string v6, "onDragStateChange"

    .line 983
    .line 984
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    iget-boolean v6, v15, Lfdi;->f:Z

    .line 988
    .line 989
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    new-instance v21, Ledi;

    .line 994
    .line 995
    move-object/from16 v27, v8

    .line 996
    .line 997
    move-object/from16 v23, v2

    .line 998
    .line 999
    move-object/from16 v25, v4

    .line 1000
    .line 1001
    move/from16 v26, v6

    .line 1002
    .line 1003
    move-object/from16 v22, v7

    .line 1004
    .line 1005
    move-object/from16 v24, v8

    .line 1006
    .line 1007
    invoke-direct/range {v21 .. v27}, Ledi;-><init>(Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v2, v21

    .line 1011
    .line 1012
    invoke-static {v1, v7, v9, v2}, Lfbb1;->c(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_1b

    .line 1020
    :cond_1f
    move-object/from16 v15, p0

    .line 1021
    .line 1022
    move-object/from16 v7, v33

    .line 1023
    .line 1024
    move-object/from16 v3, v35

    .line 1025
    .line 1026
    const/4 v5, 0x0

    .line 1027
    const v2, -0x3cf277da

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1034
    .line 1035
    .line 1036
    :goto_1b
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1041
    .line 1042
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1046
    .line 1047
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1052
    .line 1053
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v4

    .line 1057
    ushr-long v8, v4, v19

    .line 1058
    .line 1059
    xor-long/2addr v4, v8

    .line 1060
    long-to-int v2, v4

    .line 1061
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    sget-object v5, Lswn;->K:Lswn$a;

    .line 1070
    .line 1071
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1075
    .line 1076
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v6

    .line 1080
    if-eqz v6, :cond_21

    .line 1081
    .line 1082
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    if-eqz v6, :cond_20

    .line 1090
    .line 1091
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_1c

    .line 1095
    :cond_20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1096
    .line 1097
    .line 1098
    :goto_1c
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 1099
    .line 1100
    invoke-static {v13, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1101
    .line 1102
    .line 1103
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 1104
    .line 1105
    invoke-static {v13, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 1113
    .line 1114
    invoke-static {v13, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1115
    .line 1116
    .line 1117
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 1118
    .line 1119
    invoke-static {v13, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1120
    .line 1121
    .line 1122
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 1123
    .line 1124
    invoke-static {v13, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    move-object v9, v0

    .line 1132
    check-cast v9, Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;

    .line 1133
    .line 1134
    const/4 v12, 0x0

    .line 1135
    const/4 v14, 0x0

    .line 1136
    iget-object v3, v15, Lfdi;->o:Lcom/penpencil/chesskmm/engine/Square;

    .line 1137
    .line 1138
    iget-object v4, v15, Lfdi;->p:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    .line 1139
    .line 1140
    move-object/from16 v33, v7

    .line 1141
    .line 1142
    iget-object v7, v15, Lfdi;->q:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    .line 1143
    .line 1144
    iget-object v8, v15, Lfdi;->r:Ljava/util/List;

    .line 1145
    .line 1146
    iget-object v10, v15, Lfdi;->s:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    .line 1147
    .line 1148
    iget-object v11, v15, Lfdi;->t:Lkotlin/jvm/functions/Function0;

    .line 1149
    .line 1150
    move-object/from16 v6, v28

    .line 1151
    .line 1152
    move-object/from16 v5, v29

    .line 1153
    .line 1154
    move-object/from16 v2, v33

    .line 1155
    .line 1156
    invoke-static/range {v2 .. v14}, Lldi;->a(Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Ljava/util/List;Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_1d

    .line 1166
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1167
    .line 1168
    .line 1169
    throw v20

    .line 1170
    :cond_22
    move-object v15, v0

    .line 1171
    invoke-static {}, Lqbn;->c()V

    .line 1172
    .line 1173
    .line 1174
    throw v20

    .line 1175
    :cond_23
    move-object v15, v0

    .line 1176
    invoke-static {}, Lqbn;->c()V

    .line 1177
    .line 1178
    .line 1179
    throw v20

    .line 1180
    :cond_24
    move-object v15, v0

    .line 1181
    invoke-static {}, Lqbn;->c()V

    .line 1182
    .line 1183
    .line 1184
    throw v20

    .line 1185
    :cond_25
    move-object v15, v0

    .line 1186
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1187
    .line 1188
    .line 1189
    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1190
    .line 1191
    return-object v0
.end method
