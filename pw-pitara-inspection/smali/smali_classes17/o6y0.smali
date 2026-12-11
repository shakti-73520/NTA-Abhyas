.class public final Lo6y0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.viewModel.RecentLearningViewModel$handleEvent$2"
    f = "RecentLearningViewModel.kt"
    l = {
        0x41,
        0x48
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
.field public a:Ljava/util/List;

.field public b:I

.field public final synthetic c:Lu6y0;


# direct methods
.method public constructor <init>(Lu6y0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu6y0;",
            "Lhap<",
            "-",
            "Lo6y0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo6y0;->c:Lu6y0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lo6y0;

    .line 2
    .line 3
    iget-object v0, p0, Lo6y0;->c:Lu6y0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lo6y0;-><init>(Lu6y0;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lo6y0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo6y0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo6y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo6y0;->c:Lu6y0;

    .line 4
    .line 5
    iget-object v2, v1, Lu6y0;->a:Lj6y0;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lo6y0;->b:I

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    if-eq v4, v6, :cond_1

    .line 18
    .line 19
    if-ne v4, v7, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lo6y0;->a:Ljava/util/List;

    .line 22
    .line 23
    check-cast v2, Ljava/util/List;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v4, v2

    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v4, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v6, v0, Lo6y0;->b:I

    .line 51
    .line 52
    iget-object v4, v2, Lj6y0;->c:Lx4k1;

    .line 53
    .line 54
    invoke-virtual {v4, v5, v0}, Lx4k1;->b(ILlap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-ne v4, v3, :cond_3

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_3
    :goto_0
    check-cast v4, Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->getRecentVideoHistoryFlow()Lgti0;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    const-string v6, ":"

    .line 84
    .line 85
    const-string v8, "-"

    .line 86
    .line 87
    :try_start_0
    sget-object v9, Lr780;->a:Lkgj;

    .line 88
    .line 89
    invoke-interface {v9}, Lkgj;->a()Lkotlin/time/d;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v9}, Lkotlin/time/d;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    sget-object v11, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 98
    .line 99
    const-wide/32 v12, 0x240c8400

    .line 100
    .line 101
    .line 102
    sub-long/2addr v9, v12

    .line 103
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v9, v10}, Lkotlin/time/d$a;->a(J)Lkotlin/time/d;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    sget-object v10, Lpjf1;->b:Lbm00;

    .line 111
    .line 112
    invoke-static {}, Lpjf1$a;->a()Lpjf1;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v9, v10}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    iget-object v10, v9, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 121
    .line 122
    invoke-virtual {v10}, Lj$/time/LocalDateTime;->getYear()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    invoke-virtual {v9}, Ljvd0;->e()Lkci0;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v9}, Loci0;->a(Lkci0;)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-static {v7, v9}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v10}, Lj$/time/LocalDateTime;->getDayOfMonth()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v7, v12}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v10}, Lj$/time/LocalDateTime;->getHour()I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-static {v7, v13}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v10}, Lj$/time/LocalDateTime;->getMinute()I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-static {v7, v14}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-virtual {v10}, Lj$/time/LocalDateTime;->getSecond()I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-static {v7, v15}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    invoke-virtual {v10}, Lj$/time/LocalDateTime;->getNano()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    const v16, 0xf4240

    .line 195
    .line 196
    .line 197
    div-int v10, v10, v16

    .line 198
    .line 199
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    const/4 v7, 0x3

    .line 204
    invoke-static {v7, v10}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    new-instance v10, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v8, " "

    .line 229
    .line 230
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v6, "."

    .line 249
    .line 250
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    goto :goto_1

    .line 261
    :catch_0
    sget-object v6, Lzx81;->a:Lzx81;

    .line 262
    .line 263
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    :goto_1
    const/16 v7, 0x54

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    const/16 v9, 0x20

    .line 271
    .line 272
    invoke-static {v6, v9, v7, v8}, Lkotlin/text/e;->t(Ljava/lang/String;CCZ)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    new-instance v7, Lcom/penpencil/kmmclasses/domain/usecase/RecentLearningVideoRequest;

    .line 277
    .line 278
    new-instance v8, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 281
    .line 282
    .line 283
    sget-object v5, Lzx81;->a:Lzx81;

    .line 284
    .line 285
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-direct {v7, v8, v6, v5}, Lcom/penpencil/kmmclasses/domain/usecase/RecentLearningVideoRequest;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    move-object v5, v4

    .line 293
    check-cast v5, Ljava/util/List;

    .line 294
    .line 295
    iput-object v5, v0, Lo6y0;->a:Ljava/util/List;

    .line 296
    .line 297
    const/4 v5, 0x2

    .line 298
    iput v5, v0, Lo6y0;->b:I

    .line 299
    .line 300
    invoke-virtual {v2, v7, v0}, Lj6y0;->a(Lcom/penpencil/kmmclasses/domain/usecase/RecentLearningVideoRequest;Llap;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-ne v2, v3, :cond_5

    .line 305
    .line 306
    :goto_2
    return-object v3

    .line 307
    :cond_5
    :goto_3
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 308
    .line 309
    instance-of v3, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 310
    .line 311
    if-eqz v3, :cond_6

    .line 312
    .line 313
    move-object v3, v2

    .line 314
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 315
    .line 316
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Ljava/util/List;

    .line 321
    .line 322
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;

    .line 327
    .line 328
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->getRecentVideoHistoryFlow()Lgti0;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-interface {v5, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_6
    instance-of v3, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 336
    .line 337
    if-eqz v3, :cond_7

    .line 338
    .line 339
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 340
    .line 341
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lz9l;

    .line 346
    .line 347
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_7

    .line 352
    .line 353
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;

    .line 358
    .line 359
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->getRecentVideoHistoryFlow()Lgti0;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    sget-object v2, Ld1x;->a:Ld1x;

    .line 364
    .line 365
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v1
.end method
