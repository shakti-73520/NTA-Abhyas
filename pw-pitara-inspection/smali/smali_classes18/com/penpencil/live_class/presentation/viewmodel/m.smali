.class public final Lcom/penpencil/live_class/presentation/viewmodel/m;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.LiveClassViewModel$joinSchedule$1"
    f = "LiveClassViewModel.kt"
    l = {
        0x794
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

.field public b:I

.field public final synthetic c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/m;->c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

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
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/m;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/m;->c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/live_class/presentation/viewmodel/m;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/m;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/m;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/m;->c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->j:Ldkd0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/live_class/presentation/viewmodel/m;->b:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/penpencil/live_class/presentation/viewmodel/m;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->C:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->c:Lcld0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->Y()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v6, "DISHA"

    .line 40
    .line 41
    invoke-static {v5, v6, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object v5, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :goto_0
    iget-object v5, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->z:Lkotlin/Lazy;

    .line 55
    .line 56
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/m;->a:Ljava/lang/String;

    .line 63
    .line 64
    iput v4, p0, Lcom/penpencil/live_class/presentation/viewmodel/m;->b:I

    .line 65
    .line 66
    invoke-interface {v3, p1, v6, v5, p0}, Lcld0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-ne v3, v2, :cond_3

    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_3
    move-object v2, p1

    .line 74
    move-object p1, v3

    .line 75
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 76
    .line 77
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz v3, :cond_11

    .line 81
    .line 82
    move-object v3, p1

    .line 83
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Llb90;

    .line 90
    .line 91
    iget-boolean v6, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->E:Z

    .line 92
    .line 93
    if-nez v6, :cond_11

    .line 94
    .line 95
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->C:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_4

    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_4
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    new-instance v6, Lpq8;

    .line 109
    .line 110
    invoke-direct {v6, v4, v3, v0}, Lpq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v6}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Llb90;->h()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    iget-object v7, v3, Llb90;->b:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v8, v3, Llb90;->x:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v9, v3, Llb90;->a:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v6, :cond_6

    .line 127
    .line 128
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 133
    .line 134
    iget-object v6, v6, Lcom/penpencil/live_class/presentation/viewmodel/z;->o:Lbkd0;

    .line 135
    .line 136
    iget-object v6, v6, Lbkd0;->a:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_6

    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Ln8x;

    .line 153
    .line 154
    iget-object v11, v10, Ln8x;->a:Ljava/lang/String;

    .line 155
    .line 156
    const-string v12, "HAND_RAISE"

    .line 157
    .line 158
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_5

    .line 163
    .line 164
    sget-object v11, Lz8x;->a:Lz8x;

    .line 165
    .line 166
    invoke-virtual {v10, v11}, Ln8x;->b(Lz8x;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    iget-boolean v6, v3, Llb90;->H:Z

    .line 171
    .line 172
    const/4 v10, 0x3

    .line 173
    if-eqz v6, :cond_8

    .line 174
    .line 175
    iget-boolean v6, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->R:Z

    .line 176
    .line 177
    if-eqz v6, :cond_8

    .line 178
    .line 179
    iget-boolean v6, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->E:Z

    .line 180
    .line 181
    if-nez v6, :cond_8

    .line 182
    .line 183
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 188
    .line 189
    iget-boolean v3, v3, Lcom/penpencil/live_class/presentation/viewmodel/z;->f0:Z

    .line 190
    .line 191
    if-nez v3, :cond_b

    .line 192
    .line 193
    iput-object v8, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->A:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v9, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->B:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v9, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->C:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_7

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    new-instance v6, Lcom/penpencil/live_class/presentation/viewmodel/d;

    .line 211
    .line 212
    invoke-direct {v6, v0, v7, v5}, Lcom/penpencil/live_class/presentation/viewmodel/d;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Ljava/lang/String;Lhap;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v5, v5, v6, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 216
    .line 217
    .line 218
    :goto_3
    new-instance v3, Lhnd0;

    .line 219
    .line 220
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v3}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    new-instance v6, Lcom/penpencil/live_class/presentation/viewmodel/c;

    .line 231
    .line 232
    invoke-direct {v6, v0, v9, v5}, Lcom/penpencil/live_class/presentation/viewmodel/c;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Ljava/lang/String;Lhap;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v5, v5, v6, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    iget-boolean v6, v3, Llb90;->i:Z

    .line 240
    .line 241
    if-eqz v6, :cond_b

    .line 242
    .line 243
    iget-boolean v6, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->R:Z

    .line 244
    .line 245
    if-eqz v6, :cond_b

    .line 246
    .line 247
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 252
    .line 253
    iget-boolean v6, v6, Lcom/penpencil/live_class/presentation/viewmodel/z;->f0:Z

    .line 254
    .line 255
    if-nez v6, :cond_b

    .line 256
    .line 257
    iget-boolean v6, v3, Llb90;->B:Z

    .line 258
    .line 259
    if-eqz v6, :cond_a

    .line 260
    .line 261
    iget-boolean v6, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->E:Z

    .line 262
    .line 263
    if-nez v6, :cond_a

    .line 264
    .line 265
    iput-object v8, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->A:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v9, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->B:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v9, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->C:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_9

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_9
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    new-instance v6, Lcom/penpencil/live_class/presentation/viewmodel/d;

    .line 283
    .line 284
    invoke-direct {v6, v0, v7, v5}, Lcom/penpencil/live_class/presentation/viewmodel/d;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Ljava/lang/String;Lhap;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v5, v5, v6, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 288
    .line 289
    .line 290
    :goto_4
    new-instance v3, Lopd0;

    .line 291
    .line 292
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v3}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_a
    iget-boolean v6, v3, Llb90;->F:Z

    .line 300
    .line 301
    invoke-virtual {v0, v3, v6}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->f0(Llb90;Z)V

    .line 302
    .line 303
    .line 304
    :cond_b
    :goto_5
    iget-object v3, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->C:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 311
    .line 312
    iget-object v6, v6, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 313
    .line 314
    if-eqz v6, :cond_c

    .line 315
    .line 316
    iget-object v6, v6, Llb90;->b:Ljava/lang/String;

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_c
    move-object v6, v5

    .line 320
    :goto_6
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 325
    .line 326
    iget-object v7, v7, Lcom/penpencil/live_class/presentation/viewmodel/z;->E:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v8, v1, Ldkd0;->a:Llt4;

    .line 329
    .line 330
    invoke-interface {v8}, Llt4;->d()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    new-instance v9, Lkotlin/Pair;

    .line 335
    .line 336
    const-string v11, "user_id"

    .line 337
    .line 338
    invoke-direct {v9, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    if-nez v3, :cond_d

    .line 342
    .line 343
    sget-object v3, Lzx81;->a:Lzx81;

    .line 344
    .line 345
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    :cond_d
    new-instance v8, Lkotlin/Pair;

    .line 350
    .line 351
    const-string v11, "schedule_id"

    .line 352
    .line 353
    invoke-direct {v8, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    if-nez v6, :cond_e

    .line 357
    .line 358
    sget-object v3, Lzx81;->a:Lzx81;

    .line 359
    .line 360
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    :cond_e
    new-instance v3, Lkotlin/Pair;

    .line 365
    .line 366
    const-string v11, "batch_id"

    .line 367
    .line 368
    invoke-direct {v3, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    if-nez v7, :cond_f

    .line 372
    .line 373
    sget-object v6, Lzx81;->a:Lzx81;

    .line 374
    .line 375
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    :cond_f
    new-instance v6, Lkotlin/Pair;

    .line 380
    .line 381
    const-string v11, "schedule_type"

    .line 382
    .line 383
    invoke-direct {v6, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object v7, v1, Ldkd0;->b:Lynj;

    .line 387
    .line 388
    invoke-virtual {v7}, Lynj;->a()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Lcom/penpencil/live_class/domain/model/CohortConfig;

    .line 393
    .line 394
    invoke-virtual {v7}, Lcom/penpencil/live_class/domain/model/CohortConfig;->getName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-nez v7, :cond_10

    .line 399
    .line 400
    sget-object v7, Lzx81;->a:Lzx81;

    .line 401
    .line 402
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    :cond_10
    new-instance v11, Lkotlin/Pair;

    .line 407
    .line 408
    const-string v12, "cohort_name"

    .line 409
    .line 410
    invoke-direct {v11, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    const/4 v7, 0x5

    .line 414
    new-array v7, v7, [Lkotlin/Pair;

    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    aput-object v9, v7, v12

    .line 418
    .line 419
    aput-object v8, v7, v4

    .line 420
    .line 421
    const/4 v4, 0x2

    .line 422
    aput-object v3, v7, v4

    .line 423
    .line 424
    aput-object v6, v7, v10

    .line 425
    .line 426
    const/4 v3, 0x4

    .line 427
    aput-object v11, v7, v3

    .line 428
    .line 429
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    const-string v4, "pvp_landing"

    .line 434
    .line 435
    invoke-virtual {v1, v3, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_11
    :goto_7
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 439
    .line 440
    if-eqz v3, :cond_15

    .line 441
    .line 442
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 443
    .line 444
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    check-cast p1, Laal;

    .line 449
    .line 450
    iget-boolean v3, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->E:Z

    .line 451
    .line 452
    if-nez v3, :cond_15

    .line 453
    .line 454
    iget-object v3, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->C:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-nez v3, :cond_12

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_12
    iget-object v3, p1, Laal;->c:Ljava/lang/String;

    .line 464
    .line 465
    instance-of v3, p1, Llky;

    .line 466
    .line 467
    if-eqz v3, :cond_13

    .line 468
    .line 469
    move-object v3, p1

    .line 470
    check-cast v3, Llky;

    .line 471
    .line 472
    iget-object v3, v3, Llky;->d:Ljava/lang/Object;

    .line 473
    .line 474
    const-string v4, "null cannot be cast to non-null type com.penpencil.core.network.result.Error"

    .line 475
    .line 476
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    check-cast v3, Lcom/penpencil/core/network/result/Error;

    .line 480
    .line 481
    new-instance v4, Lcom/penpencil/live_class/presentation/viewmodel/x$g;

    .line 482
    .line 483
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-direct {v4, v3}, Lcom/penpencil/live_class/presentation/viewmodel/x$g;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v4}, Lk9f0;->setEffect(Lnyg1;)V

    .line 491
    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_13
    new-instance v3, Lcom/penpencil/live_class/presentation/viewmodel/x$g;

    .line 495
    .line 496
    invoke-direct {v3, v5}, Lcom/penpencil/live_class/presentation/viewmodel/x$g;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v3}, Lk9f0;->setEffect(Lnyg1;)V

    .line 500
    .line 501
    .line 502
    :goto_8
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 507
    .line 508
    iget-object v0, v0, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 509
    .line 510
    if-eqz v0, :cond_14

    .line 511
    .line 512
    iget-object v5, v0, Llb90;->b:Ljava/lang/String;

    .line 513
    .line 514
    :cond_14
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    const-string v0, "v1/schedule/"

    .line 519
    .line 520
    const-string v3, "/join-schedule : "

    .line 521
    .line 522
    invoke-static {v0, v2, v3, p1}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    const-string v0, "API_ERROR"

    .line 527
    .line 528
    invoke-virtual {v1, v2, v5, v0, p1}, Ldkd0;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 529
    .line 530
    .line 531
    :cond_15
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 532
    .line 533
    return-object p1
.end method
