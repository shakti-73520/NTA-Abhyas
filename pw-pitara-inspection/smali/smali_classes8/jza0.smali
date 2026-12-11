.class public final Ljza0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.ldm.LDMHelper$parseWhiteboardResponse$1"
    f = "LDMHelper.kt"
    l = {
        0x134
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lnza0;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lnza0;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lnza0;",
            "Z",
            "Lhap<",
            "-",
            "Ljza0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljza0;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Ljza0;->c:Lnza0;

    .line 4
    .line 5
    iput-boolean p3, p0, Ljza0;->d:Z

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
    new-instance p1, Ljza0;

    .line 2
    .line 3
    iget-object v0, p0, Ljza0;->c:Lnza0;

    .line 4
    .line 5
    iget-boolean v1, p0, Ljza0;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Ljza0;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ljza0;-><init>(Ljava/util/List;Lnza0;ZLhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ljza0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljza0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljza0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ljza0;->a:I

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lo3v;->a(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v4, Lqry0;

    .line 30
    .line 31
    invoke-direct {v4}, Lqry0;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-boolean v7, v0, Ljza0;->d:Z

    .line 35
    .line 36
    iget-object v8, v0, Ljza0;->c:Lnza0;

    .line 37
    .line 38
    iget-object v9, v0, Ljza0;->b:Ljava/util/List;

    .line 39
    .line 40
    if-eqz v9, :cond_b

    .line 41
    .line 42
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const/4 v10, 0x0

    .line 47
    move v11, v10

    .line 48
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_b

    .line 53
    .line 54
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    add-int/lit8 v13, v11, 0x1

    .line 59
    .line 60
    if-ltz v11, :cond_a

    .line 61
    .line 62
    check-cast v12, Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    const/16 v15, 0xd

    .line 77
    .line 78
    if-ne v14, v15, :cond_2

    .line 79
    .line 80
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    invoke-virtual {v14, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    const-string v15, "substring(...)"

    .line 102
    .line 103
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    const-string v15, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 111
    .line 112
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v12, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v15

    .line 127
    const-wide/16 v17, 0x0

    .line 128
    .line 129
    invoke-static/range {v15 .. v16}, Lnza0;->c(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    iget-object v15, v8, Lnza0;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    iget-object v10, v8, Lnza0;->j:Lpza0;

    .line 136
    .line 137
    if-eqz v10, :cond_3

    .line 138
    .line 139
    :goto_2
    invoke-virtual {v10}, Lpza0;->b()J

    .line 140
    .line 141
    .line 142
    move-result-wide v19

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    new-instance v10, Lpza0;

    .line 145
    .line 146
    invoke-direct {v10}, Lpza0;-><init>()V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_3
    move-object/from16 v16, v4

    .line 151
    .line 152
    if-eqz v7, :cond_5

    .line 153
    .line 154
    iget-wide v3, v8, Lnza0;->e:J

    .line 155
    .line 156
    const-wide/16 v21, 0x2ee0

    .line 157
    .line 158
    sub-long v3, v3, v21

    .line 159
    .line 160
    cmp-long v21, v3, v17

    .line 161
    .line 162
    if-lez v21, :cond_4

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    move-wide/from16 v3, v17

    .line 166
    .line 167
    :goto_4
    add-long v3, v3, v19

    .line 168
    .line 169
    cmp-long v3, v3, v5

    .line 170
    .line 171
    if-ltz v3, :cond_5

    .line 172
    .line 173
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_5
    new-instance v3, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15, v3}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    new-instance v3, Ljava/lang/Long;

    .line 188
    .line 189
    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lkotlin/Pair;

    .line 197
    .line 198
    if-eqz v3, :cond_8

    .line 199
    .line 200
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/util/Set;

    .line 214
    .line 215
    invoke-interface {v3, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_6

    .line 220
    .line 221
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 222
    .line 223
    const/16 v23, 0x6

    .line 224
    .line 225
    const/16 v24, 0x0

    .line 226
    .line 227
    const-string v20, "parseWhiteboardResponse whiteboardTimeline: Valid case to be added to timeline"

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v3, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    new-instance v4, Ljava/lang/Long;

    .line 240
    .line 241
    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 242
    .line 243
    .line 244
    new-instance v5, Lkotlin/Pair;

    .line 245
    .line 246
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_6
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 256
    .line 257
    const/16 v23, 0x6

    .line 258
    .line 259
    const/16 v24, 0x0

    .line 260
    .line 261
    const-string v20, "parseWhiteboardResponse whiteboardTimeline: Cant do anything"

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_7
    new-instance v3, Ljava/lang/Long;

    .line 272
    .line 273
    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 274
    .line 275
    .line 276
    new-instance v4, Lkotlin/Pair;

    .line 277
    .line 278
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    filled-new-array {v12}, [Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-static {v6}, Lzl41;->e([Ljava/lang/Object;)Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :cond_8
    :goto_5
    if-nez v11, :cond_9

    .line 295
    .line 296
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    move-object/from16 v5, v16

    .line 301
    .line 302
    iput-wide v3, v5, Lqry0;->a:J

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_9
    move-object/from16 v5, v16

    .line 306
    .line 307
    :goto_6
    move-object v4, v5

    .line 308
    move v11, v13

    .line 309
    const/4 v3, 0x1

    .line 310
    const/4 v10, 0x0

    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 314
    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    throw v1

    .line 318
    :cond_b
    move-object v5, v4

    .line 319
    const-wide/16 v17, 0x0

    .line 320
    .line 321
    iget-wide v3, v5, Lqry0;->a:J

    .line 322
    .line 323
    cmp-long v5, v3, v17

    .line 324
    .line 325
    if-eqz v5, :cond_c

    .line 326
    .line 327
    :goto_7
    iget-wide v5, v8, Lnza0;->e:J

    .line 328
    .line 329
    cmp-long v5, v3, v5

    .line 330
    .line 331
    if-gtz v5, :cond_c

    .line 332
    .line 333
    iget-object v5, v8, Lnza0;->i:Ljava/util/Set;

    .line 334
    .line 335
    invoke-static {v3, v4}, Lnza0;->c(J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v11

    .line 339
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    const-wide/16 v5, 0x3e8

    .line 347
    .line 348
    add-long/2addr v3, v5

    .line 349
    goto :goto_7

    .line 350
    :cond_c
    if-eqz v7, :cond_d

    .line 351
    .line 352
    iget-object v3, v8, Lnza0;->u:Lot41;

    .line 353
    .line 354
    const/4 v10, 0x1

    .line 355
    iput v10, v0, Ljza0;->a:I

    .line 356
    .line 357
    invoke-virtual {v3, v2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-ne v2, v1, :cond_d

    .line 362
    .line 363
    return-object v1

    .line 364
    :cond_d
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v1
.end method
