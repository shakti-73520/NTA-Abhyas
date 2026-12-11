.class public final synthetic Lp8o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic c:Lex41;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lz0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lcom/penpencil/ts/domain/model/AiGuruDppParams;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Boolean;

.field public final synthetic n:I

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lcom/penpencil/ts/domain/model/Comprehension;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lex41;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lz0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/Comprehension;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp8o;->a:Z

    iput-object p2, p0, Lp8o;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p3, p0, Lp8o;->c:Lex41;

    iput-object p4, p0, Lp8o;->d:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Lp8o;->e:Z

    iput-object p6, p0, Lp8o;->f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    iput-object p7, p0, Lp8o;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lp8o;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lp8o;->i:Lz0;

    iput-object p10, p0, Lp8o;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lp8o;->k:Lcom/penpencil/ts/domain/model/AiGuruDppParams;

    iput-object p12, p0, Lp8o;->l:Ljava/lang/String;

    iput-object p13, p0, Lp8o;->m:Ljava/lang/Boolean;

    iput p14, p0, Lp8o;->n:I

    iput-object p15, p0, Lp8o;->o:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lp8o;->p:Lcom/penpencil/ts/domain/model/Comprehension;

    move-object/from16 p1, p17

    iput-object p1, p0, Lp8o;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lp8o;->r:Lfti0;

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
    check-cast v1, Lqwj;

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
    const-string v3, "$this$BottomSheetScaffold"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v5

    .line 36
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    sget-object v1, Lmqv0;->a:Lu761;

    .line 53
    .line 54
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Liqv0;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Liqv0;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v15, 0x3

    .line 82
    const/4 v11, 0x0

    .line 83
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v5, "ComprehensionDppAttemptSectionView_ComprehensionDppAttemptSectionView_Row_1"

    .line 88
    .line 89
    const/16 v6, 0x30

    .line 90
    .line 91
    invoke-static {v6, v9, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v5, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 96
    .line 97
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 103
    .line 104
    const/4 v7, 0x6

    .line 105
    invoke-static {v5, v6, v9, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    const/16 v6, 0x20

    .line 114
    .line 115
    ushr-long v12, v10, v6

    .line 116
    .line 117
    xor-long/2addr v10, v12

    .line 118
    long-to-int v6, v10

    .line 119
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v10, Lswn;->K:Lswn$a;

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 133
    .line 134
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    if-eqz v11, :cond_4

    .line 139
    .line 140
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_1

    .line 148
    .line 149
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 154
    .line 155
    .line 156
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 157
    .line 158
    invoke-static {v9, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 162
    .line 163
    invoke-static {v9, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 171
    .line 172
    invoke-static {v9, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 176
    .line 177
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 181
    .line 182
    invoke-static {v9, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v0, Lp8o;->p:Lcom/penpencil/ts/domain/model/Comprehension;

    .line 186
    .line 187
    iget-object v5, v0, Lp8o;->q:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Lcom/penpencil/ts/domain/model/Comprehension;->getImageUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-lez v3, :cond_3

    .line 198
    .line 199
    const v3, 0x77304fcf

    .line 200
    .line 201
    .line 202
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Liqv0;

    .line 210
    .line 211
    invoke-static {v3, v9, v2}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 220
    .line 221
    if-ne v2, v3, :cond_2

    .line 222
    .line 223
    new-instance v2, Lt8o;

    .line 224
    .line 225
    iget-object v3, v0, Lp8o;->r:Lfti0;

    .line 226
    .line 227
    invoke-direct {v2, v3, v4}, Lt8o;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_2
    move-object v14, v2

    .line 234
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    const/16 v15, 0xf

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Liqv0;

    .line 250
    .line 251
    invoke-static {v1, v9, v2}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget v1, Lm3x0;->ic_expand_zoom_image:I

    .line 256
    .line 257
    invoke-static {v1, v9, v7}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const/16 v10, 0x30

    .line 262
    .line 263
    const/16 v11, 0x78

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    const/4 v5, 0x0

    .line 267
    const/4 v6, 0x0

    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    invoke-static/range {v2 .. v11}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_3
    const v1, 0x7737148a

    .line 278
    .line 279
    .line 280
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    .line 285
    .line 286
    :goto_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 287
    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    iget-boolean v2, v0, Lp8o;->a:Z

    .line 292
    .line 293
    iget-object v3, v0, Lp8o;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 294
    .line 295
    iget-object v4, v0, Lp8o;->c:Lex41;

    .line 296
    .line 297
    iget-object v5, v0, Lp8o;->d:Lkotlin/jvm/functions/Function2;

    .line 298
    .line 299
    iget-boolean v6, v0, Lp8o;->e:Z

    .line 300
    .line 301
    iget-object v7, v0, Lp8o;->f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 302
    .line 303
    iget-object v8, v0, Lp8o;->g:Lkotlin/jvm/functions/Function1;

    .line 304
    .line 305
    move-object/from16 v17, v9

    .line 306
    .line 307
    iget-object v9, v0, Lp8o;->h:Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    iget-object v10, v0, Lp8o;->i:Lz0;

    .line 310
    .line 311
    iget-object v11, v0, Lp8o;->j:Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    iget-object v12, v0, Lp8o;->k:Lcom/penpencil/ts/domain/model/AiGuruDppParams;

    .line 314
    .line 315
    iget-object v13, v0, Lp8o;->l:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v14, v0, Lp8o;->m:Ljava/lang/Boolean;

    .line 318
    .line 319
    iget v15, v0, Lp8o;->n:I

    .line 320
    .line 321
    iget-object v1, v0, Lp8o;->o:Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    move-object/from16 v16, v1

    .line 324
    .line 325
    invoke-static/range {v2 .. v18}, Lqbo;->b(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lex41;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lz0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 330
    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    throw v1

    .line 334
    :cond_5
    move-object/from16 v17, v9

    .line 335
    .line 336
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 337
    .line 338
    .line 339
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v1
.end method
