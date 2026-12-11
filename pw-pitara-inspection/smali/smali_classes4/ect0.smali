.class public final Lect0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.stateHolder.PowerBatchViewModel$sendPowerBatchLeadWithUserData$1"
    f = "PowerBatchViewModel.kt"
    l = {
        0x109,
        0x10a,
        0x10b,
        0x10c,
        0x10d,
        0x114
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/penpencil/powerBatch/presentation/stateHolder/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e;",
            "Lhap<",
            "-",
            "Lect0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lect0;->g:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lect0;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lect0;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lect0;->j:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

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
    new-instance v0, Lect0;

    .line 2
    .line 3
    iget-object v3, p0, Lect0;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lect0;->j:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 6
    .line 7
    iget-object v1, p0, Lect0;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lect0;->h:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lect0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lect0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lect0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lect0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v1, Lect0;->f:I

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :pswitch_0
    iget-object v0, v1, Lect0;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, v1, Lect0;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, v1, Lect0;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, v1, Lect0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchLeadUser;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v5, v0

    .line 38
    move-object v10, v4

    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_c

    .line 42
    .line 43
    :pswitch_1
    iget-object v0, v1, Lect0;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, v1, Lect0;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v1, Lect0;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v1, Lect0;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v1, Lect0;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v13, v0

    .line 59
    move-object v12, v4

    .line 60
    move-object v11, v5

    .line 61
    move-object v10, v6

    .line 62
    move-object/from16 v4, p1

    .line 63
    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :pswitch_2
    iget-object v0, v1, Lect0;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v1, Lect0;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, v1, Lect0;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, v1, Lect0;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v9, v7

    .line 80
    move-object v7, v6

    .line 81
    move-object v6, v5

    .line 82
    move-object/from16 v5, p1

    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :pswitch_3
    iget-object v0, v1, Lect0;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, v1, Lect0;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v7, v1, Lect0;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v9, v7

    .line 98
    move-object v7, v6

    .line 99
    move-object/from16 v6, p1

    .line 100
    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :pswitch_4
    iget-object v0, v1, Lect0;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v7, v1, Lect0;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v9, v7

    .line 113
    move-object/from16 v7, p1

    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :pswitch_5
    iget-object v0, v1, Lect0;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v9, p1

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/4 v9, 0x1

    .line 130
    iget-object v0, v1, Lect0;->g:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    sget-object v10, Lcsr;->a:Lcsr;

    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const-string v10, "display"

    .line 140
    .line 141
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :try_start_0
    sget-object v10, Lt101;->b:Lt101$a;

    .line 145
    .line 146
    sget-object v10, Lcsr;->d:Lkotlin/text/Regex;

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v10, v0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Lkotlin/text/c;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_0

    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_0
    new-instance v10, Lkotlin/text/MatchResult$Destructured;

    .line 165
    .line 166
    invoke-direct {v10, v0}, Lkotlin/text/MatchResult$Destructured;-><init>(Lkotlin/text/MatchResult;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v10}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-interface {v11}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    check-cast v11, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v10}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-interface {v12}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    check-cast v12, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v10}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-interface {v13}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    check-cast v13, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v10}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-interface {v14}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    check-cast v14, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v10}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-interface {v10}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    check-cast v10, Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v18

    .line 257
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v16

    .line 261
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v20

    .line 265
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    sget-object v12, Lcsr;->e:Ljava/util/LinkedHashMap;

    .line 270
    .line 271
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    const/4 v14, 0x0

    .line 276
    if-lez v13, :cond_1

    .line 277
    .line 278
    new-instance v13, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    const-string v14, "null cannot be cast to non-null type java.lang.String"

    .line 292
    .line 293
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 297
    .line 298
    invoke-virtual {v15, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    const-string v15, "toUpperCase(...)"

    .line 303
    .line 304
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    const-string v14, "substring(...)"

    .line 315
    .line 316
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    goto :goto_0

    .line 327
    :catchall_0
    move-exception v0

    .line 328
    goto :goto_2

    .line 329
    :cond_1
    :goto_0
    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    check-cast v11, Lkci0;

    .line 334
    .line 335
    if-nez v11, :cond_2

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_2
    const-string v12, "AM"

    .line 339
    .line 340
    invoke-static {v10, v12, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    const/16 v13, 0xc

    .line 345
    .line 346
    if-eqz v12, :cond_3

    .line 347
    .line 348
    if-ne v0, v13, :cond_3

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_3
    const-string v12, "PM"

    .line 354
    .line 355
    invoke-static {v10, v12, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    if-eqz v10, :cond_4

    .line 360
    .line 361
    if-eq v0, v13, :cond_4

    .line 362
    .line 363
    add-int/lit8 v0, v0, 0xc

    .line 364
    .line 365
    :cond_4
    move/from16 v19, v0

    .line 366
    .line 367
    :goto_1
    new-instance v15, Ljvd0;

    .line 368
    .line 369
    invoke-static {v11}, Loci0;->a(Lkci0;)I

    .line 370
    .line 371
    .line 372
    move-result v17

    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    invoke-direct/range {v15 .. v22}, Ljvd0;-><init>(IIIIIII)V

    .line 378
    .line 379
    .line 380
    sget-object v0, Lcsr;->c:Lpjf1;

    .line 381
    .line 382
    invoke-static {v15, v0}, Lxtz0;->c(Ljvd0;Lpjf1;)Lkotlin/time/d;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {v0}, Lkotlin/time/e;->a(Lkotlin/time/d;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393
    goto :goto_3

    .line 394
    :goto_2
    sget-object v10, Lt101;->b:Lt101$a;

    .line 395
    .line 396
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    :goto_3
    instance-of v10, v0, Lt101$b;

    .line 401
    .line 402
    if-eqz v10, :cond_5

    .line 403
    .line 404
    move-object v0, v8

    .line 405
    :cond_5
    check-cast v0, Ljava/lang/String;

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_6
    :goto_4
    move-object v0, v8

    .line 409
    :goto_5
    sget-object v10, Lcir;->a:Lcir;

    .line 410
    .line 411
    iput-object v0, v1, Lect0;->a:Ljava/lang/String;

    .line 412
    .line 413
    iput v9, v1, Lect0;->f:I

    .line 414
    .line 415
    invoke-virtual {v10, v1}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    if-ne v9, v2, :cond_7

    .line 420
    .line 421
    goto/16 :goto_b

    .line 422
    .line 423
    :cond_7
    :goto_6
    check-cast v9, Ljava/lang/String;

    .line 424
    .line 425
    sget-object v10, Lcir;->a:Lcir;

    .line 426
    .line 427
    iput-object v0, v1, Lect0;->a:Ljava/lang/String;

    .line 428
    .line 429
    iput-object v9, v1, Lect0;->b:Ljava/lang/Object;

    .line 430
    .line 431
    iput v7, v1, Lect0;->f:I

    .line 432
    .line 433
    invoke-virtual {v10, v1}, Lcir;->o(Lhap;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    if-ne v7, v2, :cond_8

    .line 438
    .line 439
    goto/16 :goto_b

    .line 440
    .line 441
    :cond_8
    move-object/from16 v23, v9

    .line 442
    .line 443
    move-object v9, v0

    .line 444
    move-object/from16 v0, v23

    .line 445
    .line 446
    :goto_7
    check-cast v7, Ljava/lang/String;

    .line 447
    .line 448
    sget-object v10, Lcir;->a:Lcir;

    .line 449
    .line 450
    iput-object v9, v1, Lect0;->a:Ljava/lang/String;

    .line 451
    .line 452
    iput-object v0, v1, Lect0;->b:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v7, v1, Lect0;->c:Ljava/lang/String;

    .line 455
    .line 456
    iput v6, v1, Lect0;->f:I

    .line 457
    .line 458
    invoke-virtual {v10, v1}, Lcir;->g(Llap;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    if-ne v6, v2, :cond_9

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_9
    move-object/from16 v23, v7

    .line 466
    .line 467
    move-object v7, v0

    .line 468
    move-object/from16 v0, v23

    .line 469
    .line 470
    :goto_8
    check-cast v6, Ljava/lang/String;

    .line 471
    .line 472
    sget-object v10, Lcir;->a:Lcir;

    .line 473
    .line 474
    iput-object v9, v1, Lect0;->a:Ljava/lang/String;

    .line 475
    .line 476
    iput-object v7, v1, Lect0;->b:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v0, v1, Lect0;->c:Ljava/lang/String;

    .line 479
    .line 480
    iput-object v6, v1, Lect0;->d:Ljava/lang/String;

    .line 481
    .line 482
    iput v5, v1, Lect0;->f:I

    .line 483
    .line 484
    invoke-virtual {v10, v1}, Lcir;->n(Llap;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    if-ne v5, v2, :cond_a

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_a
    move-object/from16 v23, v6

    .line 492
    .line 493
    move-object v6, v0

    .line 494
    move-object/from16 v0, v23

    .line 495
    .line 496
    :goto_9
    check-cast v5, Ljava/lang/String;

    .line 497
    .line 498
    sget-object v10, Lcir;->a:Lcir;

    .line 499
    .line 500
    iput-object v9, v1, Lect0;->a:Ljava/lang/String;

    .line 501
    .line 502
    iput-object v7, v1, Lect0;->b:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object v6, v1, Lect0;->c:Ljava/lang/String;

    .line 505
    .line 506
    iput-object v0, v1, Lect0;->d:Ljava/lang/String;

    .line 507
    .line 508
    iput-object v5, v1, Lect0;->e:Ljava/lang/String;

    .line 509
    .line 510
    iput v4, v1, Lect0;->f:I

    .line 511
    .line 512
    invoke-virtual {v10, v1}, Lcir;->l(Llap;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    if-ne v4, v2, :cond_b

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_b
    move-object v12, v0

    .line 520
    move-object v13, v5

    .line 521
    move-object v11, v6

    .line 522
    move-object v10, v7

    .line 523
    move-object v7, v9

    .line 524
    :goto_a
    move-object v14, v4

    .line 525
    check-cast v14, Ljava/lang/String;

    .line 526
    .line 527
    new-instance v9, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchLeadUser;

    .line 528
    .line 529
    const-string v15, "5eb393ee95fab7468a79d189"

    .line 530
    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    const/16 v17, 0x40

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    invoke-direct/range {v9 .. v18}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchLeadUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 538
    .line 539
    .line 540
    sget-object v0, Lcir;->a:Lcir;

    .line 541
    .line 542
    iput-object v8, v1, Lect0;->a:Ljava/lang/String;

    .line 543
    .line 544
    iput-object v9, v1, Lect0;->b:Ljava/lang/Object;

    .line 545
    .line 546
    iget-object v4, v1, Lect0;->h:Ljava/lang/String;

    .line 547
    .line 548
    iput-object v4, v1, Lect0;->c:Ljava/lang/String;

    .line 549
    .line 550
    iput-object v7, v1, Lect0;->d:Ljava/lang/String;

    .line 551
    .line 552
    const-string v5, "pw"

    .line 553
    .line 554
    iput-object v5, v1, Lect0;->e:Ljava/lang/String;

    .line 555
    .line 556
    iput v3, v1, Lect0;->f:I

    .line 557
    .line 558
    invoke-virtual {v0, v1}, Lcir;->d(Lhap;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-ne v0, v2, :cond_c

    .line 563
    .line 564
    :goto_b
    return-object v2

    .line 565
    :cond_c
    move-object v3, v4

    .line 566
    move-object v2, v7

    .line 567
    move-object v10, v9

    .line 568
    :goto_c
    check-cast v0, Ljava/lang/String;

    .line 569
    .line 570
    new-instance v11, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchLeadEventAttributes;

    .line 571
    .line 572
    invoke-direct {v11, v3, v2, v5, v0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchLeadEventAttributes;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    new-instance v9, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchLeadPayload;

    .line 576
    .line 577
    iget-object v12, v1, Lect0;->i:Ljava/lang/String;

    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    const/16 v14, 0x8

    .line 581
    .line 582
    const/4 v15, 0x0

    .line 583
    invoke-direct/range {v9 .. v15}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchLeadPayload;-><init>(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchLeadUser;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchLeadEventAttributes;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 584
    .line 585
    .line 586
    iget-object v0, v1, Lect0;->j:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 587
    .line 588
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    new-instance v3, Ldct0;

    .line 593
    .line 594
    invoke-direct {v3, v0, v9, v8}, Ldct0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchLeadPayload;Lhap;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v2, v3}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 598
    .line 599
    .line 600
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 601
    .line 602
    return-object v0

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
