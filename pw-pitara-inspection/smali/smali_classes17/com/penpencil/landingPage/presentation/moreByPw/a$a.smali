.class public final Lcom/penpencil/landingPage/presentation/moreByPw/a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.landingPage.presentation.moreByPw.MoreByPwViewModel$load$1"
    f = "MoreByPwViewModel.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/landingPage/presentation/moreByPw/a;->e(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/landingPage/presentation/moreByPw/a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/landingPage/presentation/moreByPw/a;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/landingPage/presentation/moreByPw/a;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/landingPage/presentation/moreByPw/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a$a;->c:Lcom/penpencil/landingPage/presentation/moreByPw/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a$a;->d:Ljava/lang/String;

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
    new-instance v0, Lcom/penpencil/landingPage/presentation/moreByPw/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a$a;->c:Lcom/penpencil/landingPage/presentation/moreByPw/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/landingPage/presentation/moreByPw/a$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/landingPage/presentation/moreByPw/a$a;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/a;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/landingPage/presentation/moreByPw/a$a;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/landingPage/presentation/moreByPw/a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/landingPage/presentation/moreByPw/a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/landingPage/presentation/moreByPw/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/landingPage/presentation/moreByPw/a$a;->c:Lcom/penpencil/landingPage/presentation/moreByPw/a;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/landingPage/presentation/moreByPw/a;->f:Lq461;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/landingPage/presentation/moreByPw/a$a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lkqp;

    .line 10
    .line 11
    sget-object v4, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v5, v0, Lcom/penpencil/landingPage/presentation/moreByPw/a$a;->a:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v6, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v5, p1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v5, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$b;->a:Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$b;

    .line 38
    .line 39
    invoke-virtual {v2, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v5, v1, Lcom/penpencil/landingPage/presentation/moreByPw/a;->a:Lpdi0;

    .line 43
    .line 44
    iput-object v3, v0, Lcom/penpencil/landingPage/presentation/moreByPw/a$a;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iput v6, v0, Lcom/penpencil/landingPage/presentation/moreByPw/a$a;->a:I

    .line 47
    .line 48
    iget-object v7, v0, Lcom/penpencil/landingPage/presentation/moreByPw/a$a;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v5, v7, v0}, Lpdi0;->a(Ljava/lang/String;Lcom/penpencil/landingPage/presentation/moreByPw/a$a;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-ne v5, v4, :cond_2

    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    :goto_0
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult;

    .line 58
    .line 59
    invoke-static {v3}, Lkotlinx/coroutines/f;->e(Lkqp;)V

    .line 60
    .line 61
    .line 62
    instance-of v3, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 63
    .line 64
    if-eqz v3, :cond_2c

    .line 65
    .line 66
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 67
    .line 68
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/penpencil/landingPage/data/dto/LandingPageDto;

    .line 73
    .line 74
    if-eqz v3, :cond_2b

    .line 75
    .line 76
    new-instance v5, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$Content;

    .line 77
    .line 78
    iget-object v7, v1, Lcom/penpencil/landingPage/presentation/moreByPw/a;->b:Lsdi0;

    .line 79
    .line 80
    iget-object v7, v7, Lsdi0;->a:Lw8b0;

    .line 81
    .line 82
    const-string v8, "dto"

    .line 83
    .line 84
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/penpencil/landingPage/data/dto/LandingPageDto;->getData()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-nez v9, :cond_3

    .line 92
    .line 93
    sget-object v9, Ld1x;->a:Ld1x;

    .line 94
    .line 95
    :cond_3
    check-cast v9, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    new-instance v10, Lv8b0;

    .line 102
    .line 103
    const/4 v11, 0x1

    .line 104
    invoke-direct {v10, v11}, Lv8b0;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v13, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const/4 v11, 0x0

    .line 123
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    const-string v14, ""

    .line 128
    .line 129
    if-eqz v12, :cond_26

    .line 130
    .line 131
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    add-int/lit8 v15, v11, 0x1

    .line 136
    .line 137
    if-ltz v11, :cond_25

    .line 138
    .line 139
    check-cast v12, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;

    .line 140
    .line 141
    sget-object v16, Luei0;->b:Lihx;

    .line 142
    .line 143
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v17

    .line 151
    if-eqz v17, :cond_5

    .line 152
    .line 153
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    move-object/from16 v18, v17

    .line 158
    .line 159
    check-cast v18, Luei0;

    .line 160
    .line 161
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    invoke-virtual {v12}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getSubType()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_4

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    const/16 v18, 0x0

    .line 179
    .line 180
    move-object/from16 v17, v18

    .line 181
    .line 182
    :goto_2
    move-object/from16 v4, v17

    .line 183
    .line 184
    check-cast v4, Luei0;

    .line 185
    .line 186
    invoke-virtual {v12}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getType()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    const-string v6, "GRID"

    .line 191
    .line 192
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_6

    .line 197
    .line 198
    invoke-virtual {v12}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getSectionType()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const-string v10, "HERO_SECTION"

    .line 203
    .line 204
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_6

    .line 209
    .line 210
    if-nez v4, :cond_7

    .line 211
    .line 212
    :cond_6
    move-object/from16 v17, v3

    .line 213
    .line 214
    move-object/from16 v20, v7

    .line 215
    .line 216
    move-object/from16 v19, v9

    .line 217
    .line 218
    goto/16 :goto_15

    .line 219
    .line 220
    :cond_7
    invoke-virtual {v12}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-nez v6, :cond_8

    .line 225
    .line 226
    move-object v6, v14

    .line 227
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v6, ":"

    .line 240
    .line 241
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v12}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getTitle()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    if-nez v10, :cond_9

    .line 262
    .line 263
    move-object v10, v14

    .line 264
    :cond_9
    invoke-virtual {v12}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->getData()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    if-nez v11, :cond_a

    .line 269
    .line 270
    sget-object v11, Ld1x;->a:Ld1x;

    .line 271
    .line 272
    :cond_a
    check-cast v11, Ljava/lang/Iterable;

    .line 273
    .line 274
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    new-instance v12, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v17

    .line 291
    if-eqz v17, :cond_e

    .line 292
    .line 293
    move-object/from16 v17, v3

    .line 294
    .line 295
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    move-object/from16 v19, v3

    .line 300
    .line 301
    check-cast v19, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;

    .line 302
    .line 303
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getType()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v20

    .line 307
    if-eqz v20, :cond_b

    .line 308
    .line 309
    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v20

    .line 313
    if-eqz v20, :cond_c

    .line 314
    .line 315
    :cond_b
    move-object/from16 v20, v7

    .line 316
    .line 317
    move-object/from16 v19, v9

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_c
    move-object/from16 v20, v7

    .line 321
    .line 322
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getType()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    move-object/from16 v19, v9

    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-eqz v7, :cond_d

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_d
    :goto_4
    move-object/from16 v3, v17

    .line 340
    .line 341
    move-object/from16 v9, v19

    .line 342
    .line 343
    move-object/from16 v7, v20

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :goto_5
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_e
    move-object/from16 v17, v3

    .line 351
    .line 352
    move-object/from16 v20, v7

    .line 353
    .line 354
    move-object/from16 v19, v9

    .line 355
    .line 356
    new-instance v3, Lx8b0;

    .line 357
    .line 358
    const/4 v7, 0x1

    .line 359
    invoke-direct {v3, v7}, Lx8b0;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-static {v12, v3}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Ljava/lang/Iterable;

    .line 367
    .line 368
    new-instance v7, Ljava/util/ArrayList;

    .line 369
    .line 370
    const/16 v9, 0xa

    .line 371
    .line 372
    invoke-static {v3, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    const/4 v11, 0x0

    .line 384
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    if-eqz v12, :cond_23

    .line 389
    .line 390
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    add-int/lit8 v21, v11, 0x1

    .line 395
    .line 396
    if-ltz v11, :cond_22

    .line 397
    .line 398
    check-cast v12, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;

    .line 399
    .line 400
    invoke-virtual {v12}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getId()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v22

    .line 404
    if-nez v22, :cond_f

    .line 405
    .line 406
    move-object v9, v14

    .line 407
    :goto_7
    move-object/from16 v22, v3

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_f
    move-object/from16 v9, v22

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v24

    .line 437
    invoke-virtual {v12}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getTitle()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    if-nez v3, :cond_10

    .line 442
    .line 443
    move-object/from16 v25, v14

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_10
    move-object/from16 v25, v3

    .line 447
    .line 448
    :goto_9
    invoke-virtual {v12}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getSubTitle()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    if-nez v3, :cond_11

    .line 453
    .line 454
    move-object/from16 v26, v14

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_11
    move-object/from16 v26, v3

    .line 458
    .line 459
    :goto_a
    invoke-virtual {v12}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getIcon()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-nez v3, :cond_12

    .line 464
    .line 465
    move-object/from16 v27, v14

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_12
    move-object/from16 v27, v3

    .line 469
    .line 470
    :goto_b
    invoke-virtual {v12}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getIconDark()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    if-nez v3, :cond_13

    .line 475
    .line 476
    move-object/from16 v28, v14

    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_13
    move-object/from16 v28, v3

    .line 480
    .line 481
    :goto_c
    invoke-virtual {v12}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getBgColour()Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-nez v3, :cond_14

    .line 486
    .line 487
    sget-object v3, Ld1x;->a:Ld1x;

    .line 488
    .line 489
    :cond_14
    check-cast v3, Ljava/lang/Iterable;

    .line 490
    .line 491
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    new-instance v9, Ljava/util/ArrayList;

    .line 496
    .line 497
    move-object/from16 v33, v6

    .line 498
    .line 499
    const/16 v11, 0xa

    .line 500
    .line 501
    invoke-static {v3, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-eqz v6, :cond_15

    .line 517
    .line 518
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    check-cast v6, Lcom/penpencil/landingPage/data/dto/BgColor;

    .line 523
    .line 524
    invoke-static {v6}, Lxj51;->b(Lcom/penpencil/landingPage/data/dto/BgColor;)Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_15
    invoke-virtual {v12}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getBorderColor()Lcom/penpencil/landingPage/data/dto/BgColor;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v3}, Lxj51;->b(Lcom/penpencil/landingPage/data/dto/BgColor;)Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;

    .line 537
    .line 538
    .line 539
    move-result-object v30

    .line 540
    invoke-virtual {v12}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getTags()Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    if-nez v3, :cond_16

    .line 545
    .line 546
    sget-object v3, Ld1x;->a:Ld1x;

    .line 547
    .line 548
    :cond_16
    check-cast v3, Ljava/lang/Iterable;

    .line 549
    .line 550
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    new-instance v6, Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    :cond_17
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    if-eqz v11, :cond_19

    .line 568
    .line 569
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    move-object/from16 v23, v11

    .line 574
    .line 575
    check-cast v23, Lcom/penpencil/landingPage/data/dto/LandingPageTagDto;

    .line 576
    .line 577
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/landingPage/data/dto/LandingPageTagDto;->getText()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v23

    .line 581
    if-eqz v23, :cond_17

    .line 582
    .line 583
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 584
    .line 585
    .line 586
    move-result v23

    .line 587
    if-eqz v23, :cond_18

    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_18
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    goto :goto_e

    .line 594
    :cond_19
    new-instance v3, Ljava/util/ArrayList;

    .line 595
    .line 596
    move-object/from16 v29, v9

    .line 597
    .line 598
    const/16 v11, 0xa

    .line 599
    .line 600
    invoke-static {v6, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    if-eqz v9, :cond_1b

    .line 616
    .line 617
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    check-cast v9, Lcom/penpencil/landingPage/data/dto/LandingPageTagDto;

    .line 622
    .line 623
    new-instance v11, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwTag;

    .line 624
    .line 625
    invoke-virtual {v9}, Lcom/penpencil/landingPage/data/dto/LandingPageTagDto;->getText()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v23

    .line 629
    move-object/from16 v31, v6

    .line 630
    .line 631
    if-nez v23, :cond_1a

    .line 632
    .line 633
    move-object v6, v14

    .line 634
    goto :goto_10

    .line 635
    :cond_1a
    move-object/from16 v6, v23

    .line 636
    .line 637
    :goto_10
    invoke-virtual {v9}, Lcom/penpencil/landingPage/data/dto/LandingPageTagDto;->getColor()Lcom/penpencil/landingPage/data/dto/BgColor;

    .line 638
    .line 639
    .line 640
    move-result-object v23

    .line 641
    move-object/from16 v32, v9

    .line 642
    .line 643
    invoke-static/range {v23 .. v23}, Lxj51;->b(Lcom/penpencil/landingPage/data/dto/BgColor;)Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/landingPage/data/dto/LandingPageTagDto;->getBgColour()Lcom/penpencil/landingPage/data/dto/BgColor;

    .line 648
    .line 649
    .line 650
    move-result-object v23

    .line 651
    move-object/from16 v32, v12

    .line 652
    .line 653
    invoke-static/range {v23 .. v23}, Lxj51;->b(Lcom/penpencil/landingPage/data/dto/BgColor;)Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;

    .line 654
    .line 655
    .line 656
    move-result-object v12

    .line 657
    invoke-direct {v11, v6, v9, v12}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwTag;-><init>(Ljava/lang/String;Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-object/from16 v6, v31

    .line 664
    .line 665
    move-object/from16 v12, v32

    .line 666
    .line 667
    const/16 v11, 0xa

    .line 668
    .line 669
    goto :goto_f

    .line 670
    :cond_1b
    move-object/from16 v32, v12

    .line 671
    .line 672
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->getButtonInfo()Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    if-eqz v6, :cond_21

    .line 677
    .line 678
    new-instance v34, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwButton;

    .line 679
    .line 680
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto;->getRedirectionLinkType()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    if-nez v9, :cond_1c

    .line 685
    .line 686
    move-object v9, v14

    .line 687
    :cond_1c
    invoke-static {v9}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v35

    .line 695
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto;->getRedirectionLink()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    if-nez v9, :cond_1d

    .line 700
    .line 701
    move-object v9, v14

    .line 702
    :cond_1d
    invoke-static {v9}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v36

    .line 710
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto;->getRedirectionLinkWeb()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    if-nez v9, :cond_1e

    .line 715
    .line 716
    move-object/from16 v37, v14

    .line 717
    .line 718
    goto :goto_11

    .line 719
    :cond_1e
    move-object/from16 v37, v9

    .line 720
    .line 721
    :goto_11
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto;->getRedirectionPage()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    if-nez v9, :cond_1f

    .line 726
    .line 727
    move-object/from16 v38, v14

    .line 728
    .line 729
    goto :goto_12

    .line 730
    :cond_1f
    move-object/from16 v38, v9

    .line 731
    .line 732
    :goto_12
    invoke-virtual {v6}, Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto;->getButtonText()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    if-nez v6, :cond_20

    .line 737
    .line 738
    move-object/from16 v39, v14

    .line 739
    .line 740
    goto :goto_13

    .line 741
    :cond_20
    move-object/from16 v39, v6

    .line 742
    .line 743
    :goto_13
    invoke-direct/range {v34 .. v39}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwButton;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v32, v34

    .line 747
    .line 748
    goto :goto_14

    .line 749
    :cond_21
    move-object/from16 v32, v18

    .line 750
    .line 751
    :goto_14
    new-instance v23, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;

    .line 752
    .line 753
    move-object/from16 v31, v3

    .line 754
    .line 755
    invoke-direct/range {v23 .. v32}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;Ljava/util/List;Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwButton;)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v3, v23

    .line 759
    .line 760
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move/from16 v11, v21

    .line 764
    .line 765
    move-object/from16 v3, v22

    .line 766
    .line 767
    move-object/from16 v6, v33

    .line 768
    .line 769
    const/16 v9, 0xa

    .line 770
    .line 771
    goto/16 :goto_6

    .line 772
    .line 773
    :cond_22
    invoke-static {}, Lvsj;->r()V

    .line 774
    .line 775
    .line 776
    throw v18

    .line 777
    :cond_23
    new-instance v3, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;

    .line 778
    .line 779
    invoke-direct {v3, v0, v10, v4, v7}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;-><init>(Ljava/lang/String;Ljava/lang/String;Luei0;Ljava/util/List;)V

    .line 780
    .line 781
    .line 782
    goto :goto_16

    .line 783
    :goto_15
    move-object/from16 v3, v18

    .line 784
    .line 785
    :goto_16
    if-eqz v3, :cond_24

    .line 786
    .line 787
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    :cond_24
    move-object/from16 v0, p0

    .line 791
    .line 792
    move v11, v15

    .line 793
    move-object/from16 v3, v17

    .line 794
    .line 795
    move-object/from16 v9, v19

    .line 796
    .line 797
    move-object/from16 v7, v20

    .line 798
    .line 799
    const/4 v6, 0x1

    .line 800
    goto/16 :goto_1

    .line 801
    .line 802
    :cond_25
    const/16 v18, 0x0

    .line 803
    .line 804
    invoke-static {}, Lvsj;->r()V

    .line 805
    .line 806
    .line 807
    throw v18

    .line 808
    :cond_26
    move-object/from16 v17, v3

    .line 809
    .line 810
    move-object/from16 v20, v7

    .line 811
    .line 812
    const/16 v18, 0x0

    .line 813
    .line 814
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/landingPage/data/dto/LandingPageDto;->getTitle()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    if-nez v0, :cond_27

    .line 819
    .line 820
    move-object v11, v14

    .line 821
    goto :goto_17

    .line 822
    :cond_27
    move-object v11, v0

    .line 823
    :goto_17
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/landingPage/data/dto/LandingPageDto;->getTheme()Lcom/penpencil/landingPage/data/dto/LandingPageThemeDto;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    if-eqz v0, :cond_28

    .line 828
    .line 829
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v0}, Lw8b0;->e(Lcom/penpencil/landingPage/data/dto/LandingPageThemeDto;)Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    move-object v12, v0

    .line 840
    goto :goto_18

    .line 841
    :cond_28
    move-object/from16 v12, v18

    .line 842
    .line 843
    :goto_18
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/landingPage/data/dto/LandingPageDto;->getDescription()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    if-nez v0, :cond_29

    .line 848
    .line 849
    goto :goto_19

    .line 850
    :cond_29
    move-object v14, v0

    .line 851
    :goto_19
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/landingPage/data/dto/LandingPageDto;->getDarkTheme()Lcom/penpencil/landingPage/data/dto/LandingPageThemeDto;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    if-eqz v0, :cond_2a

    .line 856
    .line 857
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v0}, Lw8b0;->e(Lcom/penpencil/landingPage/data/dto/LandingPageThemeDto;)Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    move-object v15, v0

    .line 868
    goto :goto_1a

    .line 869
    :cond_2a
    move-object/from16 v15, v18

    .line 870
    .line 871
    :goto_1a
    new-instance v10, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;

    .line 872
    .line 873
    invoke-direct/range {v10 .. v15}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;-><init>(Ljava/lang/String;Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;)V

    .line 874
    .line 875
    .line 876
    invoke-direct {v5, v10}, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$Content;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;)V

    .line 877
    .line 878
    .line 879
    goto :goto_1c

    .line 880
    :cond_2b
    const/16 v18, 0x0

    .line 881
    .line 882
    sget-object v5, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$a;->a:Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$a;

    .line 883
    .line 884
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 885
    .line 886
    const/4 v10, 0x6

    .line 887
    const/4 v11, 0x0

    .line 888
    const-string v7, "CTA_PAGE returned no page"

    .line 889
    .line 890
    const/4 v8, 0x0

    .line 891
    const/4 v9, 0x0

    .line 892
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    goto :goto_1c

    .line 896
    :cond_2c
    const/16 v18, 0x0

    .line 897
    .line 898
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 899
    .line 900
    if-nez v0, :cond_2e

    .line 901
    .line 902
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult$b;->a:Llive/pw/kmp/common/network/result/MyResult$b;

    .line 903
    .line 904
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-eqz v0, :cond_2d

    .line 909
    .line 910
    goto :goto_1b

    .line 911
    :cond_2d
    new-instance v0, Ltok0;

    .line 912
    .line 913
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 914
    .line 915
    .line 916
    throw v0

    .line 917
    :cond_2e
    :goto_1b
    sget-object v5, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$a;->a:Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$a;

    .line 918
    .line 919
    :goto_1c
    invoke-virtual {v2, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    instance-of v0, v5, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$Content;

    .line 923
    .line 924
    if-eqz v0, :cond_30

    .line 925
    .line 926
    iget-boolean v0, v1, Lcom/penpencil/landingPage/presentation/moreByPw/a;->l:Z

    .line 927
    .line 928
    if-eqz v0, :cond_2f

    .line 929
    .line 930
    goto :goto_1d

    .line 931
    :cond_2f
    const/4 v0, 0x1

    .line 932
    iput-boolean v0, v1, Lcom/penpencil/landingPage/presentation/moreByPw/a;->l:Z

    .line 933
    .line 934
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    new-instance v2, Lsfi0;

    .line 939
    .line 940
    move-object/from16 v3, v18

    .line 941
    .line 942
    invoke-direct {v2, v1, v3}, Lsfi0;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/a;Lhap;)V

    .line 943
    .line 944
    .line 945
    const/4 v1, 0x3

    .line 946
    invoke-static {v0, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 947
    .line 948
    .line 949
    :cond_30
    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 950
    .line 951
    return-object v0
.end method
