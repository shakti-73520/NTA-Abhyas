.class public final Lasj1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.ui.viewmodel.videotokenrefresh.VideoTokenRefreshScheduler$start$1"
    f = "VideoTokenRefreshScheduler.kt"
    l = {
        0x3f,
        0x44,
        0x4f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lasj1;->a(Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;)V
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

.field public final synthetic h:Lasj1;


# direct methods
.method public constructor <init>(Lqry0;Lqry0;Lasj1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqry0;",
            "Lqry0;",
            "Lasj1;",
            "Lhap<",
            "-",
            "Lasj1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lasj1$a;->f:Lqry0;

    .line 2
    .line 3
    iput-object p2, p0, Lasj1$a;->g:Lqry0;

    .line 4
    .line 5
    iput-object p3, p0, Lasj1$a;->h:Lasj1;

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
    new-instance v0, Lasj1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lasj1$a;->g:Lqry0;

    .line 4
    .line 5
    iget-object v2, p0, Lasj1$a;->h:Lasj1;

    .line 6
    .line 7
    iget-object v3, p0, Lasj1$a;->f:Lqry0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lasj1$a;-><init>(Lqry0;Lqry0;Lasj1;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lasj1$a;->e:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lasj1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lasj1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lasj1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lasj1$a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lasj1$a;->d:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Lasj1$a;->g:Lqry0;

    .line 15
    .line 16
    iget-object v8, v0, Lasj1$a;->h:Lasj1;

    .line 17
    .line 18
    iget-object v9, v0, Lasj1$a;->f:Lqry0;

    .line 19
    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    if-eq v3, v6, :cond_2

    .line 23
    .line 24
    if-eq v3, v5, :cond_1

    .line 25
    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    iget-wide v10, v0, Lasj1$a;->b:J

    .line 29
    .line 30
    iget-object v3, v0, Lasj1$a;->a:Lqry0;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v6, p1

    .line 36
    .line 37
    move v5, v4

    .line 38
    move-object v4, v7

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    iget-wide v10, v0, Lasj1$a;->b:J

    .line 50
    .line 51
    iget-object v3, v0, Lasj1$a;->a:Lqry0;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v4, p1

    .line 57
    .line 58
    move v15, v5

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_2
    iget-wide v10, v0, Lasj1$a;->c:J

    .line 62
    .line 63
    iget-wide v12, v0, Lasj1$a;->b:J

    .line 64
    .line 65
    iget-object v3, v0, Lasj1$a;->a:Lqry0;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-wide/from16 v16, v12

    .line 71
    .line 72
    move-wide v12, v10

    .line 73
    move-wide/from16 v10, v16

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v3, Lkotlin/time/j$a;->a:Lkotlin/time/j$a;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v3, Lkotlin/time/i;->a:Lkotlin/time/i;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lkotlin/time/i;->b()J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    :goto_0
    invoke-static {v1}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_e

    .line 98
    .line 99
    new-instance v3, Lqry0;

    .line 100
    .line 101
    invoke-direct {v3}, Lqry0;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v10, v11}, Lkotlin/time/j$a$a;->d(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    iput-wide v12, v3, Lqry0;->a:J

    .line 109
    .line 110
    iget-wide v12, v9, Lqry0;->a:J

    .line 111
    .line 112
    new-instance v14, Lkotlin/time/b;

    .line 113
    .line 114
    invoke-direct {v14, v12, v13}, Lkotlin/time/b;-><init>(J)V

    .line 115
    .line 116
    .line 117
    iget-wide v12, v7, Lqry0;->a:J

    .line 118
    .line 119
    new-instance v15, Lkotlin/time/b;

    .line 120
    .line 121
    invoke-direct {v15, v12, v13}, Lkotlin/time/b;-><init>(J)V

    .line 122
    .line 123
    .line 124
    invoke-static {v14, v15}, Lf9l;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Lkotlin/time/b;

    .line 129
    .line 130
    iget-wide v12, v12, Lkotlin/time/b;->a:J

    .line 131
    .line 132
    iget-wide v14, v3, Lqry0;->a:J

    .line 133
    .line 134
    invoke-static {v14, v15}, Lkotlin/time/b;->o(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    invoke-static {v12, v13, v14, v15}, Lkotlin/time/b;->k(JJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    new-instance v4, Lkotlin/time/b;

    .line 143
    .line 144
    invoke-direct {v4, v14, v15}, Lkotlin/time/b;-><init>(J)V

    .line 145
    .line 146
    .line 147
    sget-object v14, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v14, Lkotlin/time/b;

    .line 153
    .line 154
    const-wide/16 v5, 0x0

    .line 155
    .line 156
    invoke-direct {v14, v5, v6}, Lkotlin/time/b;-><init>(J)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v14}, Lkotlin/ranges/f;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lkotlin/time/b;

    .line 164
    .line 165
    iget-wide v4, v4, Lkotlin/time/b;->a:J

    .line 166
    .line 167
    iput-object v1, v0, Lasj1$a;->e:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v3, v0, Lasj1$a;->a:Lqry0;

    .line 170
    .line 171
    iput-wide v10, v0, Lasj1$a;->b:J

    .line 172
    .line 173
    iput-wide v12, v0, Lasj1$a;->c:J

    .line 174
    .line 175
    const/4 v6, 0x1

    .line 176
    iput v6, v0, Lasj1$a;->d:I

    .line 177
    .line 178
    invoke-static {v4, v5, v0}, Lhhs;->c(JLhap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-ne v4, v2, :cond_4

    .line 183
    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :cond_4
    :goto_1
    invoke-static {v10, v11}, Lkotlin/time/j$a$a;->d(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    iput-wide v4, v3, Lqry0;->a:J

    .line 191
    .line 192
    iget-wide v14, v7, Lqry0;->a:J

    .line 193
    .line 194
    invoke-static {v4, v5, v14, v15}, Lkotlin/time/b;->e(JJ)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    const/4 v5, 0x0

    .line 199
    if-ltz v4, :cond_9

    .line 200
    .line 201
    sget-object v4, Ltnt;->a:Lobs;

    .line 202
    .line 203
    sget-object v4, Lykf0;->a:Lwkf0;

    .line 204
    .line 205
    new-instance v14, Lasj1$a$a;

    .line 206
    .line 207
    invoke-direct {v14, v8, v5}, Lasj1$a$a;-><init>(Lasj1;Lhap;)V

    .line 208
    .line 209
    .line 210
    iput-object v1, v0, Lasj1$a;->e:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v3, v0, Lasj1$a;->a:Lqry0;

    .line 213
    .line 214
    iput-wide v10, v0, Lasj1$a;->b:J

    .line 215
    .line 216
    iput-wide v12, v0, Lasj1$a;->c:J

    .line 217
    .line 218
    const/4 v15, 0x2

    .line 219
    iput v15, v0, Lasj1$a;->d:I

    .line 220
    .line 221
    invoke-static {v4, v14, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-ne v4, v2, :cond_5

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_5
    :goto_2
    check-cast v4, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;

    .line 229
    .line 230
    if-nez v4, :cond_6

    .line 231
    .line 232
    invoke-virtual {v8}, Lasj1;->b()V

    .line 233
    .line 234
    .line 235
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v1

    .line 238
    :cond_6
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->refreshDelay-FghU774()Lkotlin/time/b;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-eqz v5, :cond_7

    .line 243
    .line 244
    iget-wide v12, v5, Lkotlin/time/b;->a:J

    .line 245
    .line 246
    move-object v14, v7

    .line 247
    iget-wide v6, v3, Lqry0;->a:J

    .line 248
    .line 249
    invoke-static {v6, v7, v12, v13}, Lkotlin/time/b;->k(JJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v5

    .line 253
    goto :goto_3

    .line 254
    :cond_7
    move-object v14, v7

    .line 255
    sget-object v5, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-wide v5, Lkotlin/time/b;->c:J

    .line 261
    .line 262
    :goto_3
    iput-wide v5, v9, Lqry0;->a:J

    .line 263
    .line 264
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->masterDelay-FghU774()Lkotlin/time/b;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    if-eqz v4, :cond_8

    .line 269
    .line 270
    iget-wide v4, v4, Lkotlin/time/b;->a:J

    .line 271
    .line 272
    iget-wide v6, v3, Lqry0;->a:J

    .line 273
    .line 274
    invoke-static {v6, v7, v4, v5}, Lkotlin/time/b;->k(JJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    iput-wide v3, v14, Lqry0;->a:J

    .line 279
    .line 280
    :cond_8
    move-object v7, v14

    .line 281
    move v5, v15

    .line 282
    const/4 v4, 0x3

    .line 283
    :goto_4
    const/4 v6, 0x1

    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_9
    move-object v14, v7

    .line 287
    const/4 v15, 0x2

    .line 288
    iget-wide v6, v3, Lqry0;->a:J

    .line 289
    .line 290
    move-object v4, v14

    .line 291
    iget-wide v14, v9, Lqry0;->a:J

    .line 292
    .line 293
    invoke-static {v6, v7, v14, v15}, Lkotlin/time/b;->e(JJ)I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-ltz v6, :cond_d

    .line 298
    .line 299
    sget-object v6, Ltnt;->a:Lobs;

    .line 300
    .line 301
    sget-object v6, Lykf0;->a:Lwkf0;

    .line 302
    .line 303
    new-instance v7, Lasj1$a$b;

    .line 304
    .line 305
    invoke-direct {v7, v8, v5}, Lasj1$a$b;-><init>(Lasj1;Lhap;)V

    .line 306
    .line 307
    .line 308
    iput-object v1, v0, Lasj1$a;->e:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v3, v0, Lasj1$a;->a:Lqry0;

    .line 311
    .line 312
    iput-wide v10, v0, Lasj1$a;->b:J

    .line 313
    .line 314
    iput-wide v12, v0, Lasj1$a;->c:J

    .line 315
    .line 316
    const/4 v5, 0x3

    .line 317
    iput v5, v0, Lasj1$a;->d:I

    .line 318
    .line 319
    invoke-static {v6, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    if-ne v6, v2, :cond_a

    .line 324
    .line 325
    :goto_5
    return-object v2

    .line 326
    :cond_a
    :goto_6
    check-cast v6, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;

    .line 327
    .line 328
    if-nez v6, :cond_b

    .line 329
    .line 330
    invoke-virtual {v8}, Lasj1;->b()V

    .line 331
    .line 332
    .line 333
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v1

    .line 336
    :cond_b
    invoke-virtual {v6}, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;->refreshDelay-FghU774()Lkotlin/time/b;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-eqz v6, :cond_c

    .line 341
    .line 342
    iget-wide v6, v6, Lkotlin/time/b;->a:J

    .line 343
    .line 344
    iget-wide v12, v3, Lqry0;->a:J

    .line 345
    .line 346
    invoke-static {v12, v13, v6, v7}, Lkotlin/time/b;->k(JJ)J

    .line 347
    .line 348
    .line 349
    move-result-wide v6

    .line 350
    goto :goto_7

    .line 351
    :cond_c
    sget-object v3, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget-wide v6, Lkotlin/time/b;->c:J

    .line 357
    .line 358
    :goto_7
    iput-wide v6, v9, Lqry0;->a:J

    .line 359
    .line 360
    move-object v7, v4

    .line 361
    move v4, v5

    .line 362
    :goto_8
    const/4 v5, 0x2

    .line 363
    goto :goto_4

    .line 364
    :cond_d
    move-object v7, v4

    .line 365
    const/4 v4, 0x3

    .line 366
    goto :goto_8

    .line 367
    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v1
.end method
