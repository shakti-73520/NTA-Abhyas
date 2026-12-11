.class public final Lb60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.AIPTestEngineViewModel$postPauseTest$1"
    f = "AIPTestEngineViewModel.kt"
    l = {
        0x1c1,
        0x1c1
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
.field public a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public b:Z

.field public c:I

.field public d:I

.field public final synthetic e:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lb60;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb60;->e:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lb60;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lb60;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lb60;->h:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p5, p0, Lb60;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lb60;->j:Ljava/util/List;

    .line 12
    .line 13
    iput-boolean p7, p0, Lb60;->k:Z

    .line 14
    .line 15
    iput-object p8, p0, Lb60;->l:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-object p9, p0, Lb60;->m:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p10, p0, Lb60;->n:Z

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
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
    new-instance v0, Lb60;

    .line 2
    .line 3
    iget-object v9, p0, Lb60;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v10, p0, Lb60;->n:Z

    .line 6
    .line 7
    iget-object v1, p0, Lb60;->e:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lb60;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lb60;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lb60;->h:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v5, p0, Lb60;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lb60;->j:Ljava/util/List;

    .line 18
    .line 19
    iget-boolean v7, p0, Lb60;->k:Z

    .line 20
    .line 21
    iget-object v8, p0, Lb60;->l:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lb60;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLhap;)V

    .line 25
    .line 26
    .line 27
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lb60;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb60;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lb60;->d:I

    .line 6
    .line 7
    iget-object v3, v0, Lb60;->l:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lb60;->e:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_17

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    iget v2, v0, Lb60;->c:I

    .line 34
    .line 35
    iget-boolean v5, v0, Lb60;->b:Z

    .line 36
    .line 37
    iget-object v8, v0, Lb60;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move v9, v2

    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    goto/16 :goto_15

    .line 46
    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Lqd;->getViewState()Lp461;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lkvx0;

    .line 55
    .line 56
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 57
    .line 58
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionMetaDataList()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getLastVisitedQuestion()Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-eqz v9, :cond_3

    .line 83
    .line 84
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getQuestionId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-lez v10, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-object v9, v7

    .line 96
    :goto_0
    if-eqz v8, :cond_4

    .line 97
    .line 98
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getStatus()Lhmw0;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move-object v10, v7

    .line 104
    :goto_1
    sget-object v11, Lhmw0$d;->b:Lhmw0$d;

    .line 105
    .line 106
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_5

    .line 111
    .line 112
    if-eqz v9, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    if-nez v8, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move-object v9, v8

    .line 119
    :goto_2
    new-instance v10, Lkotlin/Pair;

    .line 120
    .line 121
    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 129
    .line 130
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 135
    .line 136
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-static {v6, v9}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->g(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;)Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-eqz v8, :cond_7

    .line 145
    .line 146
    iget-object v12, v0, Lb60;->f:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v12, :cond_7

    .line 149
    .line 150
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-nez v13, :cond_7

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move-object v12, v7

    .line 158
    :goto_3
    if-nez v12, :cond_9

    .line 159
    .line 160
    if-eqz v9, :cond_8

    .line 161
    .line 162
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getQuestionId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    if-eqz v12, :cond_8

    .line 167
    .line 168
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-nez v13, :cond_8

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    move-object v12, v7

    .line 176
    :goto_4
    if-nez v12, :cond_9

    .line 177
    .line 178
    if-eqz v10, :cond_a

    .line 179
    .line 180
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getQuestionId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    if-eqz v12, :cond_a

    .line 185
    .line 186
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-nez v13, :cond_a

    .line 191
    .line 192
    :cond_9
    move-object/from16 v17, v12

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_a
    move-object/from16 v17, v7

    .line 196
    .line 197
    :goto_5
    if-eqz v8, :cond_b

    .line 198
    .line 199
    iget-object v12, v0, Lb60;->g:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v12, :cond_b

    .line 202
    .line 203
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-nez v13, :cond_b

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_b
    move-object v12, v7

    .line 211
    :goto_6
    if-nez v12, :cond_c

    .line 212
    .line 213
    if-eqz v9, :cond_d

    .line 214
    .line 215
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getTopicId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    if-eqz v12, :cond_d

    .line 220
    .line 221
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-nez v13, :cond_d

    .line 226
    .line 227
    :cond_c
    move-object/from16 v18, v12

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_d
    move-object/from16 v18, v7

    .line 231
    .line 232
    :goto_7
    const/4 v12, 0x4

    .line 233
    if-eqz v8, :cond_e

    .line 234
    .line 235
    iget-object v13, v0, Lb60;->h:Ljava/lang/Integer;

    .line 236
    .line 237
    if-eqz v13, :cond_e

    .line 238
    .line 239
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-gt v5, v14, :cond_e

    .line 244
    .line 245
    if-ge v14, v12, :cond_e

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_e
    move-object v13, v7

    .line 249
    :goto_8
    if-nez v13, :cond_11

    .line 250
    .line 251
    if-eqz v9, :cond_f

    .line 252
    .line 253
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getDifficulty()I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    new-instance v14, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_f
    move-object v14, v7

    .line 264
    :goto_9
    if-eqz v14, :cond_10

    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-gt v5, v13, :cond_10

    .line 271
    .line 272
    if-ge v13, v12, :cond_10

    .line 273
    .line 274
    move-object v13, v14

    .line 275
    goto :goto_a

    .line 276
    :cond_10
    move-object v13, v7

    .line 277
    :cond_11
    :goto_a
    move-object v15, v13

    .line 278
    if-eqz v8, :cond_13

    .line 279
    .line 280
    iget-object v12, v0, Lb60;->i:Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v12, :cond_12

    .line 283
    .line 284
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-nez v13, :cond_12

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_12
    move-object v12, v7

    .line 292
    goto :goto_b

    .line 293
    :cond_13
    if-eqz v9, :cond_12

    .line 294
    .line 295
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getStatus()Lhmw0;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    if-eqz v12, :cond_12

    .line 300
    .line 301
    iget-object v12, v12, Lhmw0;->a:Ljava/lang/String;

    .line 302
    .line 303
    :goto_b
    if-eqz v12, :cond_1a

    .line 304
    .line 305
    iget-object v13, v11, Lhmw0;->a:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    if-eqz v13, :cond_15

    .line 312
    .line 313
    :cond_14
    move-object v13, v11

    .line 314
    goto :goto_c

    .line 315
    :cond_15
    sget-object v13, Lhmw0$a;->b:Lhmw0$a;

    .line 316
    .line 317
    iget-object v14, v13, Lhmw0;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    if-eqz v14, :cond_16

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_16
    sget-object v13, Lhmw0$e;->b:Lhmw0$e;

    .line 327
    .line 328
    iget-object v14, v13, Lhmw0;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_17

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_17
    sget-object v13, Lhmw0$b;->b:Lhmw0$b;

    .line 338
    .line 339
    iget-object v14, v13, Lhmw0;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    if-eqz v14, :cond_18

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_18
    sget-object v13, Lhmw0$c;->b:Lhmw0$c;

    .line 349
    .line 350
    iget-object v14, v13, Lhmw0;->a:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    if-eqz v12, :cond_14

    .line 357
    .line 358
    :goto_c
    const-string v12, "<this>"

    .line 359
    .line 360
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    if-eqz v11, :cond_19

    .line 368
    .line 369
    sget-object v13, Lhmw0$e;->b:Lhmw0$e;

    .line 370
    .line 371
    :cond_19
    iget-object v11, v13, Lhmw0;->a:Ljava/lang/String;

    .line 372
    .line 373
    move-object/from16 v20, v11

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_1a
    move-object/from16 v20, v7

    .line 377
    .line 378
    :goto_d
    if-eqz v8, :cond_1b

    .line 379
    .line 380
    iget-object v11, v0, Lb60;->j:Ljava/util/List;

    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_1b
    move-object v11, v7

    .line 384
    :goto_e
    if-nez v11, :cond_1c

    .line 385
    .line 386
    if-eqz v10, :cond_1d

    .line 387
    .line 388
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getMarkedSolutionIds()Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    :cond_1c
    move-object/from16 v16, v11

    .line 393
    .line 394
    goto :goto_f

    .line 395
    :cond_1d
    move-object/from16 v16, v7

    .line 396
    .line 397
    :goto_f
    if-eqz v9, :cond_1f

    .line 398
    .line 399
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getQuestionNumber()I

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    new-instance v10, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-lez v9, :cond_1e

    .line 413
    .line 414
    goto :goto_10

    .line 415
    :cond_1e
    move-object v10, v7

    .line 416
    :goto_10
    if-eqz v10, :cond_1f

    .line 417
    .line 418
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    goto :goto_11

    .line 423
    :cond_1f
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    add-int/2addr v9, v5

    .line 428
    :goto_11
    if-eqz v17, :cond_29

    .line 429
    .line 430
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-eqz v10, :cond_20

    .line 435
    .line 436
    goto/16 :goto_18

    .line 437
    .line 438
    :cond_20
    if-eqz v18, :cond_29

    .line 439
    .line 440
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    if-eqz v10, :cond_21

    .line 445
    .line 446
    goto/16 :goto_18

    .line 447
    .line 448
    :cond_21
    if-eqz v20, :cond_29

    .line 449
    .line 450
    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    if-eqz v10, :cond_22

    .line 455
    .line 456
    goto/16 :goto_18

    .line 457
    .line 458
    :cond_22
    if-nez v15, :cond_23

    .line 459
    .line 460
    goto/16 :goto_18

    .line 461
    .line 462
    :cond_23
    iget-object v10, v0, Lb60;->m:Ljava/lang/String;

    .line 463
    .line 464
    if-eqz v10, :cond_25

    .line 465
    .line 466
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    if-nez v11, :cond_24

    .line 471
    .line 472
    goto :goto_13

    .line 473
    :cond_24
    :goto_12
    move-object/from16 v22, v10

    .line 474
    .line 475
    goto :goto_14

    .line 476
    :cond_25
    :goto_13
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getTestMappingId()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    goto :goto_12

    .line 481
    :goto_14
    new-instance v2, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionPauseRequestBody;

    .line 482
    .line 483
    new-instance v14, Lcom/penpencil/ai/personalisation/data/dto/QuestionResponseRequest;

    .line 484
    .line 485
    new-instance v10, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 488
    .line 489
    .line 490
    new-instance v11, Ljava/lang/Integer;

    .line 491
    .line 492
    const/4 v12, 0x0

    .line 493
    invoke-direct {v11, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v19, v10

    .line 497
    .line 498
    move-object/from16 v21, v11

    .line 499
    .line 500
    invoke-direct/range {v14 .. v21}, Lcom/penpencil/ai/personalisation/data/dto/QuestionResponseRequest;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 501
    .line 502
    .line 503
    invoke-direct {v2, v14}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionPauseRequestBody;-><init>(Lcom/penpencil/ai/personalisation/data/dto/QuestionResponseRequest;)V

    .line 504
    .line 505
    .line 506
    new-instance v21, Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase$Params;

    .line 507
    .line 508
    const/16 v24, 0x0

    .line 509
    .line 510
    const/16 v25, 0x4

    .line 511
    .line 512
    const/16 v26, 0x0

    .line 513
    .line 514
    move-object/from16 v23, v2

    .line 515
    .line 516
    invoke-direct/range {v21 .. v26}, Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase$Params;-><init>(Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionPauseRequestBody;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v2, v21

    .line 520
    .line 521
    iget-boolean v10, v0, Lb60;->n:Z

    .line 522
    .line 523
    if-eqz v10, :cond_26

    .line 524
    .line 525
    const-string v10, "SCORE_BOOSTER"

    .line 526
    .line 527
    invoke-virtual {v2, v10}, Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase$Params;->setSource(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_26
    iget-object v10, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->e:Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase;

    .line 531
    .line 532
    iput-object v6, v0, Lb60;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 533
    .line 534
    iput-boolean v8, v0, Lb60;->b:Z

    .line 535
    .line 536
    iput v9, v0, Lb60;->c:I

    .line 537
    .line 538
    iput v5, v0, Lb60;->d:I

    .line 539
    .line 540
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    new-instance v5, Lcom/penpencil/ai/personalisation/domain/usecase/s;

    .line 544
    .line 545
    invoke-direct {v5, v10, v2, v7}, Lcom/penpencil/ai/personalisation/domain/usecase/s;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase$Params;Lhap;)V

    .line 546
    .line 547
    .line 548
    new-instance v2, Lc711;

    .line 549
    .line 550
    invoke-direct {v2, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    sget-object v5, Ltnt;->a:Lobs;

    .line 554
    .line 555
    sget-object v5, Lr8s;->b:Lr8s;

    .line 556
    .line 557
    invoke-static {v2, v5}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    if-ne v2, v1, :cond_27

    .line 562
    .line 563
    goto :goto_16

    .line 564
    :cond_27
    move v5, v8

    .line 565
    move-object v8, v6

    .line 566
    :goto_15
    check-cast v2, Los00;

    .line 567
    .line 568
    new-instance v10, Lb60$a;

    .line 569
    .line 570
    invoke-direct {v10, v6, v3}, Lb60$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 571
    .line 572
    .line 573
    iput-object v7, v0, Lb60;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 574
    .line 575
    iput-boolean v5, v0, Lb60;->b:Z

    .line 576
    .line 577
    iput v9, v0, Lb60;->c:I

    .line 578
    .line 579
    iput v4, v0, Lb60;->d:I

    .line 580
    .line 581
    invoke-virtual {v8, v2, v10, v0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    if-ne v2, v1, :cond_28

    .line 586
    .line 587
    :goto_16
    return-object v1

    .line 588
    :cond_28
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 589
    .line 590
    return-object v1

    .line 591
    :cond_29
    :goto_18
    iget-boolean v1, v0, Lb60;->k:Z

    .line 592
    .line 593
    if-eqz v1, :cond_2a

    .line 594
    .line 595
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    goto :goto_19

    .line 599
    :cond_2a
    const-string v1, "Unable to save your progress. Please try again."

    .line 600
    .line 601
    invoke-static {v6, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->h(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 605
    .line 606
    return-object v1
.end method
