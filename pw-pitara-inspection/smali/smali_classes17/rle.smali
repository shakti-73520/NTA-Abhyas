.class public final Lrle;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.domain.usecase.CatchUpDetailsUseCase$invoke$2"
    f = "CatchUpDetailsUseCase.kt"
    l = {
        0x3c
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
        ">;+",
        "Lz9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lsle;

.field public b:Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;

.field public c:Ljava/util/Collection;

.field public d:Ljava/util/Iterator;

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;

.field public final synthetic j:Lsle;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;Lsle;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;",
            "Lsle;",
            "Lhap<",
            "-",
            "Lrle;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrle;->i:Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;

    .line 2
    .line 3
    iput-object p2, p0, Lrle;->j:Lsle;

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
    new-instance v0, Lrle;

    .line 2
    .line 3
    iget-object v1, p0, Lrle;->i:Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;

    .line 4
    .line 5
    iget-object v2, p0, Lrle;->j:Lsle;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lrle;-><init>(Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;Lsle;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lrle;->h:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lrle;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrle;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrle;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lrle;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lrle;->g:I

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lrle;->f:I

    .line 17
    .line 18
    iget v5, p0, Lrle;->e:I

    .line 19
    .line 20
    iget-object v6, p0, Lrle;->d:Ljava/util/Iterator;

    .line 21
    .line 22
    iget-object v7, p0, Lrle;->c:Ljava/util/Collection;

    .line 23
    .line 24
    check-cast v7, Ljava/util/Collection;

    .line 25
    .line 26
    iget-object v8, p0, Lrle;->b:Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;

    .line 27
    .line 28
    iget-object v9, p0, Lrle;->a:Lsle;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lrle;->i:Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;->getScheduleIds()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v6, v5}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/4 v7, 0x0

    .line 91
    move v8, v7

    .line 92
    :cond_3
    :goto_1
    if-ge v8, v6, :cond_4

    .line 93
    .line 94
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    add-int/lit8 v8, v8, 0x1

    .line 99
    .line 100
    move-object v10, v9

    .line 101
    check-cast v10, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-nez v10, :cond_3

    .line 108
    .line 109
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;->getBatchId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_f

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_5

    .line 132
    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_5
    const/4 v5, 0x5

    .line 136
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v5, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v6, p0, Lrle;->j:Lsle;

    .line 150
    .line 151
    move-object v8, p1

    .line 152
    move-object v9, v6

    .line 153
    move-object v6, v2

    .line 154
    move v2, v7

    .line 155
    move-object v7, v5

    .line 156
    move v5, v2

    .line 157
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    const/4 v10, 0x0

    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/util/List;

    .line 169
    .line 170
    new-instance v11, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-static {p1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_6

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    check-cast v12, Ljava/lang/String;

    .line 194
    .line 195
    new-instance v13, Lrle$a;

    .line 196
    .line 197
    invoke-direct {v13, v9, v8, v12, v10}, Lrle$a;-><init>(Lsle;Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;Ljava/lang/String;Lhap;)V

    .line 198
    .line 199
    .line 200
    const/4 v12, 0x3

    .line 201
    invoke-static {v0, v10, v10, v13, v12}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    iput-object v0, p0, Lrle;->h:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v9, p0, Lrle;->a:Lsle;

    .line 212
    .line 213
    iput-object v8, p0, Lrle;->b:Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;

    .line 214
    .line 215
    move-object p1, v7

    .line 216
    check-cast p1, Ljava/util/Collection;

    .line 217
    .line 218
    iput-object p1, p0, Lrle;->c:Ljava/util/Collection;

    .line 219
    .line 220
    iput-object v6, p0, Lrle;->d:Ljava/util/Iterator;

    .line 221
    .line 222
    iput v5, p0, Lrle;->e:I

    .line 223
    .line 224
    iput v2, p0, Lrle;->f:I

    .line 225
    .line 226
    iput v4, p0, Lrle;->g:I

    .line 227
    .line 228
    invoke-static {v11, p0}, Lj36;->a(Ljava/util/Collection;Lhap;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v1, :cond_7

    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    .line 236
    .line 237
    invoke-static {v7, p1}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_8
    check-cast v7, Ljava/util/List;

    .line 242
    .line 243
    new-instance p1, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_a

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lkotlin/Pair;

    .line 263
    .line 264
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 269
    .line 270
    if-eqz v1, :cond_9

    .line 271
    .line 272
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-interface {v7, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :cond_b
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_c

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    move-object v2, v1

    .line 295
    check-cast v2, Lkotlin/Pair;

    .line 296
    .line 297
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-nez v3, :cond_b

    .line 302
    .line 303
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-eqz v2, :cond_b

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_c
    move-object v1, v10

    .line 311
    :goto_6
    check-cast v1, Lkotlin/Pair;

    .line 312
    .line 313
    if-eqz v1, :cond_d

    .line 314
    .line 315
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move-object v10, v0

    .line 320
    check-cast v10, Lz9l;

    .line 321
    .line 322
    :cond_d
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_e

    .line 327
    .line 328
    if-eqz v10, :cond_e

    .line 329
    .line 330
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 331
    .line 332
    invoke-direct {p1, v10}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-object p1

    .line 336
    :cond_e
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 337
    .line 338
    invoke-direct {v0, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-object v0

    .line 342
    :cond_f
    :goto_7
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 343
    .line 344
    sget-object v0, Ld1x;->a:Ld1x;

    .line 345
    .line 346
    invoke-direct {p1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return-object p1
.end method
