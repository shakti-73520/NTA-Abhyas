.class public final synthetic Lakd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/ReportTagMessageParams;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/ReportTagMessageParams;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakd1;->a:Landroid/content/Context;

    iput-object p2, p0, Lakd1;->b:Lcom/penpencil/ts/domain/model/ReportTagMessageParams;

    iput-object p3, p0, Lakd1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    iput-object p4, p0, Lakd1;->d:Ljava/lang/String;

    iput-object p5, p0, Lakd1;->e:Ljava/lang/String;

    iput-object p6, p0, Lakd1;->f:Ljava/lang/String;

    iput-object p7, p0, Lakd1;->g:Lfti0;

    iput-object p8, p0, Lakd1;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lakd1;->g:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2}, Ly0i1;->g(Ljava/util/List;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget v1, Lxdx0;->select_a_tag:I

    .line 22
    .line 23
    iget-object v2, v0, Lakd1;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v2, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v1}, Ly0i1;->g(Ljava/util/List;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, ","

    .line 45
    .line 46
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, v0, Lakd1;->h:Lfti0;

    .line 51
    .line 52
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    const-string v3, "#"

    .line 59
    .line 60
    invoke-static {v2, v3, v1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const/16 v19, 0x3ff7

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    iget-object v4, v0, Lakd1;->b:Lcom/penpencil/ts/domain/model/ReportTagMessageParams;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    invoke-static/range {v4 .. v20}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->copy$default(Lcom/penpencil/ts/domain/model/ReportTagMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ts/domain/model/ReportTagMessageParams;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "reportTagMessageParams"

    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getSource()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const v4, 0x10944

    .line 106
    .line 107
    .line 108
    const-string v5, " <br><b>Description of Problem :</b> "

    .line 109
    .line 110
    const-string v6, " <br><b>Question :</b> "

    .line 111
    .line 112
    const-string v7, " <br><b>Chapter :</b> "

    .line 113
    .line 114
    if-eq v3, v4, :cond_4

    .line 115
    .line 116
    const v4, 0xdedcac4

    .line 117
    .line 118
    .line 119
    if-eq v3, v4, :cond_3

    .line 120
    .line 121
    const v4, 0x34b3b09b

    .line 122
    .line 123
    .line 124
    if-eq v3, v4, :cond_1

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_1
    const-string v3, "LIBRARY"

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_2

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getSubjectName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getChapterName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getTopicName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getExerciseName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getExerciseName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getQuestionNumber()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getComment()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v11, "<b>QBank :</b> "

    .line 167
    .line 168
    const-string v12, " <br><b>Topic Name :</b> "

    .line 169
    .line 170
    invoke-static {v11, v2, v7, v3, v12}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v3, " <br><b>Content Name :</b> "

    .line 175
    .line 176
    const-string v7, " <br><b>Exercise :</b> "

    .line 177
    .line 178
    invoke-static {v2, v4, v3, v8, v7}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v9, v6, v10, v5}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_0
    move-object v5, v1

    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :cond_3
    const-string v3, "TEST_SERIES"

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getTitle()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getTitleValue()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getTestName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getSectionName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getQuestionNumber()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getComment()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v7, " :</b> "

    .line 227
    .line 228
    const-string v8, "<br><b>Test :</b> "

    .line 229
    .line 230
    const-string v9, "<b>"

    .line 231
    .line 232
    invoke-static {v9, v2, v7, v3, v8}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const-string v3, "<br><b>Section :</b> "

    .line 237
    .line 238
    const-string v7, " <b>Question :</b> "

    .line 239
    .line 240
    invoke-static {v2, v4, v3, v5, v7}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v3, "<br><b>Description of Problem :</b> "

    .line 244
    .line 245
    invoke-static {v2, v6, v3, v1}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    goto :goto_0

    .line 250
    :cond_4
    const-string v3, "DPP"

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_5

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_5
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getBatchName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getBatchId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getTestId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getSubjectName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getChapterName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getTopicName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getQuestionNumber()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getComment()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-string v12, " <br><b>BatchId :</b> "

    .line 292
    .line 293
    const-string v13, "<br><b>TestId :</b> "

    .line 294
    .line 295
    const-string v14, "<b>Batch :</b> "

    .line 296
    .line 297
    invoke-static {v14, v2, v12, v3, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-string v3, " <br><b>Subject :</b> "

    .line 302
    .line 303
    invoke-static {v2, v4, v3, v8, v7}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v3, " <br><b>Topic Name/Content Name/Exercise :</b> "

    .line 307
    .line 308
    invoke-static {v2, v9, v3, v10, v6}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v2, v11, v5, v1}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    goto :goto_0

    .line 316
    :cond_6
    :goto_1
    sget-object v1, Lzx81;->a:Lzx81;

    .line 317
    .line 318
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :goto_2
    const-string v1, "reportClickedQuestionId"

    .line 325
    .line 326
    iget-object v6, v0, Lakd1;->d:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string v1, "message"

    .line 332
    .line 333
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v1, "qbgQuestionId"

    .line 337
    .line 338
    iget-object v7, v0, Lakd1;->e:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v3, v0, Lakd1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    .line 344
    .line 345
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    new-instance v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    iget-object v4, v0, Lakd1;->f:Ljava/lang/String;

    .line 353
    .line 354
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/c;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 355
    .line 356
    .line 357
    const/4 v3, 0x3

    .line 358
    const/4 v4, 0x0

    .line 359
    invoke-static {v1, v4, v4, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 360
    .line 361
    .line 362
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 363
    .line 364
    return-object v1
.end method
