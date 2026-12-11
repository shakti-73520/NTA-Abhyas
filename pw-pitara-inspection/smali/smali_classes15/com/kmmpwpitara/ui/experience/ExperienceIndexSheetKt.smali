.class public final Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aq\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00072\u0006\u0010\t\u001a\u00020\u00052\u0018\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\n2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001aA\u0010\u0013\u001a\u00020\u000b2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00022\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\rH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a=\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00112\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001aH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "",
        "Lcom/kmmpwpitara/domain/model/ExperienceTopic;",
        "topics",
        "",
        "currentNuggetIndex",
        "Lgti0;",
        "currentTopicIndex",
        "lastOpenNuggetIndex",
        "Lkotlin/Function2;",
        "",
        "onNuggetClick",
        "Lkotlin/Function1;",
        "onTopicClick",
        "ExperienceIndexSheet",
        "(Landroidx/compose/ui/Modifier;Ljava/util/List;ILgti0;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "Lcom/kmmpwpitara/domain/model/ExperienceTopicNugget;",
        "nuggets",
        "IndexSheetTopicNuggetList",
        "(Ljava/util/List;IILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "index",
        "",
        "isOpen",
        "isActive",
        "nugget",
        "Lkotlin/Function0;",
        "onClick",
        "IndexSheetNuggetItem",
        "(IZZLcom/kmmpwpitara/domain/model/ExperienceTopicNugget;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "pitaraShared_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final ExperienceIndexSheet(Landroidx/compose/ui/Modifier;Ljava/util/List;ILgti0;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/ExperienceTopic;",
            ">;I",
            "Lgti0<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move/from16 v9, p8

    .line 12
    .line 13
    const-string v3, "modifier"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "topics"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "currentTopicIndex"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "onNuggetClick"

    .line 29
    .line 30
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "onTopicClick"

    .line 34
    .line 35
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v3, -0x2735205f

    .line 39
    .line 40
    .line 41
    move-object/from16 v4, p7

    .line 42
    .line 43
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    and-int/lit8 v4, v9, 0x6

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v4, v5

    .line 61
    :goto_0
    or-int/2addr v4, v9

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v4, v9

    .line 64
    :goto_1
    and-int/lit8 v6, v9, 0x30

    .line 65
    .line 66
    if-nez v6, :cond_3

    .line 67
    .line 68
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    const/16 v6, 0x20

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v6, 0x10

    .line 78
    .line 79
    :goto_2
    or-int/2addr v4, v6

    .line 80
    :cond_3
    and-int/lit16 v6, v9, 0x180

    .line 81
    .line 82
    if-nez v6, :cond_5

    .line 83
    .line 84
    move/from16 v6, p2

    .line 85
    .line 86
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_4

    .line 91
    .line 92
    const/16 v12, 0x100

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/16 v12, 0x80

    .line 96
    .line 97
    :goto_3
    or-int/2addr v4, v12

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move/from16 v6, p2

    .line 100
    .line 101
    :goto_4
    and-int/lit16 v12, v9, 0xc00

    .line 102
    .line 103
    if-nez v12, :cond_7

    .line 104
    .line 105
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_6

    .line 110
    .line 111
    const/16 v12, 0x800

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    const/16 v12, 0x400

    .line 115
    .line 116
    :goto_5
    or-int/2addr v4, v12

    .line 117
    :cond_7
    and-int/lit16 v12, v9, 0x6000

    .line 118
    .line 119
    if-nez v12, :cond_9

    .line 120
    .line 121
    move/from16 v12, p4

    .line 122
    .line 123
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_8

    .line 128
    .line 129
    const/16 v13, 0x4000

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    const/16 v13, 0x2000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v4, v13

    .line 135
    goto :goto_7

    .line 136
    :cond_9
    move/from16 v12, p4

    .line 137
    .line 138
    :goto_7
    const/high16 v13, 0x30000

    .line 139
    .line 140
    and-int/2addr v13, v9

    .line 141
    if-nez v13, :cond_b

    .line 142
    .line 143
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_a

    .line 148
    .line 149
    const/high16 v13, 0x20000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_a
    const/high16 v13, 0x10000

    .line 153
    .line 154
    :goto_8
    or-int/2addr v4, v13

    .line 155
    :cond_b
    const/high16 v13, 0x180000

    .line 156
    .line 157
    and-int/2addr v13, v9

    .line 158
    if-nez v13, :cond_d

    .line 159
    .line 160
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_c

    .line 165
    .line 166
    const/high16 v13, 0x100000

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_c
    const/high16 v13, 0x80000

    .line 170
    .line 171
    :goto_9
    or-int/2addr v4, v13

    .line 172
    :cond_d
    const v13, 0x92493

    .line 173
    .line 174
    .line 175
    and-int/2addr v13, v4

    .line 176
    const/16 p7, 0x20

    .line 177
    .line 178
    const v10, 0x92492

    .line 179
    .line 180
    .line 181
    const/16 v23, 0x1

    .line 182
    .line 183
    const/4 v12, 0x0

    .line 184
    if-eq v13, v10, :cond_e

    .line 185
    .line 186
    move/from16 v10, v23

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_e
    move v10, v12

    .line 190
    :goto_a
    and-int/lit8 v13, v4, 0x1

    .line 191
    .line 192
    invoke-interface {v3, v13, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_1a

    .line 197
    .line 198
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 199
    .line 200
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 205
    .line 206
    if-ne v10, v13, :cond_10

    .line 207
    .line 208
    move/from16 v11, p4

    .line 209
    .line 210
    move v10, v12

    .line 211
    :goto_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-ge v10, v14, :cond_f

    .line 216
    .line 217
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    check-cast v14, Lcom/kmmpwpitara/domain/model/ExperienceTopic;

    .line 222
    .line 223
    invoke-virtual {v14}, Lcom/kmmpwpitara/domain/model/ExperienceTopic;->getNuggets()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    if-gt v14, v11, :cond_f

    .line 232
    .line 233
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    check-cast v14, Lcom/kmmpwpitara/domain/model/ExperienceTopic;

    .line 238
    .line 239
    invoke-virtual {v14}, Lcom/kmmpwpitara/domain/model/ExperienceTopic;->getNuggets()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    sub-int/2addr v11, v14

    .line 248
    add-int/lit8 v10, v10, 0x1

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_f
    new-instance v14, Lkotlin/Pair;

    .line 252
    .line 253
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-direct {v14, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-object v10, v14

    .line 268
    :cond_10
    move-object/from16 v24, v10

    .line 269
    .line 270
    check-cast v24, Lkotlin/Pair;

    .line 271
    .line 272
    shr-int/lit8 v10, v4, 0x9

    .line 273
    .line 274
    and-int/lit8 v10, v10, 0xe

    .line 275
    .line 276
    invoke-static {v0, v3, v10}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    invoke-static {v10, v3, v5}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 291
    .line 292
    .line 293
    move-result-object v25

    .line 294
    sget-object v5, Llqv0;->a:Lu761;

    .line 295
    .line 296
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    check-cast v11, Lhqv0;

    .line 301
    .line 302
    invoke-static {v11, v3, v1}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 307
    .line 308
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 309
    .line 310
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 314
    .line 315
    invoke-static {v14, v15, v3, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v19, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 320
    .line 321
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 322
    .line 323
    .line 324
    move-result-wide v19

    .line 325
    ushr-long v21, v19, p7

    .line 326
    .line 327
    move-object/from16 v27, v13

    .line 328
    .line 329
    xor-long v12, v19, v21

    .line 330
    .line 331
    long-to-int v12, v12

    .line 332
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-static {v3, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    sget-object v19, Lswn;->K:Lswn$a;

    .line 341
    .line 342
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 346
    .line 347
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 348
    .line 349
    .line 350
    move-result-object v19

    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    if-eqz v19, :cond_19

    .line 354
    .line 355
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 359
    .line 360
    .line 361
    move-result v19

    .line 362
    if-eqz v19, :cond_11

    .line 363
    .line 364
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 365
    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 369
    .line 370
    .line 371
    :goto_c
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 372
    .line 373
    invoke-static {v3, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 377
    .line 378
    invoke-static {v3, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 386
    .line 387
    invoke-static {v3, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 391
    .line 392
    invoke-static {v3, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 393
    .line 394
    .line 395
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 396
    .line 397
    invoke-static {v3, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    check-cast v11, Lhqv0;

    .line 405
    .line 406
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v3}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 414
    .line 415
    invoke-static {v8, v11}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    const-string v9, "ExperienceIndexSheet_ExperienceIndexSheet_Column_1"

    .line 420
    .line 421
    move/from16 v19, v10

    .line 422
    .line 423
    const/16 v10, 0x30

    .line 424
    .line 425
    invoke-static {v10, v3, v11, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    const/4 v10, 0x0

    .line 430
    invoke-static {v14, v15, v3, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 435
    .line 436
    .line 437
    move-result-wide v14

    .line 438
    ushr-long v21, v14, p7

    .line 439
    .line 440
    xor-long v14, v14, v21

    .line 441
    .line 442
    long-to-int v10, v14

    .line 443
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    invoke-static {v3, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    if-eqz v15, :cond_18

    .line 456
    .line 457
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 458
    .line 459
    .line 460
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 461
    .line 462
    .line 463
    move-result v15

    .line 464
    if-eqz v15, :cond_12

    .line 465
    .line 466
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 467
    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 471
    .line 472
    .line 473
    :goto_d
    invoke-static {v3, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v3, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v10, v3, v13, v3, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v3, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 486
    .line 487
    new-instance v9, Lxn50;

    .line 488
    .line 489
    invoke-direct {v9, v0}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lhqv0;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {v3}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    const/4 v14, 0x7

    .line 506
    const/4 v10, 0x0

    .line 507
    const/4 v11, 0x0

    .line 508
    const/4 v12, 0x0

    .line 509
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    sget-object v0, Llb71;->a:Lkotlin/Lazy;

    .line 514
    .line 515
    const-string v0, "<this>"

    .line 516
    .line 517
    sget-object v1, Luuz0;->a:Luuz0;

    .line 518
    .line 519
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    sget-object v0, Llb71;->t0:Lkotlin/Lazy;

    .line 523
    .line 524
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Ldz81;

    .line 529
    .line 530
    const/4 v1, 0x0

    .line 531
    invoke-static {v0, v3, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    sget-object v0, Lb67;->a:Lzmw;

    .line 536
    .line 537
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lx57;

    .line 542
    .line 543
    invoke-interface {v0, v3}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 544
    .line 545
    .line 546
    move-result-object v14

    .line 547
    const/16 v21, 0x0

    .line 548
    .line 549
    const/16 v22, 0x1f4

    .line 550
    .line 551
    const-wide/16 v12, 0x0

    .line 552
    .line 553
    const/4 v15, 0x0

    .line 554
    const/16 v0, 0x100

    .line 555
    .line 556
    const/16 v16, 0x0

    .line 557
    .line 558
    const/high16 v6, 0x20000

    .line 559
    .line 560
    const/16 v17, 0x0

    .line 561
    .line 562
    const/high16 v7, 0x100000

    .line 563
    .line 564
    const/16 v18, 0x0

    .line 565
    .line 566
    move/from16 v9, v19

    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    move/from16 v26, v1

    .line 571
    .line 572
    move-object/from16 v20, v3

    .line 573
    .line 574
    move v1, v0

    .line 575
    move-object/from16 v0, v27

    .line 576
    .line 577
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v10, v20

    .line 581
    .line 582
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Lhqv0;

    .line 587
    .line 588
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-static {v10, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    const/high16 v5, 0x380000

    .line 607
    .line 608
    and-int/2addr v5, v4

    .line 609
    if-ne v5, v7, :cond_13

    .line 610
    .line 611
    move/from16 v12, v23

    .line 612
    .line 613
    goto :goto_e

    .line 614
    :cond_13
    move/from16 v12, v26

    .line 615
    .line 616
    :goto_e
    or-int/2addr v3, v12

    .line 617
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    or-int/2addr v3, v5

    .line 622
    and-int/lit16 v5, v4, 0x380

    .line 623
    .line 624
    if-ne v5, v1, :cond_14

    .line 625
    .line 626
    move/from16 v12, v23

    .line 627
    .line 628
    goto :goto_f

    .line 629
    :cond_14
    move/from16 v12, v26

    .line 630
    .line 631
    :goto_f
    or-int v1, v3, v12

    .line 632
    .line 633
    const/high16 v3, 0x70000

    .line 634
    .line 635
    and-int/2addr v3, v4

    .line 636
    if-ne v3, v6, :cond_15

    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_15
    move/from16 v23, v26

    .line 640
    .line 641
    :goto_10
    or-int v1, v1, v23

    .line 642
    .line 643
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    if-nez v1, :cond_16

    .line 648
    .line 649
    if-ne v3, v0, :cond_17

    .line 650
    .line 651
    :cond_16
    new-instance v2, Lgly;

    .line 652
    .line 653
    move-object/from16 v3, p1

    .line 654
    .line 655
    move/from16 v5, p2

    .line 656
    .line 657
    move-object/from16 v7, p5

    .line 658
    .line 659
    move-object/from16 v8, p6

    .line 660
    .line 661
    move v4, v9

    .line 662
    move-object/from16 v6, v24

    .line 663
    .line 664
    invoke-direct/range {v2 .. v8}, Lgly;-><init>(Ljava/util/List;IILkotlin/Pair;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    move-object v3, v2

    .line 671
    :cond_17
    move-object/from16 v19, v3

    .line 672
    .line 673
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 674
    .line 675
    const/16 v21, 0x0

    .line 676
    .line 677
    const/16 v22, 0x1fd

    .line 678
    .line 679
    move-object/from16 v20, v10

    .line 680
    .line 681
    const/4 v10, 0x0

    .line 682
    const/4 v12, 0x0

    .line 683
    const/4 v13, 0x0

    .line 684
    const/4 v14, 0x0

    .line 685
    const/4 v15, 0x0

    .line 686
    const/16 v16, 0x0

    .line 687
    .line 688
    const/16 v17, 0x0

    .line 689
    .line 690
    const/16 v18, 0x0

    .line 691
    .line 692
    move-object/from16 v11, v25

    .line 693
    .line 694
    invoke-static/range {v10 .. v22}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v10, v20

    .line 698
    .line 699
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 700
    .line 701
    .line 702
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 703
    .line 704
    .line 705
    goto :goto_11

    .line 706
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 707
    .line 708
    .line 709
    throw v20

    .line 710
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 711
    .line 712
    .line 713
    throw v20

    .line 714
    :cond_1a
    move-object v10, v3

    .line 715
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 716
    .line 717
    .line 718
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    if-eqz v9, :cond_1b

    .line 723
    .line 724
    new-instance v0, Lhly;

    .line 725
    .line 726
    move-object/from16 v1, p0

    .line 727
    .line 728
    move-object/from16 v2, p1

    .line 729
    .line 730
    move/from16 v3, p2

    .line 731
    .line 732
    move-object/from16 v4, p3

    .line 733
    .line 734
    move/from16 v5, p4

    .line 735
    .line 736
    move-object/from16 v6, p5

    .line 737
    .line 738
    move-object/from16 v7, p6

    .line 739
    .line 740
    move/from16 v8, p8

    .line 741
    .line 742
    invoke-direct/range {v0 .. v8}, Lhly;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;ILgti0;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 743
    .line 744
    .line 745
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 746
    .line 747
    :cond_1b
    return-void
.end method

.method private static final ExperienceIndexSheet$lambda$1$0$0$0(Ljava/util/List;IILkotlin/Pair;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llxb0;)Lkotlin/Unit;
    .locals 8

    .line 1
    const-string v0, "$this$LazyColumn"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Lily;

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    move v3, p1

    .line 14
    move v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    move-object v7, p5

    .line 18
    invoke-direct/range {v1 .. v7}, Lily;-><init>(Ljava/util/List;IILkotlin/Pair;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lthl;

    .line 22
    .line 23
    const p1, -0x541812d5

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p0, p1, v1, p2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x6

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p6, v0, p2, p0, p1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method

.method private static final ExperienceIndexSheet$lambda$1$0$0$0$0(Ljava/util/List;IILkotlin/Pair;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lrrb0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 24

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    move/from16 v3, p7

    .line 4
    .line 5
    move-object/from16 v11, p8

    .line 6
    .line 7
    const-string v4, "$this$items"

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    and-int/lit8 v4, p9, 0x30

    .line 15
    .line 16
    const/16 v5, 0x20

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    move v4, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v4, 0x10

    .line 29
    .line 30
    :goto_0
    or-int v4, p9, v4

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v4, p9

    .line 34
    .line 35
    :goto_1
    and-int/lit16 v6, v4, 0x91

    .line 36
    .line 37
    const/16 v7, 0x90

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    if-eq v6, v7, :cond_2

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v6, v9

    .line 45
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 46
    .line 47
    invoke-interface {v11, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_12

    .line 52
    .line 53
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 56
    .line 57
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 63
    .line 64
    invoke-static {v6, v7, v11, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    ushr-long v14, v12, v5

    .line 73
    .line 74
    xor-long/2addr v12, v14

    .line 75
    long-to-int v7, v12

    .line 76
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 81
    .line 82
    invoke-static {v11, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    sget-object v14, Lswn;->K:Lswn$a;

    .line 87
    .line 88
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 92
    .line 93
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    if-eqz v15, :cond_11

    .line 100
    .line 101
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    if-eqz v15, :cond_3

    .line 109
    .line 110
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 118
    .line 119
    invoke-static {v11, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 123
    .line 124
    invoke-static {v11, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 132
    .line 133
    invoke-static {v11, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 137
    .line 138
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 142
    .line 143
    invoke-static {v11, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v13, Llqv0;->a:Lu761;

    .line 147
    .line 148
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    check-cast v16, Lhqv0;

    .line 153
    .line 154
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    const/16 v17, 0x7

    .line 162
    .line 163
    move-object/from16 v19, v13

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    move-object/from16 v20, v14

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    move-object/from16 v21, v15

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    move/from16 v22, v5

    .line 173
    .line 174
    move-object/from16 v9, v19

    .line 175
    .line 176
    move-object/from16 v5, v20

    .line 177
    .line 178
    move-object/from16 v23, v21

    .line 179
    .line 180
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    check-cast v14, Lhqv0;

    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    sget-object v15, Llx6;->a:Lzmw;

    .line 198
    .line 199
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    check-cast v16, Lfx6;

    .line 204
    .line 205
    move/from16 v17, v4

    .line 206
    .line 207
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    move-object/from16 v16, v12

    .line 212
    .line 213
    sget v12, Lewv0;->$stable:I

    .line 214
    .line 215
    invoke-virtual {v4, v11, v12}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lhqv0;

    .line 224
    .line 225
    invoke-static {v4, v11}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v13, v14, v0, v1, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lfx6;

    .line 238
    .line 239
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget v4, Lv1w0;->$stable:I

    .line 244
    .line 245
    invoke-virtual {v1, v11, v4}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v12

    .line 249
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lhqv0;

    .line 254
    .line 255
    invoke-static {v1, v11, v0, v12, v13}, Lmly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string v1, "ExperienceIndexSheet_IndexSheetNuggetItem_Box_1"

    .line 260
    .line 261
    const/16 v4, 0x30

    .line 262
    .line 263
    invoke-static {v4, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 268
    .line 269
    const/4 v12, 0x0

    .line 270
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 275
    .line 276
    .line 277
    move-result-wide v13

    .line 278
    ushr-long v19, v13, v22

    .line 279
    .line 280
    xor-long v13, v13, v19

    .line 281
    .line 282
    long-to-int v13, v13

    .line 283
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    if-eqz v15, :cond_10

    .line 296
    .line 297
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    if-eqz v15, :cond_4

    .line 305
    .line 306
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    :goto_4
    move-object/from16 v15, v23

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :goto_5
    invoke-static {v11, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v11, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v13, v11, v10, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v11, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    and-int/lit8 v1, v17, 0x70

    .line 333
    .line 334
    move/from16 v13, v22

    .line 335
    .line 336
    if-ne v1, v13, :cond_5

    .line 337
    .line 338
    const/4 v13, 0x1

    .line 339
    goto :goto_6

    .line 340
    :cond_5
    move v13, v12

    .line 341
    :goto_6
    or-int/2addr v0, v13

    .line 342
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 347
    .line 348
    if-nez v0, :cond_6

    .line 349
    .line 350
    if-ne v13, v14, :cond_7

    .line 351
    .line 352
    :cond_6
    new-instance v13, Ljly;

    .line 353
    .line 354
    invoke-direct {v13, v3, v2}, Ljly;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 361
    .line 362
    const/16 v17, 0xf

    .line 363
    .line 364
    move v0, v12

    .line 365
    move-object/from16 v12, v16

    .line 366
    .line 367
    move-object/from16 v16, v13

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    move-object v2, v14

    .line 371
    const/4 v14, 0x0

    .line 372
    move-object/from16 v23, v15

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    move/from16 v19, v0

    .line 376
    .line 377
    move-object/from16 v0, v23

    .line 378
    .line 379
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    check-cast v13, Lhqv0;

    .line 388
    .line 389
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    check-cast v9, Lhqv0;

    .line 401
    .line 402
    invoke-static {v9, v11, v12, v13}, Llly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 407
    .line 408
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 409
    .line 410
    invoke-static {v13, v12, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 415
    .line 416
    .line 417
    move-result-wide v12

    .line 418
    const/16 v22, 0x20

    .line 419
    .line 420
    ushr-long v14, v12, v22

    .line 421
    .line 422
    xor-long/2addr v12, v14

    .line 423
    long-to-int v12, v12

    .line 424
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    if-eqz v14, :cond_f

    .line 437
    .line 438
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 439
    .line 440
    .line 441
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    if-eqz v14, :cond_8

    .line 446
    .line 447
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 452
    .line 453
    .line 454
    :goto_7
    invoke-static {v11, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v11, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v12, v11, v10, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v11, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    const/high16 v0, 0x3f800000    # 1.0f

    .line 467
    .line 468
    float-to-double v4, v0

    .line 469
    const-wide/16 v6, 0x0

    .line 470
    .line 471
    cmpl-double v4, v4, v6

    .line 472
    .line 473
    if-lez v4, :cond_9

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_9
    const-string v4, "invalid weight; must be greater than zero"

    .line 477
    .line 478
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :goto_8
    new-instance v4, Lwnb0;

    .line 482
    .line 483
    const/4 v5, 0x1

    .line 484
    invoke-direct {v4, v0, v5}, Lwnb0;-><init>(FZ)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v0, p0

    .line 488
    .line 489
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    check-cast v6, Lcom/kmmpwpitara/domain/model/ExperienceTopic;

    .line 494
    .line 495
    invoke-virtual {v6}, Lcom/kmmpwpitara/domain/model/ExperienceTopic;->getTitle()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    sget-object v7, Lb67;->a:Lzmw;

    .line 500
    .line 501
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    check-cast v7, Lx57;

    .line 506
    .line 507
    invoke-interface {v7, v11}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    const/4 v15, 0x0

    .line 512
    const/16 v16, 0x1f4

    .line 513
    .line 514
    move v9, v5

    .line 515
    move-object v5, v6

    .line 516
    const-wide/16 v6, 0x0

    .line 517
    .line 518
    move v10, v9

    .line 519
    const/4 v9, 0x0

    .line 520
    move v12, v10

    .line 521
    const/4 v10, 0x0

    .line 522
    const/4 v11, 0x0

    .line 523
    move v13, v12

    .line 524
    const/4 v12, 0x0

    .line 525
    move v14, v13

    .line 526
    const/4 v13, 0x0

    .line 527
    move/from16 v17, v19

    .line 528
    .line 529
    move-object/from16 v19, v2

    .line 530
    .line 531
    move/from16 v2, v17

    .line 532
    .line 533
    move/from16 v17, v14

    .line 534
    .line 535
    move-object/from16 v14, p8

    .line 536
    .line 537
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 538
    .line 539
    .line 540
    move-object v11, v14

    .line 541
    sget-object v4, Ljaw;->a:Lkotlin/Lazy;

    .line 542
    .line 543
    sget-object v4, Lntz0;->a:Lntz0;

    .line 544
    .line 545
    const-string v5, "<this>"

    .line 546
    .line 547
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    sget-object v4, Ljaw;->z:Lkotlin/Lazy;

    .line 551
    .line 552
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    check-cast v4, Lddw;

    .line 557
    .line 558
    invoke-static {v4, v11, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    sget-object v6, Lz681;->a:Lkotlin/Lazy;

    .line 563
    .line 564
    sget-object v6, Luuz0;->a:Luuz0;

    .line 565
    .line 566
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    sget-object v5, Lz681;->G:Lkotlin/Lazy;

    .line 570
    .line 571
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    check-cast v5, Ldz81;

    .line 576
    .line 577
    invoke-static {v5, v11, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    const/16 v12, 0x8

    .line 582
    .line 583
    const/16 v13, 0x7c

    .line 584
    .line 585
    const/4 v6, 0x0

    .line 586
    const/4 v7, 0x0

    .line 587
    const/4 v8, 0x0

    .line 588
    const/4 v9, 0x0

    .line 589
    const/4 v10, 0x0

    .line 590
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 594
    .line 595
    .line 596
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 597
    .line 598
    .line 599
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Lcom/kmmpwpitara/domain/model/ExperienceTopic;

    .line 604
    .line 605
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/ExperienceTopic;->getNuggets()Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    const/4 v4, -0x1

    .line 610
    move/from16 v5, p1

    .line 611
    .line 612
    if-ne v5, v3, :cond_a

    .line 613
    .line 614
    move/from16 v5, p2

    .line 615
    .line 616
    goto :goto_9

    .line 617
    :cond_a
    move v5, v4

    .line 618
    :goto_9
    invoke-virtual/range {p3 .. p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    check-cast v6, Ljava/lang/Number;

    .line 623
    .line 624
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    if-ne v6, v3, :cond_b

    .line 629
    .line 630
    invoke-virtual/range {p3 .. p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Ljava/lang/Number;

    .line 635
    .line 636
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    :cond_b
    move-object/from16 v6, p4

    .line 641
    .line 642
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    const/16 v13, 0x20

    .line 647
    .line 648
    if-ne v1, v13, :cond_c

    .line 649
    .line 650
    move/from16 v8, v17

    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_c
    move v8, v2

    .line 654
    :goto_a
    or-int v1, v7, v8

    .line 655
    .line 656
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    if-nez v1, :cond_d

    .line 661
    .line 662
    move-object/from16 v1, v19

    .line 663
    .line 664
    if-ne v2, v1, :cond_e

    .line 665
    .line 666
    :cond_d
    new-instance v2, Lzky;

    .line 667
    .line 668
    invoke-direct {v2, v3, v6}, Lzky;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 675
    .line 676
    const/4 v1, 0x0

    .line 677
    move-object/from16 p0, v0

    .line 678
    .line 679
    move/from16 p5, v1

    .line 680
    .line 681
    move-object/from16 p3, v2

    .line 682
    .line 683
    move/from16 p1, v4

    .line 684
    .line 685
    move/from16 p2, v5

    .line 686
    .line 687
    move-object/from16 p4, v11

    .line 688
    .line 689
    invoke-static/range {p0 .. p5}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->IndexSheetTopicNuggetList(Ljava/util/List;IILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 690
    .line 691
    .line 692
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/Composer;->l()V

    .line 693
    .line 694
    .line 695
    goto :goto_b

    .line 696
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 697
    .line 698
    .line 699
    throw v18

    .line 700
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 701
    .line 702
    .line 703
    throw v18

    .line 704
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 705
    .line 706
    .line 707
    throw v18

    .line 708
    :cond_12
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/Composer;->q()V

    .line 709
    .line 710
    .line 711
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 712
    .line 713
    return-object v0
.end method

.method private static final ExperienceIndexSheet$lambda$1$0$0$0$0$0$0$0$0(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final ExperienceIndexSheet$lambda$1$0$0$0$0$0$1$0(Lkotlin/jvm/functions/Function2;II)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final ExperienceIndexSheet$lambda$2(Landroidx/compose/ui/Modifier;Ljava/util/List;ILgti0;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    .line 1
    or-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Lvgy0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v9

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    invoke-static/range {v1 .. v9}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->ExperienceIndexSheet(Landroidx/compose/ui/Modifier;Ljava/util/List;ILgti0;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final IndexSheetNuggetItem(IZZLcom/kmmpwpitara/domain/model/ExperienceTopicNugget;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p3    # Lcom/kmmpwpitara/domain/model/ExperienceTopicNugget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Lcom/kmmpwpitara/domain/model/ExperienceTopicNugget;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    const-string v0, "nugget"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x544e8a71

    move-object/from16 v7, p5

    .line 1
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    const/16 v20, 0x20

    if-nez v7, :cond_3

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    move/from16 v7, v20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_5

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_7

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v6, 0x6000

    const/16 v8, 0x4000

    if-nez v7, :cond_9

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move v7, v8

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v0, v7

    :cond_9
    and-int/lit16 v7, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v9, :cond_a

    move v7, v10

    goto :goto_6

    :cond_a
    move v7, v11

    :goto_6
    and-int/lit8 v9, v0, 0x1

    invoke-interface {v12, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v7

    if-eqz v7, :cond_2a

    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v7, Llqv0;->a:Lu761;

    .line 3
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v25

    const/16 v26, 0x7

    sget-object v27, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v27

    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    if-eqz v2, :cond_e

    const v13, -0x7ad58fda    # -8.01396E-36f

    .line 5
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    const v13, 0xe000

    and-int/2addr v0, v13

    if-ne v0, v8, :cond_b

    goto :goto_7

    :cond_b
    move v10, v11

    .line 6
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_c

    .line 7
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v8, :cond_d

    .line 8
    :cond_c
    new-instance v0, Lely;

    invoke-direct {v0, v11, v5}, Lely;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 9
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_d
    move-object/from16 v31, v0

    check-cast v31, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0xf

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v8, v27

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_8

    :cond_e
    move-object/from16 v8, v27

    const v0, -0x7ad58c49

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object v0, v8

    :goto_8
    invoke-interface {v9, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 11
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 13
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v10

    .line 14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v16, v13, v20

    xor-long v13, v13, v16

    long-to-int v13, v13

    .line 15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 16
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 17
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    const/16 v21, 0x0

    if-eqz v16, :cond_29

    .line 20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_f

    .line 22
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move/from16 v16, v13

    goto :goto_a

    .line 23
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_9

    .line 24
    :goto_a
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 25
    invoke-static {v12, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 27
    invoke-static {v12, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 28
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 29
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 30
    invoke-static {v12, v14, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 31
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 32
    invoke-static {v12, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 34
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 35
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v0

    if-eqz v3, :cond_10

    const v2, -0x7d9aeaac

    .line 37
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 38
    sget-object v2, Llx6;->a:Lzmw;

    .line 39
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 40
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v2

    sget v3, Lv1w0;->$stable:I

    invoke-virtual {v2, v12, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_b

    :cond_10
    const v2, -0x7d9ade2c

    .line 41
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 42
    sget-object v2, Llx6;->a:Lzmw;

    .line 43
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 44
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v2

    sget v3, Ls4w0;->$stable:I

    invoke-virtual {v2, v12, v3}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 45
    :goto_b
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lhqv0;

    .line 46
    invoke-static {v4, v12}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v4

    .line 47
    invoke-static {v8, v0, v2, v3, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v2, 0x0

    .line 48
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 49
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v22, v17, v20

    xor-long v4, v17, v22

    long-to-int v2, v4

    .line 50
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 51
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 52
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    if-eqz v5, :cond_28

    .line 53
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 54
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_11

    .line 55
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    .line 56
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 57
    :goto_c
    invoke-static {v12, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 58
    invoke-static {v12, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 59
    invoke-static {v2, v12, v11, v12, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 60
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 61
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v8, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v2, 0x0

    .line 63
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 64
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v17, v4, v20

    xor-long v4, v4, v17

    long-to-int v2, v4

    .line 65
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 66
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 67
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    if-eqz v5, :cond_27

    .line 68
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 69
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_12

    .line 70
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    .line 71
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 72
    :goto_d
    invoke-static {v12, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 73
    invoke-static {v12, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 74
    invoke-static {v2, v12, v11, v12, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 75
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    sget-object v0, Ljaw;->a:Lkotlin/Lazy;

    .line 77
    sget-object v0, Lntz0;->a:Lntz0;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    sget-object v3, Ljaw;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lddw;

    const/4 v4, 0x0

    .line 79
    invoke-static {v3, v12, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v3

    .line 80
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 82
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lhqv0;

    .line 83
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 84
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lhqv0;

    .line 85
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 86
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lhqv0;

    .line 87
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 88
    invoke-static {v8, v5, v3, v4, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 89
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    if-eqz p1, :cond_13

    const v4, 0x6ff51404

    .line 91
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    sget-object v4, Llx6;->a:Lzmw;

    .line 93
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    .line 94
    invoke-interface {v4}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v4

    sget v5, Lv1w0;->$stable:I

    invoke-virtual {v4, v12, v5}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    .line 95
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_e
    move-object v6, v14

    goto :goto_f

    :cond_13
    const v4, 0x6ef775a5

    .line 96
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    sget-object v4, Llx6;->a:Lzmw;

    .line 98
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    .line 99
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v4

    sget v5, Lewv0;->$stable:I

    invoke-virtual {v4, v12, v5}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_e

    :goto_f
    const/4 v14, 0x0

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v18, v13

    const/16 v13, 0x38

    move-object/from16 v22, v1

    move-object/from16 v33, v6

    move-object v6, v10

    move-object/from16 v23, v11

    move-object/from16 v34, v27

    const/4 v1, 0x0

    move-wide v10, v4

    move-object v4, v9

    move-object/from16 v5, v18

    move-object v9, v3

    move-object v3, v7

    move-object/from16 v7, v17

    .line 100
    invoke-static/range {v7 .. v14}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 101
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    sget-object v7, Ljaw;->c:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lddw;

    .line 103
    invoke-static {v7, v12, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v7

    .line 104
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 106
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 108
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 109
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 110
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    .line 111
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v11

    move-object/from16 v14, v34

    .line 112
    invoke-static {v14, v8, v10, v9, v11}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 113
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 114
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    if-eqz p1, :cond_14

    const v8, 0x7000f9a5

    .line 115
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    sget-object v8, Llx6;->a:Lzmw;

    .line 117
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 118
    invoke-interface {v8}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v8

    sget v10, Lv1w0;->$stable:I

    invoke-virtual {v8, v12, v10}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    .line 119
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_10
    move-object/from16 v27, v14

    goto :goto_11

    :cond_14
    const v8, 0x6ef7d7c3

    .line 120
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 121
    sget-object v8, Llx6;->a:Lzmw;

    .line 122
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 123
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v8

    sget v10, Lewv0;->$stable:I

    invoke-virtual {v8, v12, v10}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_10

    :goto_11
    const/4 v14, 0x0

    const/4 v8, 0x0

    move-object/from16 v35, v27

    .line 124
    invoke-static/range {v7 .. v14}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    xor-int/lit8 v8, p1, 0x1

    .line 125
    invoke-virtual/range {p3 .. p3}, Lcom/kmmpwpitara/domain/model/ExperienceTopicNugget;->getKind()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_12

    :sswitch_0
    const-string v9, "VIDEO"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    goto/16 :goto_12

    .line 126
    :cond_15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    sget-object v7, Ljaw;->q0:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lddw;

    goto/16 :goto_13

    .line 128
    :sswitch_1
    const-string v9, "TABLE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    goto/16 :goto_12

    .line 129
    :cond_16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    sget-object v7, Ljaw;->o0:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lddw;

    goto/16 :goto_13

    .line 131
    :sswitch_2
    const-string v9, "IMAGE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    goto/16 :goto_12

    .line 132
    :cond_17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    sget-object v7, Ljaw;->h0:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lddw;

    goto/16 :goto_13

    .line 134
    :sswitch_3
    const-string v9, "STI"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    goto/16 :goto_12

    .line 135
    :cond_18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    sget-object v7, Ljaw;->n0:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lddw;

    goto/16 :goto_13

    .line 137
    :sswitch_4
    const-string v9, "SCQ"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    goto/16 :goto_12

    .line 138
    :cond_19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    sget-object v7, Ljaw;->m0:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lddw;

    goto/16 :goto_13

    .line 140
    :sswitch_5
    const-string v9, "MTC"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    goto/16 :goto_12

    .line 141
    :cond_1a
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    sget-object v7, Ljaw;->k0:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lddw;

    goto/16 :goto_13

    .line 143
    :sswitch_6
    const-string v9, "MCQ"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    goto :goto_12

    .line 144
    :cond_1b
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    sget-object v7, Ljaw;->j0:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lddw;

    goto :goto_13

    .line 146
    :sswitch_7
    const-string v9, "LTI"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    goto :goto_12

    .line 147
    :cond_1c
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    sget-object v7, Ljaw;->i0:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lddw;

    goto :goto_13

    .line 149
    :sswitch_8
    const-string v9, "FIB"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    goto :goto_12

    .line 150
    :cond_1d
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    sget-object v7, Ljaw;->g0:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lddw;

    goto :goto_13

    .line 152
    :sswitch_9
    const-string v9, "TRUEFALSE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    goto :goto_12

    .line 153
    :cond_1e
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    sget-object v7, Ljaw;->p0:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lddw;

    goto :goto_13

    .line 155
    :sswitch_a
    const-string v9, "AUDIOCLIP"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    .line 156
    :goto_12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    sget-object v7, Ljaw;->l0:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lddw;

    goto :goto_13

    .line 158
    :cond_1f
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    sget-object v7, Ljaw;->f0:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lddw;

    .line 160
    :goto_13
    sget-object v9, Llb71;->a:Lkotlin/Lazy;

    sget-object v14, Luuz0;->a:Luuz0;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    sget-object v9, Llb71;->s0:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldz81;

    .line 162
    invoke-static {v9, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    .line 163
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 164
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 165
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    .line 166
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 167
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhqv0;

    .line 168
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v13

    .line 169
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lhqv0;

    .line 170
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v1

    move-object/from16 v16, v14

    move-object/from16 v14, v35

    .line 171
    invoke-static {v14, v10, v13, v11, v1}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 172
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 173
    invoke-static {v10, v12, v1}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 174
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 175
    sget-object v11, Ll8c;->a:Ll8c;

    invoke-virtual {v11, v1, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v17, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v25, v10

    move-object v10, v1

    move-object/from16 v1, v25

    move-object/from16 v25, v0

    move-object v0, v11

    move-object/from16 v11, v17

    .line 176
    invoke-static/range {v7 .. v13}, Lcom/kmmpwpitara/ui/custom_views/GrayIconKt;->GrayscaleImage(Lddw;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    move-object v12, v11

    .line 177
    invoke-virtual {v0, v14, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 178
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 179
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v7, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    if-nez p1, :cond_20

    const v8, 0x6ef8cec5

    .line 180
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 181
    sget-object v8, Llx6;->a:Lzmw;

    .line 182
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 183
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v8

    sget v9, Lewv0;->$stable:I

    invoke-virtual {v8, v12, v9}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_14

    .line 184
    :cond_20
    invoke-virtual/range {p3 .. p3}, Lcom/kmmpwpitara/domain/model/ExperienceTopicNugget;->getAttemptStatus()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Unattempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    invoke-virtual {v9}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_21

    const v8, 0x6ef8e548

    .line 185
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    sget-object v8, Llx6;->a:Lzmw;

    .line 187
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 188
    invoke-interface {v8}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object v8

    sget v9, Lv4w0;->$stable:I

    invoke-virtual {v8, v12, v9}, Lv4w0;->getSuccess_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_14

    :cond_21
    const v8, 0x6ef8efa8

    .line 189
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    sget-object v8, Llx6;->a:Lzmw;

    .line 191
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 192
    invoke-interface {v8}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v8

    sget v9, Lv1w0;->$stable:I

    invoke-virtual {v8, v12, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 193
    :goto_14
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 194
    invoke-static {v10, v12, v7, v8, v9}, Lkly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v8, 0x0

    .line 195
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 196
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v10, v8, v20

    xor-long/2addr v8, v10

    long-to-int v8, v8

    .line 197
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 198
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 199
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_26

    .line 200
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 201
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_22

    .line 202
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 203
    :cond_22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 204
    :goto_15
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v23

    move-object/from16 v9, v33

    .line 206
    invoke-static {v8, v12, v4, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v8, v22

    .line 207
    invoke-static {v12, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 209
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 210
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 211
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 212
    invoke-static {v14, v7, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v7

    add-int/lit8 v10, p0, 0x1

    .line 213
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v11, v10}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 214
    sget-object v11, Lb67;->a:Lzmw;

    .line 215
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx57;

    .line 216
    invoke-interface {v11, v12}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v11

    .line 217
    sget-object v13, Llx6;->a:Lzmw;

    .line 218
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lfx6;

    move-object/from16 p5, v7

    .line 219
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v7

    move-object/from16 v17, v13

    sget v13, Lewv0;->$stable:I

    invoke-virtual {v7, v12, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    move-object v8, v10

    move-wide/from16 v9, v18

    const/16 v18, 0x0

    const/16 v19, 0x1f0

    move-object/from16 v7, v17

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    move-object/from16 v29, v2

    move-object/from16 v37, v22

    move-object/from16 v2, v26

    move-object/from16 v38, v28

    move-object/from16 v36, v33

    move-object/from16 v26, v5

    move-object/from16 v22, v6

    move/from16 v6, v23

    move-object/from16 v5, v27

    move-object/from16 v23, v4

    move-object v4, v7

    move-object/from16 v7, p5

    .line 220
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v17

    .line 221
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    if-nez p1, :cond_25

    const v7, 0x70308543

    .line 222
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 224
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 225
    sget-object v8, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 226
    invoke-virtual {v0, v7, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 227
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 228
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v7

    invoke-virtual {v7, v12, v6}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .line 229
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 230
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 231
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 232
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 233
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    .line 234
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 235
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhqv0;

    .line 236
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v13

    .line 237
    invoke-static {v9, v10, v13, v11}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    move-result-object v9

    .line 238
    invoke-static {v0, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v8, 0x0

    .line 239
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 240
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v9, v7, v20

    xor-long/2addr v7, v9

    long-to-int v7, v7

    .line 241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 242
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_24

    .line 244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 245
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_23

    .line 246
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    move-object/from16 v2, v26

    goto :goto_17

    .line 247
    :cond_23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_16

    .line 248
    :goto_17
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v22

    .line 249
    invoke-static {v12, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v23

    move-object/from16 v9, v36

    .line 250
    invoke-static {v7, v12, v1, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v8, v37

    .line 251
    invoke-static {v12, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v25

    move-object/from16 v0, v29

    .line 252
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    sget-object v1, Ljaw;->H:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lddw;

    const/4 v2, 0x0

    .line 254
    invoke-static {v1, v12, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v7

    move-object/from16 v1, v38

    .line 255
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    sget-object v0, Llb71;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    .line 257
    invoke-static {v0, v12, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 258
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 259
    invoke-static {v0, v12, v5}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 260
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 262
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 263
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    invoke-virtual {v0, v12, v6}, Lewv0;->getGrey_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    const/16 v13, 0x8

    const/4 v14, 0x0

    .line 264
    invoke-static/range {v7 .. v14}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 265
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_18

    .line 267
    :cond_24
    invoke-static {}, Lqbn;->c()V

    throw v21

    :cond_25
    const v0, 0x70444205

    .line 268
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 269
    :goto_18
    invoke-static {v12}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    goto :goto_19

    .line 270
    :cond_26
    invoke-static {}, Lqbn;->c()V

    throw v21

    .line 271
    :cond_27
    invoke-static {}, Lqbn;->c()V

    throw v21

    .line 272
    :cond_28
    invoke-static {}, Lqbn;->c()V

    throw v21

    .line 273
    :cond_29
    invoke-static {}, Lqbn;->c()V

    throw v21

    .line 274
    :cond_2a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 275
    :goto_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_2b

    new-instance v0, Lfly;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lfly;-><init>(IZZLcom/kmmpwpitara/domain/model/ExperienceTopicNugget;Lkotlin/jvm/functions/Function0;I)V

    .line 276
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ea98bfa -> :sswitch_a
        -0x94203cb -> :sswitch_9
        0x10fdf -> :sswitch_8
        0x127c1 -> :sswitch_7
        0x1297b -> :sswitch_6
        0x12b7c -> :sswitch_5
        0x14001 -> :sswitch_4
        0x14208 -> :sswitch_3
        0x428b13b -> :sswitch_2
        0x4be43ae -> :sswitch_1
        0x4de1c5b -> :sswitch_0
    .end sparse-switch
.end method

.method private static final IndexSheetNuggetItem$lambda$0$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final IndexSheetNuggetItem$lambda$2(IZZLcom/kmmpwpitara/domain/model/ExperienceTopicNugget;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Lvgy0;->a(I)I

    move-result v6

    move v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->IndexSheetNuggetItem(IZZLcom/kmmpwpitara/domain/model/ExperienceTopicNugget;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final IndexSheetTopicNuggetList(Ljava/util/List;IILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/ExperienceTopicNugget;",
            ">;II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "nuggets"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onNuggetClick"

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x60cbf2c2

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p4

    .line 25
    .line 26
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    and-int/lit8 v6, v5, 0x6

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v6, 0x2

    .line 43
    :goto_0
    or-int/2addr v6, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v5

    .line 46
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    move v7, v8

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v6, v7

    .line 63
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    if-nez v7, :cond_5

    .line 68
    .line 69
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    move v7, v9

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v7, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v6, v7

    .line 80
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 81
    .line 82
    const/16 v10, 0x800

    .line 83
    .line 84
    if-nez v7, :cond_7

    .line 85
    .line 86
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_6

    .line 91
    .line 92
    move v7, v10

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v7, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v6, v7

    .line 97
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 98
    .line 99
    const/16 v11, 0x492

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x1

    .line 103
    if-eq v7, v11, :cond_8

    .line 104
    .line 105
    move v7, v13

    .line 106
    goto :goto_5

    .line 107
    :cond_8
    move v7, v12

    .line 108
    :goto_5
    and-int/lit8 v11, v6, 0x1

    .line 109
    .line 110
    invoke-interface {v0, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_e

    .line 115
    .line 116
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 117
    .line 118
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    and-int/lit8 v11, v6, 0x70

    .line 123
    .line 124
    if-ne v11, v8, :cond_9

    .line 125
    .line 126
    move v8, v13

    .line 127
    goto :goto_6

    .line 128
    :cond_9
    move v8, v12

    .line 129
    :goto_6
    or-int/2addr v7, v8

    .line 130
    and-int/lit16 v8, v6, 0x380

    .line 131
    .line 132
    if-ne v8, v9, :cond_a

    .line 133
    .line 134
    move v8, v13

    .line 135
    goto :goto_7

    .line 136
    :cond_a
    move v8, v12

    .line 137
    :goto_7
    or-int/2addr v7, v8

    .line 138
    and-int/lit16 v6, v6, 0x1c00

    .line 139
    .line 140
    if-ne v6, v10, :cond_b

    .line 141
    .line 142
    move v12, v13

    .line 143
    :cond_b
    or-int v6, v7, v12

    .line 144
    .line 145
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-nez v6, :cond_c

    .line 150
    .line 151
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 152
    .line 153
    if-ne v7, v6, :cond_d

    .line 154
    .line 155
    :cond_c
    new-instance v7, Lbly;

    .line 156
    .line 157
    invoke-direct {v7, v2, v3, v1, v4}, Lbly;-><init>(IILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_d
    move-object v15, v7

    .line 164
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x1ff

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    move-object/from16 v16, v0

    .line 180
    .line 181
    invoke-static/range {v6 .. v18}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_e
    move-object/from16 v16, v0

    .line 186
    .line 187
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 188
    .line 189
    .line 190
    :goto_8
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-eqz v6, :cond_f

    .line 195
    .line 196
    new-instance v0, Lcly;

    .line 197
    .line 198
    invoke-direct/range {v0 .. v5}, Lcly;-><init>(Ljava/util/List;IILkotlin/jvm/functions/Function1;I)V

    .line 199
    .line 200
    .line 201
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    :cond_f
    return-void
.end method

.method private static final IndexSheetTopicNuggetList$lambda$0$0(Ljava/util/List;IILkotlin/jvm/functions/Function1;Llxb0;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$LazyRow"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Laly;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2, p0, p3}, Laly;-><init>(IILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lthl;

    .line 16
    .line 17
    const p1, -0x2c454892

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-direct {p0, p1, v1, p2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x6

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p4, v0, p2, p0, p1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final IndexSheetTopicNuggetList$lambda$0$0$0(Ljava/util/List;IILkotlin/jvm/functions/Function1;Lrrb0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    .line 1
    const-string v1, "$this$items"

    .line 2
    .line 3
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v1, p7, 0x30

    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p6, p5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x10

    .line 21
    .line 22
    :goto_0
    or-int/2addr v1, p7

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, p7

    .line 25
    :goto_1
    and-int/lit16 v3, v1, 0x91

    .line 26
    .line 27
    const/16 v4, 0x90

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eq v3, v4, :cond_2

    .line 32
    .line 33
    move v3, v6

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v3, v7

    .line 36
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 37
    .line 38
    invoke-interface {p6, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_9

    .line 43
    .line 44
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    invoke-interface {p0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/kmmpwpitara/domain/model/ExperienceTopicNugget;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/ExperienceTopicNugget;->getAttemptStatus()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Unattempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    if-ne p1, p5, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move p1, v1

    .line 72
    move v1, v7

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    :goto_3
    move p1, v1

    .line 75
    move v1, v6

    .line 76
    :goto_4
    if-ne p2, p5, :cond_5

    .line 77
    .line 78
    move p2, v6

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move p2, v7

    .line 81
    :goto_5
    invoke-interface {p0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    move-object v3, p0

    .line 86
    check-cast v3, Lcom/kmmpwpitara/domain/model/ExperienceTopicNugget;

    .line 87
    .line 88
    invoke-interface {p6, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    and-int/lit8 v4, p1, 0x70

    .line 93
    .line 94
    if-ne v4, v2, :cond_6

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_6
    move v6, v7

    .line 98
    :goto_6
    or-int/2addr p0, v6

    .line 99
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez p0, :cond_7

    .line 104
    .line 105
    sget-object p0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 106
    .line 107
    if-ne v2, p0, :cond_8

    .line 108
    .line 109
    :cond_7
    new-instance v2, Ldly;

    .line 110
    .line 111
    invoke-direct {v2, p5, p3}, Ldly;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    move-object v4, v2

    .line 118
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    shr-int/lit8 p0, p1, 0x3

    .line 121
    .line 122
    and-int/lit8 v6, p0, 0xe

    .line 123
    .line 124
    move v2, p2

    .line 125
    move v0, p5

    .line 126
    move-object v5, p6

    .line 127
    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->IndexSheetNuggetItem(IZZLcom/kmmpwpitara/domain/model/ExperienceTopicNugget;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Llqv0;->a:Lu761;

    .line 131
    .line 132
    invoke-interface {p6, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lhqv0;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {p6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 146
    .line 147
    invoke-static {p1, p0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p6, p0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_9
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->q()V

    .line 156
    .line 157
    .line 158
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p0
.end method

.method private static final IndexSheetTopicNuggetList$lambda$0$0$0$0$0(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final IndexSheetTopicNuggetList$lambda$1(Ljava/util/List;IILkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Lvgy0;->a(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->IndexSheetTopicNuggetList(Ljava/util/List;IILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->IndexSheetTopicNuggetList$lambda$0$0$0$0$0(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;IILkotlin/Pair;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llxb0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->ExperienceIndexSheet$lambda$1$0$0$0(Ljava/util/List;IILkotlin/Pair;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llxb0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;IILkotlin/Pair;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lrrb0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->ExperienceIndexSheet$lambda$1$0$0$0$0(Ljava/util/List;IILkotlin/Pair;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lrrb0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;IILkotlin/jvm/functions/Function1;Lrrb0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->IndexSheetTopicNuggetList$lambda$0$0$0(Ljava/util/List;IILkotlin/jvm/functions/Function1;Lrrb0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/util/List;IILkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->IndexSheetTopicNuggetList$lambda$1(Ljava/util/List;IILkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/List;IILkotlin/jvm/functions/Function1;Llxb0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->IndexSheetTopicNuggetList$lambda$0$0(Ljava/util/List;IILkotlin/jvm/functions/Function1;Llxb0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function2;II)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->ExperienceIndexSheet$lambda$1$0$0$0$0$0$1$0(Lkotlin/jvm/functions/Function2;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->IndexSheetNuggetItem$lambda$0$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(IZZLcom/kmmpwpitara/domain/model/ExperienceTopicNugget;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->IndexSheetNuggetItem$lambda$2(IZZLcom/kmmpwpitara/domain/model/ExperienceTopicNugget;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/ui/Modifier;Ljava/util/List;ILgti0;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->ExperienceIndexSheet$lambda$2(Landroidx/compose/ui/Modifier;Ljava/util/List;ILgti0;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(ILkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->ExperienceIndexSheet$lambda$1$0$0$0$0$0$0$0$0(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
