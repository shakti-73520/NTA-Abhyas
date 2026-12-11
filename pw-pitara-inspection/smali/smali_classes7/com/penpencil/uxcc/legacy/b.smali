.class public final Lcom/penpencil/uxcc/legacy/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.legacy.VideoDocumentAdapter$onBindViewHolder$1"
    f = "VideoDocumentAdapter.kt"
    l = {
        0xa5,
        0xa6,
        0xaf,
        0xb6,
        0xbf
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
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/List;

.field public d:I

.field public final synthetic e:Lcom/penpencil/player/network/response/HomeWorkIds;

.field public final synthetic f:Lcom/penpencil/uxcc/legacy/a;

.field public final synthetic g:Lcom/penpencil/uxcc/legacy/a$a;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/network/response/HomeWorkIds;Lcom/penpencil/uxcc/legacy/a;Lcom/penpencil/uxcc/legacy/a$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/network/response/HomeWorkIds;",
            "Lcom/penpencil/uxcc/legacy/a;",
            "Lcom/penpencil/uxcc/legacy/a$a;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/legacy/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/legacy/b;->e:Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/legacy/b;->f:Lcom/penpencil/uxcc/legacy/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/legacy/b;->g:Lcom/penpencil/uxcc/legacy/a$a;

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
    new-instance p1, Lcom/penpencil/uxcc/legacy/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/legacy/b;->f:Lcom/penpencil/uxcc/legacy/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/legacy/b;->g:Lcom/penpencil/uxcc/legacy/a$a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/uxcc/legacy/b;->e:Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/uxcc/legacy/b;-><init>(Lcom/penpencil/player/network/response/HomeWorkIds;Lcom/penpencil/uxcc/legacy/a;Lcom/penpencil/uxcc/legacy/a$a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/legacy/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/legacy/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/legacy/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v6, v5, Lcom/penpencil/uxcc/legacy/b;->f:Lcom/penpencil/uxcc/legacy/a;

    .line 4
    .line 5
    iget-object v7, v6, Lcom/penpencil/uxcc/legacy/a;->l:Lcom/penpencil/player/network/response/BatchData;

    .line 6
    .line 7
    iget-object v8, v6, Lcom/penpencil/uxcc/legacy/a;->m:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v9, v6, Lcom/penpencil/uxcc/legacy/a;->q:Lgpp;

    .line 10
    .line 11
    sget-object v10, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v0, v5, Lcom/penpencil/uxcc/legacy/b;->d:I

    .line 14
    .line 15
    const/4 v11, 0x5

    .line 16
    const/4 v12, 0x4

    .line 17
    const-string v13, "/"

    .line 18
    .line 19
    const/4 v14, 0x3

    .line 20
    const/4 v15, 0x2

    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v3, v5, Lcom/penpencil/uxcc/legacy/b;->e:Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    .line 28
    if-eq v0, v15, :cond_3

    .line 29
    .line 30
    if-eq v0, v14, :cond_2

    .line 31
    .line 32
    if-eq v0, v12, :cond_1

    .line 33
    .line 34
    if-ne v0, v11, :cond_0

    .line 35
    .line 36
    iget-object v0, v5, Lcom/penpencil/uxcc/legacy/b;->c:Ljava/util/List;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, v5, Lcom/penpencil/uxcc/legacy/b;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v5, Lcom/penpencil/uxcc/legacy/b;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v22, v3

    .line 52
    .line 53
    move-object v12, v5

    .line 54
    const/4 v15, 0x0

    .line 55
    move-object v3, v0

    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    goto/16 :goto_d

    .line 59
    .line 60
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_1
    iget-object v0, v5, Lcom/penpencil/uxcc/legacy/b;->c:Ljava/util/List;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, v5, Lcom/penpencil/uxcc/legacy/b;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, v5, Lcom/penpencil/uxcc/legacy/b;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v22, v3

    .line 84
    .line 85
    move-object v12, v5

    .line 86
    const/4 v15, 0x0

    .line 87
    move-object v3, v0

    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :cond_2
    iget-object v0, v5, Lcom/penpencil/uxcc/legacy/b;->c:Ljava/util/List;

    .line 93
    .line 94
    check-cast v0, Ljava/util/List;

    .line 95
    .line 96
    iget-object v4, v5, Lcom/penpencil/uxcc/legacy/b;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, v5, Lcom/penpencil/uxcc/legacy/b;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v1, v0

    .line 108
    move-object/from16 v22, v3

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    move-object/from16 v0, p1

    .line 112
    .line 113
    :goto_0
    move-object v3, v4

    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_3
    iget-object v0, v5, Lcom/penpencil/uxcc/legacy/b;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/util/List;

    .line 119
    .line 120
    iget-object v2, v5, Lcom/penpencil/uxcc/legacy/b;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v16, v0

    .line 128
    .line 129
    move-object v4, v2

    .line 130
    move-object/from16 v22, v3

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    move-object/from16 v0, p1

    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_4
    iget-object v0, v5, Lcom/penpencil/uxcc/legacy/b;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ljava/util/List;

    .line 140
    .line 141
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v2, p1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/HomeWorkIds;->getActions()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, v5, Lcom/penpencil/uxcc/legacy/b;->a:Ljava/lang/Object;

    .line 155
    .line 156
    iput v1, v5, Lcom/penpencil/uxcc/legacy/b;->d:I

    .line 157
    .line 158
    invoke-static {v8, v5}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-ne v2, v10, :cond_6

    .line 163
    .line 164
    :goto_1
    move-object v12, v5

    .line 165
    goto/16 :goto_c

    .line 166
    .line 167
    :cond_6
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v17

    .line 181
    if-eqz v17, :cond_7

    .line 182
    .line 183
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v17

    .line 187
    check-cast v17, Lcom/penpencil/player/network/response/AttachmentIds;

    .line 188
    .line 189
    if-eqz v17, :cond_7

    .line 190
    .line 191
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/player/network/response/AttachmentIds;->getKey()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    const/16 v17, 0x0

    .line 197
    .line 198
    :goto_3
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v18

    .line 206
    if-eqz v18, :cond_8

    .line 207
    .line 208
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v18

    .line 212
    check-cast v18, Lcom/penpencil/player/network/response/AttachmentIds;

    .line 213
    .line 214
    if-eqz v18, :cond_8

    .line 215
    .line 216
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/player/network/response/AttachmentIds;->getName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v18

    .line 220
    goto :goto_4

    .line 221
    :cond_8
    const/16 v18, 0x0

    .line 222
    .line 223
    :goto_4
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v19

    .line 227
    if-eqz v19, :cond_9

    .line 228
    .line 229
    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v19

    .line 233
    check-cast v19, Lcom/penpencil/player/network/response/AttachmentIds;

    .line 234
    .line 235
    if-eqz v19, :cond_9

    .line 236
    .line 237
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/player/network/response/AttachmentIds;->get_id()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v19

    .line 241
    goto :goto_5

    .line 242
    :cond_9
    const/16 v19, 0x0

    .line 243
    .line 244
    :goto_5
    iput-object v2, v5, Lcom/penpencil/uxcc/legacy/b;->a:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v0, v5, Lcom/penpencil/uxcc/legacy/b;->b:Ljava/lang/Object;

    .line 247
    .line 248
    iput v15, v5, Lcom/penpencil/uxcc/legacy/b;->d:I

    .line 249
    .line 250
    move-object/from16 v16, v0

    .line 251
    .line 252
    move-object/from16 v22, v3

    .line 253
    .line 254
    move-object v0, v4

    .line 255
    move-object/from16 v1, v17

    .line 256
    .line 257
    move-object/from16 v4, v19

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    move-object v3, v2

    .line 261
    move-object/from16 v2, v18

    .line 262
    .line 263
    invoke-static/range {v0 .. v5}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-ne v0, v10, :cond_a

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_a
    move-object v4, v3

    .line 271
    :goto_6
    move-object v2, v0

    .line 272
    check-cast v2, Ljava/lang/String;

    .line 273
    .line 274
    iput-object v2, v5, Lcom/penpencil/uxcc/legacy/b;->a:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v4, v5, Lcom/penpencil/uxcc/legacy/b;->b:Ljava/lang/Object;

    .line 277
    .line 278
    move-object/from16 v0, v16

    .line 279
    .line 280
    check-cast v0, Ljava/util/List;

    .line 281
    .line 282
    iput-object v0, v5, Lcom/penpencil/uxcc/legacy/b;->c:Ljava/util/List;

    .line 283
    .line 284
    iput v14, v5, Lcom/penpencil/uxcc/legacy/b;->d:I

    .line 285
    .line 286
    invoke-static {v8, v5}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-ne v0, v10, :cond_b

    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_b
    move-object/from16 v1, v16

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :goto_7
    invoke-static {v0, v13, v2}, Lkal;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string v4, "PRINT"

    .line 303
    .line 304
    if-nez v1, :cond_c

    .line 305
    .line 306
    move-object/from16 v19, v2

    .line 307
    .line 308
    move-object/from16 v18, v3

    .line 309
    .line 310
    move-object v12, v5

    .line 311
    goto/16 :goto_f

    .line 312
    .line 313
    :cond_c
    const-string v14, "Print"

    .line 314
    .line 315
    invoke-interface {v1, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    if-nez v14, :cond_d

    .line 320
    .line 321
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-nez v1, :cond_e

    .line 326
    .line 327
    :cond_d
    move-object v12, v5

    .line 328
    goto/16 :goto_e

    .line 329
    .line 330
    :cond_e
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/player/network/response/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/player/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-eqz v1, :cond_f

    .line 343
    .line 344
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lcom/penpencil/player/network/response/AttachmentIds;

    .line 349
    .line 350
    if-eqz v1, :cond_f

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/AttachmentIds;->getKey()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    goto :goto_8

    .line 357
    :cond_f
    move-object v2, v15

    .line 358
    :goto_8
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/player/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-eqz v2, :cond_10

    .line 367
    .line 368
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Lcom/penpencil/player/network/response/AttachmentIds;

    .line 373
    .line 374
    if-eqz v2, :cond_10

    .line 375
    .line 376
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/AttachmentIds;->getName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    goto :goto_9

    .line 381
    :cond_10
    move-object v2, v15

    .line 382
    :goto_9
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/player/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    if-eqz v4, :cond_11

    .line 387
    .line 388
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Lcom/penpencil/player/network/response/AttachmentIds;

    .line 393
    .line 394
    if-eqz v4, :cond_11

    .line 395
    .line 396
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/AttachmentIds;->get_id()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    goto :goto_a

    .line 401
    :cond_11
    move-object v4, v15

    .line 402
    :goto_a
    iput-object v15, v5, Lcom/penpencil/uxcc/legacy/b;->a:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v3, v5, Lcom/penpencil/uxcc/legacy/b;->b:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v15, v5, Lcom/penpencil/uxcc/legacy/b;->c:Ljava/util/List;

    .line 407
    .line 408
    iput v12, v5, Lcom/penpencil/uxcc/legacy/b;->d:I

    .line 409
    .line 410
    invoke-static/range {v0 .. v5}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    move-object v12, v5

    .line 415
    if-ne v0, v10, :cond_12

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_12
    :goto_b
    move-object v4, v0

    .line 419
    check-cast v4, Ljava/lang/String;

    .line 420
    .line 421
    iput-object v4, v12, Lcom/penpencil/uxcc/legacy/b;->a:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v3, v12, Lcom/penpencil/uxcc/legacy/b;->b:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v15, v12, Lcom/penpencil/uxcc/legacy/b;->c:Ljava/util/List;

    .line 426
    .line 427
    iput v11, v12, Lcom/penpencil/uxcc/legacy/b;->d:I

    .line 428
    .line 429
    invoke-static {v8, v12}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-ne v0, v10, :cond_13

    .line 434
    .line 435
    :goto_c
    return-object v10

    .line 436
    :cond_13
    :goto_d
    invoke-static {v0, v13, v4}, Lkal;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const-string v1, "OPEN"

    .line 441
    .line 442
    move-object/from16 v18, v3

    .line 443
    .line 444
    move-object/from16 v19, v4

    .line 445
    .line 446
    move-object v4, v1

    .line 447
    goto :goto_f

    .line 448
    :goto_e
    move-object/from16 v19, v2

    .line 449
    .line 450
    move-object/from16 v18, v3

    .line 451
    .line 452
    :goto_f
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/player/network/response/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    iget-object v1, v6, Lcom/penpencil/uxcc/legacy/a;->h:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/player/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    if-eqz v2, :cond_14

    .line 463
    .line 464
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Lcom/penpencil/player/network/response/AttachmentIds;

    .line 469
    .line 470
    if-eqz v2, :cond_14

    .line 471
    .line 472
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/AttachmentIds;->get_id()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    goto :goto_10

    .line 477
    :cond_14
    move-object v2, v15

    .line 478
    :goto_10
    const-string v3, "#"

    .line 479
    .line 480
    invoke-static {v1, v3, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/player/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-eqz v1, :cond_15

    .line 489
    .line 490
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Lcom/penpencil/player/network/response/AttachmentIds;

    .line 495
    .line 496
    if-eqz v1, :cond_15

    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/AttachmentIds;->getBaseUrl()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    goto :goto_11

    .line 503
    :cond_15
    move-object v2, v15

    .line 504
    :goto_11
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/player/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    if-eqz v1, :cond_16

    .line 509
    .line 510
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lcom/penpencil/player/network/response/AttachmentIds;

    .line 515
    .line 516
    if-eqz v1, :cond_16

    .line 517
    .line 518
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/AttachmentIds;->getKey()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    goto :goto_12

    .line 523
    :cond_16
    move-object v1, v15

    .line 524
    :goto_12
    invoke-static {v2, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v17

    .line 528
    new-instance v1, Ljava/io/File;

    .line 529
    .line 530
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    sget-object v1, Lypz;->E:Ljava/lang/Object;

    .line 534
    .line 535
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v1, v5}, Lypz;->p(Ljava/lang/String;)Lcom/penpencil/network/models/FileDownloadStatus;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    if-eqz v1, :cond_1b

    .line 544
    .line 545
    invoke-virtual {v1}, Lcom/penpencil/network/models/FileDownloadStatus;->getStatus()Lv4u;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-eqz v1, :cond_1a

    .line 554
    .line 555
    const/4 v2, 0x1

    .line 556
    if-eq v1, v2, :cond_19

    .line 557
    .line 558
    const/4 v2, 0x2

    .line 559
    if-eq v1, v2, :cond_18

    .line 560
    .line 561
    const/4 v2, 0x3

    .line 562
    if-eq v1, v2, :cond_17

    .line 563
    .line 564
    move-object/from16 v20, v5

    .line 565
    .line 566
    :goto_13
    move-object/from16 v3, v18

    .line 567
    .line 568
    move-object/from16 v1, v22

    .line 569
    .line 570
    const/4 v2, 0x1

    .line 571
    goto/16 :goto_14

    .line 572
    .line 573
    :cond_17
    new-instance v1, Ltfj1;

    .line 574
    .line 575
    move-object/from16 v3, v22

    .line 576
    .line 577
    invoke-direct {v1, v3}, Ltfj1;-><init>(Lcom/penpencil/player/network/response/HomeWorkIds;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v9, v1}, Lgpp;->a(Lkotlin/jvm/functions/Function0;)V

    .line 581
    .line 582
    .line 583
    iget-object v1, v6, Lcom/penpencil/uxcc/legacy/a;->i:Lagj1;

    .line 584
    .line 585
    const-string v21, "ADD_LISTENERS"

    .line 586
    .line 587
    move-object/from16 v16, v1

    .line 588
    .line 589
    move-object/from16 v20, v5

    .line 590
    .line 591
    invoke-virtual/range {v16 .. v22}, Lagj1;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/HomeWorkIds;)V

    .line 592
    .line 593
    .line 594
    goto :goto_13

    .line 595
    :cond_18
    move-object/from16 v20, v5

    .line 596
    .line 597
    move-object/from16 v3, v22

    .line 598
    .line 599
    new-instance v1, Lqxv0;

    .line 600
    .line 601
    const/4 v2, 0x1

    .line 602
    invoke-direct {v1, v2, v6, v3}, Lqxv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v9, v1}, Lgpp;->a(Lkotlin/jvm/functions/Function0;)V

    .line 606
    .line 607
    .line 608
    iget-object v1, v6, Lcom/penpencil/uxcc/legacy/a;->i:Lagj1;

    .line 609
    .line 610
    const-string v28, "REMOVE_LISTENERS"

    .line 611
    .line 612
    const/16 v29, 0x0

    .line 613
    .line 614
    move-object/from16 v23, v1

    .line 615
    .line 616
    move-object/from16 v24, v17

    .line 617
    .line 618
    move-object/from16 v25, v18

    .line 619
    .line 620
    move-object/from16 v26, v19

    .line 621
    .line 622
    move-object/from16 v27, v20

    .line 623
    .line 624
    invoke-virtual/range {v23 .. v29}, Lagj1;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/HomeWorkIds;)V

    .line 625
    .line 626
    .line 627
    move-object v1, v3

    .line 628
    move-object/from16 v3, v25

    .line 629
    .line 630
    goto :goto_14

    .line 631
    :cond_19
    move-object/from16 v27, v5

    .line 632
    .line 633
    move-object/from16 v3, v22

    .line 634
    .line 635
    new-instance v1, Le6s;

    .line 636
    .line 637
    const/4 v5, 0x2

    .line 638
    invoke-direct {v1, v5, v6, v3}, Le6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v9, v1}, Lgpp;->a(Lkotlin/jvm/functions/Function0;)V

    .line 642
    .line 643
    .line 644
    iget-object v1, v6, Lcom/penpencil/uxcc/legacy/a;->i:Lagj1;

    .line 645
    .line 646
    const-string v28, "REMOVE_LISTENERS"

    .line 647
    .line 648
    const/16 v29, 0x0

    .line 649
    .line 650
    move-object/from16 v23, v1

    .line 651
    .line 652
    move-object/from16 v24, v17

    .line 653
    .line 654
    move-object/from16 v25, v18

    .line 655
    .line 656
    move-object/from16 v26, v19

    .line 657
    .line 658
    invoke-virtual/range {v23 .. v29}, Lagj1;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/HomeWorkIds;)V

    .line 659
    .line 660
    .line 661
    move-object v1, v3

    .line 662
    move-object/from16 v3, v25

    .line 663
    .line 664
    move-object/from16 v20, v27

    .line 665
    .line 666
    goto :goto_14

    .line 667
    :cond_1a
    move-object/from16 v20, v5

    .line 668
    .line 669
    move-object/from16 v3, v22

    .line 670
    .line 671
    const/4 v2, 0x1

    .line 672
    new-instance v1, Lufj1;

    .line 673
    .line 674
    invoke-direct {v1, v3, v6}, Lufj1;-><init>(Lcom/penpencil/player/network/response/HomeWorkIds;Lcom/penpencil/uxcc/legacy/a;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v9, v1}, Lgpp;->a(Lkotlin/jvm/functions/Function0;)V

    .line 678
    .line 679
    .line 680
    iget-object v1, v6, Lcom/penpencil/uxcc/legacy/a;->i:Lagj1;

    .line 681
    .line 682
    const-string v21, "ADD_LISTENERS"

    .line 683
    .line 684
    move-object/from16 v16, v1

    .line 685
    .line 686
    invoke-virtual/range {v16 .. v22}, Lagj1;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/HomeWorkIds;)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v3, v18

    .line 690
    .line 691
    move-object/from16 v1, v22

    .line 692
    .line 693
    goto :goto_14

    .line 694
    :cond_1b
    move-object/from16 v20, v5

    .line 695
    .line 696
    move-object/from16 v3, v18

    .line 697
    .line 698
    move-object/from16 v1, v22

    .line 699
    .line 700
    const/4 v2, 0x1

    .line 701
    new-instance v5, Lvfj1;

    .line 702
    .line 703
    invoke-direct {v5, v1, v6}, Lvfj1;-><init>(Lcom/penpencil/player/network/response/HomeWorkIds;Lcom/penpencil/uxcc/legacy/a;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v9, v5}, Lgpp;->a(Lkotlin/jvm/functions/Function0;)V

    .line 707
    .line 708
    .line 709
    :goto_14
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/HomeWorkIds;->getBatchSubjectId()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    const-string v9, ""

    .line 718
    .line 719
    if-nez v5, :cond_1c

    .line 720
    .line 721
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/HomeWorkIds;->getBatchSubjectId()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    move-object/from16 v31, v5

    .line 726
    .line 727
    goto :goto_15

    .line 728
    :cond_1c
    move-object/from16 v31, v9

    .line 729
    .line 730
    :goto_15
    new-instance v23, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 731
    .line 732
    invoke-static {v3, v13, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v26

    .line 736
    iget-object v0, v6, Lcom/penpencil/uxcc/legacy/a;->e:Ljava/lang/String;

    .line 737
    .line 738
    if-eqz v7, :cond_1e

    .line 739
    .line 740
    invoke-virtual {v7}, Lcom/penpencil/player/network/response/BatchData;->getName()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    if-nez v5, :cond_1d

    .line 745
    .line 746
    goto :goto_16

    .line 747
    :cond_1d
    move-object/from16 v28, v5

    .line 748
    .line 749
    goto :goto_17

    .line 750
    :cond_1e
    :goto_16
    move-object/from16 v28, v9

    .line 751
    .line 752
    :goto_17
    iget v5, v6, Lcom/penpencil/uxcc/legacy/a;->f:F

    .line 753
    .line 754
    new-instance v9, Ljava/lang/Float;

    .line 755
    .line 756
    invoke-direct {v9, v5}, Ljava/lang/Float;-><init>(F)V

    .line 757
    .line 758
    .line 759
    if-eqz v7, :cond_20

    .line 760
    .line 761
    invoke-virtual {v7}, Lcom/penpencil/player/network/response/BatchData;->isPurchased()Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    if-eqz v5, :cond_1f

    .line 766
    .line 767
    goto :goto_18

    .line 768
    :cond_1f
    const/4 v2, 0x0

    .line 769
    :cond_20
    :goto_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 770
    .line 771
    .line 772
    move-result-object v30

    .line 773
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/HomeWorkIds;->get_id()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v33

    .line 777
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/HomeWorkIds;->getDisplayName()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v34

    .line 781
    iget-object v2, v6, Lcom/penpencil/uxcc/legacy/a;->r:Lehr;

    .line 782
    .line 783
    sget-object v5, Lumr;->a:Lumr;

    .line 784
    .line 785
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 786
    .line 787
    new-instance v5, Lcom/penpencil/uxcc/legacy/b$a;

    .line 788
    .line 789
    invoke-direct {v5, v2, v15}, Lcom/penpencil/uxcc/legacy/b$a;-><init>(Lxhr;Lhap;)V

    .line 790
    .line 791
    .line 792
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 793
    .line 794
    invoke-static {v2, v5}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    check-cast v2, Ljava/lang/String;

    .line 799
    .line 800
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v36

    .line 804
    const v53, 0x1fffe000

    .line 805
    .line 806
    .line 807
    const/16 v54, 0x0

    .line 808
    .line 809
    const/16 v25, 0x74

    .line 810
    .line 811
    const-string v32, ""

    .line 812
    .line 813
    const-string v35, "BATCH_NOTES"

    .line 814
    .line 815
    const/16 v37, 0x0

    .line 816
    .line 817
    const/16 v38, 0x0

    .line 818
    .line 819
    const/16 v39, 0x0

    .line 820
    .line 821
    const/16 v40, 0x0

    .line 822
    .line 823
    const/16 v41, 0x0

    .line 824
    .line 825
    const/16 v42, 0x0

    .line 826
    .line 827
    const/16 v43, 0x0

    .line 828
    .line 829
    const/16 v44, 0x0

    .line 830
    .line 831
    const/16 v45, 0x0

    .line 832
    .line 833
    const/16 v46, 0x0

    .line 834
    .line 835
    const/16 v47, 0x0

    .line 836
    .line 837
    const/16 v48, 0x0

    .line 838
    .line 839
    const/16 v49, 0x0

    .line 840
    .line 841
    const/16 v50, 0x0

    .line 842
    .line 843
    const/16 v51, 0x0

    .line 844
    .line 845
    const/16 v52, 0x0

    .line 846
    .line 847
    move-object/from16 v27, v0

    .line 848
    .line 849
    move-object/from16 v29, v9

    .line 850
    .line 851
    move-object/from16 v24, v20

    .line 852
    .line 853
    invoke-direct/range {v23 .. v54}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lypz$b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 854
    .line 855
    .line 856
    iget-object v11, v6, Lcom/penpencil/uxcc/legacy/a;->q:Lgpp;

    .line 857
    .line 858
    new-instance v0, Lwfj1;

    .line 859
    .line 860
    move-object/from16 v22, v1

    .line 861
    .line 862
    iget-object v1, v12, Lcom/penpencil/uxcc/legacy/b;->g:Lcom/penpencil/uxcc/legacy/a$a;

    .line 863
    .line 864
    move-object v7, v4

    .line 865
    move-object v2, v6

    .line 866
    move-object/from16 v6, v17

    .line 867
    .line 868
    move-object/from16 v9, v19

    .line 869
    .line 870
    move-object/from16 v5, v20

    .line 871
    .line 872
    move-object/from16 v10, v23

    .line 873
    .line 874
    move-object v4, v3

    .line 875
    move-object/from16 v3, v22

    .line 876
    .line 877
    invoke-direct/range {v0 .. v10}, Lwfj1;-><init>(Lcom/penpencil/uxcc/legacy/a$a;Lcom/penpencil/uxcc/legacy/a;Lcom/penpencil/player/network/response/HomeWorkIds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v11, v0}, Lgpp;->a(Lkotlin/jvm/functions/Function0;)V

    .line 881
    .line 882
    .line 883
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 884
    .line 885
    return-object v0
.end method
