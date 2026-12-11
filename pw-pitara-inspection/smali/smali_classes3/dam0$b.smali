.class public final Ldam0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.onboarding.tp2.OnboardingTp2ScreenKt$OnboardingTp2Screen$2$1"
    f = "OnboardingTp2Screen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldam0;->a(Lwam0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lwam0;

.field public final synthetic b:Lfti0;


# direct methods
.method public constructor <init>(Lwam0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldam0$b;->a:Lwam0;

    .line 2
    .line 3
    iput-object p2, p0, Ldam0$b;->b:Lfti0;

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
    new-instance p1, Ldam0$b;

    .line 2
    .line 3
    iget-object v0, p0, Ldam0$b;->a:Lwam0;

    .line 4
    .line 5
    iget-object v1, p0, Ldam0$b;->b:Lfti0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ldam0$b;-><init>(Lwam0;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldam0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldam0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldam0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldam0$b;->b:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lr9m0;

    .line 13
    .line 14
    iget-object p1, p1, Lr9m0;->a:Ls9m0;

    .line 15
    .line 16
    instance-of v0, p1, Ls9m0$b;

    .line 17
    .line 18
    if-nez v0, :cond_11

    .line 19
    .line 20
    instance-of v0, p1, Ls9m0$e;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_0
    instance-of v0, p1, Ls9m0$a;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p1, Ls9m0$a;

    .line 31
    .line 32
    iget-boolean p1, p1, Ls9m0$a;->c:Z

    .line 33
    .line 34
    if-nez p1, :cond_12

    .line 35
    .line 36
    iget-object p1, p0, Ldam0$b;->a:Lwam0;

    .line 37
    .line 38
    invoke-virtual {p1}, Lwam0;->m()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_1
    instance-of p1, p1, Ls9m0$g;

    .line 44
    .line 45
    if-eqz p1, :cond_12

    .line 46
    .line 47
    iget-object p1, p0, Ldam0$b;->a:Lwam0;

    .line 48
    .line 49
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lr9m0;

    .line 54
    .line 55
    iget-object v0, v0, Lr9m0;->a:Ls9m0;

    .line 56
    .line 57
    instance-of v1, v0, Ls9m0$g;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    check-cast v0, Ls9m0$g;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v0, v2

    .line 66
    :goto_0
    if-nez v0, :cond_3

    .line 67
    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_3
    iget-object v1, p1, Lwam0;->l:Ln8m0;

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_4
    iget-object v3, p1, Lwam0;->h:Lvvl0;

    .line 77
    .line 78
    invoke-static {v0}, Lwam0;->g(Ls9m0;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget-object v6, v1, Ln8m0;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v7, v1, Ln8m0;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, p1, Lwam0;->m:Lzvl0;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v1, v0, Lzvl0;->a:Ljava/lang/String;

    .line 91
    .line 92
    move-object v8, v1

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    move-object v8, v2

    .line 95
    :goto_1
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iget-object v2, v0, Lzvl0;->b:Ljava/lang/String;

    .line 98
    .line 99
    :cond_6
    move-object v9, v2

    .line 100
    iget-object p1, p1, Lwam0;->u:Ljava/util/List;

    .line 101
    .line 102
    new-instance v10, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v0, 0xa

    .line 105
    .line 106
    invoke-static {p1, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Luqn0;

    .line 128
    .line 129
    const-string v2, "<this>"

    .line 130
    .line 131
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Ludy0;

    .line 135
    .line 136
    iget-object v4, v1, Luqn0;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v11, v1, Luqn0;->b:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v1, v1, Luqn0;->f:Lncl1;

    .line 141
    .line 142
    instance-of v1, v1, Lncl1$e;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    const-string v1, "video"

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    const-string v1, "playlist"

    .line 150
    .line 151
    :goto_3
    invoke-direct {v2, v4, v11, v1}, Ludy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    new-instance v4, Ltdy0;

    .line 159
    .line 160
    invoke-direct/range {v4 .. v10}, Ltdy0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-string p1, "params"

    .line 167
    .line 168
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, v3, Lvvl0;->b:Lvvl0$a;

    .line 172
    .line 173
    if-nez p1, :cond_9

    .line 174
    .line 175
    goto/16 :goto_8

    .line 176
    .line 177
    :cond_9
    iget-object v1, v3, Lvvl0;->a:Lfvn0;

    .line 178
    .line 179
    iget-object v2, p1, Lvvl0$a;->d:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v3, p1, Lvvl0$a;->a:Ljava/lang/String;

    .line 182
    .line 183
    iget-object p1, p1, Lvvl0$a;->b:Ljava/lang/String;

    .line 184
    .line 185
    sget-object v11, Lk7m0;->b:Lk7m0;

    .line 186
    .line 187
    new-instance v11, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-static {v10, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_a

    .line 205
    .line 206
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    check-cast v12, Ludy0;

    .line 211
    .line 212
    iget-object v12, v12, Ludy0;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_a
    iget-object v10, v4, Ltdy0;->f:Ljava/util/ArrayList;

    .line 219
    .line 220
    new-instance v12, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-static {v10, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_b

    .line 238
    .line 239
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    check-cast v13, Ludy0;

    .line 244
    .line 245
    iget-object v13, v13, Ludy0;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_b
    iget-object v4, v4, Ltdy0;->f:Ljava/util/ArrayList;

    .line 252
    .line 253
    new-instance v10, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-static {v4, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_c

    .line 271
    .line 272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Ludy0;

    .line 277
    .line 278
    iget-object v4, v4, Ludy0;->c:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-string v0, "recommendationIds"

    .line 288
    .line 289
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v0, "recommendationNames"

    .line 293
    .line 294
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v0, "recommendationTypes"

    .line 298
    .line 299
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v1, Lbvn0;->a:Lmvn0;

    .line 303
    .line 304
    invoke-virtual {v0}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string v4, "source"

    .line 309
    .line 310
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    const-string v2, "test_path_assigned"

    .line 314
    .line 315
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    if-nez p1, :cond_d

    .line 319
    .line 320
    sget-object p1, Lzx81;->a:Lzx81;

    .line 321
    .line 322
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    :cond_d
    const-string v2, "template_id"

    .line 327
    .line 328
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    const-string p1, "screen_type"

    .line 332
    .line 333
    const-string v2, "recommendation_list_screen"

    .line 334
    .line 335
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    const-string p1, "screen_number"

    .line 339
    .line 340
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    const-string p1, "total_screens"

    .line 348
    .line 349
    const/4 v2, 0x4

    .line 350
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    const-string p1, "selected_subject_id"

    .line 358
    .line 359
    invoke-interface {v0, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    if-nez v7, :cond_e

    .line 363
    .line 364
    sget-object p1, Lzx81;->a:Lzx81;

    .line 365
    .line 366
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    :cond_e
    const-string p1, "selected_subject_name"

    .line 371
    .line 372
    invoke-interface {v0, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    if-nez v8, :cond_f

    .line 376
    .line 377
    sget-object p1, Lzx81;->a:Lzx81;

    .line 378
    .line 379
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    :cond_f
    const-string p1, "selected_chapter_id"

    .line 384
    .line 385
    invoke-interface {v0, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    if-nez v9, :cond_10

    .line 389
    .line 390
    sget-object p1, Lzx81;->a:Lzx81;

    .line 391
    .line 392
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    :cond_10
    const-string p1, "selected_chapter_name"

    .line 397
    .line 398
    invoke-interface {v0, p1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    const-string p1, "recommendation_ids"

    .line 402
    .line 403
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    const-string p1, "recommendation_names"

    .line 411
    .line 412
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    const-string p1, "recommendation_types"

    .line 420
    .line 421
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    const-string p1, "pi_onboarding_recommendation_impression"

    .line 429
    .line 430
    invoke-virtual {v1, p1, v0}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_11
    :goto_7
    iget-object p1, p0, Ldam0$b;->a:Lwam0;

    .line 435
    .line 436
    invoke-virtual {p1}, Lwam0;->m()V

    .line 437
    .line 438
    .line 439
    :cond_12
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    return-object p1
.end method
