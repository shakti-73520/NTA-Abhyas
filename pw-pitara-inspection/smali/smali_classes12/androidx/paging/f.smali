.class public final Landroidx/paging/f;
.super Landroidx/paging/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/y0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lsb5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb5<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsb5;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb5<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/paging/f;->m:Lsb5;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    and-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Ltnt;->a:Lobs;

    .line 9
    .line 10
    sget-object p2, Lykf0;->a:Lwkf0;

    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p2, p1}, Landroidx/paging/y0;-><init>(Lkotlin/coroutines/CoroutineContext;Landroidx/paging/w0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Landroidx/paging/x0;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Landroidx/paging/x0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/paging/f;->m:Lsb5;

    .line 2
    .line 3
    iget-object v1, v0, Lsb5;->b:Landroidx/recyclerview/widget/b;

    .line 4
    .line 5
    instance-of v2, p2, Lqb5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lqb5;

    .line 11
    .line 12
    iget v3, v2, Lqb5;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lqb5;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqb5;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lqb5;-><init>(Landroidx/paging/f;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lqb5;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lqb5;->f:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object p1, v2, Lqb5;->c:Landroidx/paging/x0$e;

    .line 42
    .line 43
    iget-object v0, v2, Lqb5;->b:Lsb5;

    .line 44
    .line 45
    iget-object v1, v2, Lqb5;->a:Landroidx/paging/f;

    .line 46
    .line 47
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    instance-of p2, p1, Landroidx/paging/x0$e;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz p2, :cond_6

    .line 66
    .line 67
    check-cast p1, Landroidx/paging/x0$e;

    .line 68
    .line 69
    iget-object p2, p1, Landroidx/paging/x0$e;->a:Landroidx/paging/s0;

    .line 70
    .line 71
    iget-object v7, p1, Landroidx/paging/x0$e;->b:Livq0;

    .line 72
    .line 73
    invoke-interface {v7}, Livq0;->d()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2}, Landroidx/paging/s0;->d()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-lez p1, :cond_15

    .line 84
    .line 85
    invoke-virtual {p2}, Landroidx/paging/s0;->d()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {v1, v4, p1}, Landroidx/recyclerview/widget/b;->b(II)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_3
    invoke-virtual {p2}, Landroidx/paging/s0;->d()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_4

    .line 99
    .line 100
    invoke-interface {v7}, Livq0;->d()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-lez p1, :cond_15

    .line 105
    .line 106
    invoke-interface {v7}, Livq0;->d()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v1, v4, p1}, Landroidx/recyclerview/widget/b;->c(II)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_4
    iget-object p2, v0, Lsb5;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 116
    .line 117
    invoke-virtual {p2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p2, v0, Lsb5;->d:Lkotlin/coroutines/CoroutineContext;

    .line 121
    .line 122
    new-instance v1, Landroidx/paging/e;

    .line 123
    .line 124
    invoke-direct {v1, p1, v0, v6}, Landroidx/paging/e;-><init>(Landroidx/paging/x0$e;Lsb5;Lhap;)V

    .line 125
    .line 126
    .line 127
    iput-object p0, v2, Lqb5;->a:Landroidx/paging/f;

    .line 128
    .line 129
    iput-object v0, v2, Lqb5;->b:Lsb5;

    .line 130
    .line 131
    iput-object p1, v2, Lqb5;->c:Landroidx/paging/x0$e;

    .line 132
    .line 133
    iput v5, v2, Lqb5;->f:I

    .line 134
    .line 135
    invoke-static {p2, v1, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v3, :cond_5

    .line 140
    .line 141
    return-object v3

    .line 142
    :cond_5
    move-object v1, p0

    .line 143
    :goto_1
    check-cast p2, Lhvq0;

    .line 144
    .line 145
    iget-object v2, v0, Lsb5;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 146
    .line 147
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p1, Landroidx/paging/x0$e;->b:Livq0;

    .line 151
    .line 152
    iget-object v3, p1, Landroidx/paging/x0$e;->a:Landroidx/paging/s0;

    .line 153
    .line 154
    iget-object v4, v0, Lsb5;->b:Landroidx/recyclerview/widget/b;

    .line 155
    .line 156
    invoke-static {v2, v4, v3, p2}, Ljvq0;->b(Livq0;Lv5d0;Livq0;Lhvq0;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p1, Landroidx/paging/x0$e;->b:Livq0;

    .line 160
    .line 161
    iget v2, v0, Lsb5;->f:I

    .line 162
    .line 163
    invoke-static {p1, p2, v3, v2}, Ljvq0;->c(Livq0;Lhvq0;Livq0;I)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput p1, v0, Lsb5;->f:I

    .line 168
    .line 169
    invoke-virtual {v1, p1}, Landroidx/paging/y0;->b(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto/16 :goto_4

    .line 173
    .line 174
    :cond_6
    instance-of p2, p1, Landroidx/paging/x0$d;

    .line 175
    .line 176
    if-eqz p2, :cond_a

    .line 177
    .line 178
    check-cast p1, Landroidx/paging/x0$d;

    .line 179
    .line 180
    iget p2, p1, Landroidx/paging/x0$d;->c:I

    .line 181
    .line 182
    iget-object v0, p1, Landroidx/paging/x0$d;->a:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    sub-int v3, p2, v2

    .line 193
    .line 194
    sub-int/2addr v0, v2

    .line 195
    if-lez v2, :cond_7

    .line 196
    .line 197
    invoke-virtual {v1, v3, v2, v6}, Landroidx/recyclerview/widget/b;->a(IILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    if-lez v0, :cond_8

    .line 201
    .line 202
    invoke-virtual {v1, v4, v0}, Landroidx/recyclerview/widget/b;->b(II)V

    .line 203
    .line 204
    .line 205
    :cond_8
    iget p1, p1, Landroidx/paging/x0$d;->b:I

    .line 206
    .line 207
    sub-int/2addr p1, p2

    .line 208
    add-int/2addr p1, v2

    .line 209
    if-lez p1, :cond_9

    .line 210
    .line 211
    invoke-virtual {v1, v4, p1}, Landroidx/recyclerview/widget/b;->b(II)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_4

    .line 215
    .line 216
    :cond_9
    if-gez p1, :cond_15

    .line 217
    .line 218
    neg-int p1, p1

    .line 219
    invoke-virtual {v1, v4, p1}, Landroidx/recyclerview/widget/b;->c(II)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_4

    .line 223
    .line 224
    :cond_a
    instance-of p2, p1, Landroidx/paging/x0$a;

    .line 225
    .line 226
    if-eqz p2, :cond_e

    .line 227
    .line 228
    check-cast p1, Landroidx/paging/x0$a;

    .line 229
    .line 230
    iget p2, p1, Landroidx/paging/x0$a;->a:I

    .line 231
    .line 232
    iget v0, p1, Landroidx/paging/x0$a;->d:I

    .line 233
    .line 234
    iget-object v2, p1, Landroidx/paging/x0$a;->b:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    sub-int v4, v2, v3

    .line 245
    .line 246
    add-int v5, p2, v3

    .line 247
    .line 248
    if-lez v3, :cond_b

    .line 249
    .line 250
    invoke-virtual {v1, p2, v3, v6}, Landroidx/recyclerview/widget/b;->a(IILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_b
    if-lez v4, :cond_c

    .line 254
    .line 255
    invoke-virtual {v1, v5, v4}, Landroidx/recyclerview/widget/b;->b(II)V

    .line 256
    .line 257
    .line 258
    :cond_c
    iget p1, p1, Landroidx/paging/x0$a;->c:I

    .line 259
    .line 260
    sub-int v0, p1, v0

    .line 261
    .line 262
    add-int/2addr v0, v3

    .line 263
    add-int/2addr p2, v2

    .line 264
    add-int/2addr p2, p1

    .line 265
    if-lez v0, :cond_d

    .line 266
    .line 267
    sub-int/2addr p2, v0

    .line 268
    invoke-virtual {v1, p2, v0}, Landroidx/recyclerview/widget/b;->b(II)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_d
    if-gez v0, :cond_15

    .line 273
    .line 274
    neg-int p1, v0

    .line 275
    invoke-virtual {v1, p2, p1}, Landroidx/recyclerview/widget/b;->c(II)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_e
    instance-of p2, p1, Landroidx/paging/x0$c;

    .line 280
    .line 281
    if-eqz p2, :cond_11

    .line 282
    .line 283
    check-cast p1, Landroidx/paging/x0$c;

    .line 284
    .line 285
    iget p2, p1, Landroidx/paging/x0$c;->c:I

    .line 286
    .line 287
    iget v0, p1, Landroidx/paging/x0$c;->b:I

    .line 288
    .line 289
    iget p1, p1, Landroidx/paging/x0$c;->a:I

    .line 290
    .line 291
    sub-int p1, v0, p1

    .line 292
    .line 293
    sub-int/2addr p1, p2

    .line 294
    if-lez p1, :cond_f

    .line 295
    .line 296
    invoke-virtual {v1, v4, p1}, Landroidx/recyclerview/widget/b;->b(II)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_f
    if-gez p1, :cond_10

    .line 301
    .line 302
    neg-int v2, p1

    .line 303
    invoke-virtual {v1, v4, v2}, Landroidx/recyclerview/widget/b;->c(II)V

    .line 304
    .line 305
    .line 306
    :cond_10
    :goto_2
    add-int/2addr p2, p1

    .line 307
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    sub-int/2addr v0, p1

    .line 312
    if-lez v0, :cond_15

    .line 313
    .line 314
    invoke-virtual {v1, p1, v0, v6}, Landroidx/recyclerview/widget/b;->a(IILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_11
    instance-of p2, p1, Landroidx/paging/x0$b;

    .line 319
    .line 320
    if-eqz p2, :cond_15

    .line 321
    .line 322
    check-cast p1, Landroidx/paging/x0$b;

    .line 323
    .line 324
    iget p2, p1, Landroidx/paging/x0$b;->a:I

    .line 325
    .line 326
    iget v0, p1, Landroidx/paging/x0$b;->c:I

    .line 327
    .line 328
    iget v2, p1, Landroidx/paging/x0$b;->d:I

    .line 329
    .line 330
    iget p1, p1, Landroidx/paging/x0$b;->b:I

    .line 331
    .line 332
    sub-int p1, v0, p1

    .line 333
    .line 334
    sub-int/2addr p1, v2

    .line 335
    add-int v3, p2, v0

    .line 336
    .line 337
    if-lez p1, :cond_12

    .line 338
    .line 339
    sub-int/2addr v3, p1

    .line 340
    invoke-virtual {v1, v3, p1}, Landroidx/recyclerview/widget/b;->b(II)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_12
    if-gez p1, :cond_13

    .line 345
    .line 346
    neg-int v5, p1

    .line 347
    invoke-virtual {v1, v3, v5}, Landroidx/recyclerview/widget/b;->c(II)V

    .line 348
    .line 349
    .line 350
    :cond_13
    :goto_3
    if-gez p1, :cond_14

    .line 351
    .line 352
    neg-int p1, p1

    .line 353
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    :cond_14
    sub-int/2addr v0, v2

    .line 358
    add-int/2addr v0, v4

    .line 359
    if-lez v0, :cond_15

    .line 360
    .line 361
    invoke-virtual {v1, p2, v0, v6}, Landroidx/recyclerview/widget/b;->a(IILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_15
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object p1
.end method
