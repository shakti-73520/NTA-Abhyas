.class public final synthetic Lkao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfie1;Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lkao;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkao;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkao;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkao;->e:Ljava/lang/Object;

    iput-object p4, p0, Lkao;->f:Ljava/lang/Object;

    iput-object p5, p0, Lkao;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Lkao;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lcom/penpencil/ts/domain/model/Questions;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lkao;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkao;->b:Z

    iput-object p2, p0, Lkao;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkao;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkao;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkao;->f:Ljava/lang/Object;

    iput-object p6, p0, Lkao;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lkao;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lkao;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfie1;

    .line 11
    .line 12
    iget-object v2, v1, Lkao;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ldlj0;

    .line 15
    .line 16
    iget-object v3, v1, Lkao;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;

    .line 19
    .line 20
    iget-object v4, v1, Lkao;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 23
    .line 24
    iget-object v5, v1, Lkao;->g:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v9, v5

    .line 27
    check-cast v9, Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    check-cast v7, Ljava/lang/String;

    .line 32
    .line 33
    const-class v5, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 34
    .line 35
    const-class v6, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 36
    .line 37
    const-class v8, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 38
    .line 39
    instance-of v10, v0, Lfie1$b;

    .line 40
    .line 41
    const-string v11, "?data="

    .line 42
    .line 43
    const-string v12, " "

    .line 44
    .line 45
    const-string v13, "Parse Error (objectToJson):Model Class :: "

    .line 46
    .line 47
    sget-object v14, Lunj0;->a:Lunj0;

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    if-eqz v10, :cond_2

    .line 52
    .line 53
    sget-object v0, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;

    .line 54
    .line 55
    sget-object v5, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;->getSelectedTestModeId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getSelectedFeature()Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/Feature;->getFeatureLabel()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object/from16 v3, v17

    .line 73
    .line 74
    :goto_0
    new-instance v6, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 75
    .line 76
    const/16 v15, 0x60

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    move-object v4, v8

    .line 81
    move-object v8, v7

    .line 82
    const/4 v7, 0x0

    .line 83
    move-object/from16 v18, v12

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    move-object/from16 v19, v13

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    move-object/from16 v20, v14

    .line 90
    .line 91
    move-object v14, v9

    .line 92
    move-object/from16 v1, v18

    .line 93
    .line 94
    move-object/from16 v21, v20

    .line 95
    .line 96
    move-object/from16 v18, v11

    .line 97
    .line 98
    move-object v11, v3

    .line 99
    move-object/from16 v3, v19

    .line 100
    .line 101
    invoke-direct/range {v6 .. v16}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_8

    .line 109
    .line 110
    iget-object v0, v2, Ldlj0;->b:Lzlj0;

    .line 111
    .line 112
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v17

    .line 122
    :cond_1
    move-object/from16 v0, v17

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;->getRoute()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;->a()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 139
    .line 140
    invoke-static {v4}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v0, v6, v7}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    :goto_1
    move-object/from16 v1, v18

    .line 149
    .line 150
    move-object/from16 v7, v21

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_0
    move-exception v0

    .line 154
    invoke-static {v3, v4, v1, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lzx81;->a:Lzx81;

    .line 158
    .line 159
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_1

    .line 164
    :goto_2
    invoke-static {v5, v1, v0, v2, v7}, Leb8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lunj0;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :cond_2
    move-object v8, v3

    .line 170
    move-object/from16 v18, v11

    .line 171
    .line 172
    move-object v1, v12

    .line 173
    move-object v3, v13

    .line 174
    move-object/from16 v20, v14

    .line 175
    .line 176
    instance-of v0, v0, Lfie1$a;

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    move-object/from16 v10, p0

    .line 181
    .line 182
    iget-boolean v0, v10, Lkao;->b:Z

    .line 183
    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    sget-object v0, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;

    .line 187
    .line 188
    sget-object v5, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain;

    .line 189
    .line 190
    move-object v11, v9

    .line 191
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;->getSelectedTestModeId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getSelectedFeature()Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-eqz v4, :cond_3

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/Feature;->getFeatureLabel()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    goto :goto_3

    .line 206
    :cond_3
    move-object/from16 v4, v17

    .line 207
    .line 208
    :goto_3
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    move-object v4, v6

    .line 213
    new-instance v6, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 214
    .line 215
    const/16 v15, 0x10

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    move-object v12, v11

    .line 222
    const/4 v11, 0x0

    .line 223
    move-object v14, v12

    .line 224
    move-object/from16 v22, v18

    .line 225
    .line 226
    move-object/from16 v23, v20

    .line 227
    .line 228
    invoke-direct/range {v6 .. v16}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_8

    .line 236
    .line 237
    iget-object v0, v2, Ldlj0;->b:Lzlj0;

    .line 238
    .line 239
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v17

    .line 249
    :cond_4
    move-object/from16 v0, v17

    .line 250
    .line 251
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain;->getRoute()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_8

    .line 260
    .line 261
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain;->a()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    :try_start_1
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 266
    .line 267
    invoke-static {v4}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v0, v6, v7}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0
    :try_end_1
    .catch Lug90; {:try_start_1 .. :try_end_1} :catch_1

    .line 275
    :goto_4
    move-object/from16 v6, v22

    .line 276
    .line 277
    move-object/from16 v7, v23

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :catch_1
    move-exception v0

    .line 281
    invoke-static {v3, v4, v1, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 282
    .line 283
    .line 284
    sget-object v0, Lzx81;->a:Lzx81;

    .line 285
    .line 286
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    goto :goto_4

    .line 291
    :goto_5
    invoke-static {v5, v6, v0, v2, v7}, Leb8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lunj0;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_9

    .line 295
    .line 296
    :cond_5
    move-object/from16 v6, v18

    .line 297
    .line 298
    sget-object v0, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;

    .line 299
    .line 300
    sget-object v10, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain;

    .line 301
    .line 302
    new-instance v6, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 303
    .line 304
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;->getSelectedTestModeId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getSelectedFeature()Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    if-eqz v4, :cond_6

    .line 313
    .line 314
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/Feature;->getFeatureLabel()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    goto :goto_6

    .line 319
    :cond_6
    move-object/from16 v4, v17

    .line 320
    .line 321
    :goto_6
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    const/16 v14, 0xc

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    move-object v11, v9

    .line 329
    const/4 v9, 0x0

    .line 330
    move-object v4, v10

    .line 331
    const/4 v10, 0x0

    .line 332
    move-object v13, v11

    .line 333
    move-object/from16 v24, v18

    .line 334
    .line 335
    move-object/from16 v25, v20

    .line 336
    .line 337
    invoke-direct/range {v6 .. v15}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_8

    .line 345
    .line 346
    iget-object v0, v2, Ldlj0;->b:Lzlj0;

    .line 347
    .line 348
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_7

    .line 353
    .line 354
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v17

    .line 358
    :cond_7
    move-object/from16 v0, v17

    .line 359
    .line 360
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain;->getRoute()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_8

    .line 369
    .line 370
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain;->a()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    :try_start_2
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 375
    .line 376
    invoke-static {v5}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-virtual {v0, v6, v7}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0
    :try_end_2
    .catch Lug90; {:try_start_2 .. :try_end_2} :catch_2

    .line 384
    :goto_7
    move-object/from16 v1, v24

    .line 385
    .line 386
    move-object/from16 v7, v25

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :catch_2
    move-exception v0

    .line 390
    invoke-static {v3, v5, v1, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Lzx81;->a:Lzx81;

    .line 394
    .line 395
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    goto :goto_7

    .line 400
    :goto_8
    invoke-static {v4, v1, v0, v2, v7}, Leb8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lunj0;)V

    .line 401
    .line 402
    .line 403
    :cond_8
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 404
    .line 405
    return-object v0

    .line 406
    :cond_9
    new-instance v0, Ltok0;

    .line 407
    .line 408
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :pswitch_0
    iget-object v0, v1, Lkao;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 415
    .line 416
    iget-object v2, v1, Lkao;->d:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v2, Lcom/penpencil/ts/domain/model/Questions;

    .line 419
    .line 420
    iget-object v3, v1, Lkao;->e:Ljava/lang/Object;

    .line 421
    .line 422
    move-object v4, v3

    .line 423
    check-cast v4, Landroid/content/Context;

    .line 424
    .line 425
    iget-object v3, v1, Lkao;->f:Ljava/lang/Object;

    .line 426
    .line 427
    move-object v5, v3

    .line 428
    check-cast v5, Landroidx/compose/material/ModalBottomSheetState;

    .line 429
    .line 430
    iget-object v3, v1, Lkao;->g:Ljava/lang/Object;

    .line 431
    .line 432
    move-object v8, v3

    .line 433
    check-cast v8, Lm0r;

    .line 434
    .line 435
    move-object/from16 v3, p1

    .line 436
    .line 437
    check-cast v3, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    iget-boolean v6, v1, Lkao;->b:Z

    .line 444
    .line 445
    const/4 v7, 0x1

    .line 446
    if-eqz v6, :cond_b

    .line 447
    .line 448
    const/4 v4, -0x1

    .line 449
    if-ne v3, v4, :cond_a

    .line 450
    .line 451
    sget-object v3, Lzx81;->a:Lzx81;

    .line 452
    .line 453
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    invoke-virtual {v0, v2, v3, v7}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->O(ILjava/lang/String;Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_a
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getOptions()Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Lcom/penpencil/ts/domain/model/Options;

    .line 474
    .line 475
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Options;->getId()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    invoke-virtual {v0, v2, v3, v7}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->O(ILjava/lang/String;Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_b
    new-instance v2, Ldao;

    .line 488
    .line 489
    invoke-direct {v2, v0}, Ldao;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 490
    .line 491
    .line 492
    new-instance v12, Lthl;

    .line 493
    .line 494
    const v0, -0x5dfdbdc8

    .line 495
    .line 496
    .line 497
    invoke-direct {v12, v0, v2, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 498
    .line 499
    .line 500
    const/4 v11, 0x0

    .line 501
    const/16 v13, 0x7da

    .line 502
    .line 503
    const/4 v6, 0x0

    .line 504
    const/4 v7, 0x0

    .line 505
    const/4 v9, 0x0

    .line 506
    const/4 v10, 0x0

    .line 507
    invoke-static/range {v4 .. v13}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 508
    .line 509
    .line 510
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    return-object v0

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
