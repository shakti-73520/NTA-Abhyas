.class public final Lj5u$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.utils.DownloadTokenRefreshScheduler$start$1"
    f = "DownloadTokenRefreshScheduler.kt"
    l = {
        0x46,
        0x4b,
        0x55
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj5u;->a(Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;)V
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
.field public a:Lqry0;

.field public b:J

.field public c:J

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lqry0;

.field public final synthetic g:Lqry0;

.field public final synthetic h:Lj5u;


# direct methods
.method public constructor <init>(Lqry0;Lqry0;Lj5u;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqry0;",
            "Lqry0;",
            "Lj5u;",
            "Lhap<",
            "-",
            "Lj5u$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj5u$a;->f:Lqry0;

    .line 2
    .line 3
    iput-object p2, p0, Lj5u$a;->g:Lqry0;

    .line 4
    .line 5
    iput-object p3, p0, Lj5u$a;->h:Lj5u;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lj5u$a;

    .line 2
    .line 3
    iget-object v1, p0, Lj5u$a;->g:Lqry0;

    .line 4
    .line 5
    iget-object v2, p0, Lj5u$a;->h:Lj5u;

    .line 6
    .line 7
    iget-object v3, p0, Lj5u$a;->f:Lqry0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lj5u$a;-><init>(Lqry0;Lqry0;Lj5u;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lj5u$a;->e:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lj5u$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj5u$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj5u$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj5u$a;->h:Lj5u;

    .line 4
    .line 5
    iget-object v2, v1, Lj5u;->b:Lcom/penpencil/player/manager/offline/a$d;

    .line 6
    .line 7
    iget-object v3, v0, Lj5u$a;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lkqp;

    .line 10
    .line 11
    sget-object v4, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v5, v0, Lj5u$a;->d:I

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Lj5u$a;->g:Lqry0;

    .line 19
    .line 20
    iget-object v11, v0, Lj5u$a;->f:Lqry0;

    .line 21
    .line 22
    if-eqz v5, :cond_3

    .line 23
    .line 24
    if-eq v5, v9, :cond_2

    .line 25
    .line 26
    if-eq v5, v8, :cond_1

    .line 27
    .line 28
    if-ne v5, v7, :cond_0

    .line 29
    .line 30
    iget-wide v12, v0, Lj5u$a;->b:J

    .line 31
    .line 32
    iget-object v5, v0, Lj5u$a;->a:Lqry0;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move v6, v7

    .line 38
    move-object v8, v10

    .line 39
    move-object/from16 v7, p1

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    iget-wide v12, v0, Lj5u$a;->b:J

    .line 52
    .line 53
    iget-object v5, v0, Lj5u$a;->a:Lqry0;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v6, p1

    .line 59
    .line 60
    move v9, v8

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    iget-wide v12, v0, Lj5u$a;->c:J

    .line 64
    .line 65
    iget-wide v14, v0, Lj5u$a;->b:J

    .line 66
    .line 67
    iget-object v5, v0, Lj5u$a;->a:Lqry0;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v16, v10

    .line 73
    .line 74
    move-wide v6, v12

    .line 75
    move-wide v12, v14

    .line 76
    move v15, v9

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v5, Lkotlin/time/j$a;->a:Lkotlin/time/j$a;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v5, Lkotlin/time/i;->a:Lkotlin/time/i;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lkotlin/time/i;->b()J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    :goto_0
    invoke-static {v3}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_10

    .line 100
    .line 101
    new-instance v5, Lqry0;

    .line 102
    .line 103
    invoke-direct {v5}, Lqry0;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v12, v13}, Lkotlin/time/j$a$a;->d(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v14

    .line 110
    iput-wide v14, v5, Lqry0;->a:J

    .line 111
    .line 112
    iget-wide v14, v11, Lqry0;->a:J

    .line 113
    .line 114
    new-instance v7, Lkotlin/time/b;

    .line 115
    .line 116
    invoke-direct {v7, v14, v15}, Lkotlin/time/b;-><init>(J)V

    .line 117
    .line 118
    .line 119
    iget-wide v14, v10, Lqry0;->a:J

    .line 120
    .line 121
    new-instance v6, Lkotlin/time/b;

    .line 122
    .line 123
    invoke-direct {v6, v14, v15}, Lkotlin/time/b;-><init>(J)V

    .line 124
    .line 125
    .line 126
    invoke-static {v7, v6}, Lf9l;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lkotlin/time/b;

    .line 131
    .line 132
    iget-wide v6, v6, Lkotlin/time/b;->a:J

    .line 133
    .line 134
    iget-wide v14, v5, Lqry0;->a:J

    .line 135
    .line 136
    invoke-static {v14, v15}, Lkotlin/time/b;->o(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    invoke-static {v6, v7, v14, v15}, Lkotlin/time/b;->k(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v14

    .line 144
    new-instance v8, Lkotlin/time/b;

    .line 145
    .line 146
    invoke-direct {v8, v14, v15}, Lkotlin/time/b;-><init>(J)V

    .line 147
    .line 148
    .line 149
    sget-object v14, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 150
    .line 151
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v14, Lkotlin/time/b;

    .line 155
    .line 156
    move-object/from16 v16, v10

    .line 157
    .line 158
    const-wide/16 v9, 0x0

    .line 159
    .line 160
    invoke-direct {v14, v9, v10}, Lkotlin/time/b;-><init>(J)V

    .line 161
    .line 162
    .line 163
    invoke-static {v8, v14}, Lkotlin/ranges/f;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Lkotlin/time/b;

    .line 168
    .line 169
    iget-wide v8, v8, Lkotlin/time/b;->a:J

    .line 170
    .line 171
    iput-object v3, v0, Lj5u$a;->e:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v5, v0, Lj5u$a;->a:Lqry0;

    .line 174
    .line 175
    iput-wide v12, v0, Lj5u$a;->b:J

    .line 176
    .line 177
    iput-wide v6, v0, Lj5u$a;->c:J

    .line 178
    .line 179
    const/4 v15, 0x1

    .line 180
    iput v15, v0, Lj5u$a;->d:I

    .line 181
    .line 182
    invoke-static {v8, v9, v0}, Lhhs;->c(JLhap;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    if-ne v8, v4, :cond_4

    .line 187
    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :cond_4
    :goto_1
    invoke-static {v12, v13}, Lkotlin/time/j$a$a;->d(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v8

    .line 194
    iput-wide v8, v5, Lqry0;->a:J

    .line 195
    .line 196
    move-object/from16 v10, v16

    .line 197
    .line 198
    iget-wide v14, v10, Lqry0;->a:J

    .line 199
    .line 200
    invoke-static {v8, v9, v14, v15}, Lkotlin/time/b;->e(JJ)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-ltz v8, :cond_a

    .line 205
    .line 206
    sget-object v8, Li5u;->b:Li5u;

    .line 207
    .line 208
    iput-object v3, v0, Lj5u$a;->e:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v5, v0, Lj5u$a;->a:Lqry0;

    .line 211
    .line 212
    iput-wide v12, v0, Lj5u$a;->b:J

    .line 213
    .line 214
    iput-wide v6, v0, Lj5u$a;->c:J

    .line 215
    .line 216
    const/4 v9, 0x2

    .line 217
    iput v9, v0, Lj5u$a;->d:I

    .line 218
    .line 219
    invoke-virtual {v2, v8, v0}, Lcom/penpencil/player/manager/offline/a$d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-ne v6, v4, :cond_5

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_5
    :goto_2
    check-cast v6, Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;

    .line 227
    .line 228
    if-nez v6, :cond_7

    .line 229
    .line 230
    iget-object v2, v1, Lj5u;->c:Lj161;

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    if-eqz v2, :cond_6

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    iput-object v3, v1, Lj5u;->c:Lj161;

    .line 239
    .line 240
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v1

    .line 243
    :cond_7
    invoke-virtual {v6}, Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;->refreshDelay-FghU774()Lkotlin/time/b;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-eqz v7, :cond_8

    .line 248
    .line 249
    iget-wide v7, v7, Lkotlin/time/b;->a:J

    .line 250
    .line 251
    iget-wide v14, v5, Lqry0;->a:J

    .line 252
    .line 253
    invoke-static {v14, v15, v7, v8}, Lkotlin/time/b;->k(JJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v7

    .line 257
    goto :goto_3

    .line 258
    :cond_8
    sget-object v7, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-wide v7, Lkotlin/time/b;->c:J

    .line 264
    .line 265
    :goto_3
    iput-wide v7, v11, Lqry0;->a:J

    .line 266
    .line 267
    invoke-virtual {v6}, Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;->masterDelay-FghU774()Lkotlin/time/b;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-eqz v6, :cond_9

    .line 272
    .line 273
    iget-wide v6, v6, Lkotlin/time/b;->a:J

    .line 274
    .line 275
    iget-wide v14, v5, Lqry0;->a:J

    .line 276
    .line 277
    invoke-static {v14, v15, v6, v7}, Lkotlin/time/b;->k(JJ)J

    .line 278
    .line 279
    .line 280
    move-result-wide v5

    .line 281
    goto :goto_4

    .line 282
    :cond_9
    iget-wide v5, v5, Lqry0;->a:J

    .line 283
    .line 284
    const-wide/32 v7, 0xea60

    .line 285
    .line 286
    .line 287
    sget-object v14, Lplw;->d:Lplw;

    .line 288
    .line 289
    invoke-static {v7, v8, v14}, Lkotlin/time/c;->h(JLplw;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v7

    .line 293
    invoke-static {v5, v6, v7, v8}, Lkotlin/time/b;->k(JJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v5

    .line 297
    :goto_4
    iput-wide v5, v10, Lqry0;->a:J

    .line 298
    .line 299
    move v8, v9

    .line 300
    const/4 v7, 0x3

    .line 301
    :goto_5
    const/4 v9, 0x1

    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_a
    const/4 v9, 0x2

    .line 305
    iget-wide v14, v5, Lqry0;->a:J

    .line 306
    .line 307
    move-object v8, v10

    .line 308
    iget-wide v9, v11, Lqry0;->a:J

    .line 309
    .line 310
    invoke-static {v14, v15, v9, v10}, Lkotlin/time/b;->e(JJ)I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-ltz v9, :cond_f

    .line 315
    .line 316
    sget-object v9, Li5u;->a:Li5u;

    .line 317
    .line 318
    iput-object v3, v0, Lj5u$a;->e:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v5, v0, Lj5u$a;->a:Lqry0;

    .line 321
    .line 322
    iput-wide v12, v0, Lj5u$a;->b:J

    .line 323
    .line 324
    iput-wide v6, v0, Lj5u$a;->c:J

    .line 325
    .line 326
    const/4 v6, 0x3

    .line 327
    iput v6, v0, Lj5u$a;->d:I

    .line 328
    .line 329
    invoke-virtual {v2, v9, v0}, Lcom/penpencil/player/manager/offline/a$d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    if-ne v7, v4, :cond_b

    .line 334
    .line 335
    :goto_6
    return-object v4

    .line 336
    :cond_b
    :goto_7
    check-cast v7, Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;

    .line 337
    .line 338
    if-nez v7, :cond_d

    .line 339
    .line 340
    iget-object v2, v1, Lj5u;->c:Lj161;

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    if-eqz v2, :cond_c

    .line 344
    .line 345
    invoke-virtual {v2, v9}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 346
    .line 347
    .line 348
    :cond_c
    iput-object v9, v1, Lj5u;->c:Lj161;

    .line 349
    .line 350
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v1

    .line 353
    :cond_d
    const/4 v9, 0x0

    .line 354
    invoke-virtual {v7}, Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;->refreshDelay-FghU774()Lkotlin/time/b;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    if-eqz v7, :cond_e

    .line 359
    .line 360
    iget-wide v14, v7, Lkotlin/time/b;->a:J

    .line 361
    .line 362
    iget-wide v6, v5, Lqry0;->a:J

    .line 363
    .line 364
    invoke-static {v6, v7, v14, v15}, Lkotlin/time/b;->k(JJ)J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    goto :goto_8

    .line 369
    :cond_e
    sget-object v5, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-wide v5, Lkotlin/time/b;->c:J

    .line 375
    .line 376
    :goto_8
    iput-wide v5, v11, Lqry0;->a:J

    .line 377
    .line 378
    :cond_f
    move-object v10, v8

    .line 379
    const/4 v7, 0x3

    .line 380
    const/4 v8, 0x2

    .line 381
    goto :goto_5

    .line 382
    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v1
.end method
