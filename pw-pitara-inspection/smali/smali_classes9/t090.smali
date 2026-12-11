.class public final Lt090;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$reduce$1"
    f = "JSArrayFunction.kt"
    l = {
        0x340,
        0x344,
        0x188,
        0x18c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lpt21;",
        "Ljava/util/List<",
        "+",
        "Lvb90;",
        ">;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lvb90;

.field public c:Ljava/util/Iterator;

.field public d:I

.field public e:I

.field public synthetic f:Lpt21;

.field public synthetic g:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lt090;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lt090;->f:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lt090;->g:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lt090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lt090;->e:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    if-eq v2, v8, :cond_3

    .line 16
    .line 17
    if-eq v2, v6, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    iget v2, v0, Lt090;->d:I

    .line 24
    .line 25
    iget-object v9, v0, Lt090;->c:Ljava/util/Iterator;

    .line 26
    .line 27
    iget-object v10, v0, Lt090;->b:Lvb90;

    .line 28
    .line 29
    check-cast v10, Lvb90;

    .line 30
    .line 31
    iget-object v11, v0, Lt090;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v11, Lnid;

    .line 34
    .line 35
    iget-object v12, v0, Lt090;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v12, Lvb90;

    .line 38
    .line 39
    iget-object v13, v0, Lt090;->f:Lpt21;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move v14, v2

    .line 45
    move/from16 v17, v3

    .line 46
    .line 47
    move-object v2, v13

    .line 48
    move-object/from16 v3, p1

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_1
    iget-object v2, v0, Lt090;->b:Lvb90;

    .line 61
    .line 62
    check-cast v2, Lvb90;

    .line 63
    .line 64
    iget-object v9, v0, Lt090;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v9, Ljava/lang/Iterable;

    .line 67
    .line 68
    iget-object v10, v0, Lt090;->g:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v10, Ljava/util/List;

    .line 71
    .line 72
    iget-object v11, v0, Lt090;->f:Lpt21;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v12, p1

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_2
    invoke-static/range {p1 .. p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    throw v1

    .line 86
    :cond_3
    invoke-static/range {p1 .. p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    throw v1

    .line 91
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v11, v0, Lt090;->f:Lpt21;

    .line 95
    .line 96
    iget-object v2, v0, Lt090;->g:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v10, v2

    .line 99
    check-cast v10, Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const-string v9, " to "

    .line 106
    .line 107
    const-string v12, "Cannot convert "

    .line 108
    .line 109
    const-class v13, Ljava/lang/Iterable;

    .line 110
    .line 111
    const-string v14, "null cannot be cast to non-null type kotlin.collections.Iterable<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 112
    .line 113
    if-le v2, v8, :cond_6

    .line 114
    .line 115
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/util/Collection;

    .line 124
    .line 125
    :try_start_0
    invoke-interface {v11}, Lpt21;->T3()Lvb90;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    if-eqz v15, :cond_5

    .line 130
    .line 131
    check-cast v15, Ljava/lang/Iterable;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    invoke-static {v2, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_0
    move-object v9, v2

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    :try_start_1
    new-instance v2, Ljava/lang/NullPointerException;

    .line 140
    .line 141
    invoke-direct {v2, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    :catch_0
    invoke-interface {v11}, Lpt21;->T3()Lvb90;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 150
    .line 151
    invoke-virtual {v3, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v12, v2, v9, v3}, Ltz80;->a(Ljava/lang/String;Lvb90;Ljava/lang/String;Lwt90;)Lvb90;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iput-object v7, v0, Lt090;->f:Lpt21;

    .line 160
    .line 161
    iput v8, v0, Lt090;->e:I

    .line 162
    .line 163
    invoke-interface {v11, v2, v0}, Lpt21;->y2(Lvb90;Lhap;)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Llqp;->a:Llqp;

    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_6
    :try_start_2
    invoke-interface {v11}, Lpt21;->T3()Lvb90;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_d

    .line 175
    .line 176
    check-cast v2, Ljava/lang/Iterable;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :goto_1
    invoke-interface {v11}, Lpt21;->T3()Lvb90;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Lvb90;

    .line 188
    .line 189
    iput-object v11, v0, Lt090;->f:Lpt21;

    .line 190
    .line 191
    iput-object v10, v0, Lt090;->g:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v9, v0, Lt090;->a:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v13, v2

    .line 196
    check-cast v13, Lvb90;

    .line 197
    .line 198
    iput-object v13, v0, Lt090;->b:Lvb90;

    .line 199
    .line 200
    iput v5, v0, Lt090;->e:I

    .line 201
    .line 202
    invoke-static {v12, v11, v0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    if-ne v12, v1, :cond_7

    .line 207
    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :cond_7
    :goto_2
    check-cast v12, Lnid;

    .line 211
    .line 212
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-ge v8, v13, :cond_8

    .line 217
    .line 218
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    goto :goto_3

    .line 223
    :cond_8
    invoke-interface {v11}, Lpt21;->T3()Lvb90;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    :goto_3
    check-cast v10, Lvb90;

    .line 228
    .line 229
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_c

    .line 238
    .line 239
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    move-object v14, v12

    .line 244
    move-object v12, v2

    .line 245
    move-object v2, v11

    .line 246
    move-object v11, v14

    .line 247
    move v14, v8

    .line 248
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    if-eqz v15, :cond_b

    .line 253
    .line 254
    add-int/lit8 v15, v14, 0x1

    .line 255
    .line 256
    if-ltz v14, :cond_a

    .line 257
    .line 258
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    check-cast v16, Lvb90;

    .line 263
    .line 264
    check-cast v13, Lvb90;

    .line 265
    .line 266
    invoke-static {v14}, Lbsy;->a(I)Lvb90;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    move/from16 v17, v3

    .line 271
    .line 272
    new-array v3, v4, [Lvb90;

    .line 273
    .line 274
    aput-object v13, v3, v17

    .line 275
    .line 276
    aput-object v16, v3, v8

    .line 277
    .line 278
    aput-object v14, v3, v6

    .line 279
    .line 280
    aput-object v12, v3, v5

    .line 281
    .line 282
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iput-object v2, v0, Lt090;->f:Lpt21;

    .line 287
    .line 288
    iput-object v12, v0, Lt090;->g:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v11, v0, Lt090;->a:Ljava/lang/Object;

    .line 291
    .line 292
    move-object v13, v10

    .line 293
    check-cast v13, Lvb90;

    .line 294
    .line 295
    iput-object v13, v0, Lt090;->b:Lvb90;

    .line 296
    .line 297
    iput-object v9, v0, Lt090;->c:Ljava/util/Iterator;

    .line 298
    .line 299
    iput v15, v0, Lt090;->d:I

    .line 300
    .line 301
    iput v4, v0, Lt090;->e:I

    .line 302
    .line 303
    invoke-interface {v11, v10, v3, v2, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-ne v3, v1, :cond_9

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_9
    move v14, v15

    .line 311
    :goto_5
    move-object v13, v3

    .line 312
    check-cast v13, Lvb90;

    .line 313
    .line 314
    move/from16 v3, v17

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 318
    .line 319
    .line 320
    throw v7

    .line 321
    :cond_b
    return-object v13

    .line 322
    :cond_c
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 323
    .line 324
    const-string v2, "Empty collection can\'t be reduced."

    .line 325
    .line 326
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v1

    .line 330
    :cond_d
    :try_start_3
    new-instance v2, Ljava/lang/NullPointerException;

    .line 331
    .line 332
    invoke-direct {v2, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v2
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1

    .line 336
    :catch_1
    invoke-interface {v11}, Lpt21;->T3()Lvb90;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 341
    .line 342
    invoke-virtual {v3, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v12, v2, v9, v3}, Ltz80;->a(Ljava/lang/String;Lvb90;Ljava/lang/String;Lwt90;)Lvb90;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iput-object v7, v0, Lt090;->f:Lpt21;

    .line 351
    .line 352
    iput v6, v0, Lt090;->e:I

    .line 353
    .line 354
    invoke-interface {v11, v2, v0}, Lpt21;->y2(Lvb90;Lhap;)V

    .line 355
    .line 356
    .line 357
    sget-object v2, Llqp;->a:Llqp;

    .line 358
    .line 359
    :goto_6
    return-object v1
.end method
