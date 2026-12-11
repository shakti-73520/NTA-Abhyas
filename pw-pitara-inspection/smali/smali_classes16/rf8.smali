.class public final Lrf8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.data.BatchListingDataSourceImpl$getFilterData$2"
    f = "BatchListingDataSourceImpl.kt"
    l = {
        0xfd,
        0xfe,
        0x10c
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
        "Lcom/penpencil/batchlisting/data/dto/filterDTO/BatchFilterDTO;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljh8;


# direct methods
.method public constructor <init>(Ljh8;Lhap;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lrf8;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lrf8;->d:Ljh8;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lrf8;

    .line 2
    .line 3
    iget-object v0, p0, Lrf8;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lrf8;->d:Ljh8;

    .line 6
    .line 7
    invoke-direct {p1, v1, p2, v0}, Lrf8;-><init>(Ljh8;Lhap;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lrf8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrf8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrf8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lrf8;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lrf8;->d:Ljh8;

    .line 8
    .line 9
    iget-object v5, p0, Lrf8;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v6, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v1, p0, Lrf8;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-eqz v5, :cond_c

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    iput-object v5, p0, Lrf8;->a:Ljava/lang/String;

    .line 57
    .line 58
    iput v6, p0, Lrf8;->b:I

    .line 59
    .line 60
    invoke-static {v4, p0}, Ljh8;->H(Ljh8;Llap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_5

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move-object v1, v5

    .line 68
    :goto_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_c

    .line 73
    .line 74
    new-instance p1, Lrf8$a;

    .line 75
    .line 76
    invoke-direct {p1, v4, v7, v5}, Lrf8$a;-><init>(Ljh8;Lhap;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v7, p0, Lrf8;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput v3, p0, Lrf8;->b:I

    .line 82
    .line 83
    invoke-static {p1, p0}, Llive/pw/kmp/common/network/result/a;->b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 91
    .line 92
    invoke-static {p1}, Llive/pw/kmp/common/network/result/a;->f(Llive/pw/kmp/common/network/result/MyResult;)Llive/pw/kmp/common/network/result/MyResult;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 97
    .line 98
    if-eqz v0, :cond_b

    .line 99
    .line 100
    new-instance v0, Lcom/penpencil/batchlisting/data/dto/filterDTO/BatchFilterDTO;

    .line 101
    .line 102
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 103
    .line 104
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/penpencil/batchlisting/data/dto/CohortFilterConfigDto;

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/CohortFilterConfigDto;->getFiltersNew()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v1, :cond_8

    .line 117
    .line 118
    :cond_7
    sget-object v1, Ld1x;->a:Ld1x;

    .line 119
    .line 120
    :cond_8
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/penpencil/batchlisting/data/dto/CohortFilterConfigDto;

    .line 125
    .line 126
    if-eqz p1, :cond_9

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/data/dto/CohortFilterConfigDto;->getFilterTagsNew()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_a

    .line 133
    .line 134
    :cond_9
    sget-object p1, Ld1x;->a:Ld1x;

    .line 135
    .line 136
    :cond_a
    invoke-direct {v0, v1, p1}, Lcom/penpencil/batchlisting/data/dto/filterDTO/BatchFilterDTO;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_b
    new-instance p1, Lcom/penpencil/batchlisting/data/dto/filterDTO/BatchFilterDTO;

    .line 141
    .line 142
    sget-object v0, Ld1x;->a:Ld1x;

    .line 143
    .line 144
    invoke-direct {p1, v0, v0}, Lcom/penpencil/batchlisting/data/dto/filterDTO/BatchFilterDTO;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_c
    :goto_2
    iput-object v7, p0, Lrf8;->a:Ljava/lang/String;

    .line 149
    .line 150
    iput v2, p0, Lrf8;->b:I

    .line 151
    .line 152
    invoke-virtual {v4, p0}, Ljh8;->K(Llap;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v0, :cond_d

    .line 157
    .line 158
    :goto_3
    return-object v0

    .line 159
    :cond_d
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 160
    .line 161
    const-string v0, "filtersNew"

    .line 162
    .line 163
    const-string v1, "Error parsing JSON: "

    .line 164
    .line 165
    const-string v2, "JSON KEY is not present"

    .line 166
    .line 167
    sget-object v3, Lqf90;->a:Lqf90;

    .line 168
    .line 169
    const-string v4, "Error: jsonString or key cannot be null."

    .line 170
    .line 171
    if-nez p1, :cond_f

    .line 172
    .line 173
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_e
    :goto_5
    move-object v0, v7

    .line 179
    goto :goto_7

    .line 180
    :cond_f
    sget-object v5, Ltd90;->d:Ltd90$a;

    .line 181
    .line 182
    invoke-static {v5, v3}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    :try_start_0
    invoke-virtual {v5, p1}, Ltd90;->h(Ljava/lang/String;)Lse90;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    instance-of v8, v6, Lgg90;

    .line 191
    .line 192
    if-eqz v8, :cond_10

    .line 193
    .line 194
    move-object v8, v6

    .line 195
    check-cast v8, Lgg90;

    .line 196
    .line 197
    invoke-virtual {v8, v0}, Lgg90;->containsKey(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_10

    .line 202
    .line 203
    check-cast v6, Lgg90;

    .line 204
    .line 205
    invoke-virtual {v6, v0}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lse90;

    .line 210
    .line 211
    if-eqz v0, :cond_e

    .line 212
    .line 213
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 214
    .line 215
    invoke-virtual {v6, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v6, Lq25;

    .line 219
    .line 220
    sget-object v8, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterItemDTO;->Companion:Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterItemDTO$b;

    .line 221
    .line 222
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterItemDTO$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-direct {v6, v8}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Lu2t;

    .line 234
    .line 235
    invoke-virtual {v5, v6, v0}, Ltd90;->f(Lu2t;Lse90;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto :goto_7

    .line 240
    :catch_0
    move-exception v0

    .line 241
    goto :goto_6

    .line 242
    :cond_10
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v1, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 257
    .line 258
    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :goto_7
    check-cast v0, Ljava/util/List;

    .line 263
    .line 264
    if-nez v0, :cond_11

    .line 265
    .line 266
    sget-object v0, Ld1x;->a:Ld1x;

    .line 267
    .line 268
    :cond_11
    const-string v5, "filterTagsNew"

    .line 269
    .line 270
    if-nez p1, :cond_12

    .line 271
    .line 272
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 273
    .line 274
    invoke-virtual {p1, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_12
    sget-object v4, Ltd90;->d:Ltd90$a;

    .line 279
    .line 280
    invoke-static {v4, v3}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    :try_start_1
    invoke-virtual {v3, p1}, Ltd90;->h(Ljava/lang/String;)Lse90;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    instance-of v4, p1, Lgg90;

    .line 289
    .line 290
    if-eqz v4, :cond_13

    .line 291
    .line 292
    move-object v4, p1

    .line 293
    check-cast v4, Lgg90;

    .line 294
    .line 295
    invoke-virtual {v4, v5}, Lgg90;->containsKey(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_13

    .line 300
    .line 301
    check-cast p1, Lgg90;

    .line 302
    .line 303
    invoke-virtual {p1, v5}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Lse90;

    .line 308
    .line 309
    if-eqz p1, :cond_14

    .line 310
    .line 311
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 312
    .line 313
    invoke-virtual {v2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    new-instance v2, Lq25;

    .line 317
    .line 318
    sget-object v4, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO;->Companion:Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO$b;

    .line 319
    .line 320
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/filterDTO/FilterTagDTO$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-direct {v2, v4}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lu2t;

    .line 332
    .line 333
    invoke-virtual {v3, v2, p1}, Ltd90;->f(Lu2t;Lse90;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    goto :goto_9

    .line 338
    :catch_1
    move-exception p1

    .line 339
    goto :goto_8

    .line 340
    :cond_13
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 341
    .line 342
    invoke-virtual {p1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-static {v1, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 355
    .line 356
    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_14
    :goto_9
    check-cast v7, Ljava/util/List;

    .line 360
    .line 361
    if-nez v7, :cond_15

    .line 362
    .line 363
    sget-object v7, Ld1x;->a:Ld1x;

    .line 364
    .line 365
    :cond_15
    new-instance p1, Lcom/penpencil/batchlisting/data/dto/filterDTO/BatchFilterDTO;

    .line 366
    .line 367
    invoke-direct {p1, v0, v7}, Lcom/penpencil/batchlisting/data/dto/filterDTO/BatchFilterDTO;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 368
    .line 369
    .line 370
    return-object p1
.end method
