.class public final Lvyd1$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.TestSeriesModule$TestSeriesPayment$provideTestSeriesPaymentInteractor$1$openAskSaarthiChatSection$1"
    f = "TestSeriesModule.kt"
    l = {
        0x3db
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvyd1;->o(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Ljava/lang/String;Ljava/lang/String;Lntj;Ljava/lang/String;)V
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
        "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lehr;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

.field public final synthetic d:Lntj;

.field public final synthetic e:Lir11;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lehr;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lntj;Lir11;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lehr;",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;",
            "Lntj;",
            "Lir11;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lvyd1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvyd1$b;->b:Lehr;

    .line 2
    .line 3
    iput-object p2, p0, Lvyd1$b;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lvyd1$b;->d:Lntj;

    .line 6
    .line 7
    iput-object p4, p0, Lvyd1$b;->e:Lir11;

    .line 8
    .line 9
    iput-object p5, p0, Lvyd1$b;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lvyd1$b;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lvyd1$b;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lvyd1$b;

    .line 2
    .line 3
    iget-object v6, p0, Lvyd1$b;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lvyd1$b;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lvyd1$b;->b:Lehr;

    .line 8
    .line 9
    iget-object v2, p0, Lvyd1$b;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 10
    .line 11
    iget-object v3, p0, Lvyd1$b;->d:Lntj;

    .line 12
    .line 13
    iget-object v4, p0, Lvyd1$b;->e:Lir11;

    .line 14
    .line 15
    iget-object v5, p0, Lvyd1$b;->f:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lvyd1$b;-><init>(Lehr;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lntj;Lir11;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lvyd1$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvyd1$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvyd1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lvyd1$b;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lumr;->a:Lumr;

    .line 31
    .line 32
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 33
    .line 34
    sget-object v2, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v5, Ltnt;->a:Lobs;

    .line 41
    .line 42
    sget-object v5, Lr8s;->b:Lr8s;

    .line 43
    .line 44
    new-instance v6, Lvyd1$b$a;

    .line 45
    .line 46
    iget-object v7, v0, Lvyd1$b;->b:Lehr;

    .line 47
    .line 48
    invoke-direct {v6, v7, v2, v4}, Lvyd1$b$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lvyd1$b;->a:I

    .line 52
    .line 53
    invoke-static {v5, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-ne v2, v1, :cond_2

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    const-class v1, Lcom/dashboard/model/batch/BatchData;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lx740;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/dashboard/model/batch/BatchData;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v1, v4

    .line 74
    :goto_1
    if-eqz v1, :cond_5

    .line 75
    .line 76
    new-instance v6, Lcom/penpencil/player/models/BatchCredential;

    .line 77
    .line 78
    invoke-static {v1}, Lauy;->h(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/player/network/response/BatchData;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getSubjects()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/dashboard/model/batch/Subject;

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->getSubject()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :cond_4
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-direct {v6, v2, v3}, Lcom/penpencil/player/models/BatchCredential;-><init>(Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, v0, Lvyd1$b;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestStudentMappingId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getBatchId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestType()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestMode()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestSeriesName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getQuestionNumber()I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getQuestionId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    sget-object v14, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    const-string v15, "batchName"

    .line 158
    .line 159
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v15, "lectureName"

    .line 163
    .line 164
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v15, "testStudentMappingId"

    .line 168
    .line 169
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v15, "testId"

    .line 173
    .line 174
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v15, "batchId"

    .line 178
    .line 179
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v15, "testType"

    .line 183
    .line 184
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v15, "testMode"

    .line 188
    .line 189
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v15, "testSeriesName"

    .line 193
    .line 194
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v15, "testName"

    .line 198
    .line 199
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v15, "questionId"

    .line 203
    .line 204
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v15, "subjectId"

    .line 208
    .line 209
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v15, v0, Lvyd1$b;->d:Lntj;

    .line 213
    .line 214
    move-object/from16 p1, v2

    .line 215
    .line 216
    const-string v2, "color"

    .line 217
    .line 218
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v16, v6

    .line 222
    .line 223
    sget v6, Lszw0;->static_black:I

    .line 224
    .line 225
    invoke-interface {v15, v6}, Lntj;->a(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-object/from16 v17, v2

    .line 230
    .line 231
    sget v2, Lszw0;->static_grey_body_text_2:I

    .line 232
    .line 233
    move-object/from16 v18, v14

    .line 234
    .line 235
    invoke-interface {v15, v2}, Lntj;->a(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-interface {v15, v6}, Lntj;->a(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-interface {v15, v2}, Lntj;->a(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    move-object/from16 v19, v8

    .line 248
    .line 249
    sget v8, Lszw0;->static_link:I

    .line 250
    .line 251
    move-object/from16 v20, v11

    .line 252
    .line 253
    invoke-interface {v15, v8}, Lntj;->a(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    move/from16 v21, v8

    .line 258
    .line 259
    const-string v8, "<html>\n<head> </head>\n<body>\n<span style=\"margin-top:4px; font-size:15px; font-weight:500px\">\n<strong style=\"color:  "

    .line 260
    .line 261
    move-object/from16 v22, v15

    .line 262
    .line 263
    const-string v15, "\">Batch - </strong>\n<span style=\"color: "

    .line 264
    .line 265
    move-object/from16 v23, v4

    .line 266
    .line 267
    const-string v4, "; font-weight:500px\">"

    .line 268
    .line 269
    invoke-static {v8, v0, v15, v14, v4}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v8, "</span>\n</span><br>\n\n<strong style=\"color: "

    .line 274
    .line 275
    const-string v14, "\">Test -  </strong>\n<span style=\"color: "

    .line 276
    .line 277
    invoke-static {v0, v1, v8, v6, v14}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string v1, "</span>\n\n<div style=\"margin-top: 18px\">\n<span style=\" color: "

    .line 281
    .line 282
    invoke-static {v0, v2, v4, v3, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v1, "; text-decoration:underline ;font-size:16px;font-weight:500\"> <a href=\"https://staging.physicwallah.live?testSeriesName="

    .line 286
    .line 287
    const-string v2, "&batchId="

    .line 288
    .line 289
    invoke-static {v0, v11, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v1, "&testMode="

    .line 293
    .line 294
    const-string v2, "&testId="

    .line 295
    .line 296
    invoke-static {v0, v7, v1, v9, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v1, "&question_id="

    .line 300
    .line 301
    const-string v2, "&cameFrom=test-series&questionNumber="

    .line 302
    .line 303
    invoke-static {v0, v5, v1, v13, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v1, "&testMappingId="

    .line 307
    .line 308
    const-string v2, "&testDataName="

    .line 309
    .line 310
    move-object/from16 v3, v23

    .line 311
    .line 312
    invoke-static {v12, v1, v3, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 313
    .line 314
    .line 315
    const-string v1, "&testType="

    .line 316
    .line 317
    const-string v2, "&subjectId="

    .line 318
    .line 319
    move-object/from16 v3, v19

    .line 320
    .line 321
    move-object/from16 v4, v20

    .line 322
    .line 323
    invoke-static {v0, v4, v1, v3, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v1, v18

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v1, "\">Click here to view question</a></span>\n</div>\n</body>\n</html>"

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    move-object/from16 v0, v17

    .line 341
    .line 342
    move-object/from16 v1, v22

    .line 343
    .line 344
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move/from16 v0, v21

    .line 348
    .line 349
    invoke-interface {v1, v0}, Lntj;->a(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-string v1, "<html>  <head> </head>  <body>  <span style=\"color: "

    .line 354
    .line 355
    const-string v2, "\"><a href=\'\'>Click here to view question</a></span>  </body></html>"

    .line 356
    .line 357
    invoke-static {v1, v0, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    const-string v10, "testSeries"

    .line 362
    .line 363
    move-object/from16 v0, p0

    .line 364
    .line 365
    iget-object v5, v0, Lvyd1$b;->e:Lir11;

    .line 366
    .line 367
    iget-object v7, v0, Lvyd1$b;->f:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v11, v0, Lvyd1$b;->g:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v12, v0, Lvyd1$b;->h:Ljava/lang/String;

    .line 372
    .line 373
    move-object/from16 v6, v16

    .line 374
    .line 375
    invoke-interface/range {v5 .. v12}, Lir11;->q(Lcom/penpencil/player/models/BatchCredential;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-object p1

    .line 379
    :cond_5
    return-object v4
.end method
