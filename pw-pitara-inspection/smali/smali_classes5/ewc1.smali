.class public final Lewc1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.testengine.testexperience.TestExperienceViewModel$updateQuestionsDataForComprehension$1"
    f = "TestExperienceViewModel.kt"
    l = {
        0x61b,
        0x624,
        0x62f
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
.field public a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public b:Ljava/util/Iterator;

.field public c:Lcom/penpencil/ts/domain/model/Questions;

.field public d:Lkotlin/Triple;

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
            "Lhap<",
            "-",
            "Lewc1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lewc1;->h:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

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
    new-instance p1, Lewc1;

    .line 2
    .line 3
    iget-object v0, p0, Lewc1;->h:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lewc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lewc1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lewc1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lewc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v1, Lewc1;->g:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v1, Lewc1;->h:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    if-eq v2, v5, :cond_3

    .line 16
    .line 17
    if-eq v2, v4, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    iget v2, v1, Lewc1;->e:I

    .line 22
    .line 23
    iget-object v5, v1, Lewc1;->d:Lkotlin/Triple;

    .line 24
    .line 25
    iget-object v8, v1, Lewc1;->c:Lcom/penpencil/ts/domain/model/Questions;

    .line 26
    .line 27
    iget-object v9, v1, Lewc1;->b:Ljava/util/Iterator;

    .line 28
    .line 29
    iget-object v10, v1, Lewc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_0
    move-object/from16 v20, v10

    .line 35
    .line 36
    move v10, v2

    .line 37
    move-object v2, v9

    .line 38
    move-object v9, v8

    .line 39
    move-object v8, v5

    .line 40
    move-object/from16 v5, v20

    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    iget v2, v1, Lewc1;->f:I

    .line 56
    .line 57
    iget v5, v1, Lewc1;->e:I

    .line 58
    .line 59
    iget-object v8, v1, Lewc1;->d:Lkotlin/Triple;

    .line 60
    .line 61
    iget-object v9, v1, Lewc1;->c:Lcom/penpencil/ts/domain/model/Questions;

    .line 62
    .line 63
    iget-object v10, v1, Lewc1;->b:Ljava/util/Iterator;

    .line 64
    .line 65
    iget-object v11, v1, Lewc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 66
    .line 67
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move v3, v2

    .line 71
    move v2, v5

    .line 72
    move-object v5, v8

    .line 73
    move-object v8, v9

    .line 74
    move-object v9, v10

    .line 75
    move-object v10, v11

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :try_start_2
    iput v5, v1, Lewc1;->g:I

    .line 86
    .line 87
    invoke-static {v7, v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->g(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Labb1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v2, v0, :cond_5

    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_5
    :goto_0
    iget-object v2, v7, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->t1:Lq461;

    .line 96
    .line 97
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move v8, v6

    .line 108
    move-object v5, v7

    .line 109
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_a

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lcom/penpencil/ts/domain/model/Questions;

    .line 120
    .line 121
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    const-string v11, "Numeric"

    .line 126
    .line 127
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-nez v10, :cond_8

    .line 132
    .line 133
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    const-string v11, "NAT"

    .line 138
    .line 139
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    invoke-static {v9}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->B(Lcom/penpencil/ts/domain/model/Questions;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    :goto_2
    move-object v14, v10

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    :goto_3
    invoke-static {v5, v9}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->f(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lcom/penpencil/ts/domain/model/Questions;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    goto :goto_2

    .line 157
    :goto_4
    iget-object v10, v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->T1:Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Lkotlin/Triple;

    .line 168
    .line 169
    new-instance v11, Lkotlin/Triple;

    .line 170
    .line 171
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/Questions;->getNumericSolutionText()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-direct {v11, v12, v14, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-nez v10, :cond_6

    .line 187
    .line 188
    iget-object v10, v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->g:Lifh1;

    .line 189
    .line 190
    move-object v12, v11

    .line 191
    new-instance v11, Lcom/penpencil/ts/domain/usecase/UpdateQuestionAnswerDataParams;

    .line 192
    .line 193
    move-object v13, v12

    .line 194
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    iget-object v15, v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->Y:Lq461;

    .line 199
    .line 200
    invoke-virtual {v15}, Lq461;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    check-cast v15, Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 v16, v13

    .line 207
    .line 208
    move-object v13, v15

    .line 209
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    move-object/from16 v17, v16

    .line 214
    .line 215
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/Questions;->getNumericSolutionText()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    sget-object v18, Lzx81;->a:Lzx81;

    .line 220
    .line 221
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    move-object/from16 v19, v17

    .line 226
    .line 227
    const/16 v17, 0x1

    .line 228
    .line 229
    move-object/from16 v3, v19

    .line 230
    .line 231
    invoke-direct/range {v11 .. v18}, Lcom/penpencil/ts/domain/usecase/UpdateQuestionAnswerDataParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iput-object v5, v1, Lewc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 235
    .line 236
    iput-object v2, v1, Lewc1;->b:Ljava/util/Iterator;

    .line 237
    .line 238
    iput-object v9, v1, Lewc1;->c:Lcom/penpencil/ts/domain/model/Questions;

    .line 239
    .line 240
    iput-object v3, v1, Lewc1;->d:Lkotlin/Triple;

    .line 241
    .line 242
    iput v8, v1, Lewc1;->e:I

    .line 243
    .line 244
    iput v6, v1, Lewc1;->f:I

    .line 245
    .line 246
    iput v4, v1, Lewc1;->g:I

    .line 247
    .line 248
    invoke-virtual {v10, v11, v1}, Lifh1;->a(Lcom/penpencil/ts/domain/usecase/UpdateQuestionAnswerDataParams;Lhap;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    if-ne v10, v0, :cond_9

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_9
    move-object v10, v9

    .line 256
    move-object v9, v2

    .line 257
    move v2, v8

    .line 258
    move-object v8, v10

    .line 259
    move-object v10, v5

    .line 260
    move-object v5, v3

    .line 261
    move v3, v6

    .line 262
    :goto_5
    iput-object v10, v1, Lewc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 263
    .line 264
    iput-object v9, v1, Lewc1;->b:Ljava/util/Iterator;

    .line 265
    .line 266
    iput-object v8, v1, Lewc1;->c:Lcom/penpencil/ts/domain/model/Questions;

    .line 267
    .line 268
    iput-object v5, v1, Lewc1;->d:Lkotlin/Triple;

    .line 269
    .line 270
    iput v2, v1, Lewc1;->e:I

    .line 271
    .line 272
    iput v3, v1, Lewc1;->f:I

    .line 273
    .line 274
    const/4 v3, 0x3

    .line 275
    iput v3, v1, Lewc1;->g:I

    .line 276
    .line 277
    invoke-virtual {v10, v8, v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->W(Lcom/penpencil/ts/domain/model/Questions;Llap;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    if-ne v11, v0, :cond_0

    .line 282
    .line 283
    :goto_6
    return-object v0

    .line 284
    :goto_7
    iget-object v11, v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->T1:Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-interface {v11, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 291
    .line 292
    .line 293
    move v8, v10

    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_a
    iput-boolean v6, v7, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->S1:Z

    .line 297
    .line 298
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v0

    .line 301
    :goto_8
    iput-boolean v6, v7, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->S1:Z

    .line 302
    .line 303
    throw v0
.end method
