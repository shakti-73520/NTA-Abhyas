.class public final Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppQuizModeViewModel$changeQuestion$1"
    f = "DppQuizModeViewModel.kt"
    l = {
        0x266
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->h(ILjava/lang/String;)V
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$b;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 4
    .line 5
    iput p3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$b;->d:I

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
    new-instance p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$b;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$b;->d:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$b;-><init>(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$b;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->X:Lq461;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->A0:Lq461;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->y0:Lq461;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->k0:Lkvx0;

    .line 12
    .line 13
    sget-object v6, Llqp;->a:Llqp;

    .line 14
    .line 15
    iget v7, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$b;->a:I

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
    iget-object v7, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$b;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-nez v9, :cond_2

    .line 45
    .line 46
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    iget-object v9, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->G0:Lq461;

    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-virtual {v9, v10, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v7, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->I0:Lq461;

    .line 59
    .line 60
    iget v9, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$b;->d:I

    .line 61
    .line 62
    invoke-static {v9, v7, v10}, Lko40;->a(ILq461;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v7, v5, Lkvx0;->a:Lp461;

    .line 66
    .line 67
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/4 v12, 0x0

    .line 78
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    const/4 v14, -0x1

    .line 83
    if-eqz v13, :cond_4

    .line 84
    .line 85
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    check-cast v13, Lcom/penpencil/ts/domain/model/Questions;

    .line 90
    .line 91
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    iget-object v15, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->H0:Lkvx0;

    .line 96
    .line 97
    iget-object v15, v15, Lkvx0;->a:Lp461;

    .line 98
    .line 99
    invoke-interface {v15}, Lp461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    move v12, v14

    .line 114
    :goto_1
    if-ne v12, v14, :cond_5

    .line 115
    .line 116
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_5
    iget-object v7, v5, Lkvx0;->a:Lp461;

    .line 120
    .line 121
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 126
    .line 127
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Lcom/penpencil/ts/domain/model/Questions;

    .line 132
    .line 133
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/Questions;->getComprehensionId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-lez v7, :cond_14

    .line 142
    .line 143
    iget-object v7, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->V0:Lq461;

    .line 144
    .line 145
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Ljava/lang/Iterable;

    .line 150
    .line 151
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_7

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    move-object v14, v13

    .line 166
    check-cast v14, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    .line 167
    .line 168
    new-instance v15, Lkotlin/ranges/IntRange;

    .line 169
    .line 170
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionStart()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    invoke-direct {v15, v11, v14, v8}, Lkotlin/ranges/c;-><init>(III)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15, v9}, Lkotlin/ranges/IntRange;->g(I)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_6

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    move-object v13, v10

    .line 189
    :goto_2
    check-cast v13, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    .line 190
    .line 191
    if-nez v12, :cond_8

    .line 192
    .line 193
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v10, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_8
    if-eqz v13, :cond_9

    .line 202
    .line 203
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionStart()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    new-instance v9, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_9
    move-object v9, v10

    .line 214
    :goto_3
    if-eqz v13, :cond_a

    .line 215
    .line 216
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    new-instance v11, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-direct {v11, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_a
    move-object v11, v10

    .line 227
    :goto_4
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_b

    .line 232
    .line 233
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v10, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_b
    if-eqz v13, :cond_c

    .line 243
    .line 244
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionStart()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-ne v7, v8, :cond_c

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_c
    if-eqz v13, :cond_e

    .line 252
    .line 253
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-ne v7, v8, :cond_e

    .line 258
    .line 259
    :goto_5
    if-eqz v12, :cond_d

    .line 260
    .line 261
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-nez v7, :cond_d

    .line 272
    .line 273
    move v7, v8

    .line 274
    goto :goto_6

    .line 275
    :cond_d
    const/4 v7, 0x0

    .line 276
    :goto_6
    invoke-static {v7, v4, v10}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_e
    if-eqz v12, :cond_f

    .line 281
    .line 282
    move v7, v8

    .line 283
    goto :goto_7

    .line 284
    :cond_f
    const/4 v7, 0x0

    .line 285
    :goto_7
    invoke-static {v7, v4, v10}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :goto_8
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_10

    .line 299
    .line 300
    iget-object v4, v5, Lkvx0;->a:Lp461;

    .line 301
    .line 302
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Ljava/util/List;

    .line 307
    .line 308
    invoke-static {v4}, Lvsj;->k(Ljava/util/List;)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    sub-int/2addr v4, v8

    .line 313
    if-ne v4, v12, :cond_10

    .line 314
    .line 315
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v10, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto/16 :goto_d

    .line 324
    .line 325
    :cond_10
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_12

    .line 336
    .line 337
    if-eqz v13, :cond_12

    .line 338
    .line 339
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    iget-object v4, v5, Lkvx0;->a:Lp461;

    .line 344
    .line 345
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 350
    .line 351
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-ne v2, v4, :cond_12

    .line 356
    .line 357
    iget-object v2, v5, Lkvx0;->a:Lp461;

    .line 358
    .line 359
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 364
    .line 365
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    sub-int/2addr v2, v8

    .line 370
    if-eq v12, v2, :cond_11

    .line 371
    .line 372
    move v11, v8

    .line 373
    goto :goto_9

    .line 374
    :cond_11
    const/4 v11, 0x0

    .line 375
    :goto_9
    invoke-static {v11, v3, v10}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_12
    if-eqz v13, :cond_13

    .line 380
    .line 381
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    iget-object v4, v5, Lkvx0;->a:Lp461;

    .line 386
    .line 387
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 392
    .line 393
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-ne v2, v4, :cond_13

    .line 398
    .line 399
    move v11, v8

    .line 400
    goto :goto_a

    .line 401
    :cond_13
    const/4 v11, 0x0

    .line 402
    :goto_a
    xor-int/lit8 v2, v11, 0x1

    .line 403
    .line 404
    invoke-static {v2, v3, v10}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_14
    iget-object v2, v5, Lkvx0;->a:Lp461;

    .line 409
    .line 410
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 415
    .line 416
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    sub-int/2addr v2, v8

    .line 421
    if-eq v12, v2, :cond_15

    .line 422
    .line 423
    move v2, v8

    .line 424
    goto :goto_b

    .line 425
    :cond_15
    const/4 v2, 0x0

    .line 426
    :goto_b
    invoke-static {v2, v3, v10}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    if-eqz v12, :cond_16

    .line 430
    .line 431
    move v11, v8

    .line 432
    goto :goto_c

    .line 433
    :cond_16
    const/4 v11, 0x0

    .line 434
    :goto_c
    invoke-static {v11, v4, v10}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :goto_d
    iput v8, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$b;->a:I

    .line 438
    .line 439
    invoke-static {v1, v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->d(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Llap;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-ne v1, v6, :cond_17

    .line 444
    .line 445
    return-object v6

    .line 446
    :cond_17
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 447
    .line 448
    return-object v1
.end method
