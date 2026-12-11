.class public final Liga;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.data.BattleRepoImpl$getReactionCatalog$2"
    f = "BattleRepoImpl.kt"
    l = {
        0xc6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Llive/pw/pilens/battle/domain/models/BattleReactionCatalog;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lsfa;

.field public b:Lrga;

.field public c:I

.field public final synthetic d:Lrga;


# direct methods
.method public constructor <init>(Lrga;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrga;",
            "Lhap<",
            "-",
            "Liga;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liga;->d:Lrga;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Liga;

    .line 2
    .line 3
    iget-object v1, p0, Liga;->d:Lrga;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Liga;-><init>(Lrga;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Liga;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Liga;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Liga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Liga;->c:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Liga;->b:Lrga;

    .line 13
    .line 14
    iget-object v2, v0, Liga;->a:Lsfa;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Liga;->d:Lrga;

    .line 34
    .line 35
    iget-object v4, v2, Lrga;->l:Lsfa;

    .line 36
    .line 37
    iget-object v5, v2, Lrga;->c:Llive/pw/pilens/battle/data/BattleNetworkService;

    .line 38
    .line 39
    iput-object v4, v0, Liga;->a:Lsfa;

    .line 40
    .line 41
    iput-object v2, v0, Liga;->b:Lrga;

    .line 42
    .line 43
    iput v3, v0, Liga;->c:I

    .line 44
    .line 45
    invoke-interface {v5, v0}, Llive/pw/pilens/battle/data/BattleNetworkService;->getReactionCatalog(Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-ne v5, v1, :cond_2

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    move-object v1, v2

    .line 53
    move-object v2, v4

    .line 54
    :goto_0
    check-cast v5, Llive/pw/pilens/battle/foundation/data/ApiResponse;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, Lk47;->u(Llive/pw/pilens/battle/foundation/data/ApiResponse;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Llive/pw/pilens/battle/data/responses/BattleReactionCatalogResponse;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string v2, "input"

    .line 69
    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleReactionCatalogResponse;->getReactions()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    sget-object v4, Ld1x;->a:Ld1x;

    .line 80
    .line 81
    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_17

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Llive/pw/pilens/battle/data/responses/BattleReactionItemResponse;

    .line 103
    .line 104
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Llive/pw/pilens/battle/data/responses/BattleReactionItemResponse;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const/4 v8, 0x0

    .line 112
    if-eqz v7, :cond_16

    .line 113
    .line 114
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-nez v9, :cond_5

    .line 119
    .line 120
    move-object v11, v7

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move-object v11, v8

    .line 123
    :goto_2
    if-nez v11, :cond_6

    .line 124
    .line 125
    goto/16 :goto_10

    .line 126
    .line 127
    :cond_6
    invoke-virtual {v6}, Llive/pw/pilens/battle/data/responses/BattleReactionItemResponse;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const-string v9, ""

    .line 132
    .line 133
    if-nez v7, :cond_7

    .line 134
    .line 135
    move-object v12, v9

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move-object v12, v7

    .line 138
    :goto_3
    invoke-virtual {v6}, Llive/pw/pilens/battle/data/responses/BattleReactionItemResponse;->getOrder()Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-eqz v7, :cond_8

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    :goto_4
    move/from16 v16, v7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    const v7, 0x7fffffff

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :goto_5
    invoke-virtual {v6}, Llive/pw/pilens/battle/data/responses/BattleReactionItemResponse;->getIconUrl()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-eqz v7, :cond_9

    .line 160
    .line 161
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-nez v10, :cond_9

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_9
    move-object v7, v8

    .line 169
    :goto_6
    if-nez v7, :cond_a

    .line 170
    .line 171
    move-object v14, v9

    .line 172
    goto :goto_7

    .line 173
    :cond_a
    move-object v14, v7

    .line 174
    :goto_7
    invoke-virtual {v6}, Llive/pw/pilens/battle/data/responses/BattleReactionItemResponse;->getLottieJson()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-eqz v7, :cond_d

    .line 179
    .line 180
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-nez v9, :cond_b

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_b
    move-object v7, v8

    .line 188
    :goto_8
    if-nez v7, :cond_c

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_c
    :goto_9
    move-object v15, v7

    .line 192
    goto :goto_b

    .line 193
    :cond_d
    :goto_a
    invoke-virtual {v6}, Llive/pw/pilens/battle/data/responses/BattleReactionItemResponse;->getLottieUrl()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-eqz v7, :cond_e

    .line 198
    .line 199
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-nez v9, :cond_e

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_e
    move-object v15, v8

    .line 207
    :goto_b
    invoke-virtual {v6}, Llive/pw/pilens/battle/data/responses/BattleReactionItemResponse;->getType()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-eqz v6, :cond_f

    .line 212
    .line 213
    invoke-static {v6}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_f

    .line 222
    .line 223
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 224
    .line 225
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const-string v7, "toLowerCase(...)"

    .line 230
    .line 231
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_c

    .line 235
    :cond_f
    move-object v6, v8

    .line 236
    :goto_c
    const-string v7, "lottie"

    .line 237
    .line 238
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_10

    .line 243
    .line 244
    sget-object v6, Ltfa;->b:Ltfa;

    .line 245
    .line 246
    goto :goto_d

    .line 247
    :cond_10
    sget-object v6, Ltfa;->a:Ltfa;

    .line 248
    .line 249
    :goto_d
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_14

    .line 254
    .line 255
    if-ne v6, v3, :cond_13

    .line 256
    .line 257
    if-eqz v15, :cond_12

    .line 258
    .line 259
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_11

    .line 264
    .line 265
    goto :goto_f

    .line 266
    :cond_11
    new-instance v10, Llive/pw/pilens/battle/domain/models/BattleReaction;

    .line 267
    .line 268
    sget-object v13, Ltfa;->b:Ltfa;

    .line 269
    .line 270
    invoke-direct/range {v10 .. v16}, Llive/pw/pilens/battle/domain/models/BattleReaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ltfa;Ljava/lang/String;Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    :goto_e
    move-object v8, v10

    .line 274
    goto :goto_10

    .line 275
    :cond_12
    :goto_f
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-nez v6, :cond_16

    .line 280
    .line 281
    new-instance v10, Llive/pw/pilens/battle/domain/models/BattleReaction;

    .line 282
    .line 283
    sget-object v13, Ltfa;->a:Ltfa;

    .line 284
    .line 285
    const/16 v17, 0x10

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    invoke-direct/range {v10 .. v18}, Llive/pw/pilens/battle/domain/models/BattleReaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ltfa;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 291
    .line 292
    .line 293
    goto :goto_e

    .line 294
    :cond_13
    new-instance v1, Ltok0;

    .line 295
    .line 296
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 297
    .line 298
    .line 299
    throw v1

    .line 300
    :cond_14
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_15

    .line 305
    .line 306
    goto :goto_10

    .line 307
    :cond_15
    new-instance v10, Llive/pw/pilens/battle/domain/models/BattleReaction;

    .line 308
    .line 309
    sget-object v13, Ltfa;->a:Ltfa;

    .line 310
    .line 311
    const/16 v17, 0x10

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/4 v15, 0x0

    .line 316
    invoke-direct/range {v10 .. v18}, Llive/pw/pilens/battle/domain/models/BattleReaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ltfa;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 317
    .line 318
    .line 319
    goto :goto_e

    .line 320
    :cond_16
    :goto_10
    if-eqz v8, :cond_4

    .line 321
    .line 322
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_17
    new-instance v2, Lrfa;

    .line 328
    .line 329
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    new-instance v3, Llive/pw/pilens/battle/domain/models/BattleReactionCatalog;

    .line 337
    .line 338
    invoke-virtual {v1}, Llive/pw/pilens/battle/data/responses/BattleReactionCatalogResponse;->getDisplaySeconds()Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-eqz v1, :cond_18

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    goto :goto_11

    .line 349
    :cond_18
    const/4 v1, 0x3

    .line 350
    :goto_11
    invoke-direct {v3, v2, v1}, Llive/pw/pilens/battle/domain/models/BattleReactionCatalog;-><init>(Ljava/util/List;I)V

    .line 351
    .line 352
    .line 353
    return-object v3
.end method
