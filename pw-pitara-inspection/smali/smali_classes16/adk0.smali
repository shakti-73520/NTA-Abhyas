.class public final Ladk0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$updateUserName$1"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x549,
        0x54a,
        0x547,
        0x54e,
        0x550,
        0x550,
        0x6ae,
        0x55a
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/penpencil/apponboarding/data/dto/UpdateProfileName;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic j:Lhgs;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhgs;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladk0;->i:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    iput-object p2, p0, Ladk0;->j:Lhgs;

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
    .locals 2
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
    new-instance p1, Ladk0;

    .line 2
    .line 3
    iget-object v0, p0, Ladk0;->i:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    iget-object v1, p0, Ladk0;->j:Lhgs;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ladk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhgs;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Ladk0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ladk0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ladk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ladk0;->h:I

    .line 6
    .line 7
    iget-object v3, v0, Ladk0;->i:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 8
    .line 9
    iget-object v4, v0, Ladk0;->j:Lhgs;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :pswitch_0
    iget-object v1, v0, Ladk0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v0, Ladk0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lcom/penpencil/apponboarding/data/dto/UpdateProfileName;

    .line 30
    .line 31
    iget-object v1, v0, Ladk0;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_a

    .line 39
    .line 40
    :pswitch_1
    iget v2, v0, Ladk0;->g:I

    .line 41
    .line 42
    iget v3, v0, Ladk0;->f:I

    .line 43
    .line 44
    iget-object v4, v0, Ladk0;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lumr;

    .line 47
    .line 48
    iget-object v4, v0, Ladk0;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lxhr;

    .line 51
    .line 52
    iget-object v4, v0, Ladk0;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lcom/penpencil/apponboarding/data/dto/UpdateProfileName;

    .line 55
    .line 56
    iget-object v6, v0, Ladk0;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 59
    .line 60
    iget-object v7, v0, Ladk0;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v7, Lcom/penpencil/core/network/result/MyResult;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v9, v4

    .line 68
    move-object/from16 v4, p1

    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :pswitch_2
    iget v2, v0, Ladk0;->g:I

    .line 73
    .line 74
    iget v3, v0, Ladk0;->f:I

    .line 75
    .line 76
    iget-object v4, v0, Ladk0;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, v0, Ladk0;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Lxie0;

    .line 83
    .line 84
    iget-object v7, v0, Ladk0;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, Lcom/penpencil/apponboarding/data/dto/UpdateProfileName;

    .line 87
    .line 88
    iget-object v8, v0, Ladk0;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v8, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 91
    .line 92
    iget-object v9, v0, Ladk0;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v9, Lcom/penpencil/core/network/result/MyResult;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v10, v9

    .line 100
    move-object v9, v7

    .line 101
    move-object/from16 v7, p1

    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :pswitch_3
    iget v2, v0, Ladk0;->g:I

    .line 106
    .line 107
    iget v3, v0, Ladk0;->f:I

    .line 108
    .line 109
    iget-object v4, v0, Ladk0;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lxie0;

    .line 112
    .line 113
    iget-object v6, v0, Ladk0;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Lcom/penpencil/apponboarding/data/dto/UpdateProfileName;

    .line 116
    .line 117
    iget-object v7, v0, Ladk0;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v7, Lfgs;

    .line 120
    .line 121
    iget-object v8, v0, Ladk0;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 124
    .line 125
    iget-object v9, v0, Ladk0;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v9, Lcom/penpencil/core/network/result/MyResult;

    .line 128
    .line 129
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v10, v9

    .line 133
    move-object v9, v6

    .line 134
    move-object v6, v4

    .line 135
    move-object v4, v8

    .line 136
    move-object/from16 v8, p1

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :pswitch_4
    iget v2, v0, Ladk0;->g:I

    .line 141
    .line 142
    iget v3, v0, Ladk0;->f:I

    .line 143
    .line 144
    iget-object v4, v0, Ladk0;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 147
    .line 148
    iget-object v6, v0, Ladk0;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Lcom/penpencil/apponboarding/data/dto/UpdateProfileName;

    .line 151
    .line 152
    iget-object v7, v0, Ladk0;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v7, Lfgs;

    .line 155
    .line 156
    iget-object v8, v0, Ladk0;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v8, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 159
    .line 160
    iget-object v9, v0, Ladk0;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v9, Lcom/penpencil/core/network/result/MyResult;

    .line 163
    .line 164
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v10, v9

    .line 168
    move-object v9, v6

    .line 169
    move-object v6, v7

    .line 170
    move v7, v3

    .line 171
    move-object v3, v4

    .line 172
    move-object v4, v8

    .line 173
    move-object/from16 v8, p1

    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v2, p1

    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :pswitch_6
    iget-object v2, v0, Ladk0;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v6, v0, Ladk0;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v6, Lnhh1;

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v7, p1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_7
    iget-object v2, v0, Ladk0;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Lnhh1;

    .line 201
    .line 202
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v6, p1

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v3, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->s:Lnhh1;

    .line 212
    .line 213
    iput-object v2, v0, Ladk0;->a:Ljava/lang/Object;

    .line 214
    .line 215
    const/4 v6, 0x1

    .line 216
    iput v6, v0, Ladk0;->h:I

    .line 217
    .line 218
    invoke-virtual {v4, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-ne v6, v1, :cond_0

    .line 223
    .line 224
    goto/16 :goto_9

    .line 225
    .line 226
    :cond_0
    :goto_0
    check-cast v6, Lkotlin/Pair;

    .line 227
    .line 228
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Ljava/lang/String;

    .line 233
    .line 234
    if-nez v6, :cond_1

    .line 235
    .line 236
    sget-object v6, Lzx81;->a:Lzx81;

    .line 237
    .line 238
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    :cond_1
    iput-object v2, v0, Ladk0;->a:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v6, v0, Ladk0;->b:Ljava/lang/Object;

    .line 245
    .line 246
    const/4 v7, 0x2

    .line 247
    iput v7, v0, Ladk0;->h:I

    .line 248
    .line 249
    invoke-virtual {v4, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    if-ne v7, v1, :cond_2

    .line 254
    .line 255
    goto/16 :goto_9

    .line 256
    .line 257
    :cond_2
    move-object/from16 v19, v6

    .line 258
    .line 259
    move-object v6, v2

    .line 260
    move-object/from16 v2, v19

    .line 261
    .line 262
    :goto_1
    check-cast v7, Lkotlin/Pair;

    .line 263
    .line 264
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Ljava/lang/String;

    .line 269
    .line 270
    if-nez v7, :cond_3

    .line 271
    .line 272
    sget-object v7, Lzx81;->a:Lzx81;

    .line 273
    .line 274
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    :cond_3
    new-instance v8, Lcom/penpencil/apponboarding/data/dto/UserNamePayLoad;

    .line 279
    .line 280
    invoke-direct {v8, v2, v7}, Lcom/penpencil/apponboarding/data/dto/UserNamePayLoad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iput-object v5, v0, Ladk0;->a:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v5, v0, Ladk0;->b:Ljava/lang/Object;

    .line 286
    .line 287
    const/4 v2, 0x3

    .line 288
    iput v2, v0, Ladk0;->h:I

    .line 289
    .line 290
    iget-object v2, v6, Lnhh1;->a:Lhbk0;

    .line 291
    .line 292
    invoke-virtual {v2, v8, v0}, Lhbk0;->a(Lcom/penpencil/apponboarding/data/dto/UserNamePayLoad;Llap;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-ne v2, v1, :cond_4

    .line 297
    .line 298
    goto/16 :goto_9

    .line 299
    .line 300
    :cond_4
    :goto_2
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 301
    .line 302
    instance-of v6, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 303
    .line 304
    if-eqz v6, :cond_10

    .line 305
    .line 306
    move-object v6, v2

    .line 307
    check-cast v6, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 308
    .line 309
    invoke-virtual {v6}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Lcom/penpencil/apponboarding/data/dto/UpdateProfileName;

    .line 314
    .line 315
    iput-object v2, v0, Ladk0;->a:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v3, v0, Ladk0;->b:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v4, v0, Ladk0;->c:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v6, v0, Ladk0;->d:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v3, v0, Ladk0;->e:Ljava/lang/Object;

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    iput v7, v0, Ladk0;->f:I

    .line 327
    .line 328
    iput v7, v0, Ladk0;->g:I

    .line 329
    .line 330
    const/4 v8, 0x4

    .line 331
    iput v8, v0, Ladk0;->h:I

    .line 332
    .line 333
    invoke-virtual {v4, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    if-ne v8, v1, :cond_5

    .line 338
    .line 339
    goto/16 :goto_9

    .line 340
    .line 341
    :cond_5
    move-object v10, v2

    .line 342
    move-object v9, v6

    .line 343
    move v2, v7

    .line 344
    move-object v6, v4

    .line 345
    move-object v4, v3

    .line 346
    :goto_3
    check-cast v8, Lkotlin/Pair;

    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    const-string v11, "namePair"

    .line 352
    .line 353
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    new-instance v12, Lnbk0;

    .line 361
    .line 362
    invoke-direct {v12, v3, v8, v5}, Lnbk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lkotlin/Pair;Lhap;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v11, v12}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 366
    .line 367
    .line 368
    iget-object v3, v4, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->v:Lxie0;

    .line 369
    .line 370
    iput-object v10, v0, Ladk0;->a:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v4, v0, Ladk0;->b:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v6, v0, Ladk0;->c:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v9, v0, Ladk0;->d:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v3, v0, Ladk0;->e:Ljava/lang/Object;

    .line 379
    .line 380
    iput v7, v0, Ladk0;->f:I

    .line 381
    .line 382
    iput v2, v0, Ladk0;->g:I

    .line 383
    .line 384
    const/4 v8, 0x5

    .line 385
    iput v8, v0, Ladk0;->h:I

    .line 386
    .line 387
    invoke-interface {v6, v0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    if-ne v8, v1, :cond_6

    .line 392
    .line 393
    goto/16 :goto_9

    .line 394
    .line 395
    :cond_6
    move-object/from16 v19, v6

    .line 396
    .line 397
    move-object v6, v3

    .line 398
    move v3, v7

    .line 399
    move-object/from16 v7, v19

    .line 400
    .line 401
    :goto_4
    check-cast v8, Lkotlin/Pair;

    .line 402
    .line 403
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    check-cast v8, Ljava/lang/String;

    .line 408
    .line 409
    iput-object v10, v0, Ladk0;->a:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v4, v0, Ladk0;->b:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v9, v0, Ladk0;->c:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v6, v0, Ladk0;->d:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v8, v0, Ladk0;->e:Ljava/lang/Object;

    .line 418
    .line 419
    iput v3, v0, Ladk0;->f:I

    .line 420
    .line 421
    iput v2, v0, Ladk0;->g:I

    .line 422
    .line 423
    const/4 v11, 0x6

    .line 424
    iput v11, v0, Ladk0;->h:I

    .line 425
    .line 426
    invoke-interface {v7, v0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    if-ne v7, v1, :cond_7

    .line 431
    .line 432
    goto/16 :goto_9

    .line 433
    .line 434
    :cond_7
    move-object/from16 v19, v8

    .line 435
    .line 436
    move-object v8, v4

    .line 437
    move-object/from16 v4, v19

    .line 438
    .line 439
    :goto_5
    check-cast v7, Lkotlin/Pair;

    .line 440
    .line 441
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    check-cast v7, Ljava/lang/String;

    .line 446
    .line 447
    invoke-interface {v6, v4, v7}, Lxie0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-object v4, v8, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 451
    .line 452
    invoke-virtual {v4}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getCohortId()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-nez v6, :cond_a

    .line 461
    .line 462
    iget-object v4, v8, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->c:Lehr;

    .line 463
    .line 464
    sget-object v6, Lumr;->a:Lumr;

    .line 465
    .line 466
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 467
    .line 468
    sget-object v6, Lzx81;->a:Lzx81;

    .line 469
    .line 470
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    sget-object v7, Ltnt;->a:Lobs;

    .line 475
    .line 476
    sget-object v7, Lr8s;->b:Lr8s;

    .line 477
    .line 478
    new-instance v11, Ladk0$a;

    .line 479
    .line 480
    invoke-direct {v11, v4, v6, v5}, Ladk0$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 481
    .line 482
    .line 483
    iput-object v10, v0, Ladk0;->a:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v8, v0, Ladk0;->b:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v9, v0, Ladk0;->c:Ljava/lang/Object;

    .line 488
    .line 489
    iput-object v5, v0, Ladk0;->d:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v5, v0, Ladk0;->e:Ljava/lang/Object;

    .line 492
    .line 493
    iput v3, v0, Ladk0;->f:I

    .line 494
    .line 495
    iput v2, v0, Ladk0;->g:I

    .line 496
    .line 497
    const/4 v4, 0x7

    .line 498
    iput v4, v0, Ladk0;->h:I

    .line 499
    .line 500
    invoke-static {v7, v11, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    if-ne v4, v1, :cond_8

    .line 505
    .line 506
    goto/16 :goto_9

    .line 507
    .line 508
    :cond_8
    move-object v6, v8

    .line 509
    move-object v7, v10

    .line 510
    :goto_6
    check-cast v4, Ljava/lang/String;

    .line 511
    .line 512
    if-nez v4, :cond_9

    .line 513
    .line 514
    sget-object v4, Lzx81;->a:Lzx81;

    .line 515
    .line 516
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    :cond_9
    move-object v8, v6

    .line 521
    goto :goto_7

    .line 522
    :cond_a
    move-object v7, v10

    .line 523
    :goto_7
    iget-object v6, v8, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->u:Lcbk0;

    .line 524
    .line 525
    iget-object v10, v8, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 526
    .line 527
    if-eqz v9, :cond_b

    .line 528
    .line 529
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/data/dto/UpdateProfileName;->getNeedCohortUpdate()Ljava/lang/Boolean;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    goto :goto_8

    .line 534
    :cond_b
    move-object v9, v5

    .line 535
    :goto_8
    new-instance v11, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    const-string v12, "cohortId- "

    .line 538
    .line 539
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string v12, " & needCohortUpdate - "

    .line 546
    .line 547
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    const-string v11, "NewLoginSignUpVm-updateUserName"

    .line 558
    .line 559
    invoke-virtual {v6, v11, v9}, Lcbk0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    if-nez v6, :cond_f

    .line 567
    .line 568
    iget-object v4, v8, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->H:Lot41;

    .line 569
    .line 570
    new-instance v11, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;

    .line 571
    .line 572
    iget-boolean v12, v8, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->Q:Z

    .line 573
    .line 574
    invoke-virtual {v10}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getType()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    if-nez v6, :cond_c

    .line 579
    .line 580
    sget-object v6, Lzx81;->a:Lzx81;

    .line 581
    .line 582
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    :cond_c
    move-object v13, v6

    .line 587
    invoke-virtual {v10}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getData()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    if-nez v6, :cond_d

    .line 592
    .line 593
    sget-object v6, Lzx81;->a:Lzx81;

    .line 594
    .line 595
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    :cond_d
    move-object v14, v6

    .line 600
    invoke-virtual {v10}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getReferralCode()Lgti0;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    move-object v15, v6

    .line 609
    check-cast v15, Ljava/lang/String;

    .line 610
    .line 611
    const/16 v17, 0x10

    .line 612
    .line 613
    const/16 v18, 0x0

    .line 614
    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    invoke-direct/range {v11 .. v18}, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 618
    .line 619
    .line 620
    iput-object v7, v0, Ladk0;->a:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v5, v0, Ladk0;->b:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v5, v0, Ladk0;->c:Ljava/lang/Object;

    .line 625
    .line 626
    iput-object v5, v0, Ladk0;->d:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v5, v0, Ladk0;->e:Ljava/lang/Object;

    .line 629
    .line 630
    iput v3, v0, Ladk0;->f:I

    .line 631
    .line 632
    iput v2, v0, Ladk0;->g:I

    .line 633
    .line 634
    const/16 v2, 0x8

    .line 635
    .line 636
    iput v2, v0, Ladk0;->h:I

    .line 637
    .line 638
    invoke-virtual {v4, v11, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    if-ne v2, v1, :cond_e

    .line 643
    .line 644
    :goto_9
    return-object v1

    .line 645
    :cond_e
    move-object v1, v7

    .line 646
    :goto_a
    move-object v2, v1

    .line 647
    goto :goto_b

    .line 648
    :cond_f
    iget-boolean v1, v8, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->Q:Z

    .line 649
    .line 650
    const-string v2, "id"

    .line 651
    .line 652
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v8}, Lfbk1;->a(Loak1;)Lvhj;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    new-instance v3, Lrbk0;

    .line 660
    .line 661
    invoke-direct {v3, v8, v4, v1, v5}, Lrbk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;ZLhap;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v2, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 665
    .line 666
    .line 667
    move-object v2, v7

    .line 668
    :cond_10
    :goto_b
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 669
    .line 670
    if-eqz v1, :cond_11

    .line 671
    .line 672
    move-object v1, v2

    .line 673
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 674
    .line 675
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Laal;

    .line 680
    .line 681
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    :cond_11
    return-object v2

    .line 685
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
