.class public final Ldrh1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.coachmark.UserCoachMarkViewModel$getCoachMarkEnableDisable$1"
    f = "UserCoachMarkViewModel.kt"
    l = {
        0x124,
        0x127,
        0x128,
        0x129,
        0x136,
        0x137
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

.field public c:Lcom/penpencil/coachmark/domain/models/UserSegmentData;

.field public d:Lcom/penpencil/coachmark/domain/models/UserSegmentData;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Ljava/lang/String;[Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/coachmark/UserCoachMarkViewModel;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ldrh1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldrh1;->i:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ldrh1;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ldrh1;->k:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Ldrh1;

    .line 2
    .line 3
    iget-object v0, p0, Ldrh1;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ldrh1;->k:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ldrh1;->i:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ldrh1;-><init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Ljava/lang/String;[Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ldrh1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldrh1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldrh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ldrh1;->i:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 4
    .line 5
    iget-object v3, v2, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->b:Lehr;

    .line 6
    .line 7
    iget-object v4, v2, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->t:Lq461;

    .line 8
    .line 9
    sget-object v5, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v0, v1, Ldrh1;->h:I

    .line 12
    .line 13
    const-string v6, "Parse Error (listToJson): Model Class :: "

    .line 14
    .line 15
    const-string v7, "KEY_APP_TOUR_ENABLE"

    .line 16
    .line 17
    const-string v8, "KEY_COACHMARK_ENABLE"

    .line 18
    .line 19
    iget-object v9, v1, Ldrh1;->j:Ljava/lang/String;

    .line 20
    .line 21
    const-class v10, Lcom/penpencil/coachmark/domain/models/UserAppTourData;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :pswitch_0
    iget-object v0, v1, Ldrh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 35
    .line 36
    check-cast v0, Laal;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_14

    .line 42
    .line 43
    :pswitch_1
    iget v0, v1, Ldrh1;->g:I

    .line 44
    .line 45
    iget v11, v1, Ldrh1;->f:I

    .line 46
    .line 47
    iget v2, v1, Ldrh1;->e:I

    .line 48
    .line 49
    iget-object v3, v1, Ldrh1;->d:Lcom/penpencil/coachmark/domain/models/UserSegmentData;

    .line 50
    .line 51
    iget-object v4, v1, Ldrh1;->c:Lcom/penpencil/coachmark/domain/models/UserSegmentData;

    .line 52
    .line 53
    check-cast v4, Laal;

    .line 54
    .line 55
    iget-object v4, v1, Ldrh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 56
    .line 57
    iget-object v8, v1, Ldrh1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v15, v7

    .line 63
    move v13, v11

    .line 64
    move v11, v2

    .line 65
    :goto_0
    move v2, v0

    .line 66
    goto/16 :goto_e

    .line 67
    .line 68
    :pswitch_2
    iget-object v0, v1, Ldrh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 69
    .line 70
    check-cast v0, Lcom/penpencil/coachmark/domain/models/UserSegmentData;

    .line 71
    .line 72
    iget-object v0, v1, Ldrh1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v18, v2

    .line 78
    .line 79
    move-object/from16 v16, v3

    .line 80
    .line 81
    move-object v15, v7

    .line 82
    move-object/from16 v17, v8

    .line 83
    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :pswitch_3
    iget v0, v1, Ldrh1;->g:I

    .line 87
    .line 88
    iget v13, v1, Ldrh1;->f:I

    .line 89
    .line 90
    iget v14, v1, Ldrh1;->e:I

    .line 91
    .line 92
    iget-object v15, v1, Ldrh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 93
    .line 94
    iget-object v11, v1, Ldrh1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v16, v11

    .line 100
    .line 101
    move v11, v0

    .line 102
    move-object/from16 v0, v16

    .line 103
    .line 104
    move-object/from16 v18, v2

    .line 105
    .line 106
    move-object/from16 v16, v3

    .line 107
    .line 108
    move-object/from16 v17, v8

    .line 109
    .line 110
    goto/16 :goto_a

    .line 111
    .line 112
    :pswitch_4
    iget v0, v1, Ldrh1;->g:I

    .line 113
    .line 114
    iget v11, v1, Ldrh1;->f:I

    .line 115
    .line 116
    iget v13, v1, Ldrh1;->e:I

    .line 117
    .line 118
    iget-object v14, v1, Ldrh1;->c:Lcom/penpencil/coachmark/domain/models/UserSegmentData;

    .line 119
    .line 120
    iget-object v15, v1, Ldrh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 121
    .line 122
    iget-object v12, v1, Ldrh1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 p1, v14

    .line 128
    .line 129
    move-object v14, v15

    .line 130
    move v15, v13

    .line 131
    move v13, v11

    .line 132
    move-object/from16 v16, v3

    .line 133
    .line 134
    move v11, v0

    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v0, p1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v2, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->a:Lyu41;

    .line 147
    .line 148
    invoke-virtual {v0}, Lyu41;->i()Lal9;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lal9;->a:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v11, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;

    .line 155
    .line 156
    new-instance v12, Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;

    .line 157
    .line 158
    invoke-direct {v12, v0}, Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v13, Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;

    .line 162
    .line 163
    iget-object v14, v1, Ldrh1;->k:[Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v14}, Lj35;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-direct {v13, v9, v14, v0}, Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v11, v12, v13}, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;-><init>(Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v2, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->d:Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase;

    .line 176
    .line 177
    const/4 v12, 0x1

    .line 178
    iput v12, v1, Ldrh1;->h:I

    .line 179
    .line 180
    invoke-virtual {v0, v11, v1}, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase;->a(Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;Llap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-ne v0, v5, :cond_0

    .line 185
    .line 186
    goto/16 :goto_13

    .line 187
    .line 188
    :cond_0
    :goto_1
    move-object v12, v0

    .line 189
    check-cast v12, Lcom/penpencil/core/network/result/MyResult;

    .line 190
    .line 191
    instance-of v0, v12, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 192
    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    move-object v0, v12

    .line 196
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object v14, v0

    .line 203
    check-cast v14, Lcom/penpencil/coachmark/domain/models/UserSegmentData;

    .line 204
    .line 205
    invoke-virtual {v14}, Lcom/penpencil/coachmark/domain/models/UserSegmentData;->isUserSegmentEnabled()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_1

    .line 210
    .line 211
    invoke-virtual {v14}, Lcom/penpencil/coachmark/domain/models/UserSegmentData;->getShowCoachMark()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_1

    .line 216
    .line 217
    invoke-virtual {v14, v9}, Lcom/penpencil/coachmark/domain/models/UserSegmentData;->isCoachMarkEnable(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    goto :goto_2

    .line 222
    :cond_1
    const/4 v0, 0x0

    .line 223
    :goto_2
    invoke-virtual {v14, v0}, Lcom/penpencil/coachmark/domain/models/UserSegmentData;->setCoachMarkEnable(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    invoke-virtual {v4, v11, v14}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    iput-object v12, v1, Ldrh1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 238
    .line 239
    iput-object v2, v1, Ldrh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 240
    .line 241
    iput-object v14, v1, Ldrh1;->c:Lcom/penpencil/coachmark/domain/models/UserSegmentData;

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    iput v13, v1, Ldrh1;->e:I

    .line 245
    .line 246
    iput v13, v1, Ldrh1;->f:I

    .line 247
    .line 248
    iput v0, v1, Ldrh1;->g:I

    .line 249
    .line 250
    const/4 v13, 0x2

    .line 251
    iput v13, v1, Ldrh1;->h:I

    .line 252
    .line 253
    invoke-virtual {v3, v8, v11, v1}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    if-ne v11, v5, :cond_2

    .line 258
    .line 259
    goto/16 :goto_13

    .line 260
    .line 261
    :cond_2
    move-object/from16 p1, v14

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    move-object v14, v2

    .line 266
    move v11, v0

    .line 267
    move-object/from16 v16, v3

    .line 268
    .line 269
    :goto_3
    iget-object v3, v14, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->b:Lehr;

    .line 270
    .line 271
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/coachmark/domain/models/UserSegmentData;->isUserSegmentEnabled()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_3

    .line 276
    .line 277
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/coachmark/domain/models/UserSegmentData;->getAppTourData()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :goto_4
    move-object/from16 p1, v0

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_3
    sget-object v0, Ld1x;->a:Ld1x;

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :goto_5
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 288
    .line 289
    if-nez p1, :cond_4

    .line 290
    .line 291
    sget-object v17, Ld1x;->a:Ld1x;
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    .line 293
    move-object/from16 v18, v17

    .line 294
    .line 295
    move-object/from16 v17, v8

    .line 296
    .line 297
    move-object/from16 v8, v18

    .line 298
    .line 299
    :goto_6
    move-object/from16 v18, v2

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :catch_0
    move-exception v0

    .line 303
    move-object/from16 v18, v2

    .line 304
    .line 305
    move-object/from16 v17, v8

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_4
    move-object/from16 v17, v8

    .line 309
    .line 310
    move-object/from16 v8, p1

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :goto_7
    :try_start_1
    invoke-static {v10}, Ll840;->f(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v0, v8, v2}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0
    :try_end_1
    .catch Lug90; {:try_start_1 .. :try_end_1} :catch_1

    .line 321
    goto :goto_9

    .line 322
    :catch_1
    move-exception v0

    .line 323
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Lzx81;->a:Lzx81;

    .line 339
    .line 340
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :goto_9
    iput-object v12, v1, Ldrh1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 345
    .line 346
    iput-object v14, v1, Ldrh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 347
    .line 348
    const/4 v2, 0x0

    .line 349
    iput-object v2, v1, Ldrh1;->c:Lcom/penpencil/coachmark/domain/models/UserSegmentData;

    .line 350
    .line 351
    iput v15, v1, Ldrh1;->e:I

    .line 352
    .line 353
    iput v13, v1, Ldrh1;->f:I

    .line 354
    .line 355
    iput v11, v1, Ldrh1;->g:I

    .line 356
    .line 357
    const/4 v2, 0x3

    .line 358
    iput v2, v1, Ldrh1;->h:I

    .line 359
    .line 360
    invoke-virtual {v3, v7, v0, v1}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v5, :cond_5

    .line 365
    .line 366
    goto/16 :goto_13

    .line 367
    .line 368
    :cond_5
    move v0, v15

    .line 369
    move-object v15, v14

    .line 370
    move v14, v0

    .line 371
    move-object v0, v12

    .line 372
    :goto_a
    iget-object v2, v15, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->b:Lehr;

    .line 373
    .line 374
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    move-object v15, v7

    .line 379
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 380
    .line 381
    .line 382
    move-result-wide v7

    .line 383
    new-instance v3, Ljava/lang/Long;

    .line 384
    .line 385
    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 386
    .line 387
    .line 388
    iput-object v0, v1, Ldrh1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    iput-object v7, v1, Ldrh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 392
    .line 393
    iput-object v7, v1, Ldrh1;->c:Lcom/penpencil/coachmark/domain/models/UserSegmentData;

    .line 394
    .line 395
    iput v14, v1, Ldrh1;->e:I

    .line 396
    .line 397
    iput v13, v1, Ldrh1;->f:I

    .line 398
    .line 399
    iput v11, v1, Ldrh1;->g:I

    .line 400
    .line 401
    const/4 v7, 0x4

    .line 402
    iput v7, v1, Ldrh1;->h:I

    .line 403
    .line 404
    const-string v7, "KEY_COACHMARK_TIMESTAMP"

    .line 405
    .line 406
    invoke-virtual {v2, v7, v3, v1}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Long;Lhap;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-ne v2, v5, :cond_6

    .line 411
    .line 412
    goto/16 :goto_13

    .line 413
    .line 414
    :cond_6
    :goto_b
    move-object v8, v0

    .line 415
    goto :goto_c

    .line 416
    :cond_7
    move-object/from16 v18, v2

    .line 417
    .line 418
    move-object/from16 v16, v3

    .line 419
    .line 420
    move-object v15, v7

    .line 421
    move-object/from16 v17, v8

    .line 422
    .line 423
    move-object v8, v12

    .line 424
    :goto_c
    instance-of v0, v8, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 425
    .line 426
    if-eqz v0, :cond_c

    .line 427
    .line 428
    move-object v0, v8

    .line 429
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 430
    .line 431
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Laal;

    .line 436
    .line 437
    new-instance v19, Lcom/penpencil/coachmark/domain/models/UserSegmentData;

    .line 438
    .line 439
    sget-object v0, Lzx81;->a:Lzx81;

    .line 440
    .line 441
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v20

    .line 445
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v21

    .line 449
    sget-object v23, Ld1x;->a:Ld1x;

    .line 450
    .line 451
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v24

    .line 455
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v25

    .line 459
    const/16 v26, 0x0

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    invoke-direct/range {v19 .. v26}, Lcom/penpencil/coachmark/domain/models/UserSegmentData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v3, v19

    .line 467
    .line 468
    invoke-virtual {v3}, Lcom/penpencil/coachmark/domain/models/UserSegmentData;->isUserSegmentEnabled()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_8

    .line 473
    .line 474
    invoke-virtual {v3, v9}, Lcom/penpencil/coachmark/domain/models/UserSegmentData;->isCoachMarkEnable(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    goto :goto_d

    .line 479
    :cond_8
    const/4 v0, 0x0

    .line 480
    :goto_d
    invoke-virtual {v3, v0}, Lcom/penpencil/coachmark/domain/models/UserSegmentData;->setCoachMarkEnable(Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    const/4 v2, 0x0

    .line 487
    invoke-virtual {v4, v2, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    iput-object v8, v1, Ldrh1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 495
    .line 496
    move-object/from16 v7, v18

    .line 497
    .line 498
    iput-object v7, v1, Ldrh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 499
    .line 500
    iput-object v2, v1, Ldrh1;->c:Lcom/penpencil/coachmark/domain/models/UserSegmentData;

    .line 501
    .line 502
    iput-object v3, v1, Ldrh1;->d:Lcom/penpencil/coachmark/domain/models/UserSegmentData;

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    iput v13, v1, Ldrh1;->e:I

    .line 506
    .line 507
    iput v13, v1, Ldrh1;->f:I

    .line 508
    .line 509
    iput v0, v1, Ldrh1;->g:I

    .line 510
    .line 511
    const/4 v2, 0x5

    .line 512
    iput v2, v1, Ldrh1;->h:I

    .line 513
    .line 514
    move-object/from16 v2, v16

    .line 515
    .line 516
    move-object/from16 v9, v17

    .line 517
    .line 518
    invoke-virtual {v2, v9, v4, v1}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    if-ne v2, v5, :cond_9

    .line 523
    .line 524
    goto :goto_13

    .line 525
    :cond_9
    move-object v4, v7

    .line 526
    move v11, v13

    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :goto_e
    iget-object v4, v4, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->b:Lehr;

    .line 530
    .line 531
    invoke-virtual {v3}, Lcom/penpencil/coachmark/domain/models/UserSegmentData;->isUserSegmentEnabled()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_a

    .line 536
    .line 537
    invoke-virtual {v3}, Lcom/penpencil/coachmark/domain/models/UserSegmentData;->getAppTourData()Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    goto :goto_f

    .line 542
    :cond_a
    sget-object v0, Ld1x;->a:Ld1x;

    .line 543
    .line 544
    :goto_f
    :try_start_2
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 545
    .line 546
    if-nez v0, :cond_b

    .line 547
    .line 548
    sget-object v0, Ld1x;->a:Ld1x;

    .line 549
    .line 550
    goto :goto_10

    .line 551
    :catch_2
    move-exception v0

    .line 552
    goto :goto_11

    .line 553
    :cond_b
    :goto_10
    invoke-static {v10}, Ll840;->f(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-virtual {v3, v0, v7}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0
    :try_end_2
    .catch Lug90; {:try_start_2 .. :try_end_2} :catch_2

    .line 561
    goto :goto_12

    .line 562
    :goto_11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-static {v3, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 575
    .line 576
    .line 577
    sget-object v0, Lzx81;->a:Lzx81;

    .line 578
    .line 579
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    :goto_12
    iput-object v8, v1, Ldrh1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 584
    .line 585
    const/4 v7, 0x0

    .line 586
    iput-object v7, v1, Ldrh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 587
    .line 588
    iput-object v7, v1, Ldrh1;->c:Lcom/penpencil/coachmark/domain/models/UserSegmentData;

    .line 589
    .line 590
    iput-object v7, v1, Ldrh1;->d:Lcom/penpencil/coachmark/domain/models/UserSegmentData;

    .line 591
    .line 592
    iput v11, v1, Ldrh1;->e:I

    .line 593
    .line 594
    iput v13, v1, Ldrh1;->f:I

    .line 595
    .line 596
    iput v2, v1, Ldrh1;->g:I

    .line 597
    .line 598
    const/4 v2, 0x6

    .line 599
    iput v2, v1, Ldrh1;->h:I

    .line 600
    .line 601
    invoke-virtual {v4, v15, v0, v1}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-ne v0, v5, :cond_c

    .line 606
    .line 607
    :goto_13
    return-object v5

    .line 608
    :cond_c
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 609
    .line 610
    return-object v0

    .line 611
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
