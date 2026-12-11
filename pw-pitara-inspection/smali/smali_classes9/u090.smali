.class public final Lu090;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$reduceRight$1"
    f = "JSArrayFunction.kt"
    l = {
        0x340,
        0x344,
        0x19c,
        0x1a0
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

.field public c:Ljava/util/ListIterator;

.field public d:I

.field public synthetic e:Lpt21;

.field public synthetic f:Ljava/lang/Object;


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
    new-instance v0, Lu090;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lu090;->e:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lu090;->f:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lu090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lu090;->d:I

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
    const/4 v7, 0x1

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    if-eq v2, v7, :cond_3

    .line 15
    .line 16
    if-eq v2, v6, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    iget-object v2, v0, Lu090;->c:Ljava/util/ListIterator;

    .line 23
    .line 24
    iget-object v8, v0, Lu090;->b:Lvb90;

    .line 25
    .line 26
    check-cast v8, Lvb90;

    .line 27
    .line 28
    iget-object v9, v0, Lu090;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v9, Lnid;

    .line 31
    .line 32
    iget-object v10, v0, Lu090;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v10, Lvb90;

    .line 35
    .line 36
    iget-object v11, v0, Lu090;->e:Lpt21;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v12, p1

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_1
    iget-object v2, v0, Lu090;->b:Lvb90;

    .line 54
    .line 55
    check-cast v2, Lvb90;

    .line 56
    .line 57
    iget-object v8, v0, Lu090;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v8, Ljava/util/List;

    .line 60
    .line 61
    iget-object v9, v0, Lu090;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v9, Ljava/util/List;

    .line 64
    .line 65
    iget-object v10, v0, Lu090;->e:Lpt21;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v11, p1

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_2
    invoke-static/range {p1 .. p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    throw v1

    .line 79
    :cond_3
    invoke-static/range {p1 .. p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    throw v1

    .line 84
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v10, v0, Lu090;->e:Lpt21;

    .line 88
    .line 89
    iget-object v2, v0, Lu090;->f:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v9, v2

    .line 92
    check-cast v9, Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v8, 0x0

    .line 99
    const-string v11, " to "

    .line 100
    .line 101
    const-string v12, "Cannot convert "

    .line 102
    .line 103
    const-class v13, Ljava/util/List;

    .line 104
    .line 105
    const-string v14, "null cannot be cast to non-null type kotlin.collections.List<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 106
    .line 107
    if-le v2, v7, :cond_6

    .line 108
    .line 109
    :try_start_0
    invoke-interface {v10}, Lpt21;->T3()Lvb90;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    check-cast v2, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    check-cast v2, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :goto_0
    move-object v8, v2

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    :try_start_1
    new-instance v2, Ljava/lang/NullPointerException;

    .line 130
    .line 131
    invoke-direct {v2, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    :catch_0
    invoke-interface {v10}, Lpt21;->T3()Lvb90;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 140
    .line 141
    invoke-virtual {v3, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v12, v2, v11, v3}, Ltz80;->a(Ljava/lang/String;Lvb90;Ljava/lang/String;Lwt90;)Lvb90;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v8, v0, Lu090;->e:Lpt21;

    .line 150
    .line 151
    iput v7, v0, Lu090;->d:I

    .line 152
    .line 153
    invoke-interface {v10, v2, v0}, Lpt21;->y2(Lvb90;Lhap;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Llqp;->a:Llqp;

    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :cond_6
    :try_start_2
    invoke-interface {v10}, Lpt21;->T3()Lvb90;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_c

    .line 165
    .line 166
    check-cast v2, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :goto_1
    invoke-interface {v10}, Lpt21;->T3()Lvb90;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    check-cast v11, Lvb90;

    .line 178
    .line 179
    iput-object v10, v0, Lu090;->e:Lpt21;

    .line 180
    .line 181
    iput-object v9, v0, Lu090;->f:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v8, v0, Lu090;->a:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v12, v2

    .line 186
    check-cast v12, Lvb90;

    .line 187
    .line 188
    iput-object v12, v0, Lu090;->b:Lvb90;

    .line 189
    .line 190
    iput v5, v0, Lu090;->d:I

    .line 191
    .line 192
    invoke-static {v11, v10, v0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    if-ne v11, v1, :cond_7

    .line 197
    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :cond_7
    :goto_2
    check-cast v11, Lnid;

    .line 201
    .line 202
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-ge v7, v12, :cond_8

    .line 207
    .line 208
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    goto :goto_3

    .line 213
    :cond_8
    invoke-interface {v10}, Lpt21;->T3()Lvb90;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    :goto_3
    check-cast v9, Lvb90;

    .line 218
    .line 219
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-interface {v8, v12}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_b

    .line 232
    .line 233
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    move-object/from16 v16, v10

    .line 238
    .line 239
    move-object v10, v2

    .line 240
    move-object v2, v8

    .line 241
    move-object v8, v9

    .line 242
    move-object v9, v11

    .line 243
    move-object/from16 v11, v16

    .line 244
    .line 245
    :goto_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    if-eqz v13, :cond_a

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/ListIterator;->previousIndex()I

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    check-cast v12, Lvb90;

    .line 260
    .line 261
    check-cast v14, Lvb90;

    .line 262
    .line 263
    invoke-static {v13}, Lbsy;->a(I)Lvb90;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    new-array v15, v4, [Lvb90;

    .line 268
    .line 269
    aput-object v14, v15, v3

    .line 270
    .line 271
    aput-object v12, v15, v7

    .line 272
    .line 273
    aput-object v13, v15, v6

    .line 274
    .line 275
    aput-object v10, v15, v5

    .line 276
    .line 277
    invoke-static {v15}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    iput-object v11, v0, Lu090;->e:Lpt21;

    .line 282
    .line 283
    iput-object v10, v0, Lu090;->f:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v9, v0, Lu090;->a:Ljava/lang/Object;

    .line 286
    .line 287
    move-object v13, v8

    .line 288
    check-cast v13, Lvb90;

    .line 289
    .line 290
    iput-object v13, v0, Lu090;->b:Lvb90;

    .line 291
    .line 292
    iput-object v2, v0, Lu090;->c:Ljava/util/ListIterator;

    .line 293
    .line 294
    iput v4, v0, Lu090;->d:I

    .line 295
    .line 296
    invoke-interface {v9, v8, v12, v11, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    if-ne v12, v1, :cond_9

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_9
    :goto_5
    check-cast v12, Lvb90;

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_a
    return-object v12

    .line 307
    :cond_b
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 308
    .line 309
    const-string v2, "Empty list can\'t be reduced."

    .line 310
    .line 311
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v1

    .line 315
    :cond_c
    :try_start_3
    new-instance v2, Ljava/lang/NullPointerException;

    .line 316
    .line 317
    invoke-direct {v2, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v2
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1

    .line 321
    :catch_1
    invoke-interface {v10}, Lpt21;->T3()Lvb90;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 326
    .line 327
    invoke-virtual {v3, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v12, v2, v11, v3}, Ltz80;->a(Ljava/lang/String;Lvb90;Ljava/lang/String;Lwt90;)Lvb90;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iput-object v8, v0, Lu090;->e:Lpt21;

    .line 336
    .line 337
    iput v6, v0, Lu090;->d:I

    .line 338
    .line 339
    invoke-interface {v10, v2, v0}, Lpt21;->y2(Lvb90;Lhap;)V

    .line 340
    .line 341
    .line 342
    sget-object v2, Llqp;->a:Llqp;

    .line 343
    .line 344
    :goto_6
    return-object v1
.end method
