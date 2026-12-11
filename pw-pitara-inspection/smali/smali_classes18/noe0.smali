.class public final Lnoe0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpViewModel$getRollOutAndLinkedDevice$2$1"
    f = "LoginSignUpKmpViewModel.kt"
    l = {
        0x687,
        0x695,
        0x695,
        0x6a1,
        0x6af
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
.field public a:Lhgs;

.field public b:Llive/pw/kmp/common/network/result/MyResult;

.field public c:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/loginsignupkmp/presentation/g;",
            "Z",
            "Lhap<",
            "-",
            "Lnoe0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnoe0;->j:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iput-boolean p2, p0, Lnoe0;->k:Z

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
    new-instance v0, Lnoe0;

    .line 2
    .line 3
    iget-object v1, p0, Lnoe0;->j:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 4
    .line 5
    iget-boolean v2, p0, Lnoe0;->k:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lnoe0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;ZLhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lnoe0;->i:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lnoe0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnoe0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnoe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lnoe0;->j:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->y:Lbxj0;

    .line 6
    .line 7
    iget-object v3, v0, Lnoe0;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lkqp;

    .line 10
    .line 11
    sget-object v4, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v5, v0, Lnoe0;->h:I

    .line 14
    .line 15
    const-string v6, "key"

    .line 16
    .line 17
    const-string v7, "rollOutKey"

    .line 18
    .line 19
    const/4 v8, 0x5

    .line 20
    const/4 v9, 0x4

    .line 21
    const/4 v10, 0x3

    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    if-eqz v5, :cond_4

    .line 27
    .line 28
    if-eq v5, v12, :cond_3

    .line 29
    .line 30
    if-eq v5, v11, :cond_2

    .line 31
    .line 32
    if-eq v5, v10, :cond_1

    .line 33
    .line 34
    if-eq v5, v9, :cond_1

    .line 35
    .line 36
    if-ne v5, v8, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    iget-object v3, v0, Lnoe0;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_2
    iget v3, v0, Lnoe0;->g:I

    .line 59
    .line 60
    iget v5, v0, Lnoe0;->f:I

    .line 61
    .line 62
    iget v9, v0, Lnoe0;->e:I

    .line 63
    .line 64
    iget v11, v0, Lnoe0;->d:I

    .line 65
    .line 66
    iget-object v15, v0, Lnoe0;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 67
    .line 68
    iget-object v8, v0, Lnoe0;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move v12, v11

    .line 74
    move v11, v9

    .line 75
    move v9, v5

    .line 76
    move-object v5, v8

    .line 77
    move v8, v3

    .line 78
    move-object/from16 v3, p1

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_3
    iget-object v3, v0, Lnoe0;->a:Lhgs;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v5, p1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lnoe0$a;

    .line 94
    .line 95
    iget-boolean v8, v0, Lnoe0;->k:Z

    .line 96
    .line 97
    invoke-direct {v5, v1, v8, v14}, Lnoe0$a;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;ZLhap;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v14, v14, v5, v10}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-instance v8, Lnoe0$b;

    .line 105
    .line 106
    invoke-direct {v8, v1, v14}, Lnoe0$b;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lhap;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v14, v14, v8, v10}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v14, v0, Lnoe0;->i:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v3, v0, Lnoe0;->a:Lhgs;

    .line 116
    .line 117
    iput v12, v0, Lnoe0;->h:I

    .line 118
    .line 119
    invoke-virtual {v5, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-ne v5, v4, :cond_5

    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_5
    :goto_0
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult;

    .line 128
    .line 129
    instance-of v8, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 130
    .line 131
    if-eqz v8, :cond_d

    .line 132
    .line 133
    move-object v8, v5

    .line 134
    check-cast v8, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 135
    .line 136
    invoke-virtual {v8}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v15, v2, Lbxj0;->b:Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-interface {v15, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    if-eqz v8, :cond_6

    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;->getUnleashPayload()Lcom/penpencil/revenueShared/experiments/domain/model/UnleashPayload;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    if-eqz v15, :cond_6

    .line 160
    .line 161
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashPayload;->getValue()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    goto :goto_1

    .line 166
    :cond_6
    move-object v15, v14

    .line 167
    :goto_1
    const-string v12, "TARGET_GROUP_TC"

    .line 168
    .line 169
    if-eqz v8, :cond_8

    .line 170
    .line 171
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;->getEnabled()Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_8

    .line 176
    .line 177
    const-string v9, "TARGET_GROUP"

    .line 178
    .line 179
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-nez v9, :cond_7

    .line 184
    .line 185
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_8

    .line 190
    .line 191
    :cond_7
    const/4 v9, 0x1

    .line 192
    goto :goto_2

    .line 193
    :cond_8
    move v9, v13

    .line 194
    :goto_2
    if-eqz v8, :cond_9

    .line 195
    .line 196
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;->getEnabled()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_9

    .line 201
    .line 202
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_9

    .line 207
    .line 208
    const/4 v8, 0x1

    .line 209
    goto :goto_3

    .line 210
    :cond_9
    move v8, v13

    .line 211
    :goto_3
    if-eqz v9, :cond_c

    .line 212
    .line 213
    new-instance v12, Lkoe0;

    .line 214
    .line 215
    invoke-direct {v12, v8}, Lkoe0;-><init>(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v12}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    iput-object v14, v0, Lnoe0;->i:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v14, v0, Lnoe0;->a:Lhgs;

    .line 224
    .line 225
    iput-object v5, v0, Lnoe0;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 226
    .line 227
    iput-object v1, v0, Lnoe0;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 228
    .line 229
    iput v13, v0, Lnoe0;->d:I

    .line 230
    .line 231
    iput v13, v0, Lnoe0;->e:I

    .line 232
    .line 233
    iput v9, v0, Lnoe0;->f:I

    .line 234
    .line 235
    iput v8, v0, Lnoe0;->g:I

    .line 236
    .line 237
    iput v11, v0, Lnoe0;->h:I

    .line 238
    .line 239
    invoke-interface {v3, v0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-ne v3, v4, :cond_a

    .line 244
    .line 245
    goto/16 :goto_7

    .line 246
    .line 247
    :cond_a
    move-object v15, v1

    .line 248
    move v11, v13

    .line 249
    move v12, v11

    .line 250
    :goto_4
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 251
    .line 252
    iput-object v14, v0, Lnoe0;->i:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v14, v0, Lnoe0;->a:Lhgs;

    .line 255
    .line 256
    iput-object v5, v0, Lnoe0;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 257
    .line 258
    iput-object v14, v0, Lnoe0;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 259
    .line 260
    iput v12, v0, Lnoe0;->d:I

    .line 261
    .line 262
    iput v11, v0, Lnoe0;->e:I

    .line 263
    .line 264
    iput v9, v0, Lnoe0;->f:I

    .line 265
    .line 266
    iput v8, v0, Lnoe0;->g:I

    .line 267
    .line 268
    iput v10, v0, Lnoe0;->h:I

    .line 269
    .line 270
    invoke-virtual {v15, v3, v0}, Lcom/penpencil/loginsignupkmp/presentation/g;->s(Llive/pw/kmp/common/network/result/MyResult;Llap;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-ne v3, v4, :cond_b

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_b
    move-object v3, v5

    .line 278
    :goto_5
    move-object v5, v3

    .line 279
    goto :goto_6

    .line 280
    :cond_c
    new-instance v3, Lloe0;

    .line 281
    .line 282
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 286
    .line 287
    .line 288
    iput-object v14, v0, Lnoe0;->i:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v14, v0, Lnoe0;->a:Lhgs;

    .line 291
    .line 292
    iput-object v5, v0, Lnoe0;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 293
    .line 294
    iput v13, v0, Lnoe0;->d:I

    .line 295
    .line 296
    iput v13, v0, Lnoe0;->e:I

    .line 297
    .line 298
    iput v9, v0, Lnoe0;->f:I

    .line 299
    .line 300
    iput v8, v0, Lnoe0;->g:I

    .line 301
    .line 302
    const/4 v3, 0x4

    .line 303
    iput v3, v0, Lnoe0;->h:I

    .line 304
    .line 305
    const/4 v3, 0x1

    .line 306
    invoke-virtual {v1, v3, v0}, Lcom/penpencil/loginsignupkmp/presentation/g;->J(ZLlap;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    if-ne v8, v4, :cond_b

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_d
    :goto_6
    instance-of v3, v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 314
    .line 315
    if-eqz v3, :cond_f

    .line 316
    .line 317
    move-object v3, v5

    .line 318
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 319
    .line 320
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Lz9l;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v6, "error"

    .line 333
    .line 334
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    instance-of v6, v3, Lbkk0;

    .line 338
    .line 339
    if-nez v6, :cond_e

    .line 340
    .line 341
    instance-of v3, v3, Lsxj0;

    .line 342
    .line 343
    if-nez v3, :cond_e

    .line 344
    .line 345
    iget-object v2, v2, Lbxj0;->b:Ljava/util/LinkedHashMap;

    .line 346
    .line 347
    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    :cond_e
    new-instance v2, Lmoe0;

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    invoke-direct {v2, v3}, Lmoe0;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v2}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 357
    .line 358
    .line 359
    iput-object v14, v0, Lnoe0;->i:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v14, v0, Lnoe0;->a:Lhgs;

    .line 362
    .line 363
    iput-object v5, v0, Lnoe0;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 364
    .line 365
    iput v13, v0, Lnoe0;->d:I

    .line 366
    .line 367
    iput v13, v0, Lnoe0;->e:I

    .line 368
    .line 369
    const/4 v2, 0x5

    .line 370
    iput v2, v0, Lnoe0;->h:I

    .line 371
    .line 372
    const/4 v3, 0x1

    .line 373
    invoke-virtual {v1, v3, v0}, Lcom/penpencil/loginsignupkmp/presentation/g;->J(ZLlap;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-ne v2, v4, :cond_f

    .line 378
    .line 379
    :goto_7
    return-object v4

    .line 380
    :cond_f
    :goto_8
    iget-object v2, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->S:Lqwx;

    .line 381
    .line 382
    sget-object v3, Lqwx;->b:Lqwx;

    .line 383
    .line 384
    if-ne v2, v3, :cond_10

    .line 385
    .line 386
    iget-boolean v2, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->T:Z

    .line 387
    .line 388
    if-eqz v2, :cond_10

    .line 389
    .line 390
    invoke-static {v1}, Lcom/penpencil/loginsignupkmp/presentation/g;->i(Lcom/penpencil/loginsignupkmp/presentation/g;)V

    .line 391
    .line 392
    .line 393
    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v1
.end method
