.class public final Lw5a0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.KhazanaDppQuizFragment$handleExerciseLayoutClick$1$1"
    f = "KhazanaDppQuizFragment.kt"
    l = {
        0xb2,
        0xb4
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

.field public final synthetic b:Lv5a0;

.field public final synthetic c:Lcom/penpencil/khazana/domain/model/KhazanaContents;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/khazana/domain/model/TestInstructionsDataKhazana;


# direct methods
.method public constructor <init>(Lv5a0;Lcom/penpencil/khazana/domain/model/KhazanaContents;Ljava/lang/String;Lcom/penpencil/khazana/domain/model/TestInstructionsDataKhazana;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv5a0;",
            "Lcom/penpencil/khazana/domain/model/KhazanaContents;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazana/domain/model/TestInstructionsDataKhazana;",
            "Lhap<",
            "-",
            "Lw5a0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw5a0;->b:Lv5a0;

    .line 2
    .line 3
    iput-object p2, p0, Lw5a0;->c:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 4
    .line 5
    iput-object p3, p0, Lw5a0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lw5a0;->e:Lcom/penpencil/khazana/domain/model/TestInstructionsDataKhazana;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lw5a0;

    .line 2
    .line 3
    iget-object v3, p0, Lw5a0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lw5a0;->e:Lcom/penpencil/khazana/domain/model/TestInstructionsDataKhazana;

    .line 6
    .line 7
    iget-object v1, p0, Lw5a0;->b:Lv5a0;

    .line 8
    .line 9
    iget-object v2, p0, Lw5a0;->c:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lw5a0;-><init>(Lv5a0;Lcom/penpencil/khazana/domain/model/KhazanaContents;Ljava/lang/String;Lcom/penpencil/khazana/domain/model/TestInstructionsDataKhazana;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lw5a0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw5a0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw5a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lw5a0;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lw5a0;->c:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 10
    .line 11
    iget-object v6, v0, Lw5a0;->b:Lv5a0;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Lv5a0;->getDataStoreDefault()Lehr;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v7, Lcv41$a;->g2:Lcv41$a;

    .line 43
    .line 44
    iput v4, v0, Lw5a0;->a:I

    .line 45
    .line 46
    const-string v4, "khazana_quiz"

    .line 47
    .line 48
    invoke-virtual {v2, v7, v4, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-ne v2, v1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    invoke-virtual {v6}, Laz6;->hideProgress()V

    .line 56
    .line 57
    .line 58
    sget-object v2, Ltnt;->a:Lobs;

    .line 59
    .line 60
    new-instance v4, Lw5a0$a;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-direct {v4, v6, v5, v7}, Lw5a0$a;-><init>(Lv5a0;Lcom/penpencil/khazana/domain/model/KhazanaContents;Lhap;)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lw5a0;->a:I

    .line 67
    .line 68
    invoke-static {v2, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-ne v2, v1, :cond_4

    .line 73
    .line 74
    :goto_1
    return-object v1

    .line 75
    :cond_4
    :goto_2
    invoke-virtual {v5}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/penpencil/khazana/network/response/ContentData;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/ContentData;->getExerciseDetails()Lcom/penpencil/khazana/network/response/ExerciseDetails;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/ExerciseDetails;->isSubjective()Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    const/4 v1, 0x0

    .line 105
    :goto_3
    const-string v2, "requireContext(...)"

    .line 106
    .line 107
    iget-object v3, v0, Lw5a0;->e:Lcom/penpencil/khazana/domain/model/TestInstructionsDataKhazana;

    .line 108
    .line 109
    if-eqz v1, :cond_b

    .line 110
    .line 111
    invoke-virtual {v6}, Lv5a0;->E0()Lt9a0;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v6}, Lb150;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_6

    .line 120
    .line 121
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    move-object v8, v1

    .line 129
    invoke-virtual {v6}, Lv5a0;->G0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-nez v1, :cond_7

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    :goto_4
    move-object v9, v1

    .line 147
    goto :goto_6

    .line 148
    :cond_8
    :goto_5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 149
    .line 150
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    goto :goto_4

    .line 155
    :goto_6
    invoke-virtual {v5}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/penpencil/khazana/network/response/ContentData;

    .line 164
    .line 165
    if-eqz v1, :cond_a

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/ContentData;->getExerciseId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-nez v1, :cond_9

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_9
    :goto_7
    move-object v10, v1

    .line 175
    goto :goto_9

    .line 176
    :cond_a
    :goto_8
    sget-object v1, Lzx81;->a:Lzx81;

    .line 177
    .line 178
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_7

    .line 183
    :goto_9
    invoke-virtual {v3}, Lcom/penpencil/khazana/domain/model/TestInstructionsDataKhazana;->getTotalMarks()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    sget-object v1, Lzx81;->a:Lzx81;

    .line 192
    .line 193
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    iget-object v11, v0, Lw5a0;->d:Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface/range {v7 .. v13}, Lt9a0;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_23

    .line 203
    .line 204
    :cond_b
    invoke-virtual {v3}, Lcom/penpencil/khazana/domain/model/TestInstructionsDataKhazana;->getTag2()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v4, Lmfe1;->a:[Lmfe1;

    .line 209
    .line 210
    const-string v4, "Start"

    .line 211
    .line 212
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_16

    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/penpencil/khazana/domain/model/TestInstructionsDataKhazana;->getTag2()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v4, "Resume"

    .line 223
    .line 224
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_16

    .line 229
    .line 230
    invoke-virtual {v3}, Lcom/penpencil/khazana/domain/model/TestInstructionsDataKhazana;->getTag2()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v4, "Restart"

    .line 235
    .line 236
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_c

    .line 241
    .line 242
    goto/16 :goto_16

    .line 243
    .line 244
    :cond_c
    const-string v1, "Loading Summary"

    .line 245
    .line 246
    invoke-virtual {v6, v1}, Laz6;->showProgressBar(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Lv5a0;->E0()Lt9a0;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v6}, Lb150;->getContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-nez v1, :cond_d

    .line 258
    .line 259
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_d
    move-object v8, v1

    .line 267
    invoke-virtual {v5}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lcom/penpencil/khazana/network/response/ContentData;

    .line 276
    .line 277
    if-eqz v1, :cond_f

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/ContentData;->getExerciseId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-nez v1, :cond_e

    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_e
    :goto_a
    move-object v9, v1

    .line 287
    goto :goto_c

    .line 288
    :cond_f
    :goto_b
    sget-object v1, Lzx81;->a:Lzx81;

    .line 289
    .line 290
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    goto :goto_a

    .line 295
    :goto_c
    invoke-virtual {v6}, Lv5a0;->G0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-eqz v1, :cond_11

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-nez v1, :cond_10

    .line 310
    .line 311
    goto :goto_e

    .line 312
    :cond_10
    :goto_d
    move-object v10, v1

    .line 313
    goto :goto_f

    .line 314
    :cond_11
    :goto_e
    sget-object v1, Lzx81;->a:Lzx81;

    .line 315
    .line 316
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    goto :goto_d

    .line 321
    :goto_f
    invoke-virtual {v6}, Lv5a0;->G0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->h()Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_13

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaTopics;->getName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-nez v1, :cond_12

    .line 336
    .line 337
    goto :goto_11

    .line 338
    :cond_12
    :goto_10
    move-object v12, v1

    .line 339
    goto :goto_12

    .line 340
    :cond_13
    :goto_11
    sget-object v1, Lzx81;->a:Lzx81;

    .line 341
    .line 342
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    goto :goto_10

    .line 347
    :goto_12
    invoke-virtual {v6}, Lv5a0;->G0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-eqz v1, :cond_15

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getId()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-nez v1, :cond_14

    .line 362
    .line 363
    goto :goto_14

    .line 364
    :cond_14
    :goto_13
    move-object v13, v1

    .line 365
    goto :goto_15

    .line 366
    :cond_15
    :goto_14
    sget-object v1, Lzx81;->a:Lzx81;

    .line 367
    .line 368
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    goto :goto_13

    .line 373
    :goto_15
    iget-object v11, v0, Lw5a0;->d:Ljava/lang/String;

    .line 374
    .line 375
    invoke-interface/range {v7 .. v13}, Lt9a0;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6}, Laz6;->hideProgress()V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_23

    .line 382
    .line 383
    :cond_16
    :goto_16
    invoke-virtual {v6}, Lv5a0;->E0()Lt9a0;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    invoke-virtual {v6}, Lb150;->getContext()Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-nez v1, :cond_17

    .line 392
    .line 393
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_17
    move-object v15, v1

    .line 401
    invoke-virtual {v5}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lcom/penpencil/khazana/network/response/ContentData;

    .line 410
    .line 411
    if-eqz v1, :cond_19

    .line 412
    .line 413
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/ContentData;->getExerciseId()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-nez v1, :cond_18

    .line 418
    .line 419
    goto :goto_18

    .line 420
    :cond_18
    :goto_17
    move-object/from16 v16, v1

    .line 421
    .line 422
    goto :goto_19

    .line 423
    :cond_19
    :goto_18
    sget-object v1, Lzx81;->a:Lzx81;

    .line 424
    .line 425
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    goto :goto_17

    .line 430
    :goto_19
    invoke-virtual {v6}, Lv5a0;->G0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-eqz v1, :cond_1b

    .line 439
    .line 440
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-nez v1, :cond_1a

    .line 445
    .line 446
    goto :goto_1b

    .line 447
    :cond_1a
    :goto_1a
    move-object/from16 v17, v1

    .line 448
    .line 449
    goto :goto_1c

    .line 450
    :cond_1b
    :goto_1b
    sget-object v1, Lzx81;->a:Lzx81;

    .line 451
    .line 452
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    goto :goto_1a

    .line 457
    :goto_1c
    sget-object v1, Lzx81;->a:Lzx81;

    .line 458
    .line 459
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v18

    .line 463
    invoke-virtual {v3}, Lcom/penpencil/khazana/domain/model/TestInstructionsDataKhazana;->getTag2()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v19

    .line 467
    invoke-virtual {v6}, Lv5a0;->G0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v2}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->h()Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-eqz v2, :cond_1d

    .line 476
    .line 477
    invoke-virtual {v2}, Lcom/penpencil/khazana/domain/model/KhazanaTopics;->getName()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    if-nez v2, :cond_1c

    .line 482
    .line 483
    goto :goto_1e

    .line 484
    :cond_1c
    :goto_1d
    move-object/from16 v21, v2

    .line 485
    .line 486
    goto :goto_1f

    .line 487
    :cond_1d
    :goto_1e
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    goto :goto_1d

    .line 492
    :goto_1f
    invoke-virtual {v6}, Lv5a0;->G0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v2}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-eqz v2, :cond_1f

    .line 501
    .line 502
    invoke-virtual {v2}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getId()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    if-nez v2, :cond_1e

    .line 507
    .line 508
    goto :goto_21

    .line 509
    :cond_1e
    :goto_20
    move-object/from16 v22, v2

    .line 510
    .line 511
    goto :goto_22

    .line 512
    :cond_1f
    :goto_21
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    goto :goto_20

    .line 517
    :goto_22
    iget-object v1, v0, Lw5a0;->d:Ljava/lang/String;

    .line 518
    .line 519
    move-object/from16 v20, v1

    .line 520
    .line 521
    invoke-interface/range {v14 .. v22}, Lt9a0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 525
    .line 526
    return-object v1
.end method
