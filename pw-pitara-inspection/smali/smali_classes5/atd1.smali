.class public final synthetic Latd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ldlj0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Ln8c0;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latd1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    iput-object p2, p0, Latd1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    iput-boolean p3, p0, Latd1;->c:Z

    iput-object p4, p0, Latd1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Latd1;->e:Ljava/lang/String;

    iput-object p6, p0, Latd1;->f:Ljava/lang/String;

    iput-object p7, p0, Latd1;->g:Ldlj0;

    iput-object p8, p0, Latd1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Latd1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Latd1;->j:Ln8c0;

    iput-object p11, p0, Latd1;->k:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lm6p0;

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
    move-object/from16 v11, p3

    .line 16
    .line 17
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$HorizontalPager"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v3, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 49
    .line 50
    const/16 v4, 0x90

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eq v1, v4, :cond_2

    .line 55
    .line 56
    move v1, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v1, v5

    .line 59
    :goto_1
    and-int/2addr v3, v6

    .line 60
    invoke-interface {v11, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_c

    .line 65
    .line 66
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    iget-object v3, v0, Latd1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    .line 70
    .line 71
    iget-object v4, v0, Latd1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 72
    .line 73
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 74
    .line 75
    if-eqz v2, :cond_9

    .line 76
    .line 77
    iget-object v8, v0, Latd1;->e:Ljava/lang/String;

    .line 78
    .line 79
    if-eq v2, v6, :cond_6

    .line 80
    .line 81
    if-eq v2, v1, :cond_3

    .line 82
    .line 83
    const v1, 0x4268f55e

    .line 84
    .line 85
    .line 86
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    check-cast v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;

    .line 90
    .line 91
    iget-object v1, v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getCategoryModeId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1, v4, v11, v5}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/a;->b(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_3
    const v1, 0x4267ea59

    .line 106
    .line 107
    .line 108
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    move-object v1, v3

    .line 112
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getCategoryModeId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->isPurchased()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPostDiscountPrice()F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    float-to-int v5, v5

    .line 129
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPrice()F

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    float-to-int v9, v9

    .line 138
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getDiscount()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iget-object v10, v0, Latd1;->k:Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    or-int/2addr v12, v13

    .line 157
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    or-int/2addr v12, v13

    .line 162
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    if-nez v12, :cond_4

    .line 167
    .line 168
    if-ne v13, v7, :cond_5

    .line 169
    .line 170
    :cond_4
    new-instance v13, Lzrd1;

    .line 171
    .line 172
    invoke-direct {v13, v10, v3, v4}, Lzrd1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    move-object v10, v13

    .line 179
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    move-object v3, v2

    .line 183
    move-object v7, v5

    .line 184
    move-object v5, v4

    .line 185
    move-object v4, v8

    .line 186
    move-object v8, v9

    .line 187
    move v9, v1

    .line 188
    invoke-static/range {v3 .. v12}, Ljd91;->c(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_6
    move v1, v5

    .line 197
    move-object v5, v4

    .line 198
    move-object v4, v8

    .line 199
    const v2, 0xa7ba967

    .line 200
    .line 201
    .line 202
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    .line 204
    .line 205
    check-cast v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;

    .line 206
    .line 207
    iget-object v2, v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getCategoryId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getCategoryModeId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    if-nez v4, :cond_7

    .line 218
    .line 219
    sget-object v3, Lzx81;->a:Lzx81;

    .line 220
    .line 221
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    move-object v15, v8

    .line 226
    goto :goto_2

    .line 227
    :cond_7
    move-object v15, v4

    .line 228
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPostDiscountPrice()F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    const/4 v4, 0x0

    .line 233
    cmpg-float v3, v3, v4

    .line 234
    .line 235
    if-nez v3, :cond_8

    .line 236
    .line 237
    move/from16 v17, v6

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    move/from16 v17, v1

    .line 241
    .line 242
    :goto_3
    const-string v1, "Home"

    .line 243
    .line 244
    iget-object v3, v0, Latd1;->f:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v3, v1}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v18

    .line 250
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getIncludesSubjectiveTests()Z

    .line 251
    .line 252
    .line 253
    move-result v19

    .line 254
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getIncludesObjectiveTests()Z

    .line 255
    .line 256
    .line 257
    move-result v20

    .line 258
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getTestPress()Lcom/dashboard/model/batch/TestPress;

    .line 259
    .line 260
    .line 261
    move-result-object v22

    .line 262
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->isPurchased()Z

    .line 263
    .line 264
    .line 265
    move-result v21

    .line 266
    new-instance v12, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;

    .line 267
    .line 268
    move-object/from16 v16, v3

    .line 269
    .line 270
    invoke-direct/range {v12 .. v22}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLcom/dashboard/model/batch/TestPress;)V

    .line 271
    .line 272
    .line 273
    sget v1, Lcom/dashboard/model/batch/TestPress;->$stable:I

    .line 274
    .line 275
    shl-int/lit8 v10, v1, 0x3

    .line 276
    .line 277
    iget-object v3, v0, Latd1;->g:Ldlj0;

    .line 278
    .line 279
    iget-object v6, v0, Latd1;->h:Lkotlin/jvm/functions/Function1;

    .line 280
    .line 281
    iget-object v7, v0, Latd1;->i:Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    iget-object v8, v0, Latd1;->j:Ln8c0;

    .line 284
    .line 285
    move-object v9, v11

    .line 286
    move-object v4, v12

    .line 287
    invoke-static/range {v3 .. v10}, Lv7d1;->b(Ldlj0;Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ln8c0;Landroidx/compose/runtime/Composer;I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_9
    move-object v5, v4

    .line 295
    const v2, 0xa73d77b

    .line 296
    .line 297
    .line 298
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 299
    .line 300
    .line 301
    check-cast v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;

    .line 302
    .line 303
    iget-object v2, v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getType()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget-object v3, v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 310
    .line 311
    iget-object v4, v0, Latd1;->d:Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    if-nez v6, :cond_a

    .line 322
    .line 323
    if-ne v8, v7, :cond_b

    .line 324
    .line 325
    :cond_a
    new-instance v8, Lyiu;

    .line 326
    .line 327
    invoke-direct {v8, v4, v1}, Lyiu;-><init>(Lur10;I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_b
    move-object v7, v8

    .line 334
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 335
    .line 336
    const/4 v9, 0x0

    .line 337
    iget-boolean v6, v0, Latd1;->c:Z

    .line 338
    .line 339
    move-object v4, v5

    .line 340
    move-object v8, v11

    .line 341
    move-object v5, v3

    .line 342
    move-object v3, v2

    .line 343
    invoke-static/range {v3 .. v9}, Lerd1;->k(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lcom/penpencil/ts/domain/model/TestDescriptionDetails;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 351
    .line 352
    .line 353
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v1
.end method
