.class public final Ldfm0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpCallKt$OpCall$1"
    f = "OpCall.kt"
    l = {
        0x4c,
        0x15c,
        0x57,
        0x59,
        0x56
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
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lvb90;

.field public d:Lvb90;

.field public e:Lvb90;

.field public f:Ljava/util/ArrayList;

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Llry;

.field public final synthetic l:Ljava/util/List;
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
            "Ldfm0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldfm0;->k:Llry;

    .line 2
    .line 3
    iput-object p2, p0, Ldfm0;->l:Ljava/util/List;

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
    new-instance v0, Ldfm0;

    .line 2
    .line 3
    iget-object v1, p0, Ldfm0;->k:Llry;

    .line 4
    .line 5
    iget-object v2, p0, Ldfm0;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ldfm0;-><init>(Llry;Ljava/util/List;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ldfm0;->j:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ldfm0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldfm0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldfm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v7, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v6, Ldfm0;->i:I

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    iget-object v5, v6, Ldfm0;->k:Llry;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    if-eq v0, v8, :cond_4

    .line 18
    .line 19
    if-eq v0, v4, :cond_3

    .line 20
    .line 21
    if-eq v0, v3, :cond_2

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    iget v0, v6, Ldfm0;->h:I

    .line 40
    .line 41
    iget v3, v6, Ldfm0;->g:I

    .line 42
    .line 43
    iget-object v4, v6, Ldfm0;->f:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v10, v6, Ldfm0;->e:Lvb90;

    .line 46
    .line 47
    check-cast v10, Lvb90;

    .line 48
    .line 49
    iget-object v11, v6, Ldfm0;->d:Lvb90;

    .line 50
    .line 51
    check-cast v11, Lvb90;

    .line 52
    .line 53
    iget-object v12, v6, Ldfm0;->c:Lvb90;

    .line 54
    .line 55
    check-cast v12, Lvb90;

    .line 56
    .line 57
    iget-object v13, v6, Ldfm0;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v13, Ljava/util/List;

    .line 60
    .line 61
    iget-object v14, v6, Ldfm0;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v14, Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v15, v6, Ldfm0;->j:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v15, Lpt21;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move/from16 v16, v8

    .line 73
    .line 74
    move-object/from16 v8, p1

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    iget-object v0, v6, Ldfm0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lvb90;

    .line 81
    .line 82
    iget-object v3, v6, Ldfm0;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lvb90;

    .line 85
    .line 86
    iget-object v4, v6, Ldfm0;->j:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lpt21;

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v10, v3

    .line 94
    move-object/from16 v3, p1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v0, p1

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_4
    iget-object v0, v6, Ldfm0;->j:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lpt21;

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v10, p1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v6, Ldfm0;->j:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lpt21;

    .line 120
    .line 121
    move-object v10, v5

    .line 122
    check-cast v10, Lqgm0;

    .line 123
    .line 124
    iget-object v10, v10, Lqgm0;->a:Llry;

    .line 125
    .line 126
    iput-object v0, v6, Ldfm0;->j:Ljava/lang/Object;

    .line 127
    .line 128
    iput v8, v6, Ldfm0;->i:I

    .line 129
    .line 130
    invoke-virtual {v10, v0, v6}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    if-ne v10, v7, :cond_6

    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :cond_6
    :goto_0
    check-cast v10, Lvb90;

    .line 139
    .line 140
    if-eqz v10, :cond_7

    .line 141
    .line 142
    sget-object v11, Ly2h1;->a:Ly2h1;

    .line 143
    .line 144
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_8

    .line 149
    .line 150
    :cond_7
    move-object v11, v5

    .line 151
    check-cast v11, Lqgm0;

    .line 152
    .line 153
    iget-boolean v11, v11, Lqgm0;->c:Z

    .line 154
    .line 155
    if-eqz v11, :cond_8

    .line 156
    .line 157
    sget-object v0, Ly2h1;->a:Ly2h1;

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_8
    if-eqz v10, :cond_d

    .line 161
    .line 162
    move-object v4, v5

    .line 163
    check-cast v4, Lqgm0;

    .line 164
    .line 165
    iget-object v4, v4, Lqgm0;->b:Llry;

    .line 166
    .line 167
    iput-object v0, v6, Ldfm0;->j:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v10, v6, Ldfm0;->a:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v10, v6, Ldfm0;->b:Ljava/lang/Object;

    .line 172
    .line 173
    iput v3, v6, Ldfm0;->i:I

    .line 174
    .line 175
    invoke-virtual {v4, v0, v6}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-ne v3, v7, :cond_9

    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_9
    move-object v4, v0

    .line 184
    move-object v0, v10

    .line 185
    :goto_1
    check-cast v3, Lvb90;

    .line 186
    .line 187
    new-instance v11, Ljava/util/ArrayList;

    .line 188
    .line 189
    iget-object v12, v6, Ldfm0;->l:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    move-object v13, v12

    .line 199
    check-cast v13, Ljava/util/Collection;

    .line 200
    .line 201
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    const/4 v14, 0x0

    .line 206
    move-object v15, v12

    .line 207
    move-object v12, v0

    .line 208
    move v0, v13

    .line 209
    move-object v13, v15

    .line 210
    move-object v15, v4

    .line 211
    move-object v4, v11

    .line 212
    move-object v11, v3

    .line 213
    move v3, v14

    .line 214
    :goto_2
    if-ge v3, v0, :cond_b

    .line 215
    .line 216
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    check-cast v14, Llry;

    .line 221
    .line 222
    iput-object v15, v6, Ldfm0;->j:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v4, v6, Ldfm0;->a:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v13, v6, Ldfm0;->b:Ljava/lang/Object;

    .line 227
    .line 228
    move/from16 v16, v8

    .line 229
    .line 230
    move-object v8, v12

    .line 231
    check-cast v8, Lvb90;

    .line 232
    .line 233
    iput-object v8, v6, Ldfm0;->c:Lvb90;

    .line 234
    .line 235
    move-object v8, v11

    .line 236
    check-cast v8, Lvb90;

    .line 237
    .line 238
    iput-object v8, v6, Ldfm0;->d:Lvb90;

    .line 239
    .line 240
    move-object v8, v10

    .line 241
    check-cast v8, Lvb90;

    .line 242
    .line 243
    iput-object v8, v6, Ldfm0;->e:Lvb90;

    .line 244
    .line 245
    iput-object v4, v6, Ldfm0;->f:Ljava/util/ArrayList;

    .line 246
    .line 247
    iput v3, v6, Ldfm0;->g:I

    .line 248
    .line 249
    iput v0, v6, Ldfm0;->h:I

    .line 250
    .line 251
    iput v2, v6, Ldfm0;->i:I

    .line 252
    .line 253
    invoke-virtual {v14, v15, v6}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    if-ne v8, v7, :cond_a

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_a
    move-object v14, v4

    .line 261
    :goto_3
    check-cast v8, Lvb90;

    .line 262
    .line 263
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    add-int/lit8 v3, v3, 0x1

    .line 267
    .line 268
    move-object v4, v14

    .line 269
    move/from16 v8, v16

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_b
    check-cast v5, Lqgm0;

    .line 273
    .line 274
    iget-boolean v0, v5, Lqgm0;->c:Z

    .line 275
    .line 276
    iput-object v9, v6, Ldfm0;->j:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v9, v6, Ldfm0;->a:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v9, v6, Ldfm0;->b:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v9, v6, Ldfm0;->c:Lvb90;

    .line 283
    .line 284
    iput-object v9, v6, Ldfm0;->d:Lvb90;

    .line 285
    .line 286
    iput-object v9, v6, Ldfm0;->e:Lvb90;

    .line 287
    .line 288
    iput-object v9, v6, Ldfm0;->f:Ljava/util/ArrayList;

    .line 289
    .line 290
    iput v1, v6, Ldfm0;->i:I

    .line 291
    .line 292
    move-object v3, v4

    .line 293
    move-object v2, v10

    .line 294
    move-object v1, v11

    .line 295
    move-object v5, v15

    .line 296
    move v4, v0

    .line 297
    move-object v0, v12

    .line 298
    invoke-static/range {v0 .. v6}, Lhfm0;->a(Lvb90;Lvb90;Lvb90;Ljava/util/ArrayList;ZLpt21;Llap;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v7, :cond_c

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_c
    return-object v0

    .line 306
    :cond_d
    invoke-static {v0}, Lkyr;->c(Lpt21;)Lb590;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Lb590;->j()Lc690;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v3, "Can\'t get properties of "

    .line 317
    .line 318
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    sget-object v3, Ld690;->a:Lofm0;

    .line 333
    .line 334
    new-instance v3, Li651;

    .line 335
    .line 336
    invoke-direct {v3, v2}, Li651;-><init>(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iput-object v9, v6, Ldfm0;->j:Ljava/lang/Object;

    .line 340
    .line 341
    iput v4, v6, Ldfm0;->i:I

    .line 342
    .line 343
    invoke-static {v1, v3, v0, v6}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-ne v0, v7, :cond_e

    .line 348
    .line 349
    :goto_4
    return-object v7

    .line 350
    :cond_e
    :goto_5
    const-string v1, "null cannot be cast to non-null type kotlin.Throwable"

    .line 351
    .line 352
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    check-cast v0, Ljava/lang/Throwable;

    .line 356
    .line 357
    throw v0
.end method
