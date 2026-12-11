.class public final Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppEngineViewModel$changeQuestion$1"
    f = "DppEngineViewModel.kt"
    l = {
        0x29e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->h(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$b;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$b;->d:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$b;->d:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$b;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$b;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;ILhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$b;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->Y:Lq461;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->B0:Lq461;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->z0:Lq461;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->l0:Lkvx0;

    .line 12
    .line 13
    sget-object v6, Llqp;->a:Llqp;

    .line 14
    .line 15
    iget v7, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$b;->a:I

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v7, :cond_1

    .line 19
    .line 20
    if-ne v7, v8, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_e

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v7, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->H0:Lq461;

    .line 39
    .line 40
    iget-object v9, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$b;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v7, v9}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v7, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->J0:Lq461;

    .line 46
    .line 47
    iget v9, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$b;->d:I

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-static {v9, v7, v10}, Lko40;->a(ILq461;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v7, v5, Lkvx0;->a:Lp461;

    .line 54
    .line 55
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/4 v12, 0x0

    .line 66
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-eqz v13, :cond_3

    .line 71
    .line 72
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    check-cast v13, Lcom/penpencil/ts/domain/model/Questions;

    .line 77
    .line 78
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    iget-object v14, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->I0:Lkvx0;

    .line 83
    .line 84
    iget-object v14, v14, Lkvx0;->a:Lp461;

    .line 85
    .line 86
    invoke-interface {v14}, Lp461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const/4 v12, -0x1

    .line 101
    :goto_1
    if-ltz v12, :cond_12

    .line 102
    .line 103
    iget-object v7, v5, Lkvx0;->a:Lp461;

    .line 104
    .line 105
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 110
    .line 111
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-ge v12, v7, :cond_12

    .line 116
    .line 117
    iget-object v7, v5, Lkvx0;->a:Lp461;

    .line 118
    .line 119
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 124
    .line 125
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lcom/penpencil/ts/domain/model/Questions;

    .line 130
    .line 131
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/Questions;->getComprehensionId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-lez v7, :cond_12

    .line 140
    .line 141
    iget-object v7, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->W0:Lq461;

    .line 142
    .line 143
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_5

    .line 158
    .line 159
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    move-object v14, v13

    .line 164
    check-cast v14, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    .line 165
    .line 166
    new-instance v15, Lkotlin/ranges/IntRange;

    .line 167
    .line 168
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionStart()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    invoke-direct {v15, v11, v14, v8}, Lkotlin/ranges/c;-><init>(III)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v9}, Lkotlin/ranges/IntRange;->g(I)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_4

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    move-object v13, v10

    .line 187
    :goto_2
    check-cast v13, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    .line 188
    .line 189
    if-nez v12, :cond_6

    .line 190
    .line 191
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v10, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_6
    if-eqz v13, :cond_7

    .line 200
    .line 201
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionStart()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    new-instance v9, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    move-object v9, v10

    .line 212
    :goto_3
    if-eqz v13, :cond_8

    .line 213
    .line 214
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    new-instance v11, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-direct {v11, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    move-object v11, v10

    .line 225
    :goto_4
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_9

    .line 230
    .line 231
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v10, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_9
    if-eqz v13, :cond_a

    .line 241
    .line 242
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionStart()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-ne v7, v8, :cond_a

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_a
    if-eqz v13, :cond_c

    .line 250
    .line 251
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-ne v7, v8, :cond_c

    .line 256
    .line 257
    :goto_5
    if-eqz v12, :cond_b

    .line 258
    .line 259
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-nez v7, :cond_b

    .line 270
    .line 271
    move v7, v8

    .line 272
    goto :goto_6

    .line 273
    :cond_b
    const/4 v7, 0x0

    .line 274
    :goto_6
    invoke-static {v7, v4, v10}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_c
    if-eqz v12, :cond_d

    .line 279
    .line 280
    move v7, v8

    .line 281
    goto :goto_7

    .line 282
    :cond_d
    const/4 v7, 0x0

    .line 283
    :goto_7
    invoke-static {v7, v4, v10}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :goto_8
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-nez v4, :cond_e

    .line 297
    .line 298
    iget-object v4, v5, Lkvx0;->a:Lp461;

    .line 299
    .line 300
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Ljava/util/List;

    .line 305
    .line 306
    invoke-static {v4}, Lvsj;->k(Ljava/util/List;)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    sub-int/2addr v4, v8

    .line 311
    if-ne v4, v12, :cond_e

    .line 312
    .line 313
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v10, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto/16 :goto_d

    .line 322
    .line 323
    :cond_e
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v2, :cond_10

    .line 334
    .line 335
    if-eqz v13, :cond_10

    .line 336
    .line 337
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    iget-object v4, v5, Lkvx0;->a:Lp461;

    .line 342
    .line 343
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 348
    .line 349
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-ne v2, v4, :cond_10

    .line 354
    .line 355
    iget-object v2, v5, Lkvx0;->a:Lp461;

    .line 356
    .line 357
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 362
    .line 363
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    sub-int/2addr v2, v8

    .line 368
    if-eq v12, v2, :cond_f

    .line 369
    .line 370
    move v11, v8

    .line 371
    goto :goto_9

    .line 372
    :cond_f
    const/4 v11, 0x0

    .line 373
    :goto_9
    invoke-static {v11, v3, v10}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_10
    if-eqz v13, :cond_11

    .line 378
    .line 379
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    iget-object v4, v5, Lkvx0;->a:Lp461;

    .line 384
    .line 385
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 390
    .line 391
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-ne v2, v4, :cond_11

    .line 396
    .line 397
    move v11, v8

    .line 398
    goto :goto_a

    .line 399
    :cond_11
    const/4 v11, 0x0

    .line 400
    :goto_a
    xor-int/lit8 v2, v11, 0x1

    .line 401
    .line 402
    invoke-static {v2, v3, v10}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_12
    iget-object v2, v5, Lkvx0;->a:Lp461;

    .line 407
    .line 408
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 413
    .line 414
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    sub-int/2addr v2, v8

    .line 419
    if-eq v12, v2, :cond_13

    .line 420
    .line 421
    move v2, v8

    .line 422
    goto :goto_b

    .line 423
    :cond_13
    const/4 v2, 0x0

    .line 424
    :goto_b
    invoke-static {v2, v3, v10}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    if-eqz v12, :cond_14

    .line 428
    .line 429
    move v11, v8

    .line 430
    goto :goto_c

    .line 431
    :cond_14
    const/4 v11, 0x0

    .line 432
    :goto_c
    invoke-static {v11, v4, v10}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :goto_d
    iput v8, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$b;->a:I

    .line 436
    .line 437
    invoke-static {v1, v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->d(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Llap;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-ne v1, v6, :cond_15

    .line 442
    .line 443
    return-object v6

    .line 444
    :cond_15
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 445
    .line 446
    return-object v1
.end method
