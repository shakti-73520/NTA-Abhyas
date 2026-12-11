.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lv00;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;


# direct methods
.method public constructor <init>(Lkqp;Lv00;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b;->b:Lv00;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$c;

    .line 13
    .line 14
    iget v4, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$c;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$c;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$c;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$c;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$c;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$c;->f:I

    .line 36
    .line 37
    iget-object v6, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v8, :cond_2

    .line 44
    .line 45
    if-ne v5, v7, :cond_1

    .line 46
    .line 47
    iget-object v1, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$c;->b:Lcom/penpencil/ai/personalisation/domain/model/StudyPath;

    .line 48
    .line 49
    check-cast v1, Lkqp;

    .line 50
    .line 51
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_2
    iget-object v1, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$c;->c:Ljava/lang/Throwable;

    .line 65
    .line 66
    check-cast v1, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;

    .line 67
    .line 68
    iget-object v1, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$c;->b:Lcom/penpencil/ai/personalisation/domain/model/StudyPath;

    .line 69
    .line 70
    iget-object v5, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$c;->a:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v2, v1

    .line 76
    move-object v1, v5

    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v2, v1

    .line 83
    check-cast v2, Lt101;

    .line 84
    .line 85
    iget-object v2, v2, Lt101;->a:Ljava/lang/Object;

    .line 86
    .line 87
    instance-of v5, v2, Lt101$b;

    .line 88
    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    :cond_4
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;

    .line 93
    .line 94
    if-eqz v2, :cond_c

    .line 95
    .line 96
    iget-object v10, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b;->b:Lv00;

    .line 97
    .line 98
    invoke-virtual {v10}, Lv00;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iget-object v11, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    .line 103
    .line 104
    if-nez v5, :cond_a

    .line 105
    .line 106
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getBatchId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getBatchName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getQbgSubjectId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getQbgChapterId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getChapterName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getSelectedExam()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const-string v8, "toLowerCase(...)"

    .line 151
    .line 152
    if-eqz v7, :cond_6

    .line 153
    .line 154
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 155
    .line 156
    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    if-eqz v7, :cond_6

    .line 164
    .line 165
    const-string v9, "_"

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    move-object/from16 v16, v5

    .line 169
    .line 170
    const-string v5, " "

    .line 171
    .line 172
    invoke-static {v7, v5, v9, v0}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_5

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    :goto_1
    move-object/from16 v17, v16

    .line 180
    .line 181
    move-object/from16 v16, v0

    .line 182
    .line 183
    move-object v0, v11

    .line 184
    move-object/from16 v11, v17

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    move-object/from16 v16, v5

    .line 188
    .line 189
    :goto_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 190
    .line 191
    const-string v5, "ROOT"

    .line 192
    .line 193
    const-string v7, "NEET"

    .line 194
    .line 195
    invoke-static {v0, v5, v7, v0, v8}, Lcom/appsflyer/internal/u;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_1

    .line 200
    :goto_3
    invoke-virtual/range {v10 .. v16}, Lv00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v5, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->f:Lt00;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getPreviousPage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const-string v8, "deeplink"

    .line 214
    .line 215
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_7

    .line 220
    .line 221
    const-string v7, "subject_detail_page"

    .line 222
    .line 223
    invoke-static {v5, v10, v7, v8}, Lt00;->i(Lt00;Lv00;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v7, "sahayak_landing_page"

    .line 227
    .line 228
    invoke-static {v5, v10, v7, v8}, Lt00;->i(Lt00;Lv00;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getPreviousPage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getPracticePath()Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getPractices()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 252
    .line 253
    if-eqz v7, :cond_8

    .line 254
    .line 255
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getTestId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    goto :goto_4

    .line 260
    :cond_8
    const/4 v7, 0x0

    .line 261
    :goto_4
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getSelectedExam()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getPracticePath()Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getPractices()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 290
    .line 291
    if-eqz v7, :cond_9

    .line 292
    .line 293
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    goto :goto_5

    .line 298
    :cond_9
    const/4 v7, 0x0

    .line 299
    :goto_5
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v16

    .line 303
    const-string v12, "study_path"

    .line 304
    .line 305
    move-object v11, v10

    .line 306
    move-object v10, v5

    .line 307
    invoke-virtual/range {v10 .. v16}, Lt00;->h(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_a
    move-object v0, v11

    .line 312
    :goto_6
    new-instance v5, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;

    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    invoke-direct {v5, v7, v2, v0, v6}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;-><init>(Lhap;Lcom/penpencil/ai/personalisation/domain/model/StudyPath;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;)V

    .line 316
    .line 317
    .line 318
    iput-object v1, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$c;->a:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v2, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$c;->b:Lcom/penpencil/ai/personalisation/domain/model/StudyPath;

    .line 321
    .line 322
    iput-object v7, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$c;->c:Ljava/lang/Throwable;

    .line 323
    .line 324
    const/4 v0, 0x1

    .line 325
    iput v0, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$c;->f:I

    .line 326
    .line 327
    invoke-virtual {v6, v5, v3}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-ne v0, v4, :cond_b

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_b
    :goto_7
    if-nez v2, :cond_e

    .line 335
    .line 336
    :cond_c
    check-cast v1, Lt101;

    .line 337
    .line 338
    iget-object v0, v1, Lt101;->a:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_d

    .line 345
    .line 346
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$b;

    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    invoke-direct {v1, v7, v0}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$b;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    iput-object v7, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$c;->a:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v7, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$c;->b:Lcom/penpencil/ai/personalisation/domain/model/StudyPath;

    .line 355
    .line 356
    iput-object v0, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$c;->c:Ljava/lang/Throwable;

    .line 357
    .line 358
    const/4 v0, 0x2

    .line 359
    iput v0, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$c;->f:I

    .line 360
    .line 361
    invoke-virtual {v6, v1, v3}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-ne v0, v4, :cond_d

    .line 366
    .line 367
    :goto_8
    return-object v4

    .line 368
    :cond_d
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v0
.end method
