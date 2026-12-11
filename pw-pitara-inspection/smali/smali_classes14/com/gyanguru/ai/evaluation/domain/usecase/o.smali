.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/o;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.GetTestInstructionsDetails$invoke$2"
    f = "GetTestInstructionsDetails.kt"
    l = {
        0x19,
        0x17
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState$a;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->f:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails$Params;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->f:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/o;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/o;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->c:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_d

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
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState$a;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->a:Lps00;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v5, v3

    .line 41
    move-object v3, v1

    .line 42
    move-object v1, v5

    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->Companion:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState$a;

    .line 50
    .line 51
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;

    .line 52
    .line 53
    iget-object v7, v7, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;->a:Lld;

    .line 54
    .line 55
    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->f:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails$Params;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails$Params;->getTestId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->d:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->a:Lps00;

    .line 64
    .line 65
    iput-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState$a;

    .line 66
    .line 67
    iput v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->c:I

    .line 68
    .line 69
    invoke-virtual {v7, v8, v0}, Lld;->q(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-ne v5, v2, :cond_3

    .line 74
    .line 75
    goto/16 :goto_c

    .line 76
    .line 77
    :cond_3
    :goto_0
    check-cast v5, Lcom/penpencil/core/network/result/MyResult;

    .line 78
    .line 79
    invoke-static {v5}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lcom/gyanguru/ai/evaluation/data/response/TestInstructionsDetailsDto;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v3, "dto"

    .line 89
    .line 90
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/TestInstructionsDetailsDto;->getLanguageCodes()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    check-cast v3, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    move-object v8, v7

    .line 116
    check-cast v8, Lcom/gyanguru/ai/evaluation/data/response/LanguageCode;

    .line 117
    .line 118
    if-eqz v8, :cond_5

    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/data/response/LanguageCode;->getLanguage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move-object v8, v6

    .line 126
    :goto_1
    const-string v9, "English"

    .line 127
    .line 128
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move-object v7, v6

    .line 136
    :goto_2
    check-cast v7, Lcom/gyanguru/ai/evaluation/data/response/LanguageCode;

    .line 137
    .line 138
    if-eqz v7, :cond_7

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/data/response/LanguageCode;->getCode()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    move-object v3, v6

    .line 146
    :goto_3
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/TestInstructionsDetailsDto;->getMaxDuration()Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/TestInstructionsDetailsDto;->getUploadDuration()Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    const/4 v9, 0x0

    .line 155
    if-eqz v8, :cond_8

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    move v8, v9

    .line 163
    :goto_4
    if-lez v8, :cond_9

    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/TestInstructionsDetailsDto;->getUploadDuration()Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const-string v10, "+ "

    .line 170
    .line 171
    const-string v11, " mins"

    .line 172
    .line 173
    invoke-static {v8, v10, v11}, Lwjx0;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    goto :goto_5

    .line 178
    :cond_9
    sget-object v8, Lzx81;->a:Lzx81;

    .line 179
    .line 180
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v7, " mins "

    .line 193
    .line 194
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/TestInstructionsDetailsDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-eqz v7, :cond_a

    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    move v13, v7

    .line 215
    goto :goto_6

    .line 216
    :cond_a
    move v13, v9

    .line 217
    :goto_6
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/TestInstructionsDetailsDto;->getTotalMarks()Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-eqz v7, :cond_b

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    :cond_b
    move v14, v9

    .line 228
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/TestInstructionsDetailsDto;->getMultiTestInstructions()Ljava/util/HashMap;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-eqz v7, :cond_c

    .line 233
    .line 234
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Ljava/lang/String;

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_c
    move-object v7, v6

    .line 242
    :goto_7
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v18

    .line 246
    sget-object v7, Lzx81;->a:Lzx81;

    .line 247
    .line 248
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v19

    .line 252
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v20

    .line 256
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v17

    .line 264
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/TestInstructionsDetailsDto;->getSyllabus()Ljava/util/HashMap;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-eqz v7, :cond_d

    .line 269
    .line 270
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/lang/String;

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_d
    move-object v3, v6

    .line 278
    :goto_8
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v3}, Lcom/penpencil/core/utils/a;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/TestInstructionsDetailsDto;->getTag2()Lrmb1;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    sget-object v7, Lrmb1;->c:Lrmb1;

    .line 295
    .line 296
    if-ne v3, v7, :cond_e

    .line 297
    .line 298
    sget-object v3, Lcom/gyanguru/ai/evaluation/ui/states/b$f;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$f;

    .line 299
    .line 300
    :goto_9
    move-object/from16 v22, v3

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_e
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/TestInstructionsDetailsDto;->getTag2()Lrmb1;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    sget-object v7, Lrmb1;->d:Lrmb1;

    .line 308
    .line 309
    if-eq v3, v7, :cond_12

    .line 310
    .line 311
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/TestInstructionsDetailsDto;->getTestActivityStatus()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const-string v7, "Finished"

    .line 316
    .line 317
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_f

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_f
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/TestInstructionsDetailsDto;->getTag1()Lqmb1;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    sget-object v7, Lqmb1;->b:Lqmb1;

    .line 329
    .line 330
    if-ne v3, v7, :cond_10

    .line 331
    .line 332
    sget-object v3, Lcom/gyanguru/ai/evaluation/ui/states/b$c;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$c;

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_10
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/TestInstructionsDetailsDto;->getTag1()Lqmb1;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    sget-object v7, Lqmb1;->c:Lqmb1;

    .line 340
    .line 341
    if-ne v3, v7, :cond_11

    .line 342
    .line 343
    sget-object v3, Lcom/gyanguru/ai/evaluation/ui/states/b$d;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$d;

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_11
    sget-object v3, Lcom/gyanguru/ai/evaluation/ui/states/b$g;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_12
    :goto_a
    sget-object v3, Lcom/gyanguru/ai/evaluation/ui/states/b$b;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$b;

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :goto_b
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/TestInstructionsDetailsDto;->getName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v23

    .line 360
    new-instance v11, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    invoke-direct/range {v11 .. v23}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->d:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->a:Lps00;

    .line 370
    .line 371
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState$a;

    .line 372
    .line 373
    iput v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/o;->c:I

    .line 374
    .line 375
    invoke-interface {v1, v11, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-ne v1, v2, :cond_13

    .line 380
    .line 381
    :goto_c
    return-object v2

    .line 382
    :cond_13
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v1
.end method
