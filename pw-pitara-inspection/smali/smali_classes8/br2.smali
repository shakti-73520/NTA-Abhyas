.class public final synthetic Lbr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Ld461;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lzxb0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

.field public final synthetic n:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Ld461;Landroid/content/Context;Lzxb0;Lkotlin/jvm/functions/Function1;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lfti0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr2;->a:Ljava/util/Map;

    iput-object p2, p0, Lbr2;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lbr2;->c:Lkqp;

    iput-object p4, p0, Lbr2;->d:Ld461;

    iput-object p5, p0, Lbr2;->e:Landroid/content/Context;

    iput-object p6, p0, Lbr2;->f:Lzxb0;

    iput-object p7, p0, Lbr2;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Lbr2;->h:Z

    iput-object p9, p0, Lbr2;->i:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p10, p0, Lbr2;->j:Lfti0;

    iput-object p11, p0, Lbr2;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lbr2;->l:Ljava/util/List;

    iput-object p13, p0, Lbr2;->m:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    iput-object p14, p0, Lbr2;->n:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$item"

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
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_b

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v2, Licn;->a:Licn;

    .line 45
    .line 46
    sget-object v1, Licn;->b:Lu761;

    .line 47
    .line 48
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v3, v1

    .line 53
    check-cast v3, Lij6$b;

    .line 54
    .line 55
    iget-object v8, v0, Lbr2;->a:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    if-ne v5, v6, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance v5, Lqr2;

    .line 72
    .line 73
    invoke-direct {v5, v8, v4}, Lqr2;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    invoke-static {v1, v5}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v15, v0, Lbr2;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 88
    .line 89
    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_3
    move-object v5, v1

    .line 94
    check-cast v5, Lq561;

    .line 95
    .line 96
    invoke-virtual {v5}, Lq561;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    invoke-virtual {v5}, Lq561;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    move-object v7, v5

    .line 107
    check-cast v7, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const-string v9, "SUBJECTS_VIEW"

    .line 114
    .line 115
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const/4 v5, 0x0

    .line 123
    :goto_1
    move-object v1, v5

    .line 124
    check-cast v1, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 125
    .line 126
    iget-object v14, v0, Lbr2;->c:Lkqp;

    .line 127
    .line 128
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    iget-object v7, v0, Lbr2;->d:Ld461;

    .line 133
    .line 134
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    or-int/2addr v5, v9

    .line 139
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    or-int/2addr v5, v9

    .line 144
    iget-object v9, v0, Lbr2;->e:Landroid/content/Context;

    .line 145
    .line 146
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    or-int/2addr v5, v10

    .line 151
    iget-object v10, v0, Lbr2;->f:Lzxb0;

    .line 152
    .line 153
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    or-int/2addr v5, v11

    .line 158
    iget-object v11, v0, Lbr2;->g:Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    or-int/2addr v5, v13

    .line 165
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    if-nez v5, :cond_6

    .line 170
    .line 171
    if-ne v13, v6, :cond_5

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    move-object/from16 v20, v11

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    :goto_2
    new-instance v13, Lrr2;

    .line 178
    .line 179
    move-object/from16 v16, v7

    .line 180
    .line 181
    move-object/from16 v17, v8

    .line 182
    .line 183
    move-object/from16 v18, v9

    .line 184
    .line 185
    move-object/from16 v19, v10

    .line 186
    .line 187
    move-object/from16 v20, v11

    .line 188
    .line 189
    invoke-direct/range {v13 .. v20}, Lrr2;-><init>(Lkqp;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ld461;Ljava/util/Map;Landroid/content/Context;Lzxb0;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_3
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    or-int/2addr v5, v11

    .line 206
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    or-int/2addr v5, v11

    .line 211
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    or-int/2addr v5, v11

    .line 216
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    or-int/2addr v5, v11

    .line 221
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    if-nez v5, :cond_8

    .line 226
    .line 227
    if-ne v11, v6, :cond_7

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    move-object/from16 p1, v1

    .line 231
    .line 232
    move-object v1, v6

    .line 233
    move-object/from16 v14, v20

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_8
    :goto_4
    new-instance v5, Lsr2;

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    move-object/from16 p1, v1

    .line 240
    .line 241
    move-object v1, v6

    .line 242
    move-object v6, v14

    .line 243
    move-object/from16 v14, v20

    .line 244
    .line 245
    invoke-direct/range {v5 .. v11}, Lsr2;-><init>(Lkqp;Ld461;Ljava/lang/Object;Ljava/lang/Object;Lbw21;I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v11, v5

    .line 252
    :goto_5
    move-object v7, v11

    .line 253
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-nez v5, :cond_9

    .line 264
    .line 265
    if-ne v6, v1, :cond_a

    .line 266
    .line 267
    :cond_9
    new-instance v6, Ltr2;

    .line 268
    .line 269
    invoke-direct {v6, v15, v14}, Ltr2;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    move-object v9, v6

    .line 276
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    new-instance v14, Lur2;

    .line 279
    .line 280
    iget-boolean v15, v0, Lbr2;->h:Z

    .line 281
    .line 282
    iget-object v1, v0, Lbr2;->i:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 283
    .line 284
    iget-object v5, v0, Lbr2;->j:Lfti0;

    .line 285
    .line 286
    iget-object v6, v0, Lbr2;->k:Lkotlin/jvm/functions/Function1;

    .line 287
    .line 288
    iget-object v8, v0, Lbr2;->l:Ljava/util/List;

    .line 289
    .line 290
    iget-object v10, v0, Lbr2;->m:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 291
    .line 292
    iget-object v11, v0, Lbr2;->n:Lfti0;

    .line 293
    .line 294
    move-object/from16 v16, v1

    .line 295
    .line 296
    move-object/from16 v17, v5

    .line 297
    .line 298
    move-object/from16 v18, v6

    .line 299
    .line 300
    move-object/from16 v19, v8

    .line 301
    .line 302
    move-object/from16 v20, v10

    .line 303
    .line 304
    move-object/from16 v21, v11

    .line 305
    .line 306
    invoke-direct/range {v14 .. v21}, Lur2;-><init>(ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lfti0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Lfti0;)V

    .line 307
    .line 308
    .line 309
    const v1, -0x67d59f30

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v14, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    sget v1, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 317
    .line 318
    shl-int/lit8 v1, v1, 0x6

    .line 319
    .line 320
    const/high16 v5, 0x6030000

    .line 321
    .line 322
    or-int/2addr v1, v5

    .line 323
    sget v5, Licn;->d:I

    .line 324
    .line 325
    shl-int/lit8 v5, v5, 0x1b

    .line 326
    .line 327
    or-int/2addr v1, v5

    .line 328
    const/4 v10, 0x0

    .line 329
    const/16 v14, 0x40

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    move-object/from16 v5, p1

    .line 333
    .line 334
    move-object v6, v13

    .line 335
    move v13, v1

    .line 336
    invoke-virtual/range {v2 .. v14}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 337
    .line 338
    .line 339
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 343
    .line 344
    .line 345
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object v1
.end method
