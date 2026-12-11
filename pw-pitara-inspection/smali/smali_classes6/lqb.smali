.class public final synthetic Llqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lwpb;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;ILandroid/content/Context;Lwpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqb;->a:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    iput p2, p0, Llqb;->b:I

    iput-object p3, p0, Llqb;->c:Landroid/content/Context;

    iput-object p4, p0, Llqb;->d:Lwpb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v3

    .line 34
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 35
    .line 36
    const/16 v5, 0x12

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    move v3, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v3, v6

    .line 45
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 46
    .line 47
    invoke-interface {v15, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_d

    .line 52
    .line 53
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    and-int/lit8 v2, v2, 0xe

    .line 56
    .line 57
    if-ne v2, v4, :cond_3

    .line 58
    .line 59
    move v3, v7

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v3, v6

    .line 62
    :goto_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 67
    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    if-ne v5, v8, :cond_5

    .line 71
    .line 72
    :cond_4
    new-instance v5, Lmqb;

    .line 73
    .line 74
    invoke-direct {v5, v1}, Lmqb;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    iget-object v3, v0, Llqb;->a:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget v10, v0, Llqb;->b:I

    .line 93
    .line 94
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/SourceInfo;->getCategoryId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    if-eqz v11, :cond_6

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-nez v11, :cond_6

    .line 117
    .line 118
    sget-object v11, Ln4u0;->a:[Ln4u0;

    .line 119
    .line 120
    const-string v11, "batches"

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/SourceInfo;->getCategoryId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-nez v11, :cond_7

    .line 136
    .line 137
    sget-object v11, Ln4u0;->a:[Ln4u0;

    .line 138
    .line 139
    const-string v11, "library"

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    sget-object v11, Ln4u0;->a:[Ln4u0;

    .line 143
    .line 144
    const-string v11, "test-series"

    .line 145
    .line 146
    :goto_3
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/SourceInfo;->getBatchId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    if-eqz v12, :cond_8

    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-lez v12, :cond_8

    .line 165
    .line 166
    sget-object v12, Lbda1;->a:[Lbda1;

    .line 167
    .line 168
    const-string v12, "dpp"

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    sget-object v12, Lbda1;->a:[Lbda1;

    .line 172
    .line 173
    const-string v12, "test"

    .line 174
    .line 175
    :goto_4
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/SourceInfo;->getBatchId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/SourceInfo;->getTestId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/SourceInfo;->getCategoryId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/SourceInfo;->getBatchId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-eqz v3, :cond_9

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-lez v3, :cond_9

    .line 238
    .line 239
    sget-object v3, Lqmh0;->a:[Lqmh0;

    .line 240
    .line 241
    const-string v3, "DPP_QUIZ"

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    sget-object v3, Lqmh0;->a:[Lqmh0;

    .line 245
    .line 246
    const-string v3, "TEST"

    .line 247
    .line 248
    :goto_5
    sget-object v17, Lbta1;->a:[Lbta1;

    .line 249
    .line 250
    if-ne v2, v4, :cond_a

    .line 251
    .line 252
    move v6, v7

    .line 253
    :cond_a
    iget-object v2, v0, Llqb;->c:Landroid/content/Context;

    .line 254
    .line 255
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    or-int/2addr v4, v6

    .line 260
    iget-object v6, v0, Llqb;->d:Lwpb;

    .line 261
    .line 262
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    or-int/2addr v4, v7

    .line 267
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    if-nez v4, :cond_b

    .line 272
    .line 273
    if-ne v7, v8, :cond_c

    .line 274
    .line 275
    :cond_b
    new-instance v7, Lnqb;

    .line 276
    .line 277
    invoke-direct {v7, v1, v2, v6}, Lnqb;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lwpb;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 284
    .line 285
    move-object v2, v5

    .line 286
    move-object v5, v10

    .line 287
    move-object/from16 v10, v16

    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const/16 v17, 0x802

    .line 292
    .line 293
    move-object v6, v11

    .line 294
    move-object v11, v3

    .line 295
    const/4 v3, 0x0

    .line 296
    move-object v4, v9

    .line 297
    move-object v9, v14

    .line 298
    move-object v14, v7

    .line 299
    move-object v7, v12

    .line 300
    const-string v12, "QUESTION"

    .line 301
    .line 302
    move-object v8, v13

    .line 303
    const/4 v13, 0x0

    .line 304
    invoke-static/range {v2 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/e;->b(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 309
    .line 310
    .line 311
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object v1
.end method
