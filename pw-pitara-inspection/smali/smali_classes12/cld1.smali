.class public final Lcld1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.bottomsheets.TestReportTagsBottomSheetKt$ReportTagsBottomSheetForIp$3$1$7$1$1"
    f = "TestReportTagsBottomSheet.kt"
    l = {
        0x153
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

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/battleground/di/intraction/ReportTagMessageParams;

.field public final synthetic d:Lijw0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/battleground/di/intraction/ReportTagMessageParams;Lijw0;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcld1;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcld1;->c:Lcom/battleground/di/intraction/ReportTagMessageParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcld1;->d:Lijw0;

    .line 6
    .line 7
    iput-object p4, p0, Lcld1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcld1;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcld1;->g:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lcld1;

    .line 2
    .line 3
    iget-object v5, p0, Lcld1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lcld1;->g:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lcld1;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lcld1;->c:Lcom/battleground/di/intraction/ReportTagMessageParams;

    .line 10
    .line 11
    iget-object v3, p0, Lcld1;->d:Lijw0;

    .line 12
    .line 13
    iget-object v4, p0, Lcld1;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcld1;-><init>(Ljava/util/ArrayList;Lcom/battleground/di/intraction/ReportTagMessageParams;Lijw0;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcld1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcld1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcld1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcld1;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcld1;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    sget-object v2, Lcd81;->a:Lkotlin/Lazy;

    .line 38
    .line 39
    const-string v2, "<this>"

    .line 40
    .line 41
    sget-object v4, Luvz0;->a:Luvz0;

    .line 42
    .line 43
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcd81;->B0:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ldz81;

    .line 53
    .line 54
    iput v3, v0, Lcld1;->a:I

    .line 55
    .line 56
    invoke-static {v2, v0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-ne v2, v1, :cond_2

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2}, Lfma;->c(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_3
    const/4 v7, 0x0

    .line 71
    const/16 v8, 0x3e

    .line 72
    .line 73
    const-string v4, ","

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    move-object v3, v2

    .line 78
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, v0, Lcld1;->g:Lfti0;

    .line 83
    .line 84
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/String;

    .line 89
    .line 90
    const-string v3, "#"

    .line 91
    .line 92
    invoke-static {v2, v3, v1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/16 v19, 0x3ff7

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    iget-object v4, v0, Lcld1;->c:Lcom/battleground/di/intraction/ReportTagMessageParams;

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    invoke-static/range {v4 .. v20}, Lcom/battleground/di/intraction/ReportTagMessageParams;->copy$default(Lcom/battleground/di/intraction/ReportTagMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/battleground/di/intraction/ReportTagMessageParams;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "reportTagMessageParams"

    .line 120
    .line 121
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getSource()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const v4, 0x10944

    .line 135
    .line 136
    .line 137
    const-string v5, " <br><b>Description of Problem :</b> "

    .line 138
    .line 139
    const-string v6, " <br><b>Question :</b> "

    .line 140
    .line 141
    const-string v7, " <br><b>Chapter :</b> "

    .line 142
    .line 143
    if-eq v3, v4, :cond_7

    .line 144
    .line 145
    const v4, 0xdedcac4

    .line 146
    .line 147
    .line 148
    if-eq v3, v4, :cond_6

    .line 149
    .line 150
    const v4, 0x34b3b09b

    .line 151
    .line 152
    .line 153
    if-eq v3, v4, :cond_4

    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_4
    const-string v3, "LIBRARY"

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_5

    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_5
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getSubjectName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getChapterName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getTopicName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getExerciseName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getExerciseName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getQuestionNumber()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getComment()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v11, "<b>QBank :</b> "

    .line 196
    .line 197
    const-string v12, " <br><b>Topic Name :</b> "

    .line 198
    .line 199
    invoke-static {v11, v2, v7, v3, v12}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v3, " <br><b>Content Name :</b> "

    .line 204
    .line 205
    const-string v7, " <br><b>Exercise :</b> "

    .line 206
    .line 207
    invoke-static {v2, v4, v3, v8, v7}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v9, v6, v10, v5}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    :goto_1
    move-object v5, v1

    .line 221
    goto/16 :goto_3

    .line 222
    .line 223
    :cond_6
    const-string v3, "TEST_SERIES"

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_9

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getTitle()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getTitleValue()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getTestName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getSectionName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getQuestionNumber()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getComment()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v7, " :</b> "

    .line 256
    .line 257
    const-string v8, "<br><b>Test :</b> "

    .line 258
    .line 259
    const-string v9, "<b>"

    .line 260
    .line 261
    invoke-static {v9, v2, v7, v3, v8}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const-string v3, "<br><b>Section :</b> "

    .line 266
    .line 267
    const-string v7, " <b>Question :</b> "

    .line 268
    .line 269
    invoke-static {v2, v4, v3, v5, v7}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v3, "<br><b>Description of Problem :</b> "

    .line 273
    .line 274
    invoke-static {v2, v6, v3, v1}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    goto :goto_1

    .line 279
    :cond_7
    const-string v3, "DPP"

    .line 280
    .line 281
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_8

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_8
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getBatchName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getBatchId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getTestId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getSubjectName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getChapterName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getTopicName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getQuestionNumber()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    invoke-virtual {v1}, Lcom/battleground/di/intraction/ReportTagMessageParams;->getComment()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string v12, " <br><b>BatchId :</b> "

    .line 321
    .line 322
    const-string v13, "<br><b>TestId :</b> "

    .line 323
    .line 324
    const-string v14, "<b>Batch :</b> "

    .line 325
    .line 326
    invoke-static {v14, v2, v12, v3, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const-string v3, " <br><b>Subject :</b> "

    .line 331
    .line 332
    invoke-static {v2, v4, v3, v8, v7}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v3, " <br><b>Topic Name/Content Name/Exercise :</b> "

    .line 336
    .line 337
    invoke-static {v2, v9, v3, v10, v6}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v2, v11, v5, v1}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    goto :goto_1

    .line 345
    :cond_9
    :goto_2
    sget-object v1, Lzx81;->a:Lzx81;

    .line 346
    .line 347
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :goto_3
    const-string v1, "reportClickedQuestionId"

    .line 354
    .line 355
    iget-object v6, v0, Lcld1;->e:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string v1, "message"

    .line 361
    .line 362
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string v1, "qbgQuestionId"

    .line 366
    .line 367
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v3, v0, Lcld1;->d:Lijw0;

    .line 371
    .line 372
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    new-instance v2, Lljw0;

    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    iget-object v4, v0, Lcld1;->f:Ljava/lang/String;

    .line 380
    .line 381
    move-object v7, v6

    .line 382
    invoke-direct/range {v2 .. v8}, Lljw0;-><init>(Lijw0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 383
    .line 384
    .line 385
    const/4 v3, 0x3

    .line 386
    const/4 v4, 0x0

    .line 387
    invoke-static {v1, v4, v4, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 388
    .line 389
    .line 390
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v1
.end method
