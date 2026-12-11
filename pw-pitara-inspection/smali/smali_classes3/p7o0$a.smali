.class public final Lp7o0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OttSearchViewModel$debouncedSearch$1"
    f = "OttSearchViewModel.kt"
    l = {
        0x1c6,
        0x1c7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7o0;-><init>(Lm631;Lecl0;Lw531;Lu531;Lfdl1;Ljtn0;Lz9p;Liwb1;Lyia1;Lxiu;Lpun0;Lb7o0;Lr9o0;Lo1o0;Lxn31;Levn0;Ljvn0;Lcvn0;Li7h1;Lr630;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Z

.field public final synthetic d:Lp7o0;


# direct methods
.method public constructor <init>(Lp7o0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7o0;",
            "Lhap<",
            "-",
            "Lp7o0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp7o0$a;->d:Lp7o0;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lhap;

    .line 10
    .line 11
    new-instance v0, Lp7o0$a;

    .line 12
    .line 13
    iget-object v1, p0, Lp7o0$a;->d:Lp7o0;

    .line 14
    .line 15
    invoke-direct {v0, v1, p3}, Lp7o0$a;-><init>(Lp7o0;Lhap;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lp7o0$a;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p2, v0, Lp7o0$a;->c:Z

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lp7o0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v2, p0, Lp7o0$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v0, p0, Lp7o0$a;->c:Z

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lp7o0$a;->a:I

    .line 8
    .line 9
    const/4 v8, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    move-object v5, v1

    .line 12
    iget-object v1, p0, Lp7o0$a;->d:Lp7o0;

    .line 13
    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v4, :cond_1

    .line 17
    .line 18
    if-ne v3, v8, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iput v4, v1, Lp7o0;->u:I

    .line 42
    .line 43
    new-instance p1, Lv1h0;

    .line 44
    .line 45
    invoke-direct {p1, v4}, Lv1h0;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget p1, v1, Lp7o0;->u:I

    .line 53
    .line 54
    add-int/2addr p1, v4

    .line 55
    iput p1, v1, Lp7o0;->u:I

    .line 56
    .line 57
    :goto_0
    iget-object p1, v1, Lp7o0;->z:Lu9l;

    .line 58
    .line 59
    iput-object v2, p0, Lp7o0$a;->b:Ljava/lang/String;

    .line 60
    .line 61
    iput-boolean v0, p0, Lp7o0$a;->c:Z

    .line 62
    .line 63
    iput v4, p0, Lp7o0$a;->a:I

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v5, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Lo531;

    .line 73
    .line 74
    iget-object v3, v1, Lp7o0;->a:Lm631;

    .line 75
    .line 76
    new-instance v4, Lo331;

    .line 77
    .line 78
    iget v6, v1, Lp7o0;->u:I

    .line 79
    .line 80
    invoke-direct {v4, p1, v2, v6}, Lo331;-><init>(Lo531;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lp7o0$a;->b:Ljava/lang/String;

    .line 84
    .line 85
    iput-boolean v0, p0, Lp7o0$a;->c:Z

    .line 86
    .line 87
    iput v8, p0, Lp7o0$a;->a:I

    .line 88
    .line 89
    invoke-virtual {v3, v4, p0}, Lm631;->a(Lo331;Llap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v5, :cond_5

    .line 94
    .line 95
    :goto_2
    return-object v5

    .line 96
    :cond_5
    :goto_3
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 97
    .line 98
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 99
    .line 100
    if-eqz v0, :cond_10

    .line 101
    .line 102
    move-object v0, p1

    .line 103
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 104
    .line 105
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/util/List;

    .line 110
    .line 111
    iget-boolean v3, v1, Lp7o0;->v:Z

    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    sget-object v3, Ld1x;->a:Ld1x;

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ld8o0;

    .line 123
    .line 124
    iget-object v3, v3, Ld8o0;->c:Ljava/util/List;

    .line 125
    .line 126
    new-instance v4, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_a

    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    move-object v7, v6

    .line 146
    check-cast v7, Luqn0;

    .line 147
    .line 148
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Ld8o0;

    .line 153
    .line 154
    iget-object v9, v9, Ld8o0;->c:Ljava/util/List;

    .line 155
    .line 156
    instance-of v10, v9, Ljava/util/Collection;

    .line 157
    .line 158
    if-eqz v10, :cond_7

    .line 159
    .line 160
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_7

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_9

    .line 176
    .line 177
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Luqn0;

    .line 182
    .line 183
    iget-object v10, v10, Luqn0;->a:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v11, v7, Luqn0;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_8

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_9
    :goto_5
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_a
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    :goto_6
    new-instance v4, Ln7o0;

    .line 203
    .line 204
    invoke-direct {v4, v0, v3}, Ln7o0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v1, Lp7o0;->w:Ljava/lang/String;

    .line 211
    .line 212
    new-instance v4, Ljava/util/ArrayList;

    .line 213
    .line 214
    const/16 v5, 0xa

    .line 215
    .line 216
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_f

    .line 232
    .line 233
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Luqn0;

    .line 238
    .line 239
    iget-object v7, v6, Luqn0;->f:Lncl1;

    .line 240
    .line 241
    instance-of v9, v7, Lncl1$e;

    .line 242
    .line 243
    if-eqz v9, :cond_b

    .line 244
    .line 245
    const-string v7, "video"

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_b
    instance-of v9, v7, Lncl1$b;

    .line 249
    .line 250
    if-eqz v9, :cond_c

    .line 251
    .line 252
    const-string v7, "playlist"

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_c
    instance-of v9, v7, Lncl1$d;

    .line 256
    .line 257
    if-eqz v9, :cond_d

    .line 258
    .line 259
    const-string v7, "teacher"

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_d
    instance-of v7, v7, Lncl1$c;

    .line 263
    .line 264
    if-eqz v7, :cond_e

    .line 265
    .line 266
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 267
    .line 268
    const-string v9, "Redirection"

    .line 269
    .line 270
    invoke-virtual {v9, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    const-string v9, "toLowerCase(...)"

    .line 275
    .line 276
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :goto_8
    iget-object v6, v6, Luqn0;->a:Ljava/lang/String;

    .line 280
    .line 281
    new-instance v9, Lkotlin/Pair;

    .line 282
    .line 283
    invoke-direct {v9, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_e
    new-instance p1, Ltok0;

    .line 291
    .line 292
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 293
    .line 294
    .line 295
    throw p1

    .line 296
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    iget-object v6, v1, Lp7o0;->x:Ljava/lang/String;

    .line 301
    .line 302
    const-string v0, "pageName"

    .line 303
    .line 304
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v0, "searchQuery"

    .line 308
    .line 309
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v0, "searchResults"

    .line 313
    .line 314
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string v0, "searchSource"

    .line 318
    .line 319
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    sget-object v0, Ltnt;->a:Lobs;

    .line 327
    .line 328
    sget-object v10, Lr8s;->b:Lr8s;

    .line 329
    .line 330
    new-instance v0, Ly7o0;

    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    invoke-direct/range {v0 .. v7}, Ly7o0;-><init>(Lp7o0;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;Lhap;)V

    .line 334
    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    invoke-static {v9, v10, v2, v0, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 338
    .line 339
    .line 340
    :cond_10
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 341
    .line 342
    if-eqz v0, :cond_11

    .line 343
    .line 344
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 345
    .line 346
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Lz9l;

    .line 351
    .line 352
    new-instance p1, Lo7o0;

    .line 353
    .line 354
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 358
    .line 359
    .line 360
    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object p1
.end method
