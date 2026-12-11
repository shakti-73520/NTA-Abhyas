.class public final Ldwc1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.testengine.testexperience.TestExperienceViewModel$updateQuestionIdFirstTime$1"
    f = "TestExperienceViewModel.kt"
    l = {
        0x1f5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
            "Lhap<",
            "-",
            "Ldwc1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldwc1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ldwc1;

    .line 2
    .line 3
    iget-object v0, p0, Ldwc1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ldwc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldwc1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldwc1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldwc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldwc1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_e

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ldwc1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->p0:Lkvx0;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->X0:Lkvx0;

    .line 31
    .line 32
    iget-object v4, p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->g1:Lq461;

    .line 33
    .line 34
    iget-object v5, p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->e1:Lq461;

    .line 35
    .line 36
    iget-object v6, p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->r0:Lkvx0;

    .line 37
    .line 38
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 39
    .line 40
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLastVisitedQuestionId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    :cond_2
    sget-object v1, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_3
    iget-boolean v7, p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->Q:Z

    .line 61
    .line 62
    const/4 v8, -0x1

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    if-eqz v7, :cond_11

    .line 66
    .line 67
    iget-object v7, v6, Lkvx0;->a:Lp461;

    .line 68
    .line 69
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_5

    .line 84
    .line 85
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    move-object v12, v11

    .line 90
    check-cast v12, Lcom/penpencil/ts/domain/model/Questions;

    .line 91
    .line 92
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    move-object v11, v10

    .line 104
    :goto_0
    check-cast v11, Lcom/penpencil/ts/domain/model/Questions;

    .line 105
    .line 106
    if-eqz v11, :cond_6

    .line 107
    .line 108
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/Questions;->getSectionId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    move-object v7, v10

    .line 114
    :goto_1
    iget-object v11, v3, Lkvx0;->a:Lp461;

    .line 115
    .line 116
    invoke-interface {v11}, Lp461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 121
    .line 122
    if-eqz v11, :cond_7

    .line 123
    .line 124
    invoke-virtual {v11}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->getSectionId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    move-object v11, v10

    .line 130
    :goto_2
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_d

    .line 135
    .line 136
    iget-object v3, v6, Lkvx0;->a:Lp461;

    .line 137
    .line 138
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/lang/Iterable;

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_9

    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    move-object v11, v7

    .line 159
    check-cast v11, Lcom/penpencil/ts/domain/model/Questions;

    .line 160
    .line 161
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-eqz v11, :cond_8

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_9
    move-object v7, v10

    .line 173
    :goto_3
    check-cast v7, Lcom/penpencil/ts/domain/model/Questions;

    .line 174
    .line 175
    if-eqz v7, :cond_a

    .line 176
    .line 177
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    goto :goto_4

    .line 182
    :cond_a
    move v3, v9

    .line 183
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-nez v7, :cond_c

    .line 188
    .line 189
    iget-object v1, v6, Lkvx0;->a:Lp461;

    .line 190
    .line 191
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/util/List;

    .line 196
    .line 197
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 202
    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-nez v1, :cond_c

    .line 210
    .line 211
    :cond_b
    sget-object v1, Lzx81;->a:Lzx81;

    .line 212
    .line 213
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :cond_c
    invoke-virtual {v5, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v10, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto/16 :goto_a

    .line 232
    .line 233
    :cond_d
    iget-object v1, v6, Lkvx0;->a:Lp461;

    .line 234
    .line 235
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move v7, v9

    .line 246
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-eqz v11, :cond_10

    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Lcom/penpencil/ts/domain/model/Questions;

    .line 257
    .line 258
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/Questions;->getSectionId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    iget-object v12, v3, Lkvx0;->a:Lp461;

    .line 263
    .line 264
    invoke-interface {v12}, Lp461;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    check-cast v12, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 269
    .line 270
    if-eqz v12, :cond_e

    .line 271
    .line 272
    invoke-virtual {v12}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->getSectionId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    goto :goto_6

    .line 277
    :cond_e
    move-object v12, v10

    .line 278
    :goto_6
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-eqz v11, :cond_f

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_10
    move v7, v8

    .line 289
    :goto_7
    if-le v7, v8, :cond_17

    .line 290
    .line 291
    iget-object v1, v6, Lkvx0;->a:Lp461;

    .line 292
    .line 293
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 298
    .line 299
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v5, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v6, Lkvx0;->a:Lp461;

    .line 313
    .line 314
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 319
    .line 320
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-static {v1, v4, v10}, Lko40;->a(ILq461;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_11
    iget-object v3, v6, Lkvx0;->a:Lp461;

    .line 335
    .line 336
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Ljava/lang/Iterable;

    .line 341
    .line 342
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-eqz v7, :cond_13

    .line 351
    .line 352
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    move-object v11, v7

    .line 357
    check-cast v11, Lcom/penpencil/ts/domain/model/Questions;

    .line 358
    .line 359
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    if-eqz v11, :cond_12

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_13
    move-object v7, v10

    .line 371
    :goto_8
    check-cast v7, Lcom/penpencil/ts/domain/model/Questions;

    .line 372
    .line 373
    if-eqz v7, :cond_14

    .line 374
    .line 375
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    goto :goto_9

    .line 380
    :cond_14
    move v3, v9

    .line 381
    :goto_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-nez v7, :cond_16

    .line 386
    .line 387
    iget-object v1, v6, Lkvx0;->a:Lp461;

    .line 388
    .line 389
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Ljava/util/List;

    .line 394
    .line 395
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 400
    .line 401
    if-eqz v1, :cond_15

    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-nez v1, :cond_16

    .line 408
    .line 409
    :cond_15
    sget-object v1, Lzx81;->a:Lzx81;

    .line 410
    .line 411
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    :cond_16
    invoke-virtual {v5, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    new-instance v1, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v10, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    :cond_17
    :goto_a
    iget-object v1, v6, Lkvx0;->a:Lp461;

    .line 430
    .line 431
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Ljava/util/List;

    .line 436
    .line 437
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    move v3, v9

    .line 442
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-eqz v4, :cond_19

    .line 447
    .line 448
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Lcom/penpencil/ts/domain/model/Questions;

    .line 453
    .line 454
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    iget-object v5, p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->f1:Lkvx0;

    .line 459
    .line 460
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 461
    .line 462
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_18

    .line 471
    .line 472
    move v8, v3

    .line 473
    goto :goto_c

    .line 474
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_19
    :goto_c
    iget-object v1, p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->c1:Lq461;

    .line 478
    .line 479
    iget-object v3, v6, Lkvx0;->a:Lp461;

    .line 480
    .line 481
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 486
    .line 487
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    sub-int/2addr v3, v2

    .line 492
    if-eq v8, v3, :cond_1a

    .line 493
    .line 494
    move v3, v2

    .line 495
    goto :goto_d

    .line 496
    :cond_1a
    move v3, v9

    .line 497
    :goto_d
    invoke-static {v3, v1, v10}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    iget-object v1, p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->a1:Lq461;

    .line 501
    .line 502
    if-eqz v8, :cond_1b

    .line 503
    .line 504
    move v9, v2

    .line 505
    :cond_1b
    invoke-static {v9, v1, v10}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iput v2, p0, Ldwc1;->a:I

    .line 509
    .line 510
    invoke-static {p1, p0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->d(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Llap;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    if-ne p1, v0, :cond_1c

    .line 515
    .line 516
    return-object v0

    .line 517
    :cond_1c
    :goto_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 518
    .line 519
    return-object p1
.end method
