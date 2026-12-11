.class public final Lkn40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruViewModel$getAnswer$1"
    f = "GyanGuruViewModel.kt"
    l = {
        0x374,
        0x385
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

.field public b:Lcom/gyanguru/ui/GyanGuruViewModel;

.field public c:Lcm;

.field public d:Lcom/gyanguru/domain/model/AIGuruChat;

.field public e:Ljava/util/Iterator;

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public final synthetic l:Lcom/gyanguru/ui/GyanGuruViewModel;

.field public final synthetic m:Lcom/gyanguru/usecase/SetDoubtUseCaseParams;

.field public final synthetic n:Lcm;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lcom/gyanguru/usecase/SetDoubtUseCaseParams;Lcm;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruViewModel;",
            "Lcom/gyanguru/usecase/SetDoubtUseCaseParams;",
            "Lcm;",
            "Z",
            "Lhap<",
            "-",
            "Lkn40;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkn40;->l:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lkn40;->m:Lcom/gyanguru/usecase/SetDoubtUseCaseParams;

    .line 4
    .line 5
    iput-object p3, p0, Lkn40;->n:Lcm;

    .line 6
    .line 7
    iput-boolean p4, p0, Lkn40;->o:Z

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
    new-instance v0, Lkn40;

    .line 2
    .line 3
    iget-object v3, p0, Lkn40;->n:Lcm;

    .line 4
    .line 5
    iget-boolean v4, p0, Lkn40;->o:Z

    .line 6
    .line 7
    iget-object v1, p0, Lkn40;->l:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lkn40;->m:Lcom/gyanguru/usecase/SetDoubtUseCaseParams;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkn40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lcom/gyanguru/usecase/SetDoubtUseCaseParams;Lcm;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkn40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkn40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkn40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkn40;->l:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->j0:Lyri0;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->Y:Lyri0;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v0, Lkn40;->k:I

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v5, :cond_2

    .line 16
    .line 17
    if-eq v5, v7, :cond_1

    .line 18
    .line 19
    if-ne v5, v6, :cond_0

    .line 20
    .line 21
    iget v5, v0, Lkn40;->j:I

    .line 22
    .line 23
    iget v10, v0, Lkn40;->i:I

    .line 24
    .line 25
    iget v11, v0, Lkn40;->h:I

    .line 26
    .line 27
    iget v12, v0, Lkn40;->g:I

    .line 28
    .line 29
    iget-boolean v13, v0, Lkn40;->f:Z

    .line 30
    .line 31
    iget-object v14, v0, Lkn40;->e:Ljava/util/Iterator;

    .line 32
    .line 33
    iget-object v15, v0, Lkn40;->d:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 34
    .line 35
    iget-object v8, v0, Lkn40;->c:Lcm;

    .line 36
    .line 37
    iget-object v6, v0, Lkn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 38
    .line 39
    iget-object v9, v0, Lkn40;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v18, v1

    .line 45
    .line 46
    move-object v7, v2

    .line 47
    move-object/from16 v20, v15

    .line 48
    .line 49
    :goto_0
    move/from16 v21, v13

    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v5, p1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v5, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->d:Lvf40;

    .line 71
    .line 72
    iput v7, v0, Lkn40;->k:I

    .line 73
    .line 74
    iget-object v6, v0, Lkn40;->m:Lcom/gyanguru/usecase/SetDoubtUseCaseParams;

    .line 75
    .line 76
    invoke-virtual {v5, v6, v0}, Lvf40;->a(Lcom/gyanguru/usecase/SetDoubtUseCaseParams;Llap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-ne v5, v4, :cond_3

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_3
    :goto_1
    check-cast v5, Lcom/penpencil/core/network/result/MyResult;

    .line 85
    .line 86
    instance-of v6, v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 87
    .line 88
    if-eqz v6, :cond_e

    .line 89
    .line 90
    move-object v6, v5

    .line 91
    check-cast v6, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/util/List;

    .line 98
    .line 99
    sget-object v8, Lxyj0;->a:Lxyj0;

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lxyj0;->g()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const-string v9, "getTodayDate(...)"

    .line 109
    .line 110
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-instance v10, Llo40;

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    invoke-direct {v10, v11, v1, v8}, Llo40;-><init>(Lhap;Lcom/gyanguru/ui/GyanGuruViewModel;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v8, 0x3

    .line 124
    invoke-static {v9, v11, v11, v10, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 125
    .line 126
    .line 127
    move-object v8, v6

    .line 128
    check-cast v8, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_d

    .line 135
    .line 136
    check-cast v6, Ljava/lang/Iterable;

    .line 137
    .line 138
    new-instance v8, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_5

    .line 152
    .line 153
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    move-object v11, v10

    .line 158
    check-cast v11, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 159
    .line 160
    invoke-virtual {v11}, Lcom/gyanguru/domain/model/AIGuruChat;->getAuthorId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    iget-object v12, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->P0:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-nez v11, :cond_4

    .line 171
    .line 172
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    invoke-static {v8}, Lctj;->J(Ljava/util/List;)Lbc01;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_7

    .line 189
    .line 190
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    move-object v10, v9

    .line 195
    check-cast v10, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 196
    .line 197
    invoke-virtual {v10}, Lcom/gyanguru/domain/model/AIGuruChat;->getAuthorId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    iget-object v11, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->P0:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_6

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    const/4 v9, 0x0

    .line 211
    :goto_3
    check-cast v9, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 212
    .line 213
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-nez v6, :cond_c

    .line 218
    .line 219
    if-eqz v9, :cond_c

    .line 220
    .line 221
    invoke-virtual {v8}, Lbc01;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    iget-object v8, v0, Lkn40;->n:Lcm;

    .line 226
    .line 227
    iget-boolean v10, v0, Lkn40;->o:Z

    .line 228
    .line 229
    move-object v14, v6

    .line 230
    move-object/from16 v20, v9

    .line 231
    .line 232
    move/from16 v21, v10

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    const/4 v11, 0x0

    .line 236
    const/4 v12, 0x0

    .line 237
    move-object v6, v1

    .line 238
    move-object v9, v5

    .line 239
    const/4 v5, 0x0

    .line 240
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-eqz v13, :cond_b

    .line 245
    .line 246
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    add-int/lit8 v15, v5, 0x1

    .line 251
    .line 252
    if-ltz v5, :cond_a

    .line 253
    .line 254
    check-cast v13, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 255
    .line 256
    invoke-static {v6, v13, v8}, Lcom/gyanguru/ui/GyanGuruViewModel;->h(Lcom/gyanguru/ui/GyanGuruViewModel;Lcom/gyanguru/domain/model/AIGuruChat;Lcm;)V

    .line 257
    .line 258
    .line 259
    iget-object v7, v6, Lcom/gyanguru/ui/GyanGuruViewModel;->v0:Lyri0;

    .line 260
    .line 261
    new-instance v18, Lcom/gyanguru/domain/model/GetAnswerData;

    .line 262
    .line 263
    if-nez v5, :cond_8

    .line 264
    .line 265
    const/16 v22, 0x1

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_8
    const/16 v22, 0x0

    .line 269
    .line 270
    :goto_5
    const/16 v25, 0x30

    .line 271
    .line 272
    const/16 v26, 0x0

    .line 273
    .line 274
    const/16 v23, 0x0

    .line 275
    .line 276
    const/16 v24, 0x0

    .line 277
    .line 278
    move-object/from16 v19, v13

    .line 279
    .line 280
    invoke-direct/range {v18 .. v26}, Lcom/gyanguru/domain/model/GetAnswerData;-><init>(Lcom/gyanguru/domain/model/AIGuruChat;Lcom/gyanguru/domain/model/AIGuruChat;ZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v5, v18

    .line 284
    .line 285
    move-object/from16 v18, v1

    .line 286
    .line 287
    move-object v1, v5

    .line 288
    move-object/from16 v5, v20

    .line 289
    .line 290
    move/from16 v13, v21

    .line 291
    .line 292
    invoke-virtual {v7, v1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iput-object v9, v0, Lkn40;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 296
    .line 297
    iput-object v6, v0, Lkn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 298
    .line 299
    iput-object v8, v0, Lkn40;->c:Lcm;

    .line 300
    .line 301
    iput-object v5, v0, Lkn40;->d:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 302
    .line 303
    iput-object v14, v0, Lkn40;->e:Ljava/util/Iterator;

    .line 304
    .line 305
    iput-boolean v13, v0, Lkn40;->f:Z

    .line 306
    .line 307
    iput v12, v0, Lkn40;->g:I

    .line 308
    .line 309
    iput v11, v0, Lkn40;->h:I

    .line 310
    .line 311
    iput v10, v0, Lkn40;->i:I

    .line 312
    .line 313
    iput v15, v0, Lkn40;->j:I

    .line 314
    .line 315
    const/4 v1, 0x2

    .line 316
    iput v1, v0, Lkn40;->k:I

    .line 317
    .line 318
    move-object v7, v2

    .line 319
    const-wide/16 v1, 0xfa

    .line 320
    .line 321
    invoke-static {v1, v2, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-ne v1, v4, :cond_9

    .line 326
    .line 327
    :goto_6
    return-object v4

    .line 328
    :cond_9
    move-object/from16 v20, v5

    .line 329
    .line 330
    move v5, v15

    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :goto_7
    move-object v2, v7

    .line 334
    move-object/from16 v1, v18

    .line 335
    .line 336
    const/4 v7, 0x1

    .line 337
    goto :goto_4

    .line 338
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 339
    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    throw v17

    .line 344
    :cond_b
    move-object/from16 v18, v1

    .line 345
    .line 346
    move-object v7, v2

    .line 347
    iget-object v1, v6, Lcom/gyanguru/ui/GyanGuruViewModel;->Y:Lyri0;

    .line 348
    .line 349
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object v5, v9

    .line 355
    goto :goto_8

    .line 356
    :cond_c
    move-object/from16 v18, v1

    .line 357
    .line 358
    move-object v7, v2

    .line 359
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v7, v1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v3, v1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_d
    move-object/from16 v18, v1

    .line 371
    .line 372
    move-object v7, v2

    .line 373
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v7, v1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {v3, v1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_e
    move-object/from16 v18, v1

    .line 385
    .line 386
    move-object v7, v2

    .line 387
    :goto_8
    instance-of v1, v5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 388
    .line 389
    if-eqz v1, :cond_17

    .line 390
    .line 391
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 392
    .line 393
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Laal;

    .line 398
    .line 399
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v3, v2}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v4, v18

    .line 405
    .line 406
    iget-boolean v5, v4, Lcom/gyanguru/ui/GyanGuruViewModel;->Q:Z

    .line 407
    .line 408
    if-eqz v5, :cond_f

    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    iput-boolean v5, v4, Lcom/gyanguru/ui/GyanGuruViewModel;->Q:Z

    .line 412
    .line 413
    goto/16 :goto_a

    .line 414
    .line 415
    :cond_f
    iget v5, v1, Laal;->a:I

    .line 416
    .line 417
    const/16 v6, 0x190

    .line 418
    .line 419
    if-eq v5, v6, :cond_16

    .line 420
    .line 421
    const/16 v6, 0x1ad

    .line 422
    .line 423
    if-eq v5, v6, :cond_11

    .line 424
    .line 425
    const/16 v6, 0x1f8

    .line 426
    .line 427
    if-eq v5, v6, :cond_10

    .line 428
    .line 429
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v7, v5}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_10
    iget-object v5, v4, Lcom/gyanguru/ui/GyanGuruViewModel;->n0:Lyri0;

    .line 436
    .line 437
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {v5, v6}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_11
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    if-eqz v5, :cond_12

    .line 448
    .line 449
    const-string v6, "\""

    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    invoke-static {v5, v6, v8}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    const/4 v8, 0x1

    .line 457
    if-ne v6, v8, :cond_12

    .line 458
    .line 459
    invoke-static {v8, v5}, Lr091;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    :cond_12
    if-eqz v5, :cond_13

    .line 464
    .line 465
    const-class v6, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;

    .line 466
    .line 467
    invoke-static {v6, v5}, Lx740;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    check-cast v5, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;

    .line 472
    .line 473
    if-nez v5, :cond_14

    .line 474
    .line 475
    :cond_13
    new-instance v5, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;

    .line 476
    .line 477
    const/4 v8, 0x1

    .line 478
    const/4 v11, 0x0

    .line 479
    invoke-direct {v5, v11, v8, v11}, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;-><init>(Lcom/gyanguru/ui/ratelimit/ImageRateLimit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 480
    .line 481
    .line 482
    :cond_14
    invoke-virtual {v5}, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;->getData()Lcom/gyanguru/ui/ratelimit/ImageRateLimit;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-virtual {v6}, Lcom/gyanguru/ui/ratelimit/ImageRateLimit;->getLimit()Ljava/lang/Number;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    if-nez v6, :cond_15

    .line 501
    .line 502
    iget-object v6, v4, Lcom/gyanguru/ui/GyanGuruViewModel;->C1:Lyri0;

    .line 503
    .line 504
    invoke-virtual {v6, v5}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_15
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {v7, v5}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_16
    iget-object v5, v4, Lcom/gyanguru/ui/GyanGuruViewModel;->l0:Lyri0;

    .line 515
    .line 516
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-virtual {v5, v6}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :goto_9
    invoke-virtual {v3, v2}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    iget-object v2, v4, Lcom/gyanguru/ui/GyanGuruViewModel;->p0:Lyri0;

    .line 525
    .line 526
    invoke-virtual {v2, v1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_17
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 530
    .line 531
    return-object v1
.end method
