.class public final synthetic Ld4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lgm51;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lgm51;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ld4;->a:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    iput-object p3, p0, Ld4;->b:Landroid/content/Context;

    iput-object p5, p0, Ld4;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    iput-object p6, p0, Ld4;->d:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    iput-object p1, p0, Ld4;->e:Lkqp;

    iput-object p2, p0, Ld4;->f:Lgm51;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld4;->a:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->errorImageCount()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v2

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v4, v2

    .line 42
    :goto_1
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    iget-object v5, v5, Ljvz;->a:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v5, v2

    .line 60
    :goto_2
    const-string v6, ""

    .line 61
    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    move-object v5, v6

    .line 65
    :cond_3
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isAllErrorImages()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object v7, v2

    .line 77
    :goto_3
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_5
    sget-object v1, Ljvz;->c:Ljvz;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x1

    .line 93
    if-ne v2, v1, :cond_6

    .line 94
    .line 95
    move v1, v9

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    move v1, v8

    .line 98
    :goto_4
    if-nez v4, :cond_7

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ne v2, v9, :cond_8

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    goto :goto_6

    .line 116
    :cond_8
    :goto_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_9

    .line 123
    .line 124
    const-string v2, "all"

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :goto_6
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_b

    .line 138
    .line 139
    if-nez v3, :cond_a

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eq v3, v9, :cond_e

    .line 147
    .line 148
    :cond_b
    :goto_7
    if-nez v4, :cond_c

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-ne v3, v9, :cond_d

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_d
    :goto_8
    const-string v6, "s"

    .line 159
    .line 160
    :cond_e
    :goto_9
    iget-object v10, v0, Ld4;->b:Landroid/content/Context;

    .line 161
    .line 162
    if-eqz v1, :cond_f

    .line 163
    .line 164
    sget v3, Lbcx0;->ai_grader_delete_pdf:I

    .line 165
    .line 166
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :goto_a
    move-object v13, v3

    .line 171
    goto :goto_b

    .line 172
    :cond_f
    const-string v3, "Delete "

    .line 173
    .line 174
    const-string v4, " "

    .line 175
    .line 176
    invoke-static {v3, v2, v4, v5, v6}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    goto :goto_a

    .line 181
    :goto_b
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const/4 v3, 0x2

    .line 185
    if-eqz v1, :cond_10

    .line 186
    .line 187
    sget v4, Lbcx0;->ai_grader_delete_pdf_confirm:I

    .line 188
    .line 189
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    :goto_c
    move-object v14, v4

    .line 194
    goto :goto_d

    .line 195
    :cond_10
    sget v4, Lbcx0;->ai_grader_delete_images_confirm:I

    .line 196
    .line 197
    const/4 v7, 0x3

    .line 198
    new-array v7, v7, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v2, v7, v8

    .line 201
    .line 202
    aput-object v5, v7, v9

    .line 203
    .line 204
    aput-object v6, v7, v3

    .line 205
    .line 206
    invoke-virtual {v10, v4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    goto :goto_c

    .line 211
    :goto_d
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    if-eqz v1, :cond_11

    .line 215
    .line 216
    sget v1, Lbcx0;->ai_grader_pdf_deleted:I

    .line 217
    .line 218
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :goto_e
    move-object/from16 v17, v1

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_11
    sget v1, Lbcx0;->ai_grader_images_deleted:I

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-lez v4, :cond_12

    .line 232
    .line 233
    new-instance v4, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const-string v7, "null cannot be cast to non-null type java.lang.String"

    .line 247
    .line 248
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 252
    .line 253
    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    const-string v7, "toUpperCase(...)"

    .line 258
    .line 259
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-string v5, "substring(...)"

    .line 270
    .line 271
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    :cond_12
    new-array v3, v3, [Ljava/lang/Object;

    .line 282
    .line 283
    aput-object v2, v3, v8

    .line 284
    .line 285
    aput-object v6, v3, v9

    .line 286
    .line 287
    invoke-virtual {v10, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    goto :goto_e

    .line 292
    :goto_f
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    new-instance v11, Lb2;

    .line 296
    .line 297
    iget-object v12, v0, Ld4;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 298
    .line 299
    iget-object v15, v0, Ld4;->d:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 300
    .line 301
    iget-object v1, v0, Ld4;->e:Lkqp;

    .line 302
    .line 303
    iget-object v2, v0, Ld4;->f:Lgm51;

    .line 304
    .line 305
    move-object/from16 v16, v1

    .line 306
    .line 307
    move-object/from16 v18, v2

    .line 308
    .line 309
    invoke-direct/range {v11 .. v18}, Lb2;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lkqp;Ljava/lang/String;Lgm51;)V

    .line 310
    .line 311
    .line 312
    new-instance v1, Lthl;

    .line 313
    .line 314
    const v2, -0x4c683c65

    .line 315
    .line 316
    .line 317
    invoke-direct {v1, v2, v11, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 318
    .line 319
    .line 320
    const/16 v19, 0x7fe

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    const/4 v12, 0x0

    .line 324
    const/4 v13, 0x0

    .line 325
    const/4 v14, 0x0

    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    move-object/from16 v18, v1

    .line 332
    .line 333
    invoke-static/range {v10 .. v19}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 334
    .line 335
    .line 336
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v1
.end method
