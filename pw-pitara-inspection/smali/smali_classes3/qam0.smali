.class public final Lqam0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OnboardingTp2ViewModel$onChapterSelected$1"
    f = "OnboardingTp2ViewModel.kt"
    l = {
        0xf1,
        0xf2,
        0xf3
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
.field public a:Ln8m0;

.field public b:Lkotlinx/coroutines/i;

.field public c:Lhgs;

.field public d:Llive/pw/kmp/common/network/result/MyResult;

.field public e:Llive/pw/kmp/common/network/result/MyResult;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lzvl0;

.field public final synthetic i:Lwam0;


# direct methods
.method public constructor <init>(Lzvl0;Lwam0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzvl0;",
            "Lwam0;",
            "Lhap<",
            "-",
            "Lqam0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqam0;->h:Lzvl0;

    .line 2
    .line 3
    iput-object p2, p0, Lqam0;->i:Lwam0;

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
    new-instance v0, Lqam0;

    .line 2
    .line 3
    iget-object v1, p0, Lqam0;->h:Lzvl0;

    .line 4
    .line 5
    iget-object v2, p0, Lqam0;->i:Lwam0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lqam0;-><init>(Lzvl0;Lwam0;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lqam0;->g:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqam0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqam0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqam0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqam0;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lqam0;->f:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Lqam0;->h:Lzvl0;

    .line 16
    .line 17
    iget-object v9, v0, Lqam0;->i:Lwam0;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    if-eq v3, v7, :cond_2

    .line 23
    .line 24
    if-eq v3, v6, :cond_1

    .line 25
    .line 26
    if-ne v3, v5, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lqam0;->e:Llive/pw/kmp/common/network/result/MyResult;

    .line 29
    .line 30
    iget-object v2, v0, Lqam0;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 31
    .line 32
    iget-object v3, v0, Lqam0;->b:Lkotlinx/coroutines/i;

    .line 33
    .line 34
    check-cast v3, Lkotlinx/coroutines/i;

    .line 35
    .line 36
    iget-object v3, v0, Lqam0;->a:Ln8m0;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_6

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
    iget-object v1, v0, Lqam0;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 52
    .line 53
    iget-object v3, v0, Lqam0;->b:Lkotlinx/coroutines/i;

    .line 54
    .line 55
    check-cast v3, Lkotlinx/coroutines/i;

    .line 56
    .line 57
    iget-object v6, v0, Lqam0;->a:Ln8m0;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v7, v1

    .line 63
    move-object v11, v3

    .line 64
    move-object v3, v10

    .line 65
    move-object/from16 v1, p1

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_2
    iget-object v1, v0, Lqam0;->c:Lhgs;

    .line 70
    .line 71
    iget-object v3, v0, Lqam0;->b:Lkotlinx/coroutines/i;

    .line 72
    .line 73
    check-cast v3, Lkotlinx/coroutines/i;

    .line 74
    .line 75
    iget-object v7, v0, Lqam0;->a:Ln8m0;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v11, v3

    .line 81
    move-object v3, v10

    .line 82
    move-object v10, v7

    .line 83
    move-object/from16 v7, p1

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    if-eqz v8, :cond_6

    .line 91
    .line 92
    iget-object v3, v9, Lwam0;->k:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move v11, v4

    .line 99
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_5

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    check-cast v12, Lzvl0;

    .line 110
    .line 111
    iget-object v12, v12, Lzvl0;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v13, v8, Lzvl0;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    const/4 v11, -0x1

    .line 126
    :goto_1
    add-int/2addr v11, v7

    .line 127
    iput v11, v9, Lwam0;->t:I

    .line 128
    .line 129
    move-object v3, v10

    .line 130
    sget-object v10, Lk7m0;->d:Lk7m0;

    .line 131
    .line 132
    invoke-virtual {v9}, Lj9f0;->getCurrentState()Lwyg1;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Lr9m0;

    .line 137
    .line 138
    iget-object v11, v11, Lr9m0;->a:Ls9m0;

    .line 139
    .line 140
    invoke-static {v11}, Lwam0;->g(Ls9m0;)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    sget-object v12, Lw7m0;->c:Lw7m0;

    .line 145
    .line 146
    iget-object v13, v8, Lzvl0;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v14, v8, Lzvl0;->b:Ljava/lang/String;

    .line 149
    .line 150
    iget v15, v9, Lwam0;->t:I

    .line 151
    .line 152
    invoke-static/range {v9 .. v15}, Lwam0;->e(Lwam0;Lk7m0;ILw7m0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    move-object v3, v10

    .line 157
    :goto_2
    iput-object v8, v9, Lwam0;->m:Lzvl0;

    .line 158
    .line 159
    iget-object v10, v9, Lwam0;->l:Ln8m0;

    .line 160
    .line 161
    if-nez v10, :cond_7

    .line 162
    .line 163
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v1

    .line 166
    :cond_7
    new-instance v11, Lp6f0;

    .line 167
    .line 168
    invoke-direct {v11, v7}, Lp6f0;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v11}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    new-instance v11, Lqam0$a;

    .line 175
    .line 176
    invoke-direct {v11, v6, v3}, Labb1;-><init>(ILhap;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v3, v3, v11, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    new-instance v12, Lqam0$c;

    .line 184
    .line 185
    invoke-direct {v12, v9, v10, v8, v3}, Lqam0$c;-><init>(Lwam0;Ln8m0;Lzvl0;Lhap;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v3, v3, v12, v5}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    new-instance v13, Lqam0$b;

    .line 193
    .line 194
    invoke-direct {v13, v9, v3}, Lqam0$b;-><init>(Lwam0;Lhap;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v3, v3, v13, v5}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v3, v0, Lqam0;->g:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v10, v0, Lqam0;->a:Ln8m0;

    .line 204
    .line 205
    iput-object v11, v0, Lqam0;->b:Lkotlinx/coroutines/i;

    .line 206
    .line 207
    iput-object v1, v0, Lqam0;->c:Lhgs;

    .line 208
    .line 209
    iput v7, v0, Lqam0;->f:I

    .line 210
    .line 211
    invoke-virtual {v12, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    sget-object v12, Llqp;->a:Llqp;

    .line 216
    .line 217
    if-ne v7, v2, :cond_8

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_8
    :goto_3
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult;

    .line 221
    .line 222
    iput-object v3, v0, Lqam0;->g:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v10, v0, Lqam0;->a:Ln8m0;

    .line 225
    .line 226
    move-object v12, v11

    .line 227
    check-cast v12, Lkotlinx/coroutines/i;

    .line 228
    .line 229
    iput-object v12, v0, Lqam0;->b:Lkotlinx/coroutines/i;

    .line 230
    .line 231
    iput-object v3, v0, Lqam0;->c:Lhgs;

    .line 232
    .line 233
    iput-object v7, v0, Lqam0;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 234
    .line 235
    iput v6, v0, Lqam0;->f:I

    .line 236
    .line 237
    invoke-interface {v1, v0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-ne v1, v2, :cond_9

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    move-object v6, v10

    .line 245
    :goto_4
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 246
    .line 247
    iput-object v3, v0, Lqam0;->g:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v6, v0, Lqam0;->a:Ln8m0;

    .line 250
    .line 251
    iput-object v3, v0, Lqam0;->b:Lkotlinx/coroutines/i;

    .line 252
    .line 253
    iput-object v3, v0, Lqam0;->c:Lhgs;

    .line 254
    .line 255
    iput-object v7, v0, Lqam0;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 256
    .line 257
    iput-object v1, v0, Lqam0;->e:Llive/pw/kmp/common/network/result/MyResult;

    .line 258
    .line 259
    iput v5, v0, Lqam0;->f:I

    .line 260
    .line 261
    invoke-interface {v11, v0}, Lkotlinx/coroutines/i;->D(Lhap;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-ne v3, v2, :cond_a

    .line 266
    .line 267
    :goto_5
    return-object v2

    .line 268
    :cond_a
    move-object v3, v6

    .line 269
    move-object v2, v7

    .line 270
    :goto_6
    invoke-virtual {v9}, Lj9f0;->getCurrentState()Lwyg1;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lr9m0;

    .line 275
    .line 276
    iget-object v5, v5, Lr9m0;->a:Ls9m0;

    .line 277
    .line 278
    instance-of v5, v5, Ls9m0$d;

    .line 279
    .line 280
    if-nez v5, :cond_b

    .line 281
    .line 282
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_b
    instance-of v5, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 286
    .line 287
    if-eqz v5, :cond_c

    .line 288
    .line 289
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 290
    .line 291
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lgxw0;

    .line 296
    .line 297
    iget v4, v1, Lgxw0;->b:I

    .line 298
    .line 299
    :cond_c
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 300
    .line 301
    if-eqz v1, :cond_e

    .line 302
    .line 303
    move-object v1, v2

    .line 304
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 305
    .line 306
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Ljava/util/List;

    .line 311
    .line 312
    invoke-virtual {v9}, Lj9f0;->getCurrentState()Lwyg1;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Lr9m0;

    .line 317
    .line 318
    iget-object v5, v5, Lr9m0;->a:Ls9m0;

    .line 319
    .line 320
    instance-of v5, v5, Ls9m0$d;

    .line 321
    .line 322
    if-eqz v5, :cond_e

    .line 323
    .line 324
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_d

    .line 329
    .line 330
    invoke-virtual {v9}, Lwam0;->f()V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_d
    iput-object v1, v9, Lwam0;->u:Ljava/util/List;

    .line 335
    .line 336
    new-instance v5, Loam0;

    .line 337
    .line 338
    invoke-direct {v5, v3, v8, v1, v4}, Loam0;-><init>(Ln8m0;Lzvl0;Ljava/util/List;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v5}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 342
    .line 343
    .line 344
    :cond_e
    :goto_7
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 345
    .line 346
    if-eqz v1, :cond_f

    .line 347
    .line 348
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 349
    .line 350
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lz9l;

    .line 355
    .line 356
    new-instance v1, Lpam0;

    .line 357
    .line 358
    invoke-direct {v1, v3, v9}, Lpam0;-><init>(Ln8m0;Lwam0;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 362
    .line 363
    .line 364
    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v1
.end method
