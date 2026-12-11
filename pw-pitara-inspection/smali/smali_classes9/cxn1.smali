.class public final Lcxn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lw7o1;",
        "+",
        "Lky10;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final d:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lw7o1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lq7o1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lnxn1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Laun1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "^\\d{4}-\\d{2}-\\d{2}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcxn1;->d:Lkotlin/text/Regex;

    .line 9
    .line 10
    new-instance v0, Lw7o1;

    .line 11
    .line 12
    sget-object v1, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    sget-object v2, Lv2o1;->f:Lv2o1;

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    invoke-direct {v0, v1, v3, v4, v2}, Lw7o1;-><init>(Ljava/util/List;JLv2o1;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcxn1;->e:Lw7o1;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lq7o1;Lnxn1;Laun1;)V
    .locals 1
    .param p1    # Lq7o1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnxn1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Laun1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "playerUpsellRemoteDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playerUpsellRequestMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "playerUpsellMapper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcxn1;->a:Lq7o1;

    .line 20
    .line 21
    iput-object p2, p0, Lcxn1;->b:Lnxn1;

    .line 22
    .line 23
    iput-object p3, p0, Lcxn1;->c:Laun1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;Llap;)Ljava/lang/Object;
    .locals 43
    .param p1    # Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lywn1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lywn1;

    .line 13
    .line 14
    iget v4, v3, Lywn1;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lywn1;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lywn1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lywn1;-><init>(Lcxn1;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lywn1;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lywn1;->d:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget-object v1, v3, Lywn1;->a:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;

    .line 44
    .line 45
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;->getCohortId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    sget-object v5, Lcxn1;->e:Lw7o1;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 74
    .line 75
    invoke-direct {v1, v5}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;->getSource()Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellSource;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v9, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellSource;->RecordedVideo:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellSource;

    .line 84
    .line 85
    if-ne v2, v9, :cond_7

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;->getBatchId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 98
    .line 99
    invoke-direct {v1, v5}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;->getExamDate()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    sget-object v10, Lcxn1;->d:Lkotlin/text/Regex;

    .line 110
    .line 111
    invoke-virtual {v10, v2, v7}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Lkotlin/text/c;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {v2}, Lkotlin/text/c;->getValue()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    const/4 v2, 0x0

    .line 123
    :goto_1
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    :cond_6
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 132
    .line 133
    invoke-direct {v1, v5}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_7
    iget-object v2, v0, Lcxn1;->b:Lnxn1;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v2, v2, Lnxn1;->a:Lu6o1;

    .line 143
    .line 144
    const-string v5, "params"

    .line 145
    .line 146
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;->getBatchId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;->getCohortId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;->getSource()Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellSource;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellSource;->getValue()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-interface {v2}, Lu6o1;->c()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;->getUserCity()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-eqz v5, :cond_8

    .line 174
    .line 175
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-nez v10, :cond_8

    .line 180
    .line 181
    move-object v15, v5

    .line 182
    goto :goto_2

    .line 183
    :cond_8
    const/4 v15, 0x0

    .line 184
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;->getExamDate()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-eqz v5, :cond_a

    .line 189
    .line 190
    sget-object v10, Lnxn1;->b:Lkotlin/text/Regex;

    .line 191
    .line 192
    invoke-virtual {v10, v5, v7}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Lkotlin/text/c;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz v5, :cond_9

    .line 197
    .line 198
    invoke-virtual {v5}, Lkotlin/text/c;->getValue()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    goto :goto_3

    .line 203
    :cond_9
    const/4 v5, 0x0

    .line 204
    :goto_3
    if-eqz v5, :cond_a

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;->getSource()Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellSource;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    if-ne v10, v9, :cond_a

    .line 211
    .line 212
    move-object/from16 v16, v5

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_a
    const/16 v16, 0x0

    .line 216
    .line 217
    :goto_4
    invoke-interface {v2}, Lu6o1;->e()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-nez v5, :cond_b

    .line 226
    .line 227
    move-object/from16 v17, v2

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_b
    const/16 v17, 0x0

    .line 231
    .line 232
    :goto_5
    new-instance v10, Ls9o1;

    .line 233
    .line 234
    invoke-direct/range {v10 .. v17}, Ls9o1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iput-object v1, v3, Lywn1;->a:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;

    .line 238
    .line 239
    iput v6, v3, Lywn1;->d:I

    .line 240
    .line 241
    iget-object v2, v0, Lcxn1;->a:Lq7o1;

    .line 242
    .line 243
    invoke-interface {v2, v10, v3}, Lq7o1;->b(Ls9o1;Llap;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-ne v2, v4, :cond_c

    .line 248
    .line 249
    return-object v4

    .line 250
    :cond_c
    :goto_6
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 251
    .line 252
    instance-of v3, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 253
    .line 254
    if-eqz v3, :cond_61

    .line 255
    .line 256
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 257
    .line 258
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lq2o1;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;->getBatchId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    iget-object v1, v0, Lcxn1;->c:Laun1;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const-string v1, "batchId"

    .line 274
    .line 275
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    if-eqz v2, :cond_d

    .line 279
    .line 280
    iget-object v1, v2, Lq2o1;->b:Lcao1;

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_d
    const/4 v1, 0x0

    .line 284
    :goto_7
    invoke-static {v1, v7}, Laun1;->a(Lcao1;I)Lv2o1;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget-object v2, v2, Lv2o1;->e:Ljava/util/List;

    .line 289
    .line 290
    new-instance v3, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_f

    .line 304
    .line 305
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    move-object v5, v4

    .line 310
    check-cast v5, Lp1o1;

    .line 311
    .line 312
    iget-object v5, v5, Lp1o1;->g:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-nez v5, :cond_e

    .line 319
    .line 320
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_f
    const/16 v2, 0xa

    .line 325
    .line 326
    invoke-static {v3, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-static {v4}, Lvrf0;->b(I)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    const/16 v5, 0x10

    .line 335
    .line 336
    if-ge v4, v5, :cond_10

    .line 337
    .line 338
    move v4, v5

    .line 339
    :cond_10
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 340
    .line 341
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    move v9, v7

    .line 349
    :goto_9
    if-ge v9, v4, :cond_11

    .line 350
    .line 351
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    add-int/lit8 v9, v9, 0x1

    .line 356
    .line 357
    move-object v12, v10

    .line 358
    check-cast v12, Lp1o1;

    .line 359
    .line 360
    iget-object v12, v12, Lp1o1;->g:Ljava/lang/String;

    .line 361
    .line 362
    invoke-interface {v5, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_11
    if-eqz v1, :cond_12

    .line 367
    .line 368
    iget-object v3, v1, Lcao1;->d:Ljava/util/List;

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_12
    const/4 v3, 0x0

    .line 372
    :goto_a
    if-nez v3, :cond_13

    .line 373
    .line 374
    sget-object v3, Ld1x;->a:Ld1x;

    .line 375
    .line 376
    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    move v9, v7

    .line 386
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    if-eqz v10, :cond_5e

    .line 391
    .line 392
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    add-int/lit8 v12, v9, 0x1

    .line 397
    .line 398
    if-ltz v9, :cond_5d

    .line 399
    .line 400
    check-cast v10, Ld7o1;

    .line 401
    .line 402
    sget-object v9, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->Companion:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType$a;

    .line 403
    .line 404
    iget-object v13, v10, Ld7o1;->b:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v14, v10, Ld7o1;->k:Ljava/lang/Double;

    .line 407
    .line 408
    iget-object v15, v10, Ld7o1;->p:Ljava/lang/String;

    .line 409
    .line 410
    move/from16 p2, v7

    .line 411
    .line 412
    iget-object v7, v10, Ld7o1;->h:Lrao1;

    .line 413
    .line 414
    iget-object v8, v10, Ld7o1;->q:Lk1o1;

    .line 415
    .line 416
    iget-object v2, v10, Ld7o1;->o:Lhxn1;

    .line 417
    .line 418
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->getEntries()Lghx;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v16

    .line 433
    if-eqz v16, :cond_15

    .line 434
    .line 435
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v16

    .line 439
    move-object/from16 v17, v16

    .line 440
    .line 441
    check-cast v17, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 442
    .line 443
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->getValue()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v0, v13, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_14

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_14
    move-object/from16 v0, p0

    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_15
    const/16 v16, 0x0

    .line 458
    .line 459
    :goto_d
    move-object/from16 v0, v16

    .line 460
    .line 461
    check-cast v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 462
    .line 463
    if-nez v0, :cond_16

    .line 464
    .line 465
    move-object/from16 v32, v3

    .line 466
    .line 467
    :goto_e
    move-object/from16 v33, v5

    .line 468
    .line 469
    :goto_f
    move-object v3, v11

    .line 470
    move/from16 v36, v12

    .line 471
    .line 472
    const/16 v0, 0xa

    .line 473
    .line 474
    const/4 v9, 0x0

    .line 475
    goto/16 :goto_45

    .line 476
    .line 477
    :cond_16
    iget-object v9, v10, Ld7o1;->c:Ljava/lang/String;

    .line 478
    .line 479
    if-eqz v9, :cond_17

    .line 480
    .line 481
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    if-nez v13, :cond_17

    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_17
    const/4 v9, 0x0

    .line 489
    :goto_10
    iget-object v13, v10, Ld7o1;->d:Ljava/lang/String;

    .line 490
    .line 491
    if-eqz v13, :cond_19

    .line 492
    .line 493
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 494
    .line 495
    .line 496
    move-result v16

    .line 497
    if-nez v16, :cond_18

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :cond_18
    const/4 v13, 0x0

    .line 501
    :goto_11
    if-nez v13, :cond_1b

    .line 502
    .line 503
    :cond_19
    iget-object v13, v10, Ld7o1;->e:Ljava/lang/String;

    .line 504
    .line 505
    if-eqz v13, :cond_1a

    .line 506
    .line 507
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 508
    .line 509
    .line 510
    move-result v16

    .line 511
    if-nez v16, :cond_1a

    .line 512
    .line 513
    goto :goto_12

    .line 514
    :cond_1a
    const/4 v13, 0x0

    .line 515
    :cond_1b
    :goto_12
    if-eqz v15, :cond_1c

    .line 516
    .line 517
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 518
    .line 519
    .line 520
    move-result v16

    .line 521
    if-nez v16, :cond_1c

    .line 522
    .line 523
    move-object/from16 v16, v15

    .line 524
    .line 525
    goto :goto_13

    .line 526
    :cond_1c
    const/16 v16, 0x0

    .line 527
    .line 528
    :goto_13
    if-nez v16, :cond_1e

    .line 529
    .line 530
    filled-new-array {v9, v13}, [Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    move-object/from16 v32, v3

    .line 535
    .line 536
    const-string v3, "elements"

    .line 537
    .line 538
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v6}, Lj35;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 542
    .line 543
    .line 544
    move-result-object v16

    .line 545
    const/16 v20, 0x0

    .line 546
    .line 547
    const/16 v21, 0x3e

    .line 548
    .line 549
    const-string/jumbo v17, "|"

    .line 550
    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    if-nez v6, :cond_1d

    .line 565
    .line 566
    goto :goto_14

    .line 567
    :cond_1d
    const/4 v3, 0x0

    .line 568
    :goto_14
    if-nez v3, :cond_1f

    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_1e
    move-object/from16 v32, v3

    .line 572
    .line 573
    move-object/from16 v3, v16

    .line 574
    .line 575
    :cond_1f
    iget-object v6, v10, Ld7o1;->m:Ljava/lang/Double;

    .line 576
    .line 577
    if-nez v6, :cond_20

    .line 578
    .line 579
    move-object/from16 v22, v14

    .line 580
    .line 581
    goto :goto_15

    .line 582
    :cond_20
    move-object/from16 v22, v6

    .line 583
    .line 584
    :goto_15
    iget-object v6, v10, Ld7o1;->l:Ljava/lang/Double;

    .line 585
    .line 586
    if-nez v6, :cond_21

    .line 587
    .line 588
    move-object/from16 v21, v14

    .line 589
    .line 590
    goto :goto_16

    .line 591
    :cond_21
    move-object/from16 v21, v6

    .line 592
    .line 593
    :goto_16
    if-eqz v21, :cond_22

    .line 594
    .line 595
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    .line 596
    .line 597
    .line 598
    move-result-wide v16

    .line 599
    if-eqz v22, :cond_22

    .line 600
    .line 601
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    .line 602
    .line 603
    .line 604
    move-result-wide v18

    .line 605
    cmpl-double v6, v16, v18

    .line 606
    .line 607
    if-lez v6, :cond_22

    .line 608
    .line 609
    move-object/from16 v6, v21

    .line 610
    .line 611
    goto :goto_17

    .line 612
    :cond_22
    const/4 v6, 0x0

    .line 613
    :goto_17
    const-string v14, ""

    .line 614
    .line 615
    if-nez v13, :cond_23

    .line 616
    .line 617
    move-object/from16 v16, v6

    .line 618
    .line 619
    move-object v6, v14

    .line 620
    goto :goto_18

    .line 621
    :cond_23
    move-object/from16 v16, v6

    .line 622
    .line 623
    move-object v6, v13

    .line 624
    :goto_18
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    check-cast v6, Lp1o1;

    .line 629
    .line 630
    move-object/from16 v33, v5

    .line 631
    .line 632
    if-eqz v8, :cond_24

    .line 633
    .line 634
    iget-object v5, v8, Lk1o1;->b:Ljava/lang/String;

    .line 635
    .line 636
    if-eqz v5, :cond_24

    .line 637
    .line 638
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 639
    .line 640
    .line 641
    move-result v17

    .line 642
    if-nez v17, :cond_24

    .line 643
    .line 644
    move-object/from16 v24, v5

    .line 645
    .line 646
    goto :goto_19

    .line 647
    :cond_24
    const/16 v24, 0x0

    .line 648
    .line 649
    :goto_19
    const-string v5, "_"

    .line 650
    .line 651
    move-object/from16 v17, v9

    .line 652
    .line 653
    if-eqz v6, :cond_26

    .line 654
    .line 655
    iget-object v9, v6, Lp1o1;->a:Ljava/lang/String;

    .line 656
    .line 657
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result v18

    .line 661
    if-nez v18, :cond_25

    .line 662
    .line 663
    goto :goto_1a

    .line 664
    :cond_25
    const/4 v9, 0x0

    .line 665
    :goto_1a
    if-eqz v9, :cond_26

    .line 666
    .line 667
    invoke-static {v9, v5, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    if-eqz v9, :cond_26

    .line 672
    .line 673
    goto :goto_1b

    .line 674
    :cond_26
    invoke-static {v12, v5, v3}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    :goto_1b
    sget-object v3, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;->Companion:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType$a;

    .line 679
    .line 680
    iget-object v5, v10, Ld7o1;->a:Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-static {}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;->getEntries()Lghx;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v18

    .line 697
    if-eqz v18, :cond_28

    .line 698
    .line 699
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v18

    .line 703
    move-object/from16 v19, v18

    .line 704
    .line 705
    check-cast v19, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;

    .line 706
    .line 707
    move-object/from16 v20, v3

    .line 708
    .line 709
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;->getValue()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    move-object/from16 v23, v9

    .line 714
    .line 715
    const/4 v9, 0x1

    .line 716
    invoke-static {v3, v5, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    if-eqz v3, :cond_27

    .line 721
    .line 722
    goto :goto_1d

    .line 723
    :cond_27
    move-object/from16 v3, v20

    .line 724
    .line 725
    move-object/from16 v9, v23

    .line 726
    .line 727
    goto :goto_1c

    .line 728
    :cond_28
    move-object/from16 v23, v9

    .line 729
    .line 730
    const/16 v18, 0x0

    .line 731
    .line 732
    :goto_1d
    move-object/from16 v3, v18

    .line 733
    .line 734
    check-cast v3, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;

    .line 735
    .line 736
    if-nez v3, :cond_29

    .line 737
    .line 738
    goto/16 :goto_f

    .line 739
    .line 740
    :cond_29
    const-string v5, "<this>"

    .line 741
    .line 742
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    sget-object v5, Lo7o1;->a:[I

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 748
    .line 749
    .line 750
    move-result v9

    .line 751
    aget v5, v5, v9

    .line 752
    .line 753
    packed-switch v5, :pswitch_data_0

    .line 754
    .line 755
    .line 756
    new-instance v0, Ltok0;

    .line 757
    .line 758
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 759
    .line 760
    .line 761
    throw v0

    .line 762
    :pswitch_0
    sget-object v5, Lp8o1;->e:Lp8o1;

    .line 763
    .line 764
    goto :goto_1e

    .line 765
    :pswitch_1
    sget-object v5, Lp8o1;->d:Lp8o1;

    .line 766
    .line 767
    goto :goto_1e

    .line 768
    :pswitch_2
    sget-object v5, Lp8o1;->f:Lp8o1;

    .line 769
    .line 770
    goto :goto_1e

    .line 771
    :pswitch_3
    sget-object v5, Lp8o1;->c:Lp8o1;

    .line 772
    .line 773
    goto :goto_1e

    .line 774
    :pswitch_4
    sget-object v5, Lp8o1;->b:Lp8o1;

    .line 775
    .line 776
    goto :goto_1e

    .line 777
    :pswitch_5
    sget-object v5, Lp8o1;->a:Lp8o1;

    .line 778
    .line 779
    :goto_1e
    if-nez v17, :cond_2a

    .line 780
    .line 781
    sget-object v9, Lzx81;->a:Lzx81;

    .line 782
    .line 783
    invoke-static {v9}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    goto :goto_1f

    .line 788
    :cond_2a
    move-object/from16 v9, v17

    .line 789
    .line 790
    :goto_1f
    if-nez v13, :cond_2b

    .line 791
    .line 792
    sget-object v18, Lzx81;->a:Lzx81;

    .line 793
    .line 794
    invoke-static/range {v18 .. v18}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v18

    .line 798
    move-object/from16 v25, v18

    .line 799
    .line 800
    goto :goto_20

    .line 801
    :cond_2b
    move-object/from16 v25, v13

    .line 802
    .line 803
    :goto_20
    if-eqz v15, :cond_2c

    .line 804
    .line 805
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 806
    .line 807
    .line 808
    move-result v18

    .line 809
    if-nez v18, :cond_2c

    .line 810
    .line 811
    goto :goto_21

    .line 812
    :cond_2c
    const/4 v15, 0x0

    .line 813
    :goto_21
    move-object/from16 v26, v0

    .line 814
    .line 815
    if-eqz v2, :cond_2e

    .line 816
    .line 817
    iget-object v0, v2, Lhxn1;->b:Ljava/lang/String;

    .line 818
    .line 819
    if-eqz v0, :cond_2e

    .line 820
    .line 821
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 822
    .line 823
    .line 824
    move-result v18

    .line 825
    if-nez v18, :cond_2d

    .line 826
    .line 827
    goto :goto_22

    .line 828
    :cond_2d
    const/4 v0, 0x0

    .line 829
    :goto_22
    if-nez v0, :cond_2f

    .line 830
    .line 831
    :cond_2e
    iget-object v0, v10, Ld7o1;->g:Ljava/lang/String;

    .line 832
    .line 833
    if-nez v0, :cond_2f

    .line 834
    .line 835
    move-object v0, v14

    .line 836
    :cond_2f
    if-eqz v2, :cond_30

    .line 837
    .line 838
    move-object/from16 v27, v0

    .line 839
    .line 840
    iget-object v0, v2, Lhxn1;->c:Ljava/lang/String;

    .line 841
    .line 842
    goto :goto_23

    .line 843
    :cond_30
    move-object/from16 v27, v0

    .line 844
    .line 845
    const/4 v0, 0x0

    .line 846
    :goto_23
    if-nez v0, :cond_31

    .line 847
    .line 848
    move-object v0, v14

    .line 849
    :cond_31
    move-object/from16 v28, v0

    .line 850
    .line 851
    if-eqz v2, :cond_33

    .line 852
    .line 853
    iget-object v0, v2, Lhxn1;->e:Ljava/lang/String;

    .line 854
    .line 855
    if-eqz v0, :cond_33

    .line 856
    .line 857
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 858
    .line 859
    .line 860
    move-result v18

    .line 861
    if-nez v18, :cond_32

    .line 862
    .line 863
    goto :goto_24

    .line 864
    :cond_32
    const/4 v0, 0x0

    .line 865
    :goto_24
    if-nez v0, :cond_34

    .line 866
    .line 867
    :cond_33
    const-string v0, "Buy Now"

    .line 868
    .line 869
    :cond_34
    invoke-static/range {v22 .. v22}, Laun1;->b(Ljava/lang/Double;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v18

    .line 873
    if-nez v18, :cond_35

    .line 874
    .line 875
    move-object/from16 v29, v14

    .line 876
    .line 877
    goto :goto_25

    .line 878
    :cond_35
    move-object/from16 v29, v18

    .line 879
    .line 880
    :goto_25
    invoke-static/range {v16 .. v16}, Laun1;->b(Ljava/lang/Double;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v30

    .line 884
    move-object/from16 v34, v0

    .line 885
    .line 886
    if-eqz v8, :cond_36

    .line 887
    .line 888
    iget-object v0, v8, Lk1o1;->b:Ljava/lang/String;

    .line 889
    .line 890
    if-eqz v0, :cond_36

    .line 891
    .line 892
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 893
    .line 894
    .line 895
    move-result v16

    .line 896
    if-nez v16, :cond_36

    .line 897
    .line 898
    goto :goto_26

    .line 899
    :cond_36
    const/4 v0, 0x0

    .line 900
    :goto_26
    if-eqz v22, :cond_37

    .line 901
    .line 902
    if-eqz v21, :cond_37

    .line 903
    .line 904
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    .line 905
    .line 906
    .line 907
    move-result-wide v18

    .line 908
    const-wide/16 v35, 0x0

    .line 909
    .line 910
    cmpl-double v16, v18, v35

    .line 911
    .line 912
    if-lez v16, :cond_37

    .line 913
    .line 914
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    .line 915
    .line 916
    .line 917
    move-result-wide v18

    .line 918
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    .line 919
    .line 920
    .line 921
    move-result-wide v35

    .line 922
    cmpg-double v16, v18, v35

    .line 923
    .line 924
    if-gez v16, :cond_37

    .line 925
    .line 926
    const/16 v16, 0x1

    .line 927
    .line 928
    goto :goto_27

    .line 929
    :cond_37
    move/from16 v16, p2

    .line 930
    .line 931
    :goto_27
    if-eqz v0, :cond_38

    .line 932
    .line 933
    move-object/from16 v35, v3

    .line 934
    .line 935
    const-string v3, " applied"

    .line 936
    .line 937
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    move-object v3, v11

    .line 942
    move/from16 v36, v12

    .line 943
    .line 944
    goto :goto_29

    .line 945
    :cond_38
    move-object/from16 v35, v3

    .line 946
    .line 947
    if-nez v16, :cond_3a

    .line 948
    .line 949
    move-object v3, v11

    .line 950
    move/from16 v36, v12

    .line 951
    .line 952
    :cond_39
    const/4 v0, 0x0

    .line 953
    goto :goto_29

    .line 954
    :cond_3a
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    .line 955
    .line 956
    .line 957
    move-result-wide v18

    .line 958
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    .line 959
    .line 960
    .line 961
    move-result-wide v36

    .line 962
    sub-double v18, v18, v36

    .line 963
    .line 964
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    .line 965
    .line 966
    .line 967
    move-result-wide v36

    .line 968
    div-double v18, v18, v36

    .line 969
    .line 970
    const/16 v0, 0x64

    .line 971
    .line 972
    move-object v3, v11

    .line 973
    move/from16 v36, v12

    .line 974
    .line 975
    int-to-double v11, v0

    .line 976
    mul-double v18, v18, v11

    .line 977
    .line 978
    invoke-static/range {v18 .. v19}, Lhyf0;->b(D)I

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v11

    .line 986
    if-lez v0, :cond_3b

    .line 987
    .line 988
    goto :goto_28

    .line 989
    :cond_3b
    const/4 v11, 0x0

    .line 990
    :goto_28
    if-eqz v11, :cond_39

    .line 991
    .line 992
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    const-string v11, "% off"

    .line 997
    .line 998
    invoke-static {v0, v11}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    :goto_29
    if-eqz v2, :cond_3d

    .line 1003
    .line 1004
    iget-object v11, v2, Lhxn1;->a:Ljava/lang/String;

    .line 1005
    .line 1006
    if-eqz v11, :cond_3d

    .line 1007
    .line 1008
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v12

    .line 1012
    if-nez v12, :cond_3c

    .line 1013
    .line 1014
    goto :goto_2a

    .line 1015
    :cond_3c
    const/4 v11, 0x0

    .line 1016
    :goto_2a
    if-nez v11, :cond_3f

    .line 1017
    .line 1018
    :cond_3d
    iget-object v11, v10, Ld7o1;->n:Ljava/lang/String;

    .line 1019
    .line 1020
    if-eqz v11, :cond_3e

    .line 1021
    .line 1022
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v12

    .line 1026
    if-nez v12, :cond_3e

    .line 1027
    .line 1028
    goto :goto_2b

    .line 1029
    :cond_3e
    const/4 v11, 0x0

    .line 1030
    :cond_3f
    :goto_2b
    iget-object v12, v10, Ld7o1;->i:Ljava/util/List;

    .line 1031
    .line 1032
    if-eqz v12, :cond_46

    .line 1033
    .line 1034
    move-object/from16 v37, v0

    .line 1035
    .line 1036
    new-instance v0, Ljava/util/ArrayList;

    .line 1037
    .line 1038
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v12

    .line 1045
    :goto_2c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v16

    .line 1049
    if-eqz v16, :cond_45

    .line 1050
    .line 1051
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v16

    .line 1055
    move-object/from16 v38, v3

    .line 1056
    .line 1057
    move-object/from16 v3, v16

    .line 1058
    .line 1059
    check-cast v3, Lr6o1;

    .line 1060
    .line 1061
    move-object/from16 v39, v5

    .line 1062
    .line 1063
    iget-object v5, v3, Lr6o1;->b:Ljava/lang/String;

    .line 1064
    .line 1065
    if-eqz v5, :cond_43

    .line 1066
    .line 1067
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v16

    .line 1071
    if-nez v16, :cond_40

    .line 1072
    .line 1073
    goto :goto_2d

    .line 1074
    :cond_40
    const/4 v5, 0x0

    .line 1075
    :goto_2d
    if-eqz v5, :cond_43

    .line 1076
    .line 1077
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    move-object/from16 v40, v9

    .line 1086
    .line 1087
    iget-object v9, v3, Lr6o1;->a:Ljava/lang/String;

    .line 1088
    .line 1089
    if-eqz v9, :cond_41

    .line 1090
    .line 1091
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v16

    .line 1095
    if-nez v16, :cond_41

    .line 1096
    .line 1097
    goto :goto_2e

    .line 1098
    :cond_41
    const/4 v9, 0x0

    .line 1099
    :goto_2e
    iget-object v3, v3, Lr6o1;->c:Ljava/lang/String;

    .line 1100
    .line 1101
    if-eqz v3, :cond_42

    .line 1102
    .line 1103
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v16

    .line 1107
    if-nez v16, :cond_42

    .line 1108
    .line 1109
    :goto_2f
    move-object/from16 v41, v11

    .line 1110
    .line 1111
    goto :goto_30

    .line 1112
    :cond_42
    const/4 v3, 0x0

    .line 1113
    goto :goto_2f

    .line 1114
    :goto_30
    new-instance v11, Lc6o1;

    .line 1115
    .line 1116
    invoke-direct {v11, v5, v9, v3}, Lc6o1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_31

    .line 1120
    :cond_43
    move-object/from16 v40, v9

    .line 1121
    .line 1122
    move-object/from16 v41, v11

    .line 1123
    .line 1124
    const/4 v11, 0x0

    .line 1125
    :goto_31
    if-eqz v11, :cond_44

    .line 1126
    .line 1127
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    :cond_44
    move-object/from16 v3, v38

    .line 1131
    .line 1132
    move-object/from16 v5, v39

    .line 1133
    .line 1134
    move-object/from16 v9, v40

    .line 1135
    .line 1136
    move-object/from16 v11, v41

    .line 1137
    .line 1138
    goto :goto_2c

    .line 1139
    :cond_45
    :goto_32
    move-object/from16 v38, v3

    .line 1140
    .line 1141
    move-object/from16 v39, v5

    .line 1142
    .line 1143
    move-object/from16 v40, v9

    .line 1144
    .line 1145
    move-object/from16 v41, v11

    .line 1146
    .line 1147
    goto :goto_33

    .line 1148
    :cond_46
    move-object/from16 v37, v0

    .line 1149
    .line 1150
    const/4 v0, 0x0

    .line 1151
    goto :goto_32

    .line 1152
    :goto_33
    if-nez v0, :cond_47

    .line 1153
    .line 1154
    sget-object v0, Ld1x;->a:Ld1x;

    .line 1155
    .line 1156
    :cond_47
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v3

    .line 1160
    if-nez v3, :cond_48

    .line 1161
    .line 1162
    goto/16 :goto_38

    .line 1163
    .line 1164
    :cond_48
    if-eqz v2, :cond_4d

    .line 1165
    .line 1166
    iget-object v0, v2, Lhxn1;->d:Ljava/lang/String;

    .line 1167
    .line 1168
    if-eqz v0, :cond_4d

    .line 1169
    .line 1170
    const/4 v3, 0x1

    .line 1171
    new-array v5, v3, [C

    .line 1172
    .line 1173
    const/16 v9, 0x2c

    .line 1174
    .line 1175
    aput-char v9, v5, p2

    .line 1176
    .line 1177
    const/4 v9, 0x6

    .line 1178
    invoke-static {v0, v5, v9}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    if-eqz v0, :cond_4d

    .line 1183
    .line 1184
    new-instance v5, Ljava/util/ArrayList;

    .line 1185
    .line 1186
    const/16 v9, 0xa

    .line 1187
    .line 1188
    invoke-static {v0, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1189
    .line 1190
    .line 1191
    move-result v11

    .line 1192
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v9

    .line 1203
    if-eqz v9, :cond_49

    .line 1204
    .line 1205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v9

    .line 1209
    check-cast v9, Ljava/lang/String;

    .line 1210
    .line 1211
    invoke-static {v9, v5}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_34

    .line 1215
    :cond_49
    new-instance v0, Ljava/util/ArrayList;

    .line 1216
    .line 1217
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1221
    .line 1222
    .line 1223
    move-result v9

    .line 1224
    move/from16 v11, p2

    .line 1225
    .line 1226
    :cond_4a
    :goto_35
    if-ge v11, v9, :cond_4b

    .line 1227
    .line 1228
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v12

    .line 1232
    add-int/lit8 v11, v11, 0x1

    .line 1233
    .line 1234
    move-object/from16 v16, v12

    .line 1235
    .line 1236
    check-cast v16, Ljava/lang/String;

    .line 1237
    .line 1238
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 1239
    .line 1240
    .line 1241
    move-result v16

    .line 1242
    if-lez v16, :cond_4a

    .line 1243
    .line 1244
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    goto :goto_35

    .line 1248
    :cond_4b
    new-instance v5, Ljava/util/ArrayList;

    .line 1249
    .line 1250
    const/16 v9, 0xa

    .line 1251
    .line 1252
    invoke-static {v0, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1253
    .line 1254
    .line 1255
    move-result v11

    .line 1256
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1260
    .line 1261
    .line 1262
    move-result v11

    .line 1263
    move/from16 v12, p2

    .line 1264
    .line 1265
    :goto_36
    if-ge v12, v11, :cond_4c

    .line 1266
    .line 1267
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v16

    .line 1271
    add-int/lit8 v12, v12, 0x1

    .line 1272
    .line 1273
    move-object/from16 v3, v16

    .line 1274
    .line 1275
    check-cast v3, Ljava/lang/String;

    .line 1276
    .line 1277
    new-instance v9, Lc6o1;

    .line 1278
    .line 1279
    move-object/from16 v16, v0

    .line 1280
    .line 1281
    const/4 v0, 0x0

    .line 1282
    invoke-direct {v9, v3, v0, v0}, Lc6o1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-object/from16 v0, v16

    .line 1289
    .line 1290
    const/4 v3, 0x1

    .line 1291
    const/16 v9, 0xa

    .line 1292
    .line 1293
    goto :goto_36

    .line 1294
    :cond_4c
    move-object v0, v5

    .line 1295
    goto :goto_37

    .line 1296
    :cond_4d
    const/4 v0, 0x0

    .line 1297
    :goto_37
    if-nez v0, :cond_4e

    .line 1298
    .line 1299
    sget-object v0, Ld1x;->a:Ld1x;

    .line 1300
    .line 1301
    :cond_4e
    :goto_38
    if-eqz v7, :cond_52

    .line 1302
    .line 1303
    iget-object v3, v7, Lrao1;->a:Ljava/lang/String;

    .line 1304
    .line 1305
    if-eqz v3, :cond_52

    .line 1306
    .line 1307
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v5

    .line 1311
    if-nez v5, :cond_4f

    .line 1312
    .line 1313
    goto :goto_39

    .line 1314
    :cond_4f
    const/4 v3, 0x0

    .line 1315
    :goto_39
    if-eqz v3, :cond_52

    .line 1316
    .line 1317
    iget-object v5, v7, Lrao1;->b:Ljava/lang/String;

    .line 1318
    .line 1319
    if-eqz v5, :cond_50

    .line 1320
    .line 1321
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v9

    .line 1325
    if-nez v9, :cond_50

    .line 1326
    .line 1327
    goto :goto_3a

    .line 1328
    :cond_50
    const/4 v5, 0x0

    .line 1329
    :goto_3a
    iget-object v7, v7, Lrao1;->c:Ljava/lang/String;

    .line 1330
    .line 1331
    if-eqz v7, :cond_51

    .line 1332
    .line 1333
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v9

    .line 1337
    if-nez v9, :cond_51

    .line 1338
    .line 1339
    goto :goto_3b

    .line 1340
    :cond_51
    const/4 v7, 0x0

    .line 1341
    :goto_3b
    new-instance v9, Lj8o1;

    .line 1342
    .line 1343
    invoke-direct {v9, v3, v5, v7}, Lj8o1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    move-object/from16 v3, v27

    .line 1347
    .line 1348
    move-object/from16 v27, v9

    .line 1349
    .line 1350
    goto :goto_3c

    .line 1351
    :cond_52
    move-object/from16 v3, v27

    .line 1352
    .line 1353
    const/16 v27, 0x0

    .line 1354
    .line 1355
    :goto_3c
    iget-object v5, v10, Ld7o1;->j:Ljava/lang/String;

    .line 1356
    .line 1357
    if-eqz v5, :cond_53

    .line 1358
    .line 1359
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v7

    .line 1363
    if-nez v7, :cond_53

    .line 1364
    .line 1365
    move-object/from16 v42, v28

    .line 1366
    .line 1367
    move-object/from16 v28, v5

    .line 1368
    .line 1369
    move-object/from16 v5, v42

    .line 1370
    .line 1371
    goto :goto_3d

    .line 1372
    :cond_53
    move-object/from16 v5, v28

    .line 1373
    .line 1374
    const/16 v28, 0x0

    .line 1375
    .line 1376
    :goto_3d
    if-eqz v2, :cond_54

    .line 1377
    .line 1378
    iget-object v2, v2, Lhxn1;->f:Ljava/lang/String;

    .line 1379
    .line 1380
    if-eqz v2, :cond_54

    .line 1381
    .line 1382
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v7

    .line 1386
    if-nez v7, :cond_54

    .line 1387
    .line 1388
    move-object/from16 v42, v29

    .line 1389
    .line 1390
    move-object/from16 v29, v2

    .line 1391
    .line 1392
    move-object/from16 v2, v42

    .line 1393
    .line 1394
    goto :goto_3e

    .line 1395
    :cond_54
    move-object/from16 v2, v29

    .line 1396
    .line 1397
    const/16 v29, 0x0

    .line 1398
    .line 1399
    :goto_3e
    if-nez v13, :cond_55

    .line 1400
    .line 1401
    if-nez v17, :cond_56

    .line 1402
    .line 1403
    sget-object v7, Lzx81;->a:Lzx81;

    .line 1404
    .line 1405
    invoke-static {v7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v9

    .line 1409
    move-object/from16 v17, v9

    .line 1410
    .line 1411
    goto :goto_3f

    .line 1412
    :cond_55
    move-object/from16 v17, v13

    .line 1413
    .line 1414
    :cond_56
    :goto_3f
    if-eqz v8, :cond_57

    .line 1415
    .line 1416
    iget-object v7, v8, Lk1o1;->a:Ljava/lang/String;

    .line 1417
    .line 1418
    goto :goto_40

    .line 1419
    :cond_57
    const/4 v7, 0x0

    .line 1420
    :goto_40
    if-nez v7, :cond_58

    .line 1421
    .line 1422
    move-object/from16 v18, v14

    .line 1423
    .line 1424
    goto :goto_41

    .line 1425
    :cond_58
    move-object/from16 v18, v7

    .line 1426
    .line 1427
    :goto_41
    if-eqz v6, :cond_5a

    .line 1428
    .line 1429
    iget v7, v6, Lp1o1;->l:I

    .line 1430
    .line 1431
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v8

    .line 1435
    if-lez v7, :cond_59

    .line 1436
    .line 1437
    goto :goto_42

    .line 1438
    :cond_59
    const/4 v8, 0x0

    .line 1439
    :goto_42
    if-eqz v8, :cond_5a

    .line 1440
    .line 1441
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1442
    .line 1443
    .line 1444
    move-result v7

    .line 1445
    move/from16 v19, v7

    .line 1446
    .line 1447
    goto :goto_43

    .line 1448
    :cond_5a
    move/from16 v19, v36

    .line 1449
    .line 1450
    :goto_43
    if-eqz v6, :cond_5b

    .line 1451
    .line 1452
    iget v6, v6, Lp1o1;->m:I

    .line 1453
    .line 1454
    move/from16 v20, v6

    .line 1455
    .line 1456
    goto :goto_44

    .line 1457
    :cond_5b
    move/from16 v20, p2

    .line 1458
    .line 1459
    :goto_44
    new-instance v16, Ll7o1;

    .line 1460
    .line 1461
    invoke-direct/range {v16 .. v22}, Ll7o1;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Double;Ljava/lang/Double;)V

    .line 1462
    .line 1463
    .line 1464
    new-instance v9, Lf7o1;

    .line 1465
    .line 1466
    move-object/from16 v21, v2

    .line 1467
    .line 1468
    move-object/from16 v18, v3

    .line 1469
    .line 1470
    move-object/from16 v19, v5

    .line 1471
    .line 1472
    move-object/from16 v17, v15

    .line 1473
    .line 1474
    move-object/from16 v10, v23

    .line 1475
    .line 1476
    move-object/from16 v12, v26

    .line 1477
    .line 1478
    move-object/from16 v22, v30

    .line 1479
    .line 1480
    move-object/from16 v20, v34

    .line 1481
    .line 1482
    move-object/from16 v13, v35

    .line 1483
    .line 1484
    move-object/from16 v23, v37

    .line 1485
    .line 1486
    move-object/from16 v11, v38

    .line 1487
    .line 1488
    move-object/from16 v14, v39

    .line 1489
    .line 1490
    move-object/from16 v15, v40

    .line 1491
    .line 1492
    move-object/from16 v26, v0

    .line 1493
    .line 1494
    move-object/from16 v30, v16

    .line 1495
    .line 1496
    move-object/from16 v16, v25

    .line 1497
    .line 1498
    move-object/from16 v25, v41

    .line 1499
    .line 1500
    const/16 v0, 0xa

    .line 1501
    .line 1502
    invoke-direct/range {v9 .. v30}, Lf7o1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;Lp8o1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lj8o1;Ljava/lang/String;Ljava/lang/String;Ll7o1;)V

    .line 1503
    .line 1504
    .line 1505
    move-object v3, v11

    .line 1506
    :goto_45
    if-eqz v9, :cond_5c

    .line 1507
    .line 1508
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    :cond_5c
    move/from16 v7, p2

    .line 1512
    .line 1513
    move v2, v0

    .line 1514
    move-object v11, v3

    .line 1515
    move-object/from16 v3, v32

    .line 1516
    .line 1517
    move-object/from16 v5, v33

    .line 1518
    .line 1519
    move/from16 v9, v36

    .line 1520
    .line 1521
    const/4 v6, 0x1

    .line 1522
    move-object/from16 v0, p0

    .line 1523
    .line 1524
    goto/16 :goto_b

    .line 1525
    .line 1526
    :cond_5d
    invoke-static {}, Lvsj;->r()V

    .line 1527
    .line 1528
    .line 1529
    const/16 v31, 0x0

    .line 1530
    .line 1531
    throw v31

    .line 1532
    :cond_5e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1533
    .line 1534
    .line 1535
    move-result v0

    .line 1536
    invoke-static {v1, v0}, Laun1;->a(Lcao1;I)Lv2o1;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    new-instance v2, Lw7o1;

    .line 1541
    .line 1542
    const-wide/16 v5, 0x0

    .line 1543
    .line 1544
    if-eqz v1, :cond_60

    .line 1545
    .line 1546
    iget-object v1, v1, Lcao1;->b:Ljava/lang/Long;

    .line 1547
    .line 1548
    if-eqz v1, :cond_60

    .line 1549
    .line 1550
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1551
    .line 1552
    .line 1553
    move-result-wide v7

    .line 1554
    cmp-long v1, v7, v5

    .line 1555
    .line 1556
    if-gez v1, :cond_5f

    .line 1557
    .line 1558
    goto :goto_46

    .line 1559
    :cond_5f
    move-wide v5, v7

    .line 1560
    :cond_60
    :goto_46
    invoke-direct {v2, v4, v5, v6, v0}, Lw7o1;-><init>(Ljava/util/List;JLv2o1;)V

    .line 1561
    .line 1562
    .line 1563
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1564
    .line 1565
    invoke-direct {v0, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    return-object v0

    .line 1569
    :cond_61
    instance-of v0, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1570
    .line 1571
    if-eqz v0, :cond_62

    .line 1572
    .line 1573
    goto :goto_47

    .line 1574
    :cond_62
    instance-of v0, v2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 1575
    .line 1576
    if-eqz v0, :cond_63

    .line 1577
    .line 1578
    :goto_47
    return-object v2

    .line 1579
    :cond_63
    new-instance v0, Ltok0;

    .line 1580
    .line 1581
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1582
    .line 1583
    .line 1584
    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcxn1;->a(Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
