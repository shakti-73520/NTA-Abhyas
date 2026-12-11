.class public final Lx6d$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.utils.ByteChannelUtilsKt$observable$1"
    f = "ByteChannelUtils.kt"
    l = {
        0x16,
        0x18,
        0x1a,
        0x1f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6d;->a(Lh7d;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Long;Lfcu0;)Lh7d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lspl1;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ldbl0;

.field public b:Ljava/lang/Object;

.field public c:Lfcu0;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Object;

.field public f:[B

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lh7d;

.field public final synthetic n:Lfcu0;

.field public final synthetic o:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lh7d;Lfcu0;Ljava/lang/Long;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh7d;",
            "Lfcu0;",
            "Ljava/lang/Long;",
            "Lhap<",
            "-",
            "Lx6d$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx6d$a;->m:Lh7d;

    .line 2
    .line 3
    iput-object p2, p0, Lx6d$a;->n:Lfcu0;

    .line 4
    .line 5
    iput-object p3, p0, Lx6d$a;->o:Ljava/lang/Long;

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
    new-instance v0, Lx6d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lx6d$a;->n:Lfcu0;

    .line 4
    .line 5
    iget-object v2, p0, Lx6d$a;->o:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v3, p0, Lx6d$a;->m:Lh7d;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lx6d$a;-><init>(Lh7d;Lfcu0;Ljava/lang/Long;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lx6d$a;->l:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lspl1;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lx6d$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx6d$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx6d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lx6d$a;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lspl1;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v1, Lx6d$a;->k:I

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    if-eq v3, v9, :cond_3

    .line 18
    .line 19
    if-eq v3, v8, :cond_2

    .line 20
    .line 21
    if-eq v3, v7, :cond_1

    .line 22
    .line 23
    if-ne v3, v6, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lx6d$a;->d:Ljava/lang/Long;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Throwable;

    .line 28
    .line 29
    iget-object v0, v1, Lx6d$a;->c:Lfcu0;

    .line 30
    .line 31
    check-cast v0, [B

    .line 32
    .line 33
    iget-object v2, v1, Lx6d$a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, v1, Lx6d$a;->a:Ldbl0;

    .line 36
    .line 37
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    iget-wide v10, v1, Lx6d$a;->j:J

    .line 54
    .line 55
    iget v3, v1, Lx6d$a;->h:I

    .line 56
    .line 57
    iget v12, v1, Lx6d$a;->g:I

    .line 58
    .line 59
    iget-object v13, v1, Lx6d$a;->f:[B

    .line 60
    .line 61
    iget-object v14, v1, Lx6d$a;->e:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v15, v1, Lx6d$a;->d:Ljava/lang/Long;

    .line 64
    .line 65
    const-wide/16 v16, 0x0

    .line 66
    .line 67
    iget-object v4, v1, Lx6d$a;->c:Lfcu0;

    .line 68
    .line 69
    iget-object v5, v1, Lx6d$a;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Lh7d;

    .line 72
    .line 73
    iget-object v6, v1, Lx6d$a;->a:Ldbl0;

    .line 74
    .line 75
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    move-wide v8, v10

    .line 79
    move-object v11, v15

    .line 80
    move v15, v7

    .line 81
    move-object v7, v13

    .line 82
    move-object v13, v5

    .line 83
    move v5, v3

    .line 84
    move-object v3, v6

    .line 85
    move v6, v12

    .line 86
    move-object v12, v4

    .line 87
    move-object v4, v14

    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :catchall_1
    move-exception v0

    .line 91
    move-object v3, v6

    .line 92
    move-object v2, v14

    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_2
    const-wide/16 v16, 0x0

    .line 96
    .line 97
    iget v3, v1, Lx6d$a;->i:I

    .line 98
    .line 99
    iget-wide v4, v1, Lx6d$a;->j:J

    .line 100
    .line 101
    iget v6, v1, Lx6d$a;->h:I

    .line 102
    .line 103
    iget v10, v1, Lx6d$a;->g:I

    .line 104
    .line 105
    iget-object v11, v1, Lx6d$a;->f:[B

    .line 106
    .line 107
    iget-object v12, v1, Lx6d$a;->e:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v13, v1, Lx6d$a;->d:Ljava/lang/Long;

    .line 110
    .line 111
    iget-object v14, v1, Lx6d$a;->c:Lfcu0;

    .line 112
    .line 113
    iget-object v15, v1, Lx6d$a;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v15, Lh7d;

    .line 116
    .line 117
    iget-object v7, v1, Lx6d$a;->a:Ldbl0;

    .line 118
    .line 119
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    .line 121
    .line 122
    move-object/from16 p1, v13

    .line 123
    .line 124
    move-object v13, v15

    .line 125
    move-wide/from16 v19, v4

    .line 126
    .line 127
    move v5, v6

    .line 128
    move v6, v10

    .line 129
    move-object v4, v12

    .line 130
    move-object v12, v14

    .line 131
    move-wide/from16 v14, v19

    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :catchall_2
    move-exception v0

    .line 136
    move-object v3, v7

    .line 137
    move-object v2, v12

    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_3
    const-wide/16 v16, 0x0

    .line 141
    .line 142
    iget-wide v3, v1, Lx6d$a;->j:J

    .line 143
    .line 144
    iget v5, v1, Lx6d$a;->h:I

    .line 145
    .line 146
    iget v6, v1, Lx6d$a;->g:I

    .line 147
    .line 148
    iget-object v7, v1, Lx6d$a;->f:[B

    .line 149
    .line 150
    iget-object v10, v1, Lx6d$a;->e:Ljava/lang/Object;

    .line 151
    .line 152
    iget-object v11, v1, Lx6d$a;->d:Ljava/lang/Long;

    .line 153
    .line 154
    iget-object v12, v1, Lx6d$a;->c:Lfcu0;

    .line 155
    .line 156
    iget-object v13, v1, Lx6d$a;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v13, Lh7d;

    .line 159
    .line 160
    iget-object v14, v1, Lx6d$a;->a:Ldbl0;

    .line 161
    .line 162
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 163
    .line 164
    .line 165
    move-wide/from16 v19, v3

    .line 166
    .line 167
    move-object v3, v14

    .line 168
    move-wide/from16 v14, v19

    .line 169
    .line 170
    move-object v4, v10

    .line 171
    move-object/from16 v10, p1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catchall_3
    move-exception v0

    .line 175
    move-object v2, v10

    .line 176
    move-object v3, v14

    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :cond_4
    const-wide/16 v16, 0x0

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v3, Lx5d;->a:Lx5d$a;

    .line 185
    .line 186
    invoke-virtual {v3}, Lpas;->m4()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    :try_start_4
    move-object v5, v4

    .line 191
    check-cast v5, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    iget-object v7, v1, Lx6d$a;->m:Lh7d;

    .line 195
    .line 196
    iget-object v10, v1, Lx6d$a;->n:Lfcu0;

    .line 197
    .line 198
    iget-object v11, v1, Lx6d$a;->o:Ljava/lang/Long;

    .line 199
    .line 200
    move-object v13, v7

    .line 201
    move-object v12, v10

    .line 202
    move-wide/from16 v14, v16

    .line 203
    .line 204
    move-object v7, v5

    .line 205
    move v5, v6

    .line 206
    :goto_0
    :try_start_5
    invoke-interface {v13}, Lh7d;->j()Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-nez v10, :cond_9

    .line 211
    .line 212
    iput-object v0, v1, Lx6d$a;->l:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v3, v1, Lx6d$a;->a:Ldbl0;

    .line 215
    .line 216
    iput-object v13, v1, Lx6d$a;->b:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v12, v1, Lx6d$a;->c:Lfcu0;

    .line 219
    .line 220
    iput-object v11, v1, Lx6d$a;->d:Ljava/lang/Long;

    .line 221
    .line 222
    iput-object v4, v1, Lx6d$a;->e:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v7, v1, Lx6d$a;->f:[B

    .line 225
    .line 226
    iput v6, v1, Lx6d$a;->g:I

    .line 227
    .line 228
    iput v5, v1, Lx6d$a;->h:I

    .line 229
    .line 230
    iput-wide v14, v1, Lx6d$a;->j:J

    .line 231
    .line 232
    iput v9, v1, Lx6d$a;->k:I

    .line 233
    .line 234
    array-length v10, v7

    .line 235
    invoke-static {v13, v7, v10, v1}, Lw7d;->e(Lh7d;[BILlap;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    if-ne v10, v2, :cond_5

    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :cond_5
    :goto_1
    check-cast v10, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-lez v10, :cond_8

    .line 250
    .line 251
    iget-object v9, v0, Lspl1;->a:Lu8d;

    .line 252
    .line 253
    iput-object v0, v1, Lx6d$a;->l:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v3, v1, Lx6d$a;->a:Ldbl0;

    .line 256
    .line 257
    iput-object v13, v1, Lx6d$a;->b:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v12, v1, Lx6d$a;->c:Lfcu0;

    .line 260
    .line 261
    iput-object v11, v1, Lx6d$a;->d:Ljava/lang/Long;

    .line 262
    .line 263
    iput-object v4, v1, Lx6d$a;->e:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v7, v1, Lx6d$a;->f:[B

    .line 266
    .line 267
    iput v6, v1, Lx6d$a;->g:I

    .line 268
    .line 269
    iput v5, v1, Lx6d$a;->h:I

    .line 270
    .line 271
    iput-wide v14, v1, Lx6d$a;->j:J

    .line 272
    .line 273
    iput v10, v1, Lx6d$a;->i:I

    .line 274
    .line 275
    iput v8, v1, Lx6d$a;->k:I

    .line 276
    .line 277
    invoke-static {v9, v7, v10, v1}, Lx8d;->b(Lu8d;[BILlap;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 281
    if-ne v9, v2, :cond_6

    .line 282
    .line 283
    goto/16 :goto_4

    .line 284
    .line 285
    :cond_6
    move-object/from16 p1, v11

    .line 286
    .line 287
    move-object v11, v7

    .line 288
    move-object v7, v3

    .line 289
    move v3, v10

    .line 290
    :goto_2
    int-to-long v8, v3

    .line 291
    add-long/2addr v8, v14

    .line 292
    :try_start_6
    iput-object v0, v1, Lx6d$a;->l:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v7, v1, Lx6d$a;->a:Ldbl0;

    .line 295
    .line 296
    iput-object v13, v1, Lx6d$a;->b:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v12, v1, Lx6d$a;->c:Lfcu0;

    .line 299
    .line 300
    move-object/from16 v14, p1

    .line 301
    .line 302
    iput-object v14, v1, Lx6d$a;->d:Ljava/lang/Long;

    .line 303
    .line 304
    iput-object v4, v1, Lx6d$a;->e:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v11, v1, Lx6d$a;->f:[B

    .line 307
    .line 308
    iput v6, v1, Lx6d$a;->g:I

    .line 309
    .line 310
    iput v5, v1, Lx6d$a;->h:I

    .line 311
    .line 312
    iput-wide v8, v1, Lx6d$a;->j:J

    .line 313
    .line 314
    iput v3, v1, Lx6d$a;->i:I

    .line 315
    .line 316
    const/4 v15, 0x3

    .line 317
    iput v15, v1, Lx6d$a;->k:I

    .line 318
    .line 319
    invoke-interface {v12, v8, v9, v14, v1}, Lfcu0;->onProgress(JLjava/lang/Long;Lhap;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 323
    if-ne v3, v2, :cond_7

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_7
    move-object v3, v7

    .line 327
    move-object v7, v11

    .line 328
    move-object v11, v14

    .line 329
    :goto_3
    move-wide v14, v8

    .line 330
    const/4 v8, 0x2

    .line 331
    const/4 v9, 0x1

    .line 332
    goto :goto_0

    .line 333
    :catchall_4
    move-exception v0

    .line 334
    move-object v2, v4

    .line 335
    move-object v3, v7

    .line 336
    goto :goto_6

    .line 337
    :catchall_5
    move-exception v0

    .line 338
    move-object v2, v4

    .line 339
    goto :goto_6

    .line 340
    :cond_8
    const/16 v18, 0x3

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_9
    :try_start_7
    invoke-interface {v13}, Lh7d;->c()Ljava/lang/Throwable;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    iget-object v0, v0, Lspl1;->a:Lu8d;

    .line 349
    .line 350
    invoke-static {v0, v7}, Lx8d;->a(Lu8d;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    if-nez v7, :cond_a

    .line 354
    .line 355
    cmp-long v0, v14, v16

    .line 356
    .line 357
    if-nez v0, :cond_a

    .line 358
    .line 359
    const/4 v0, 0x0

    .line 360
    iput-object v0, v1, Lx6d$a;->l:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v3, v1, Lx6d$a;->a:Ldbl0;

    .line 363
    .line 364
    iput-object v4, v1, Lx6d$a;->b:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v0, v1, Lx6d$a;->c:Lfcu0;

    .line 367
    .line 368
    iput-object v0, v1, Lx6d$a;->d:Ljava/lang/Long;

    .line 369
    .line 370
    iput-object v0, v1, Lx6d$a;->e:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v0, v1, Lx6d$a;->f:[B

    .line 373
    .line 374
    iput v6, v1, Lx6d$a;->g:I

    .line 375
    .line 376
    iput v5, v1, Lx6d$a;->h:I

    .line 377
    .line 378
    iput-wide v14, v1, Lx6d$a;->j:J

    .line 379
    .line 380
    const/4 v0, 0x4

    .line 381
    iput v0, v1, Lx6d$a;->k:I

    .line 382
    .line 383
    invoke-interface {v12, v14, v15, v11, v1}, Lfcu0;->onProgress(JLjava/lang/Long;Lhap;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 387
    if-ne v0, v2, :cond_a

    .line 388
    .line 389
    :goto_4
    return-object v2

    .line 390
    :cond_a
    move-object v2, v4

    .line 391
    :goto_5
    :try_start_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 392
    .line 393
    invoke-interface {v3, v2}, Ldbl0;->F2(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v0

    .line 399
    :goto_6
    invoke-interface {v3, v2}, Ldbl0;->F2(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    throw v0
.end method
