.class public final Lry8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batch.adaptor.BatchNotesAdapter$onBindViewHolder$2"
    f = "BatchNotesAdapter.kt"
    l = {
        0x83,
        0x84,
        0x8c,
        0x93,
        0x9b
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lcom/penpencil/network/response/HomeWorkIds;

.field public final synthetic g:Lpy8;

.field public final synthetic h:Lpy8$a;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/penpencil/network/response/HomeWorkIds;Lpy8;Lpy8$a;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/response/HomeWorkIds;",
            "Lpy8;",
            "Lpy8$a;",
            "I",
            "Lhap<",
            "-",
            "Lry8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lry8;->f:Lcom/penpencil/network/response/HomeWorkIds;

    .line 2
    .line 3
    iput-object p2, p0, Lry8;->g:Lpy8;

    .line 4
    .line 5
    iput-object p3, p0, Lry8;->h:Lpy8$a;

    .line 6
    .line 7
    iput p4, p0, Lry8;->i:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lry8;

    .line 2
    .line 3
    iget-object v3, p0, Lry8;->h:Lpy8$a;

    .line 4
    .line 5
    iget v4, p0, Lry8;->i:I

    .line 6
    .line 7
    iget-object v1, p0, Lry8;->f:Lcom/penpencil/network/response/HomeWorkIds;

    .line 8
    .line 9
    iget-object v2, p0, Lry8;->g:Lpy8;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lry8;-><init>(Lcom/penpencil/network/response/HomeWorkIds;Lpy8;Lpy8$a;ILhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lry8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lry8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lry8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v6, v5, Lry8;->g:Lpy8;

    .line 4
    .line 5
    iget-object v7, v6, Lpy8;->c:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v8, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v0, v5, Lry8;->e:I

    .line 10
    .line 11
    const/4 v9, 0x5

    .line 12
    const/4 v10, 0x4

    .line 13
    const/4 v11, 0x3

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    iget-object v14, v5, Lry8;->f:Lcom/penpencil/network/response/HomeWorkIds;

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    if-eq v0, v2, :cond_5

    .line 23
    .line 24
    if-eq v0, v1, :cond_4

    .line 25
    .line 26
    if-eq v0, v11, :cond_2

    .line 27
    .line 28
    if-eq v0, v10, :cond_1

    .line 29
    .line 30
    if-ne v0, v9, :cond_0

    .line 31
    .line 32
    iget-object v0, v5, Lry8;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, v5, Lry8;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, v5, Lry8;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, v5, Lry8;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v9, v0

    .line 50
    move-object v10, v5

    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_1
    iget-object v0, v5, Lry8;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, v5, Lry8;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, v5, Lry8;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v9, v0

    .line 79
    move-object v10, v5

    .line 80
    move-object/from16 v0, p1

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_2
    iget-object v0, v5, Lry8;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, v5, Lry8;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, v5, Lry8;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, v5, Lry8;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v15, v0

    .line 102
    move-object/from16 v0, p1

    .line 103
    .line 104
    :cond_3
    move-object v9, v1

    .line 105
    move-object v1, v3

    .line 106
    move-object v3, v2

    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_4
    iget-object v0, v5, Lry8;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/util/List;

    .line 112
    .line 113
    iget-object v1, v5, Lry8;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, v5, Lry8;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v15, v0

    .line 123
    move-object/from16 v0, p1

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_5
    iget-object v0, v5, Lry8;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ljava/util/List;

    .line 130
    .line 131
    iget-object v2, v5, Lry8;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v15, v0

    .line 137
    move-object v0, v2

    .line 138
    move-object/from16 v2, p1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14}, Lcom/penpencil/network/response/HomeWorkIds;->getActions()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v3, ""

    .line 149
    .line 150
    iput-object v3, v5, Lry8;->a:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v0, v5, Lry8;->b:Ljava/lang/Object;

    .line 153
    .line 154
    iput v2, v5, Lry8;->e:I

    .line 155
    .line 156
    invoke-static {v7, v5}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-ne v2, v8, :cond_7

    .line 161
    .line 162
    :goto_0
    move-object v10, v5

    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_7
    move-object v15, v0

    .line 166
    move-object v0, v3

    .line 167
    :goto_1
    move-object v3, v2

    .line 168
    check-cast v3, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v14}, Lcom/penpencil/network/response/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_8

    .line 175
    .line 176
    sget-object v2, Lzx81;->a:Lzx81;

    .line 177
    .line 178
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :cond_8
    invoke-virtual {v14}, Lcom/penpencil/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lcom/penpencil/network/response/AttachmentIds;

    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/penpencil/network/response/AttachmentIds;->getKey()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v14}, Lcom/penpencil/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Lcom/penpencil/network/response/AttachmentIds;

    .line 211
    .line 212
    invoke-virtual {v9}, Lcom/penpencil/network/response/AttachmentIds;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v14}, Lcom/penpencil/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Lcom/penpencil/network/response/AttachmentIds;

    .line 228
    .line 229
    invoke-virtual {v10}, Lcom/penpencil/network/response/AttachmentIds;->get_id()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    iput-object v3, v5, Lry8;->a:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v0, v5, Lry8;->b:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v15, v5, Lry8;->c:Ljava/lang/Object;

    .line 238
    .line 239
    iput v1, v5, Lry8;->e:I

    .line 240
    .line 241
    move-object v1, v9

    .line 242
    move-object v9, v0

    .line 243
    move-object v0, v2

    .line 244
    move-object v2, v1

    .line 245
    move-object v1, v4

    .line 246
    move-object v4, v10

    .line 247
    invoke-static/range {v0 .. v5}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v8, :cond_9

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_9
    move-object v2, v3

    .line 255
    move-object v1, v9

    .line 256
    :goto_2
    move-object v3, v0

    .line 257
    check-cast v3, Ljava/lang/String;

    .line 258
    .line 259
    iput-object v3, v5, Lry8;->a:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v2, v5, Lry8;->b:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v1, v5, Lry8;->c:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v15, v5, Lry8;->d:Ljava/lang/Object;

    .line 266
    .line 267
    iput v11, v5, Lry8;->e:I

    .line 268
    .line 269
    invoke-static {v7, v5}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v8, :cond_3

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :goto_3
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    const-string v0, "PRINT"

    .line 280
    .line 281
    if-nez v15, :cond_a

    .line 282
    .line 283
    move-object v7, v0

    .line 284
    move-object v4, v3

    .line 285
    move-object v10, v5

    .line 286
    :goto_4
    move-object v3, v1

    .line 287
    goto/16 :goto_9

    .line 288
    .line 289
    :cond_a
    const-string v2, "Print"

    .line 290
    .line 291
    invoke-interface {v15, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_b

    .line 296
    .line 297
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_c

    .line 302
    .line 303
    :cond_b
    move-object v10, v5

    .line 304
    goto/16 :goto_8

    .line 305
    .line 306
    :cond_c
    invoke-virtual {v14}, Lcom/penpencil/network/response/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-nez v0, :cond_d

    .line 311
    .line 312
    sget-object v0, Lzx81;->a:Lzx81;

    .line 313
    .line 314
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :cond_d
    invoke-virtual {v14}, Lcom/penpencil/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lcom/penpencil/network/response/AttachmentIds;

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/penpencil/network/response/AttachmentIds;->getKey()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v14}, Lcom/penpencil/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lcom/penpencil/network/response/AttachmentIds;

    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/penpencil/network/response/AttachmentIds;->getName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v14}, Lcom/penpencil/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Lcom/penpencil/network/response/AttachmentIds;

    .line 364
    .line 365
    invoke-virtual {v4}, Lcom/penpencil/network/response/AttachmentIds;->get_id()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iput-object v12, v5, Lry8;->a:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v3, v5, Lry8;->b:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v12, v5, Lry8;->c:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v9, v5, Lry8;->d:Ljava/lang/Object;

    .line 376
    .line 377
    const/4 v10, 0x4

    .line 378
    iput v10, v5, Lry8;->e:I

    .line 379
    .line 380
    invoke-static/range {v0 .. v5}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object v10, v5

    .line 385
    if-ne v0, v8, :cond_e

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_e
    move-object v1, v3

    .line 389
    :goto_5
    move-object v2, v0

    .line 390
    check-cast v2, Ljava/lang/String;

    .line 391
    .line 392
    iput-object v2, v10, Lry8;->a:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v1, v10, Lry8;->b:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v12, v10, Lry8;->c:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v9, v10, Lry8;->d:Ljava/lang/Object;

    .line 399
    .line 400
    const/4 v0, 0x5

    .line 401
    iput v0, v10, Lry8;->e:I

    .line 402
    .line 403
    invoke-static {v7, v10}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-ne v0, v8, :cond_f

    .line 408
    .line 409
    :goto_6
    return-object v8

    .line 410
    :cond_f
    :goto_7
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    const-string v0, "OPEN"

    .line 414
    .line 415
    move-object v7, v0

    .line 416
    move-object v4, v1

    .line 417
    move-object v3, v2

    .line 418
    goto :goto_9

    .line 419
    :goto_8
    move-object v7, v0

    .line 420
    move-object v4, v3

    .line 421
    goto/16 :goto_4

    .line 422
    .line 423
    :goto_9
    invoke-virtual {v14}, Lcom/penpencil/network/response/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_11

    .line 432
    .line 433
    invoke-virtual {v14}, Lcom/penpencil/network/response/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    :cond_10
    :goto_a
    move-object v8, v9

    .line 438
    goto :goto_b

    .line 439
    :cond_11
    invoke-virtual {v14}, Lcom/penpencil/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_10

    .line 444
    .line 445
    invoke-virtual {v14}, Lcom/penpencil/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    check-cast v0, Ljava/util/Collection;

    .line 453
    .line 454
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_10

    .line 459
    .line 460
    invoke-virtual {v14}, Lcom/penpencil/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Lcom/penpencil/network/response/AttachmentIds;

    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/penpencil/network/response/AttachmentIds;->getName()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eqz v0, :cond_10

    .line 478
    .line 479
    invoke-virtual {v14}, Lcom/penpencil/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lcom/penpencil/network/response/AttachmentIds;

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/penpencil/network/response/AttachmentIds;->getName()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    goto :goto_a

    .line 497
    :goto_b
    invoke-virtual {v14}, Lcom/penpencil/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Lcom/penpencil/network/response/AttachmentIds;

    .line 509
    .line 510
    invoke-virtual {v0}, Lcom/penpencil/network/response/AttachmentIds;->get_id()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-virtual {v14}, Lcom/penpencil/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lcom/penpencil/network/response/AttachmentIds;

    .line 526
    .line 527
    invoke-virtual {v0}, Lcom/penpencil/network/response/AttachmentIds;->getBaseUrl()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v14}, Lcom/penpencil/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Lcom/penpencil/network/response/AttachmentIds;

    .line 543
    .line 544
    invoke-virtual {v1}, Lcom/penpencil/network/response/AttachmentIds;->getKey()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iget-object v1, v6, Lpy8;->p:Ljava/lang/Boolean;

    .line 553
    .line 554
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    const/16 v2, 0x8

    .line 561
    .line 562
    iget-object v9, v10, Lry8;->h:Lpy8$a;

    .line 563
    .line 564
    if-nez v1, :cond_13

    .line 565
    .line 566
    invoke-virtual {v14}, Lcom/penpencil/network/response/HomeWorkIds;->isFree()Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_12

    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_12
    iget-object v1, v9, Lpy8$a;->w:Landroid/widget/ImageView;

    .line 574
    .line 575
    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 576
    .line 577
    .line 578
    iget-object v1, v9, Lpy8$a;->x:Landroid/widget/ImageView;

    .line 579
    .line 580
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 581
    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_13
    :goto_c
    iget-object v1, v9, Lpy8$a;->w:Landroid/widget/ImageView;

    .line 585
    .line 586
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 587
    .line 588
    .line 589
    iget-object v1, v9, Lpy8$a;->x:Landroid/widget/ImageView;

    .line 590
    .line 591
    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 592
    .line 593
    .line 594
    :goto_d
    iget-object v11, v9, Lpy8$a;->u:Landroidx/cardview/widget/CardView;

    .line 595
    .line 596
    move-object v1, v6

    .line 597
    move-object v6, v0

    .line 598
    new-instance v0, Lqy8;

    .line 599
    .line 600
    iget v9, v10, Lry8;->i:I

    .line 601
    .line 602
    move-object v2, v14

    .line 603
    invoke-direct/range {v0 .. v9}, Lqy8;-><init>(Lpy8;Lcom/penpencil/network/response/HomeWorkIds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 607
    .line 608
    .line 609
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 610
    .line 611
    return-object v0
.end method
