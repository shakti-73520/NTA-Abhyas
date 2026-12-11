.class public final Lzdd;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.domain.usecase.CacheStudyWidgetUseCase$invoke$2"
    f = "CacheStudyWidgetUseCase.kt"
    l = {
        0x27,
        0x2a,
        0x38,
        0x40,
        0x46,
        0x56
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/studypage/domain/model/StudyWidgetModel;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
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

.field public b:Laed;

.field public c:Lcom/studypage/domain/model/StudyWidgetModel;

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Laed;

.field public final synthetic i:Lcom/studypage/domain/usecase/StudyWidgetParams;


# direct methods
.method public constructor <init>(Laed;Lcom/studypage/domain/usecase/StudyWidgetParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laed;",
            "Lcom/studypage/domain/usecase/StudyWidgetParams;",
            "Lhap<",
            "-",
            "Lzdd;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzdd;->h:Laed;

    .line 2
    .line 3
    iput-object p2, p0, Lzdd;->i:Lcom/studypage/domain/usecase/StudyWidgetParams;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lzdd;

    .line 2
    .line 3
    iget-object v1, p0, Lzdd;->h:Laed;

    .line 4
    .line 5
    iget-object v2, p0, Lzdd;->i:Lcom/studypage/domain/usecase/StudyWidgetParams;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lzdd;-><init>(Laed;Lcom/studypage/domain/usecase/StudyWidgetParams;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lzdd;->g:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzdd;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzdd;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzdd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lzdd;->g:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    check-cast v7, Lps00;

    .line 7
    .line 8
    sget-object v8, Llqp;->a:Llqp;

    .line 9
    .line 10
    iget v0, v6, Lzdd;->f:I

    .line 11
    .line 12
    const-string v9, "api_cache_enabled_for_startup"

    .line 13
    .line 14
    const-string v10, "study_widgets.json"

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    iget-object v12, v6, Lzdd;->h:Laed;

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :pswitch_0
    iget-object v0, v6, Lzdd;->b:Laed;

    .line 32
    .line 33
    check-cast v0, Laal;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :pswitch_1
    iget-object v0, v6, Lzdd;->b:Laed;

    .line 41
    .line 42
    check-cast v0, Lcom/studypage/domain/model/StudyWidgetModel;

    .line 43
    .line 44
    iget-object v0, v6, Lzdd;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :pswitch_2
    iget v0, v6, Lzdd;->e:I

    .line 52
    .line 53
    iget v1, v6, Lzdd;->d:I

    .line 54
    .line 55
    iget-object v2, v6, Lzdd;->c:Lcom/studypage/domain/model/StudyWidgetModel;

    .line 56
    .line 57
    iget-object v12, v6, Lzdd;->b:Laed;

    .line 58
    .line 59
    iget-object v3, v6, Lzdd;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move/from16 v20, v1

    .line 65
    .line 66
    move v1, v0

    .line 67
    move-object v0, v3

    .line 68
    move-object v3, v2

    .line 69
    move/from16 v2, v20

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v0, p1

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :pswitch_4
    iget-object v0, v6, Lzdd;->b:Laed;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v6, Lzdd;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lpj00;->a:Lpj00;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 112
    .line 113
    invoke-virtual {v0, v9}, Lqj00;->c(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    :try_start_1
    iget-object v0, v12, Laed;->c:Lld4;

    .line 120
    .line 121
    new-instance v1, Ljava/io/File;

    .line 122
    .line 123
    iget-object v2, v12, Laed;->b:Landroid/content/Context;

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-direct {v1, v2, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object v7, v6, Lzdd;->g:Ljava/lang/Object;

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    iput v2, v6, Lzdd;->f:I

    .line 136
    .line 137
    sget-object v2, Ltnt;->a:Lobs;

    .line 138
    .line 139
    sget-object v2, Lr8s;->b:Lr8s;

    .line 140
    .line 141
    new-instance v3, Ljd4;

    .line 142
    .line 143
    invoke-direct {v3, v0, v1, v13}, Ljd4;-><init>(Lld4;Ljava/io/File;Lhap;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v3, v6}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v8, :cond_0

    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_0
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v0, :cond_1

    .line 157
    .line 158
    new-instance v1, Lu740;

    .line 159
    .line 160
    invoke-direct {v1}, Lu740;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lu740;->b()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lu740;->a()Lcom/google/gson/Gson;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v2, Lzdd$a;

    .line 171
    .line 172
    invoke-direct {v2}, Lzdd$a;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ldtg1;->getType()Ljava/lang/reflect/Type;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/studypage/domain/model/StudyWidgetModel;

    .line 184
    .line 185
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iput-object v7, v6, Lzdd;->g:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v13, v6, Lzdd;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 193
    .line 194
    iput-object v13, v6, Lzdd;->b:Laed;

    .line 195
    .line 196
    iput-object v13, v6, Lzdd;->c:Lcom/studypage/domain/model/StudyWidgetModel;

    .line 197
    .line 198
    iput v11, v6, Lzdd;->d:I

    .line 199
    .line 200
    const/4 v0, 0x2

    .line 201
    iput v0, v6, Lzdd;->f:I

    .line 202
    .line 203
    invoke-interface {v7, v1, v6}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 207
    if-ne v0, v8, :cond_1

    .line 208
    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :catch_0
    new-instance v0, Lcom/penpencil/core/logging/CacheStudyWidgetUseCaseException;

    .line 212
    .line 213
    const-string v1, "message"

    .line 214
    .line 215
    const-string v2, "CacheStudyWidgetUseCase Exception"

    .line 216
    .line 217
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v2}, Ln020;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Lqzv0;->e(Ln020;)V

    .line 224
    .line 225
    .line 226
    :cond_1
    :goto_1
    iget-object v0, v12, Laed;->a:Lw2a1;

    .line 227
    .line 228
    iget-object v1, v6, Lzdd;->i:Lcom/studypage/domain/usecase/StudyWidgetParams;

    .line 229
    .line 230
    move-object v2, v1

    .line 231
    invoke-virtual {v2}, Lcom/studypage/domain/usecase/StudyWidgetParams;->getCohortId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    move-object v3, v2

    .line 236
    invoke-virtual {v3}, Lcom/studypage/domain/usecase/StudyWidgetParams;->getCategory()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object v4, v3

    .line 241
    invoke-virtual {v4}, Lcom/studypage/domain/usecase/StudyWidgetParams;->getPlatform()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    move-object v5, v4

    .line 246
    invoke-virtual {v5}, Lcom/studypage/domain/usecase/StudyWidgetParams;->getBatchUserSegment()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v5}, Lcom/studypage/domain/usecase/StudyWidgetParams;->getBatchId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    iput-object v7, v6, Lzdd;->g:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v13, v6, Lzdd;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 257
    .line 258
    iput-object v13, v6, Lzdd;->b:Laed;

    .line 259
    .line 260
    iput-object v13, v6, Lzdd;->c:Lcom/studypage/domain/model/StudyWidgetModel;

    .line 261
    .line 262
    const/4 v14, 0x3

    .line 263
    iput v14, v6, Lzdd;->f:I

    .line 264
    .line 265
    invoke-virtual/range {v0 .. v6}, Lw2a1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-ne v0, v8, :cond_2

    .line 270
    .line 271
    goto/16 :goto_5

    .line 272
    .line 273
    :cond_2
    :goto_2
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 274
    .line 275
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 276
    .line 277
    if-eqz v1, :cond_4

    .line 278
    .line 279
    move-object v1, v0

    .line 280
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    move-object v2, v1

    .line 287
    check-cast v2, Lcom/studypage/domain/model/StudyWidgetModel;

    .line 288
    .line 289
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 290
    .line 291
    invoke-direct {v1, v2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iput-object v7, v6, Lzdd;->g:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v0, v6, Lzdd;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 297
    .line 298
    iput-object v12, v6, Lzdd;->b:Laed;

    .line 299
    .line 300
    iput-object v2, v6, Lzdd;->c:Lcom/studypage/domain/model/StudyWidgetModel;

    .line 301
    .line 302
    iput v11, v6, Lzdd;->d:I

    .line 303
    .line 304
    iput v11, v6, Lzdd;->e:I

    .line 305
    .line 306
    const/4 v3, 0x4

    .line 307
    iput v3, v6, Lzdd;->f:I

    .line 308
    .line 309
    invoke-interface {v7, v1, v6}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-ne v1, v8, :cond_3

    .line 314
    .line 315
    goto/16 :goto_5

    .line 316
    .line 317
    :cond_3
    move-object v3, v2

    .line 318
    move v1, v11

    .line 319
    move v2, v1

    .line 320
    :goto_3
    sget-object v4, Lpj00;->a:Lpj00;

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v5, Ls9z0;->b:Ls9z0;

    .line 330
    .line 331
    invoke-virtual {v4, v9}, Lqj00;->c(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_4

    .line 336
    .line 337
    if-eqz v3, :cond_4

    .line 338
    .line 339
    new-instance v4, Lcom/google/gson/Gson;

    .line 340
    .line 341
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 342
    .line 343
    .line 344
    new-instance v5, Lzdd$b;

    .line 345
    .line 346
    invoke-direct {v5}, Lzdd$b;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Ldtg1;->getType()Ljava/lang/reflect/Type;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    const-string v4, "toJson(...)"

    .line 358
    .line 359
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object v15, v12, Laed;->c:Lld4;

    .line 363
    .line 364
    new-instance v4, Ljava/io/File;

    .line 365
    .line 366
    iget-object v5, v12, Laed;->b:Landroid/content/Context;

    .line 367
    .line 368
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-direct {v4, v5, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v18, Lydd;

    .line 376
    .line 377
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    iput-object v7, v6, Lzdd;->g:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v0, v6, Lzdd;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 383
    .line 384
    iput-object v13, v6, Lzdd;->b:Laed;

    .line 385
    .line 386
    iput-object v13, v6, Lzdd;->c:Lcom/studypage/domain/model/StudyWidgetModel;

    .line 387
    .line 388
    iput v2, v6, Lzdd;->d:I

    .line 389
    .line 390
    iput v1, v6, Lzdd;->e:I

    .line 391
    .line 392
    const/4 v1, 0x5

    .line 393
    iput v1, v6, Lzdd;->f:I

    .line 394
    .line 395
    sget-object v1, Ltnt;->a:Lobs;

    .line 396
    .line 397
    sget-object v1, Lr8s;->b:Lr8s;

    .line 398
    .line 399
    new-instance v14, Lkd4;

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    move-object/from16 v17, v3

    .line 404
    .line 405
    move-object/from16 v16, v4

    .line 406
    .line 407
    invoke-direct/range {v14 .. v19}, Lkd4;-><init>(Lld4;Ljava/io/File;Ljava/lang/String;Lydd;Lhap;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v1, v14, v6}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-ne v1, v8, :cond_4

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_4
    :goto_4
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 418
    .line 419
    if-eqz v1, :cond_5

    .line 420
    .line 421
    move-object v1, v0

    .line 422
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Laal;

    .line 429
    .line 430
    new-instance v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 431
    .line 432
    invoke-direct {v2, v1}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iput-object v13, v6, Lzdd;->g:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v0, v6, Lzdd;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 438
    .line 439
    iput-object v13, v6, Lzdd;->b:Laed;

    .line 440
    .line 441
    iput-object v13, v6, Lzdd;->c:Lcom/studypage/domain/model/StudyWidgetModel;

    .line 442
    .line 443
    iput v11, v6, Lzdd;->d:I

    .line 444
    .line 445
    iput v11, v6, Lzdd;->e:I

    .line 446
    .line 447
    const/4 v0, 0x6

    .line 448
    iput v0, v6, Lzdd;->f:I

    .line 449
    .line 450
    invoke-interface {v7, v2, v6}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-ne v0, v8, :cond_5

    .line 455
    .line 456
    :goto_5
    return-object v8

    .line 457
    :cond_5
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v0

    .line 460
    nop

    .line 461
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
