.class public final Ldn5$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.auth.AuthKt$Auth$2$2"
    f = "Auth.kt"
    l = {
        0xa9,
        0xaa,
        0xb1,
        0xbc,
        0xbd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldn5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljz31$a;",
        "Lpz50;",
        "Lhap<",
        "-",
        "Lqw50;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lqw50;

.field public b:Lrry0;

.field public c:Ljava/util/HashSet;

.field public d:Lin5;

.field public e:Lwv50;

.field public f:Lrry0;

.field public g:I

.field public synthetic h:Ljz31$a;

.field public synthetic i:Lpz50;

.field public final synthetic j:Lhfj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhfj<",
            "Lym5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lxko;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxko<",
            "Lin5;",
            "Llc5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Ljava/util/Map<",
            "Lin5;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhfj;Ljava/util/List;Lxko;Lio/ktor/util/AttributeKey;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhfj<",
            "Lym5;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lin5;",
            ">;",
            "Lxko<",
            "Lin5;",
            "Llc5;",
            ">;",
            "Lio/ktor/util/AttributeKey<",
            "Ljava/util/Map<",
            "Lin5;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lhap<",
            "-",
            "Ldn5$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldn5$c;->j:Lhfj;

    .line 2
    .line 3
    iput-object p2, p0, Ldn5$c;->k:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Ldn5$c;->l:Lxko;

    .line 6
    .line 7
    iput-object p4, p0, Ldn5$c;->m:Lio/ktor/util/AttributeKey;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljz31$a;

    .line 2
    .line 3
    check-cast p2, Lpz50;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lhap;

    .line 7
    .line 8
    new-instance v0, Ldn5$c;

    .line 9
    .line 10
    iget-object v3, p0, Ldn5$c;->l:Lxko;

    .line 11
    .line 12
    iget-object v4, p0, Ldn5$c;->m:Lio/ktor/util/AttributeKey;

    .line 13
    .line 14
    iget-object v1, p0, Ldn5$c;->j:Lhfj;

    .line 15
    .line 16
    iget-object v2, p0, Ldn5$c;->k:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Ldn5$c;-><init>(Lhfj;Ljava/util/List;Lxko;Lio/ktor/util/AttributeKey;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ldn5$c;->h:Ljz31$a;

    .line 22
    .line 23
    iput-object p2, v0, Ldn5$c;->i:Lpz50;

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ldn5$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v6, v5, Ldn5$c;->h:Ljz31$a;

    .line 4
    .line 5
    iget-object v3, v5, Ldn5$c;->i:Lpz50;

    .line 6
    .line 7
    sget-object v7, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v0, v5, Ldn5$c;->g:I

    .line 10
    .line 11
    iget-object v8, v5, Ldn5$c;->j:Lhfj;

    .line 12
    .line 13
    const/4 v9, 0x5

    .line 14
    const/4 v10, 0x4

    .line 15
    const/4 v11, 0x3

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v12, 0x1

    .line 18
    const/4 v13, 0x0

    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    if-eq v0, v12, :cond_5

    .line 22
    .line 23
    if-eq v0, v1, :cond_4

    .line 24
    .line 25
    if-eq v0, v11, :cond_2

    .line 26
    .line 27
    if-eq v0, v10, :cond_1

    .line 28
    .line 29
    if-ne v0, v9, :cond_0

    .line 30
    .line 31
    iget-object v0, v5, Ldn5$c;->f:Lrry0;

    .line 32
    .line 33
    iget-object v1, v5, Ldn5$c;->c:Ljava/util/HashSet;

    .line 34
    .line 35
    iget-object v2, v5, Ldn5$c;->b:Lrry0;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v15, v0

    .line 41
    move-object v14, v1

    .line 42
    move-object v4, v3

    .line 43
    move-object v0, v6

    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    goto/16 :goto_d

    .line 47
    .line 48
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    iget-object v0, v5, Ldn5$c;->e:Lwv50;

    .line 57
    .line 58
    iget-object v1, v5, Ldn5$c;->d:Lin5;

    .line 59
    .line 60
    iget-object v2, v5, Ldn5$c;->c:Ljava/util/HashSet;

    .line 61
    .line 62
    iget-object v4, v5, Ldn5$c;->b:Lrry0;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v11, v0

    .line 68
    move-object v14, v2

    .line 69
    move-object v15, v4

    .line 70
    move-object/from16 v0, p1

    .line 71
    .line 72
    move-object v2, v1

    .line 73
    move-object v4, v3

    .line 74
    goto/16 :goto_b

    .line 75
    .line 76
    :cond_2
    iget-object v0, v5, Ldn5$c;->c:Ljava/util/HashSet;

    .line 77
    .line 78
    iget-object v1, v5, Ldn5$c;->b:Lrry0;

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v2, p1

    .line 84
    .line 85
    :cond_3
    move-object v14, v0

    .line 86
    move-object v15, v1

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_4
    iget-object v0, v5, Ldn5$c;->a:Lqw50;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v0, p1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v6, v5, Ldn5$c;->h:Ljz31$a;

    .line 107
    .line 108
    iput-object v3, v5, Ldn5$c;->i:Lpz50;

    .line 109
    .line 110
    iput v12, v5, Ldn5$c;->g:I

    .line 111
    .line 112
    iget-object v0, v6, Ljz31$a;->a:Lw241;

    .line 113
    .line 114
    invoke-interface {v0, v3, v5}, Lw241;->a(Lpz50;Llap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v7, :cond_7

    .line 119
    .line 120
    goto/16 :goto_c

    .line 121
    .line 122
    :cond_7
    :goto_0
    check-cast v0, Lqw50;

    .line 123
    .line 124
    iget-object v2, v8, Lhfj;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lym5;

    .line 127
    .line 128
    iget-object v2, v2, Lym5;->b:Lym5$a;

    .line 129
    .line 130
    invoke-virtual {v0}, Lqw50;->e()Lj060;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iput-object v6, v5, Ldn5$c;->h:Ljz31$a;

    .line 135
    .line 136
    iput-object v3, v5, Ldn5$c;->i:Lpz50;

    .line 137
    .line 138
    iput-object v0, v5, Ldn5$c;->a:Lqw50;

    .line 139
    .line 140
    iput v1, v5, Ldn5$c;->g:I

    .line 141
    .line 142
    invoke-virtual {v2, v4, v5}, Lym5$a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-ne v1, v7, :cond_8

    .line 147
    .line 148
    goto/16 :goto_c

    .line 149
    .line 150
    :cond_8
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_9
    invoke-virtual {v0}, Lqw50;->d()Lnz50;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v1}, Lnz50;->getAttributes()Llf5;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v2, Ldn5;->b:Lio/ktor/util/AttributeKey;

    .line 168
    .line 169
    invoke-interface {v1, v2}, Llf5;->d(Lio/ktor/util/AttributeKey;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_a
    new-instance v1, Lrry0;

    .line 177
    .line 178
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 182
    .line 183
    new-instance v0, Ljava/util/HashSet;

    .line 184
    .line 185
    iget-object v2, v5, Ldn5$c;->k:Ljava/util/List;

    .line 186
    .line 187
    check-cast v2, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 190
    .line 191
    .line 192
    :goto_2
    iget-object v2, v8, Lhfj;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Lym5;

    .line 195
    .line 196
    iget-object v2, v2, Lym5;->b:Lym5$a;

    .line 197
    .line 198
    iget-object v4, v1, Lrry0;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v4, Lqw50;

    .line 201
    .line 202
    invoke-virtual {v4}, Lqw50;->e()Lj060;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iput-object v6, v5, Ldn5$c;->h:Ljz31$a;

    .line 207
    .line 208
    iput-object v3, v5, Ldn5$c;->i:Lpz50;

    .line 209
    .line 210
    iput-object v13, v5, Ldn5$c;->a:Lqw50;

    .line 211
    .line 212
    iput-object v1, v5, Ldn5$c;->b:Lrry0;

    .line 213
    .line 214
    iput-object v0, v5, Ldn5$c;->c:Ljava/util/HashSet;

    .line 215
    .line 216
    iput-object v13, v5, Ldn5$c;->d:Lin5;

    .line 217
    .line 218
    iput-object v13, v5, Ldn5$c;->e:Lwv50;

    .line 219
    .line 220
    iput-object v13, v5, Ldn5$c;->f:Lrry0;

    .line 221
    .line 222
    iput v11, v5, Ldn5$c;->g:I

    .line 223
    .line 224
    invoke-virtual {v2, v4, v5}, Lym5$a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-ne v2, v7, :cond_3

    .line 229
    .line 230
    goto/16 :goto_c

    .line 231
    .line 232
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_1b

    .line 239
    .line 240
    sget-object v0, Ldn5;->a:Ljae0;

    .line 241
    .line 242
    invoke-static {v0}, Lyae0;->a(Ljae0;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_b

    .line 247
    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v2, "Unauthorized response for "

    .line 251
    .line 252
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v15, Lrry0;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Lqw50;

    .line 258
    .line 259
    invoke-virtual {v2}, Lqw50;->d()Lnz50;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-interface {v2}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-interface {v0, v1}, Ljae0;->e(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    iget-object v0, v15, Lrry0;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lqw50;

    .line 280
    .line 281
    invoke-virtual {v0}, Lqw50;->e()Lj060;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-interface {v1}, Lvy50;->getHeaders()Lis40;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object v2, Lqy50;->a:Ljava/util/List;

    .line 290
    .line 291
    const-string v2, "WWW-Authenticate"

    .line 292
    .line 293
    invoke-interface {v1, v2}, Lzz81;->a(Ljava/lang/String;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_d

    .line 298
    .line 299
    check-cast v1, Ljava/lang/Iterable;

    .line 300
    .line 301
    new-instance v2, Ljava/util/ArrayList;

    .line 302
    .line 303
    const/16 v4, 0xa

    .line 304
    .line 305
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_c

    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v4}, Lyv50;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_c
    invoke-static {v2}, Lwsj;->t(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    goto :goto_5

    .line 341
    :cond_d
    sget-object v1, Ld1x;->a:Ld1x;

    .line 342
    .line 343
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_e

    .line 348
    .line 349
    invoke-interface {v14}, Ljava/util/Set;->size()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-ne v2, v12, :cond_e

    .line 354
    .line 355
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v1, Lkotlin/Pair;

    .line 360
    .line 361
    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_a

    .line 365
    .line 366
    :cond_e
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_10

    .line 371
    .line 372
    sget-object v1, Ldn5;->a:Ljae0;

    .line 373
    .line 374
    invoke-static {v1}, Lyae0;->a(Ljae0;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_f

    .line 379
    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v4, "Unauthorized response "

    .line 383
    .line 384
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Lqw50;->d()Lnz50;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v0}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v0, " has no or empty \"WWW-Authenticate\" header. Can not add or refresh token"

    .line 399
    .line 400
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-interface {v1, v0}, Ljae0;->e(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_f
    move-object v1, v13

    .line 411
    goto :goto_a

    .line 412
    :cond_10
    check-cast v1, Ljava/lang/Iterable;

    .line 413
    .line 414
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_f

    .line 423
    .line 424
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lwv50;

    .line 429
    .line 430
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_12

    .line 439
    .line 440
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    move-object v11, v4

    .line 445
    check-cast v11, Lin5;

    .line 446
    .line 447
    invoke-interface {v11, v1}, Lin5;->a(Lwv50;)Z

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    if-eqz v11, :cond_11

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_11
    const/4 v11, 0x3

    .line 455
    goto :goto_7

    .line 456
    :cond_12
    move-object v4, v13

    .line 457
    :goto_8
    check-cast v4, Lin5;

    .line 458
    .line 459
    if-eqz v4, :cond_13

    .line 460
    .line 461
    new-instance v2, Lkotlin/Pair;

    .line 462
    .line 463
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    move-object v1, v2

    .line 467
    goto :goto_9

    .line 468
    :cond_13
    move-object v1, v13

    .line 469
    :goto_9
    if-eqz v1, :cond_14

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_14
    const/4 v11, 0x3

    .line 473
    goto :goto_6

    .line 474
    :goto_a
    if-nez v1, :cond_16

    .line 475
    .line 476
    sget-object v0, Ldn5;->a:Ljae0;

    .line 477
    .line 478
    invoke-static {v0}, Lyae0;->a(Ljae0;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_15

    .line 483
    .line 484
    new-instance v1, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    const-string v2, "Can not find auth provider for "

    .line 487
    .line 488
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v15, Lrry0;->a:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v2, Lqw50;

    .line 494
    .line 495
    invoke-virtual {v2}, Lqw50;->d()Lnz50;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-interface {v2}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-interface {v0, v1}, Ljae0;->e(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_15
    iget-object v0, v15, Lrry0;->a:Ljava/lang/Object;

    .line 514
    .line 515
    return-object v0

    .line 516
    :cond_16
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Lin5;

    .line 521
    .line 522
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    move-object v11, v1

    .line 527
    check-cast v11, Lwv50;

    .line 528
    .line 529
    sget-object v1, Ldn5;->a:Ljae0;

    .line 530
    .line 531
    invoke-static {v1}, Lyae0;->a(Ljae0;)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_17

    .line 536
    .line 537
    new-instance v2, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    const-string v4, "Using provider "

    .line 540
    .line 541
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const-string v4, " for "

    .line 548
    .line 549
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    iget-object v4, v15, Lrry0;->a:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v4, Lqw50;

    .line 555
    .line 556
    invoke-virtual {v4}, Lqw50;->d()Lnz50;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-interface {v4}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-interface {v1, v2}, Ljae0;->e(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_17
    invoke-virtual {v14, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    iget-object v1, v15, Lrry0;->a:Ljava/lang/Object;

    .line 578
    .line 579
    move-object v2, v1

    .line 580
    check-cast v2, Lqw50;

    .line 581
    .line 582
    iput-object v6, v5, Ldn5$c;->h:Ljz31$a;

    .line 583
    .line 584
    iput-object v3, v5, Ldn5$c;->i:Lpz50;

    .line 585
    .line 586
    iput-object v13, v5, Ldn5$c;->a:Lqw50;

    .line 587
    .line 588
    iput-object v15, v5, Ldn5$c;->b:Lrry0;

    .line 589
    .line 590
    iput-object v14, v5, Ldn5$c;->c:Ljava/util/HashSet;

    .line 591
    .line 592
    iput-object v0, v5, Ldn5$c;->d:Lin5;

    .line 593
    .line 594
    iput-object v11, v5, Ldn5$c;->e:Lwv50;

    .line 595
    .line 596
    iput v10, v5, Ldn5$c;->g:I

    .line 597
    .line 598
    move-object v4, v3

    .line 599
    move-object v3, v0

    .line 600
    iget-object v0, v5, Ldn5$c;->l:Lxko;

    .line 601
    .line 602
    iget-object v1, v5, Ldn5$c;->m:Lio/ktor/util/AttributeKey;

    .line 603
    .line 604
    invoke-static/range {v0 .. v5}, Ldn5;->b(Lxko;Lio/ktor/util/AttributeKey;Lqw50;Lin5;Lpz50;Llap;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-ne v0, v7, :cond_18

    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_18
    move-object v2, v3

    .line 612
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-nez v0, :cond_19

    .line 619
    .line 620
    iget-object v0, v15, Lrry0;->a:Ljava/lang/Object;

    .line 621
    .line 622
    return-object v0

    .line 623
    :cond_19
    iget-object v0, v15, Lrry0;->a:Ljava/lang/Object;

    .line 624
    .line 625
    move-object v1, v0

    .line 626
    check-cast v1, Lqw50;

    .line 627
    .line 628
    iput-object v6, v5, Ldn5$c;->h:Ljz31$a;

    .line 629
    .line 630
    iput-object v4, v5, Ldn5$c;->i:Lpz50;

    .line 631
    .line 632
    iput-object v13, v5, Ldn5$c;->a:Lqw50;

    .line 633
    .line 634
    iput-object v15, v5, Ldn5$c;->b:Lrry0;

    .line 635
    .line 636
    iput-object v14, v5, Ldn5$c;->c:Ljava/util/HashSet;

    .line 637
    .line 638
    iput-object v13, v5, Ldn5$c;->d:Lin5;

    .line 639
    .line 640
    iput-object v13, v5, Ldn5$c;->e:Lwv50;

    .line 641
    .line 642
    iput-object v15, v5, Ldn5$c;->f:Lrry0;

    .line 643
    .line 644
    iput v9, v5, Ldn5$c;->g:I

    .line 645
    .line 646
    move-object v3, v4

    .line 647
    move-object v0, v6

    .line 648
    move-object v4, v11

    .line 649
    invoke-static/range {v0 .. v5}, Ldn5;->a(Ljz31$a;Lqw50;Lin5;Lpz50;Lwv50;Llap;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    move-object v4, v3

    .line 654
    if-ne v1, v7, :cond_1a

    .line 655
    .line 656
    :goto_c
    return-object v7

    .line 657
    :cond_1a
    move-object v2, v15

    .line 658
    :goto_d
    iput-object v1, v15, Lrry0;->a:Ljava/lang/Object;

    .line 659
    .line 660
    move-object/from16 v5, p0

    .line 661
    .line 662
    move-object v6, v0

    .line 663
    move-object v1, v2

    .line 664
    move-object v3, v4

    .line 665
    move-object v0, v14

    .line 666
    const/4 v11, 0x3

    .line 667
    goto/16 :goto_2

    .line 668
    .line 669
    :cond_1b
    iget-object v0, v15, Lrry0;->a:Ljava/lang/Object;

    .line 670
    .line 671
    return-object v0
.end method
