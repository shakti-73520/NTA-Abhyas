.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/f0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.LogTestSubmitUseCase$invoke$2"
    f = "LogTestSubmitUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lkotlin/Unit;",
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/f0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f0;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f0;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;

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
    .locals 2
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
    new-instance p1, Lcom/gyanguru/ai/evaluation/domain/usecase/f0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f0;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/f0;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/f0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/f0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/f0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/f0;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;->a:Ln5;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/f0;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const-string v4, "batch_flow"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v4, "widget_flow"

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;->getTestId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;->getTestName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;->getFailedReason()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;->getSubmitStatus()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;->getFileSource()Lkuz;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    instance-of v12, v11, Lkuz$a;

    .line 58
    .line 59
    if-eqz v12, :cond_1

    .line 60
    .line 61
    const-string v11, "pdf"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    instance-of v12, v11, Lkuz$b;

    .line 65
    .line 66
    if-eqz v12, :cond_2

    .line 67
    .line 68
    const-string v11, "image"

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    instance-of v11, v11, Lkuz$c;

    .line 72
    .line 73
    if-eqz v11, :cond_5

    .line 74
    .line 75
    const-string v11, "unknown"

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;->getQuestionId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v12, "flowType"

    .line 85
    .line 86
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v12, "submitStatus"

    .line 90
    .line 91
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v12, "fileType"

    .line 95
    .line 96
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v12, "testId"

    .line 100
    .line 101
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v12, "testName"

    .line 105
    .line 106
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v12, "testStatus"

    .line 110
    .line 111
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v12, v1, Ln5;->b:Lroj;

    .line 115
    .line 116
    invoke-static {v12}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    new-instance v13, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v14, "cohort_id"

    .line 123
    .line 124
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v12, v1, Ln5;->a:Llt4;

    .line 128
    .line 129
    invoke-interface {v12}, Llt4;->d()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    new-instance v14, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v15, "user_id"

    .line 136
    .line 137
    invoke-direct {v14, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v12, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v15, "batch_id"

    .line 147
    .line 148
    invoke-direct {v12, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v15, "flow_type"

    .line 154
    .line 155
    invoke-direct {v3, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v15, "submission_status"

    .line 161
    .line 162
    invoke-direct {v4, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    new-instance v10, Lkotlin/Pair;

    .line 170
    .line 171
    const-string v15, "failed_reason"

    .line 172
    .line 173
    invoke-direct {v10, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    if-eqz v5, :cond_3

    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    const/4 v15, 0x0

    .line 184
    :goto_2
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    new-instance v9, Lkotlin/Pair;

    .line 189
    .line 190
    const-string v0, "qbg_subject_id"

    .line 191
    .line 192
    invoke-direct {v9, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    if-eqz v5, :cond_4

    .line 196
    .line 197
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    goto :goto_3

    .line 202
    :cond_4
    const/4 v0, 0x0

    .line 203
    :goto_3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v5, Lkotlin/Pair;

    .line 208
    .line 209
    const-string v15, "qbg_subject_name"

    .line 210
    .line 211
    invoke-direct {v5, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lkotlin/Pair;

    .line 215
    .line 216
    const-string v15, "test_id"

    .line 217
    .line 218
    invoke-direct {v0, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v6, Lkotlin/Pair;

    .line 222
    .line 223
    const-string v15, "test_name"

    .line 224
    .line 225
    invoke-direct {v6, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v7, v8, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 229
    .line 230
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 231
    .line 232
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    const-string v8, "toLowerCase(...)"

    .line 237
    .line 238
    const-string v15, "test_status"

    .line 239
    .line 240
    invoke-static {v7, v8, v15, v7}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    new-instance v8, Lkotlin/Pair;

    .line 245
    .line 246
    const-string v15, "file_type"

    .line 247
    .line 248
    invoke-direct {v8, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    new-instance v11, Lkotlin/Pair;

    .line 256
    .line 257
    const-string v15, "questionid"

    .line 258
    .line 259
    invoke-direct {v11, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const/16 v2, 0xd

    .line 263
    .line 264
    new-array v2, v2, [Lkotlin/Pair;

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    aput-object v13, v2, v15

    .line 268
    .line 269
    const/4 v13, 0x1

    .line 270
    aput-object v14, v2, v13

    .line 271
    .line 272
    const/4 v13, 0x2

    .line 273
    aput-object v12, v2, v13

    .line 274
    .line 275
    const/4 v12, 0x3

    .line 276
    aput-object v3, v2, v12

    .line 277
    .line 278
    const/4 v3, 0x4

    .line 279
    aput-object v4, v2, v3

    .line 280
    .line 281
    const/4 v3, 0x5

    .line 282
    aput-object v10, v2, v3

    .line 283
    .line 284
    const/4 v3, 0x6

    .line 285
    aput-object v9, v2, v3

    .line 286
    .line 287
    const/4 v3, 0x7

    .line 288
    aput-object v5, v2, v3

    .line 289
    .line 290
    const/16 v3, 0x8

    .line 291
    .line 292
    aput-object v0, v2, v3

    .line 293
    .line 294
    const/16 v0, 0x9

    .line 295
    .line 296
    aput-object v6, v2, v0

    .line 297
    .line 298
    const/16 v0, 0xa

    .line 299
    .line 300
    aput-object v7, v2, v0

    .line 301
    .line 302
    const/16 v0, 0xb

    .line 303
    .line 304
    aput-object v8, v2, v0

    .line 305
    .line 306
    const/16 v0, 0xc

    .line 307
    .line 308
    aput-object v11, v2, v0

    .line 309
    .line 310
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const-string v2, "aievaluation_file_submitted"

    .line 315
    .line 316
    invoke-virtual {v1, v0, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v0

    .line 322
    :cond_5
    new-instance v0, Ltok0;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 325
    .line 326
    .line 327
    throw v0
.end method
