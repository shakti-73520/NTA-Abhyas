.class public final Lsai1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu90;


# instance fields
.field public final synthetic a:Lg0b0;

.field public final synthetic b:Lroj;

.field public final synthetic c:Lyu41;

.field public final synthetic d:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lnd4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg0b0;Lroj;Lyu41;Lbob0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0b0;",
            "Lroj;",
            "Lyu41;",
            "Lbob0<",
            "Lnd4;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsai1;->a:Lg0b0;

    .line 5
    .line 6
    iput-object p2, p0, Lsai1;->b:Lroj;

    .line 7
    .line 8
    iput-object p3, p0, Lsai1;->c:Lyu41;

    .line 9
    .line 10
    iput-object p4, p0, Lsai1;->d:Lbob0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsai1;->a:Lg0b0;

    .line 7
    .line 8
    invoke-interface {p1, v0, p3}, Lg0b0;->b(Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;Llap;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Unit;
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    :goto_0
    move-object v2, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    if-nez v2, :cond_1

    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    sget-object v1, Lgc9;->a:Lgc9;

    .line 19
    .line 20
    new-instance v10, Lqai1;

    .line 21
    .line 22
    invoke-direct {v10, v2, p1}, Lqai1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v11, 0xf62

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const-string v7, "catch_up_flow"

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v3, p1

    .line 32
    move-object v5, p2

    .line 33
    move-object v6, p3

    .line 34
    move-object/from16 v8, p5

    .line 35
    .line 36
    invoke-static/range {v1 .. v11}, Lgc9;->f(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La8k0$c;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v2, Ljcr0;

    .line 6
    .line 7
    check-cast p1, Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Ljcr0;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v10, Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;

    .line 13
    .line 14
    move-object/from16 p1, p6

    .line 15
    .line 16
    invoke-direct {v10, p2, p1}, Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lsai1;->a:Lg0b0;

    .line 20
    .line 21
    const-string v11, ""

    .line 22
    .line 23
    const-string v4, "locked_lecture"

    .line 24
    .line 25
    const-string v5, "explore_plans"

    .line 26
    .line 27
    const-string v8, "all_classes"

    .line 28
    .line 29
    move-object v3, p2

    .line 30
    move-object/from16 v9, p3

    .line 31
    .line 32
    move-object/from16 v7, p4

    .line 33
    .line 34
    move-object/from16 v6, p5

    .line 35
    .line 36
    move-object/from16 v12, p7

    .line 37
    .line 38
    invoke-interface/range {v1 .. v12}, Lg0b0;->f(Ljcr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Llqp;->a:Llqp;

    .line 43
    .line 44
    if-ne p1, v0, :cond_0

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string v0, "openOldPlanComparisonPage requires an Android Context"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLlap;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p12

    .line 6
    .line 7
    move-object/from16 v3, p13

    .line 8
    .line 9
    instance-of v4, v3, Lrai1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lrai1;

    .line 15
    .line 16
    iget v5, v4, Lrai1;->o:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lrai1;->o:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lrai1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lrai1;-><init>(Lsai1;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lrai1;->m:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lrai1;->o:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    if-eq v6, v8, :cond_2

    .line 44
    .line 45
    if-ne v6, v7, :cond_1

    .line 46
    .line 47
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    iget-boolean v1, v4, Lrai1;->l:Z

    .line 61
    .line 62
    iget-boolean v2, v4, Lrai1;->k:Z

    .line 63
    .line 64
    iget v6, v4, Lrai1;->j:I

    .line 65
    .line 66
    iget-object v8, v4, Lrai1;->i:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v10, v4, Lrai1;->h:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v11, v4, Lrai1;->g:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v12, v4, Lrai1;->f:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v13, v4, Lrai1;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v14, v4, Lrai1;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v15, v4, Lrai1;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, v4, Lrai1;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v9, v4, Lrai1;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v18, v7

    .line 88
    .line 89
    move-object/from16 v17, v9

    .line 90
    .line 91
    move-object/from16 v26, v10

    .line 92
    .line 93
    move-object/from16 v29, v11

    .line 94
    .line 95
    move-object/from16 v30, v12

    .line 96
    .line 97
    move-object/from16 v31, v13

    .line 98
    .line 99
    move-object/from16 v21, v14

    .line 100
    .line 101
    move-object/from16 v20, v15

    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_3
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    instance-of v3, v1, Landroid/content/Context;

    .line 109
    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    check-cast v1, Landroid/content/Context;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    const/4 v1, 0x0

    .line 116
    :goto_1
    if-nez v1, :cond_5

    .line 117
    .line 118
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_5
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_6
    if-eqz v2, :cond_7

    .line 131
    .line 132
    sget v2, Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity;->g:I

    .line 133
    .line 134
    invoke-static/range {p10 .. p10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/4 v3, 0x0

    .line 139
    move-object/from16 p8, p2

    .line 140
    .line 141
    move-object/from16 p9, p3

    .line 142
    .line 143
    move-object/from16 p11, p4

    .line 144
    .line 145
    move-object/from16 p7, p5

    .line 146
    .line 147
    move-object/from16 p6, v1

    .line 148
    .line 149
    move-object/from16 p10, v2

    .line 150
    .line 151
    move-object/from16 p12, v3

    .line 152
    .line 153
    invoke-static/range {p6 .. p12}, Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity$b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqe1;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_7
    move-object/from16 v3, p2

    .line 160
    .line 161
    iput-object v3, v4, Lrai1;->a:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v6, p3

    .line 164
    .line 165
    iput-object v6, v4, Lrai1;->b:Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v7, p4

    .line 168
    .line 169
    iput-object v7, v4, Lrai1;->c:Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v9, p5

    .line 172
    .line 173
    iput-object v9, v4, Lrai1;->d:Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v10, p6

    .line 176
    .line 177
    iput-object v10, v4, Lrai1;->e:Ljava/lang/String;

    .line 178
    .line 179
    move-object/from16 v11, p7

    .line 180
    .line 181
    iput-object v11, v4, Lrai1;->f:Ljava/lang/String;

    .line 182
    .line 183
    move-object/from16 v12, p8

    .line 184
    .line 185
    iput-object v12, v4, Lrai1;->g:Ljava/lang/String;

    .line 186
    .line 187
    move-object/from16 v13, p9

    .line 188
    .line 189
    iput-object v13, v4, Lrai1;->h:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v1, v4, Lrai1;->i:Landroid/content/Context;

    .line 192
    .line 193
    move/from16 v14, p10

    .line 194
    .line 195
    iput v14, v4, Lrai1;->j:I

    .line 196
    .line 197
    move/from16 v15, p11

    .line 198
    .line 199
    iput-boolean v15, v4, Lrai1;->k:Z

    .line 200
    .line 201
    iput-boolean v2, v4, Lrai1;->l:Z

    .line 202
    .line 203
    iput v8, v4, Lrai1;->o:I

    .line 204
    .line 205
    iget-object v8, v0, Lsai1;->b:Lroj;

    .line 206
    .line 207
    invoke-virtual {v8, v4}, Lroj;->b(Lhap;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-ne v8, v5, :cond_8

    .line 212
    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :cond_8
    move-object/from16 v17, v3

    .line 216
    .line 217
    move-object/from16 v18, v6

    .line 218
    .line 219
    move-object/from16 v20, v7

    .line 220
    .line 221
    move-object v3, v8

    .line 222
    move-object/from16 v21, v9

    .line 223
    .line 224
    move-object/from16 v31, v10

    .line 225
    .line 226
    move-object/from16 v30, v11

    .line 227
    .line 228
    move-object/from16 v29, v12

    .line 229
    .line 230
    move-object/from16 v26, v13

    .line 231
    .line 232
    move v6, v14

    .line 233
    move-object v8, v1

    .line 234
    move v1, v2

    .line 235
    move v2, v15

    .line 236
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 237
    .line 238
    iget-object v7, v0, Lsai1;->c:Lyu41;

    .line 239
    .line 240
    invoke-virtual {v7}, Lyu41;->a()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    new-instance v16, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;

    .line 245
    .line 246
    sget-object v9, Lzx81;->a:Lzx81;

    .line 247
    .line 248
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v19

    .line 252
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v22

    .line 256
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v25

    .line 260
    sget-object v9, Lpu51;->b:Lpu51;

    .line 261
    .line 262
    const-string v27, "batch_section"

    .line 263
    .line 264
    const/16 v28, 0x0

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    const/16 v24, 0x1

    .line 269
    .line 270
    invoke-direct/range {v16 .. v31}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v9, v17

    .line 274
    .line 275
    iget-object v10, v0, Lsai1;->d:Lbob0;

    .line 276
    .line 277
    invoke-interface {v10}, Lbob0;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    const-string v11, "get(...)"

    .line 282
    .line 283
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    check-cast v10, Lnd4;

    .line 287
    .line 288
    new-instance v11, Lcom/penpencil/ts/domain/usecase/DppAttemptModeParams;

    .line 289
    .line 290
    invoke-direct {v11, v9, v3, v7}, Lcom/penpencil/ts/domain/usecase/DppAttemptModeParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    iput-object v3, v4, Lrai1;->a:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v3, v4, Lrai1;->b:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v3, v4, Lrai1;->c:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v3, v4, Lrai1;->d:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v3, v4, Lrai1;->e:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v3, v4, Lrai1;->f:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v3, v4, Lrai1;->g:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v3, v4, Lrai1;->h:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v3, v4, Lrai1;->i:Landroid/content/Context;

    .line 311
    .line 312
    iput v6, v4, Lrai1;->j:I

    .line 313
    .line 314
    iput-boolean v2, v4, Lrai1;->k:Z

    .line 315
    .line 316
    iput-boolean v1, v4, Lrai1;->l:Z

    .line 317
    .line 318
    const/4 v1, 0x2

    .line 319
    iput v1, v4, Lrai1;->o:I

    .line 320
    .line 321
    const/4 v1, 0x0

    .line 322
    const/4 v2, 0x0

    .line 323
    const/4 v3, 0x0

    .line 324
    const/16 v6, 0x38

    .line 325
    .line 326
    move-object/from16 p5, v1

    .line 327
    .line 328
    move-object/from16 p6, v2

    .line 329
    .line 330
    move-object/from16 p7, v3

    .line 331
    .line 332
    move-object/from16 p8, v4

    .line 333
    .line 334
    move/from16 p9, v6

    .line 335
    .line 336
    move-object/from16 p3, v8

    .line 337
    .line 338
    move-object/from16 p1, v10

    .line 339
    .line 340
    move-object/from16 p4, v11

    .line 341
    .line 342
    move-object/from16 p2, v16

    .line 343
    .line 344
    invoke-static/range {p1 .. p9}, Lmd4;->a(Lnd4;Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;Landroid/content/Context;Lcom/penpencil/ts/domain/usecase/DppAttemptModeParams;Lqe1;Lyss0;Lwss0;Llap;I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-ne v1, v5, :cond_9

    .line 349
    .line 350
    :goto_3
    return-object v5

    .line 351
    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    return-object v1
.end method
