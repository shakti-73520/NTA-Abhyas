.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/h0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.LogUploadFileUseCase$invoke$2"
    f = "LogUploadFileUseCase.kt"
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/h0;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/h0;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;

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
    new-instance p1, Lcom/gyanguru/ai/evaluation/domain/usecase/h0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/h0;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/h0;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/h0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/h0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/h0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/h0;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;->a:Ln5;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/h0;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;->getBatchId()Ljava/lang/String;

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
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;->getUploadStatus()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;->getFailedReason()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;->getTestId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;->getTestName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;->getFileSource()Lkuz;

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
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;->getQuestionId()Ljava/lang/String;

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
    const-string v12, "uploadStatus"

    .line 90
    .line 91
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v12, "testName"

    .line 105
    .line 106
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v12, "testStatus"

    .line 110
    .line 111
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v15, "test_id"

    .line 161
    .line 162
    invoke-direct {v4, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v8, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v15, "test_name"

    .line 168
    .line 169
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v9, v10, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 173
    .line 174
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 175
    .line 176
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    const-string v10, "toLowerCase(...)"

    .line 181
    .line 182
    const-string v15, "test_status"

    .line 183
    .line 184
    invoke-static {v9, v10, v15, v9}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-eqz v5, :cond_3

    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    goto :goto_2

    .line 195
    :cond_3
    const/4 v15, 0x0

    .line 196
    :goto_2
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    new-instance v10, Lkotlin/Pair;

    .line 201
    .line 202
    const-string v0, "qbg_subject_id"

    .line 203
    .line 204
    invoke-direct {v10, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    if-eqz v5, :cond_4

    .line 208
    .line 209
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_3

    .line 214
    :cond_4
    const/4 v0, 0x0

    .line 215
    :goto_3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v5, Lkotlin/Pair;

    .line 220
    .line 221
    const-string v15, "qbg_subject_name"

    .line 222
    .line 223
    invoke-direct {v5, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lkotlin/Pair;

    .line 227
    .line 228
    const-string v15, "Upload_status"

    .line 229
    .line 230
    invoke-direct {v0, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    new-instance v7, Lkotlin/Pair;

    .line 238
    .line 239
    const-string v15, "failed_reason"

    .line 240
    .line 241
    invoke-direct {v7, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v6, Lkotlin/Pair;

    .line 245
    .line 246
    const-string v15, "file_type"

    .line 247
    .line 248
    invoke-direct {v6, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    aput-object v8, v2, v3

    .line 283
    .line 284
    const/4 v3, 0x6

    .line 285
    aput-object v9, v2, v3

    .line 286
    .line 287
    const/4 v3, 0x7

    .line 288
    aput-object v10, v2, v3

    .line 289
    .line 290
    const/16 v3, 0x8

    .line 291
    .line 292
    aput-object v5, v2, v3

    .line 293
    .line 294
    const/16 v3, 0x9

    .line 295
    .line 296
    aput-object v0, v2, v3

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
    aput-object v6, v2, v0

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
    const-string v2, "aievaluation_upload_file_click"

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
