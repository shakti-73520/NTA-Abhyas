.class public final Lxgm0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpSwitchKt$OpSwitch$1"
    f = "OpSwitch.kt"
    l = {
        0xd,
        0x13,
        0x17,
        0x17,
        0x1e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lpt21;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lvb90;

.field public b:Lpry0;

.field public c:Lmry0;

.field public d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Llry;

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llry;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llry;",
            "Ljava/util/List<",
            "+",
            "Llry;",
            ">;",
            "Lhap<",
            "-",
            "Lxgm0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxgm0;->i:Llry;

    .line 2
    .line 3
    iput-object p2, p0, Lxgm0;->j:Ljava/util/List;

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
    new-instance v0, Lxgm0;

    .line 2
    .line 3
    iget-object v1, p0, Lxgm0;->i:Llry;

    .line 4
    .line 5
    iget-object v2, p0, Lxgm0;->j:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lxgm0;-><init>(Llry;Ljava/util/List;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lxgm0;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxgm0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxgm0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxgm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lxgm0;->g:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v7, v0, Lxgm0;->j:Ljava/util/List;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    if-eq v2, v8, :cond_4

    .line 17
    .line 18
    if-eq v2, v6, :cond_3

    .line 19
    .line 20
    if-eq v2, v5, :cond_2

    .line 21
    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget v2, v0, Lxgm0;->f:I

    .line 27
    .line 28
    iget v4, v0, Lxgm0;->e:I

    .line 29
    .line 30
    iget-object v5, v0, Lxgm0;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Lpt21;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ln7b; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    move v6, v3

    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    iget v2, v0, Lxgm0;->f:I

    .line 49
    .line 50
    iget v9, v0, Lxgm0;->e:I

    .line 51
    .line 52
    iget-object v10, v0, Lxgm0;->d:Ljava/util/List;

    .line 53
    .line 54
    check-cast v10, Ljava/util/List;

    .line 55
    .line 56
    iget-object v11, v0, Lxgm0;->c:Lmry0;

    .line 57
    .line 58
    iget-object v12, v0, Lxgm0;->b:Lpry0;

    .line 59
    .line 60
    iget-object v13, v0, Lxgm0;->a:Lvb90;

    .line 61
    .line 62
    check-cast v13, Lvb90;

    .line 63
    .line 64
    iget-object v14, v0, Lxgm0;->h:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v14, Lpt21;

    .line 67
    .line 68
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ln7b; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    move-object/from16 v3, p1

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_2
    iget v2, v0, Lxgm0;->f:I

    .line 76
    .line 77
    iget v9, v0, Lxgm0;->e:I

    .line 78
    .line 79
    iget-object v10, v0, Lxgm0;->d:Ljava/util/List;

    .line 80
    .line 81
    check-cast v10, Ljava/util/List;

    .line 82
    .line 83
    iget-object v11, v0, Lxgm0;->c:Lmry0;

    .line 84
    .line 85
    iget-object v12, v0, Lxgm0;->b:Lpry0;

    .line 86
    .line 87
    iget-object v13, v0, Lxgm0;->a:Lvb90;

    .line 88
    .line 89
    check-cast v13, Lvb90;

    .line 90
    .line 91
    iget-object v14, v0, Lxgm0;->h:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v14, Lpt21;

    .line 94
    .line 95
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ln7b; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    .line 97
    .line 98
    move-object/from16 v3, p1

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_3
    iget v2, v0, Lxgm0;->f:I

    .line 103
    .line 104
    iget v9, v0, Lxgm0;->e:I

    .line 105
    .line 106
    iget-object v10, v0, Lxgm0;->d:Ljava/util/List;

    .line 107
    .line 108
    check-cast v10, Ljava/util/List;

    .line 109
    .line 110
    iget-object v11, v0, Lxgm0;->c:Lmry0;

    .line 111
    .line 112
    iget-object v12, v0, Lxgm0;->b:Lpry0;

    .line 113
    .line 114
    iget-object v13, v0, Lxgm0;->a:Lvb90;

    .line 115
    .line 116
    check-cast v13, Lvb90;

    .line 117
    .line 118
    iget-object v14, v0, Lxgm0;->h:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v14, Lpt21;

    .line 121
    .line 122
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ln7b; {:try_start_3 .. :try_end_3} :catch_0

    .line 123
    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_4
    iget-object v2, v0, Lxgm0;->h:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lpt21;

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v9, p1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v0, Lxgm0;->h:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Lpt21;

    .line 143
    .line 144
    iput-object v2, v0, Lxgm0;->h:Ljava/lang/Object;

    .line 145
    .line 146
    iput v8, v0, Lxgm0;->g:I

    .line 147
    .line 148
    iget-object v9, v0, Lxgm0;->i:Llry;

    .line 149
    .line 150
    invoke-virtual {v9, v2, v0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-ne v9, v1, :cond_6

    .line 155
    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_6
    :goto_0
    check-cast v9, Lvb90;

    .line 159
    .line 160
    new-instance v10, Lpry0;

    .line 161
    .line 162
    invoke-direct {v10}, Lpry0;-><init>()V

    .line 163
    .line 164
    .line 165
    const/4 v11, -0x1

    .line 166
    iput v11, v10, Lpry0;->a:I

    .line 167
    .line 168
    new-instance v11, Lmry0;

    .line 169
    .line 170
    invoke-direct {v11}, Lmry0;-><init>()V

    .line 171
    .line 172
    .line 173
    :try_start_4
    move-object v12, v7

    .line 174
    check-cast v12, Ljava/util/Collection;

    .line 175
    .line 176
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    const/4 v13, 0x0

    .line 181
    move v14, v13

    .line 182
    move-object v13, v9

    .line 183
    move v9, v14

    .line 184
    move-object v14, v2

    .line 185
    move v2, v12

    .line 186
    move-object v12, v10

    .line 187
    move-object v10, v7

    .line 188
    :goto_1
    if-ge v9, v2, :cond_c

    .line 189
    .line 190
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    check-cast v15, Llry;

    .line 195
    .line 196
    iget-boolean v3, v11, Lmry0;->a:Z

    .line 197
    .line 198
    if-eqz v3, :cond_7

    .line 199
    .line 200
    iput-object v14, v0, Lxgm0;->h:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v3, v13

    .line 203
    check-cast v3, Lvb90;

    .line 204
    .line 205
    iput-object v3, v0, Lxgm0;->a:Lvb90;

    .line 206
    .line 207
    iput-object v12, v0, Lxgm0;->b:Lpry0;

    .line 208
    .line 209
    iput-object v11, v0, Lxgm0;->c:Lmry0;

    .line 210
    .line 211
    move-object v3, v10

    .line 212
    check-cast v3, Ljava/util/List;

    .line 213
    .line 214
    iput-object v3, v0, Lxgm0;->d:Ljava/util/List;

    .line 215
    .line 216
    iput v9, v0, Lxgm0;->e:I

    .line 217
    .line 218
    iput v2, v0, Lxgm0;->f:I

    .line 219
    .line 220
    iput v6, v0, Lxgm0;->g:I

    .line 221
    .line 222
    invoke-virtual {v15, v14, v0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-ne v3, v1, :cond_b

    .line 227
    .line 228
    goto/16 :goto_6

    .line 229
    .line 230
    :cond_7
    instance-of v3, v15, Lifm0;

    .line 231
    .line 232
    if-eqz v3, :cond_b

    .line 233
    .line 234
    move-object v3, v15

    .line 235
    check-cast v3, Lifm0;

    .line 236
    .line 237
    iget-object v3, v3, Lifm0;->a:Llry;

    .line 238
    .line 239
    sget-object v6, Lifm0;->b:Ltry;

    .line 240
    .line 241
    if-ne v3, v6, :cond_8

    .line 242
    .line 243
    iput v9, v12, Lpry0;->a:I

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    check-cast v15, Lifm0;

    .line 247
    .line 248
    iget-object v3, v15, Lifm0;->a:Llry;

    .line 249
    .line 250
    iput-object v14, v0, Lxgm0;->h:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v6, v13

    .line 253
    check-cast v6, Lvb90;

    .line 254
    .line 255
    iput-object v6, v0, Lxgm0;->a:Lvb90;

    .line 256
    .line 257
    iput-object v12, v0, Lxgm0;->b:Lpry0;

    .line 258
    .line 259
    iput-object v11, v0, Lxgm0;->c:Lmry0;

    .line 260
    .line 261
    move-object v6, v10

    .line 262
    check-cast v6, Ljava/util/List;

    .line 263
    .line 264
    iput-object v6, v0, Lxgm0;->d:Ljava/util/List;

    .line 265
    .line 266
    iput v9, v0, Lxgm0;->e:I

    .line 267
    .line 268
    iput v2, v0, Lxgm0;->f:I

    .line 269
    .line 270
    iput v5, v0, Lxgm0;->g:I

    .line 271
    .line 272
    invoke-virtual {v3, v14, v0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-ne v3, v1, :cond_9

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_9
    :goto_2
    check-cast v3, Lvb90;

    .line 280
    .line 281
    iput-object v14, v0, Lxgm0;->h:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v6, v13

    .line 284
    check-cast v6, Lvb90;

    .line 285
    .line 286
    iput-object v6, v0, Lxgm0;->a:Lvb90;

    .line 287
    .line 288
    iput-object v12, v0, Lxgm0;->b:Lpry0;

    .line 289
    .line 290
    iput-object v11, v0, Lxgm0;->c:Lmry0;

    .line 291
    .line 292
    move-object v6, v10

    .line 293
    check-cast v6, Ljava/util/List;

    .line 294
    .line 295
    iput-object v6, v0, Lxgm0;->d:Ljava/util/List;

    .line 296
    .line 297
    iput v9, v0, Lxgm0;->e:I

    .line 298
    .line 299
    iput v2, v0, Lxgm0;->f:I

    .line 300
    .line 301
    iput v4, v0, Lxgm0;->g:I

    .line 302
    .line 303
    invoke-static {v3, v13, v14, v0}, Lzfm0;->b(Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-ne v3, v1, :cond_a

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_a
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_b

    .line 317
    .line 318
    iput-boolean v8, v11, Lmry0;->a:Z

    .line 319
    .line 320
    :cond_b
    :goto_4
    add-int/2addr v9, v8

    .line 321
    const/4 v3, 0x5

    .line 322
    const/4 v6, 0x2

    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :cond_c
    iget v2, v12, Lpry0;->a:I

    .line 326
    .line 327
    if-ltz v2, :cond_e

    .line 328
    .line 329
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    move v4, v2

    .line 334
    move v2, v3

    .line 335
    move-object v5, v14

    .line 336
    :goto_5
    if-ge v4, v2, :cond_e

    .line 337
    .line 338
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Llry;

    .line 343
    .line 344
    iput-object v5, v0, Lxgm0;->h:Ljava/lang/Object;

    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    iput-object v6, v0, Lxgm0;->a:Lvb90;

    .line 348
    .line 349
    iput-object v6, v0, Lxgm0;->b:Lpry0;

    .line 350
    .line 351
    iput-object v6, v0, Lxgm0;->c:Lmry0;

    .line 352
    .line 353
    iput-object v6, v0, Lxgm0;->d:Ljava/util/List;

    .line 354
    .line 355
    iput v4, v0, Lxgm0;->e:I

    .line 356
    .line 357
    iput v2, v0, Lxgm0;->f:I

    .line 358
    .line 359
    const/4 v6, 0x5

    .line 360
    iput v6, v0, Lxgm0;->g:I

    .line 361
    .line 362
    invoke-virtual {v3, v5, v0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3
    :try_end_4
    .catch Ln7b; {:try_start_4 .. :try_end_4} :catch_0

    .line 366
    if-ne v3, v1, :cond_d

    .line 367
    .line 368
    :goto_6
    return-object v1

    .line 369
    :cond_d
    :goto_7
    add-int/2addr v4, v8

    .line 370
    goto :goto_5

    .line 371
    :catch_0
    :cond_e
    sget-object v1, Ly2h1;->a:Ly2h1;

    .line 372
    .line 373
    return-object v1
.end method
