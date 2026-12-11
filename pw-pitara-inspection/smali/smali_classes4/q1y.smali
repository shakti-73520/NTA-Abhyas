.class public final synthetic Lq1y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;Lkqp;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1y;->a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

    iput-object p2, p0, Lq1y;->b:Lkqp;

    iput-object p3, p0, Lq1y;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p4, p0, Lq1y;->d:Ljava/lang/String;

    iput-object p5, p0, Lq1y;->e:Lfti0;

    iput-object p6, p0, Lq1y;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v3, v6, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_a

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v2, v0, Lq1y;->a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->getData()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v7, 0x0

    .line 43
    :goto_1
    if-nez v7, :cond_2

    .line 44
    .line 45
    const v2, -0x53e70af1

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_2
    const v8, -0x53e70af0

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 60
    .line 61
    .line 62
    check-cast v7, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const/4 v10, 0x0

    .line 69
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_9

    .line 74
    .line 75
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    add-int/lit8 v15, v10, 0x1

    .line 80
    .line 81
    if-ltz v10, :cond_8

    .line 82
    .line 83
    check-cast v8, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->getData()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    const-string v11, "<this>"

    .line 94
    .line 95
    sget-object v12, Lswj;->a:Lswj;

    .line 96
    .line 97
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    invoke-static {v1}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-static {v1}, Ltat;->b(Landroidx/compose/runtime/Composer;)Ler21;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    sget-object v14, Llqv0;->a:Lu761;

    .line 111
    .line 112
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    check-cast v14, Lhqv0;

    .line 117
    .line 118
    const/16 p1, 0x0

    .line 119
    .line 120
    const/high16 v3, 0x3f800000    # 1.0f

    .line 121
    .line 122
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 123
    .line 124
    if-eqz v11, :cond_4

    .line 125
    .line 126
    sget-object v6, Ler21;->c:Ler21;

    .line 127
    .line 128
    if-ne v13, v6, :cond_4

    .line 129
    .line 130
    const v6, -0x454e20a

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v3, v4, v5}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    if-ne v15, v9, :cond_3

    .line 141
    .line 142
    const v3, -0x73c09910

    .line 143
    .line 144
    .line 145
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 156
    .line 157
    .line 158
    :goto_3
    move/from16 v20, v3

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_3
    const v3, -0x73c0918f

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :goto_4
    const/16 v21, 0x0

    .line 179
    .line 180
    const/16 v22, 0xb

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_4
    const v6, -0x450d1b9

    .line 195
    .line 196
    .line 197
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v17

    .line 204
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v21

    .line 211
    const/16 v22, 0x7

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 224
    .line 225
    .line 226
    :goto_5
    if-eqz v11, :cond_5

    .line 227
    .line 228
    sget-object v6, Ler21;->b:Ler21;

    .line 229
    .line 230
    if-ne v13, v6, :cond_5

    .line 231
    .line 232
    const v6, -0x44e064d

    .line 233
    .line 234
    .line 235
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v11, 0x2

    .line 247
    invoke-static {v4, v6, v9, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_5
    const/4 v11, 0x2

    .line 256
    const v6, -0x44cf36b

    .line 257
    .line 258
    .line 259
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 263
    .line 264
    .line 265
    :goto_6
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;->getSmallCard()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSmallCard;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    iget-object v12, v0, Lq1y;->b:Lkqp;

    .line 278
    .line 279
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    or-int/2addr v6, v8

    .line 284
    iget-object v13, v0, Lq1y;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 285
    .line 286
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    or-int/2addr v6, v8

    .line 291
    iget-object v14, v0, Lq1y;->d:Ljava/lang/String;

    .line 292
    .line 293
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    or-int/2addr v6, v8

    .line 298
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    if-nez v6, :cond_7

    .line 303
    .line 304
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 305
    .line 306
    if-ne v8, v6, :cond_6

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_6
    move/from16 v16, v11

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_7
    :goto_7
    new-instance v8, Ls1y;

    .line 313
    .line 314
    iget-object v9, v0, Lq1y;->e:Lfti0;

    .line 315
    .line 316
    move/from16 v16, v11

    .line 317
    .line 318
    iget-object v11, v0, Lq1y;->f:Lfti0;

    .line 319
    .line 320
    invoke-direct/range {v8 .. v14}, Ls1y;-><init>(Lfti0;ILfti0;Lkqp;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :goto_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    invoke-static {v3, v4, v8, v1, v6}, Lz1y;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSmallCard;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 330
    .line 331
    .line 332
    move v10, v15

    .line 333
    move/from16 v6, v16

    .line 334
    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :cond_8
    const/16 p1, 0x0

    .line 338
    .line 339
    invoke-static {}, Lvsj;->r()V

    .line 340
    .line 341
    .line 342
    throw p1

    .line 343
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 344
    .line 345
    .line 346
    :goto_9
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 350
    .line 351
    .line 352
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v1
.end method
