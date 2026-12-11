.class public final Lvda0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.KhazanaNotesFragment$createNotesAdapter$3$1$3"
    f = "KhazanaNotesFragment.kt"
    l = {
        0x96,
        0x97,
        0x9f,
        0xa7,
        0xaf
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

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lsda0;

.field public final synthetic e:Lcom/penpencil/khazana/domain/model/KhazanaContents;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lcom/penpencil/khazana/network/response/FileId;

.field public final synthetic h:I

.field public final synthetic i:Ldww;


# direct methods
.method public constructor <init>(Lsda0;Lcom/penpencil/khazana/domain/model/KhazanaContents;Ljava/util/ArrayList;Lcom/penpencil/khazana/network/response/FileId;ILdww;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvda0;->d:Lsda0;

    .line 2
    .line 3
    iput-object p2, p0, Lvda0;->e:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 4
    .line 5
    iput-object p3, p0, Lvda0;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lvda0;->g:Lcom/penpencil/khazana/network/response/FileId;

    .line 8
    .line 9
    iput p5, p0, Lvda0;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lvda0;->i:Ldww;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lvda0;

    .line 2
    .line 3
    iget v5, p0, Lvda0;->h:I

    .line 4
    .line 5
    iget-object v6, p0, Lvda0;->i:Ldww;

    .line 6
    .line 7
    iget-object v1, p0, Lvda0;->d:Lsda0;

    .line 8
    .line 9
    iget-object v2, p0, Lvda0;->e:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 10
    .line 11
    iget-object v3, p0, Lvda0;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, p0, Lvda0;->g:Lcom/penpencil/khazana/network/response/FileId;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lvda0;-><init>(Lsda0;Lcom/penpencil/khazana/domain/model/KhazanaContents;Ljava/util/ArrayList;Lcom/penpencil/khazana/network/response/FileId;ILdww;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lvda0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvda0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvda0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v6, v5, Lvda0;->i:Ldww;

    .line 4
    .line 5
    iget-object v7, v6, Ldww;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 6
    .line 7
    iget-object v8, v5, Lvda0;->d:Lsda0;

    .line 8
    .line 9
    iget-object v9, v8, Lsda0;->l:Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object v10, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v0, v5, Lvda0;->c:I

    .line 14
    .line 15
    const-string v11, "/"

    .line 16
    .line 17
    const-string v12, "requireContext(...)"

    .line 18
    .line 19
    const/4 v14, 0x4

    .line 20
    const/4 v15, 0x3

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v3, 0x1

    .line 23
    const-string v4, ""

    .line 24
    .line 25
    iget-object v13, v5, Lvda0;->e:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    if-eq v0, v3, :cond_4

    .line 30
    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    if-eq v0, v15, :cond_2

    .line 34
    .line 35
    if-eq v0, v14, :cond_1

    .line 36
    .line 37
    const/4 v12, 0x5

    .line 38
    if-ne v0, v12, :cond_0

    .line 39
    .line 40
    iget-object v0, v5, Lvda0;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v10, v5, Lvda0;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    move-object v15, v4

    .line 50
    move-object v1, v5

    .line 51
    const/4 v14, 0x0

    .line 52
    goto/16 :goto_b

    .line 53
    .line 54
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    iget-object v0, v5, Lvda0;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v3, v0

    .line 68
    move-object v15, v4

    .line 69
    move-object v1, v5

    .line 70
    const/4 v14, 0x0

    .line 71
    move-object/from16 v0, p1

    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_2
    iget-object v0, v5, Lvda0;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, v5, Lvda0;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v3, v0

    .line 83
    move-object v15, v4

    .line 84
    const/4 v14, 0x0

    .line 85
    move-object/from16 v0, p1

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    iget-object v0, v5, Lvda0;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v3, v0

    .line 95
    move-object v15, v4

    .line 96
    const/4 v14, 0x0

    .line 97
    move-object/from16 v0, p1

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v0, p1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Lb150;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput v3, v5, Lvda0;->c:I

    .line 115
    .line 116
    invoke-static {v0, v5}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v10, :cond_6

    .line 121
    .line 122
    :goto_0
    move-object v1, v5

    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v8}, Lsda0;->G0()Lcom/penpencil/khazana/interactors/a;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getTitle()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v13}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/4 v14, 0x0

    .line 139
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/penpencil/khazana/network/response/ContentData;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/ContentData;->getFileId()Lcom/penpencil/khazana/network/response/FileId;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/FileId;->getKey()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-nez v3, :cond_8

    .line 156
    .line 157
    :cond_7
    move-object v3, v4

    .line 158
    :cond_8
    invoke-virtual {v13}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    check-cast v15, Lcom/penpencil/khazana/network/response/ContentData;

    .line 167
    .line 168
    invoke-virtual {v15}, Lcom/penpencil/khazana/network/response/ContentData;->getFileId()Lcom/penpencil/khazana/network/response/FileId;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    if-eqz v14, :cond_9

    .line 173
    .line 174
    invoke-virtual {v14}, Lcom/penpencil/khazana/network/response/FileId;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    if-nez v14, :cond_a

    .line 179
    .line 180
    :cond_9
    move-object v14, v4

    .line 181
    :cond_a
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    const/4 v1, 0x0

    .line 193
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    check-cast v15, Lcom/penpencil/khazana/network/response/ContentData;

    .line 198
    .line 199
    invoke-virtual {v15}, Lcom/penpencil/khazana/network/response/ContentData;->getFileId()Lcom/penpencil/khazana/network/response/FileId;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/FileId;->get_id()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-nez v1, :cond_c

    .line 210
    .line 211
    :cond_b
    move-object v1, v4

    .line 212
    :cond_c
    iput-object v0, v5, Lvda0;->a:Ljava/lang/String;

    .line 213
    .line 214
    const/4 v15, 0x2

    .line 215
    iput v15, v5, Lvda0;->c:I

    .line 216
    .line 217
    move-object v15, v4

    .line 218
    move-object v4, v1

    .line 219
    move-object v1, v3

    .line 220
    move-object v3, v0

    .line 221
    move-object v0, v2

    .line 222
    move-object v2, v14

    .line 223
    const/4 v14, 0x0

    .line 224
    invoke-static/range {v0 .. v5}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v10, :cond_d

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_d
    :goto_2
    move-object v2, v0

    .line 232
    check-cast v2, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v8}, Lb150;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v2, v5, Lvda0;->a:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v3, v5, Lvda0;->b:Ljava/lang/String;

    .line 241
    .line 242
    const/4 v1, 0x3

    .line 243
    iput v1, v5, Lvda0;->c:I

    .line 244
    .line 245
    invoke-static {v0, v5}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v10, :cond_e

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_e
    :goto_3
    invoke-static {v0, v11, v2}, Lkal;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v1, v5, Lvda0;->f:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    const-string v18, "PRINT"

    .line 264
    .line 265
    if-eqz v4, :cond_f

    .line 266
    .line 267
    :goto_4
    move-object v11, v2

    .line 268
    move-object v10, v3

    .line 269
    move-object v1, v5

    .line 270
    goto/16 :goto_c

    .line 271
    .line 272
    :cond_f
    const-string v4, "Print"

    .line 273
    .line 274
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_10

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_10
    invoke-virtual {v8}, Lsda0;->G0()Lcom/penpencil/khazana/interactors/a;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const/4 v1, 0x0

    .line 289
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lcom/penpencil/khazana/network/response/ContentData;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/ContentData;->getFileId()Lcom/penpencil/khazana/network/response/FileId;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_11

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/FileId;->getKey()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-nez v4, :cond_12

    .line 306
    .line 307
    :cond_11
    move-object v4, v15

    .line 308
    :cond_12
    invoke-virtual {v13}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lcom/penpencil/khazana/network/response/ContentData;

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/ContentData;->getFileId()Lcom/penpencil/khazana/network/response/FileId;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_14

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/FileId;->getName()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-nez v0, :cond_13

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_13
    move-object v2, v0

    .line 332
    goto :goto_6

    .line 333
    :cond_14
    :goto_5
    move-object v2, v15

    .line 334
    :goto_6
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v13}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const/4 v1, 0x0

    .line 346
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lcom/penpencil/khazana/network/response/ContentData;

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/ContentData;->getFileId()Lcom/penpencil/khazana/network/response/FileId;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_16

    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/FileId;->get_id()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-nez v0, :cond_15

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_15
    move-object v1, v4

    .line 366
    move-object v4, v0

    .line 367
    goto :goto_8

    .line 368
    :cond_16
    :goto_7
    move-object v1, v4

    .line 369
    move-object v4, v15

    .line 370
    :goto_8
    iput-object v14, v5, Lvda0;->a:Ljava/lang/String;

    .line 371
    .line 372
    iput-object v3, v5, Lvda0;->b:Ljava/lang/String;

    .line 373
    .line 374
    const/4 v0, 0x4

    .line 375
    iput v0, v5, Lvda0;->c:I

    .line 376
    .line 377
    const-string v0, ""

    .line 378
    .line 379
    invoke-static/range {v0 .. v5}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    move-object v1, v5

    .line 384
    if-ne v0, v10, :cond_17

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_17
    :goto_9
    check-cast v0, Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v8}, Lb150;->getContext()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iput-object v0, v1, Lvda0;->a:Ljava/lang/String;

    .line 394
    .line 395
    iput-object v3, v1, Lvda0;->b:Ljava/lang/String;

    .line 396
    .line 397
    const/4 v12, 0x5

    .line 398
    iput v12, v1, Lvda0;->c:I

    .line 399
    .line 400
    invoke-static {v2, v1}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-ne v2, v10, :cond_18

    .line 405
    .line 406
    :goto_a
    return-object v10

    .line 407
    :cond_18
    move-object v10, v0

    .line 408
    move-object v0, v3

    .line 409
    :goto_b
    invoke-static {v2, v11, v10}, Lkal;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const-string v18, "OPEN"

    .line 414
    .line 415
    move-object v11, v10

    .line 416
    move-object v10, v0

    .line 417
    move-object v0, v2

    .line 418
    :goto_c
    invoke-virtual {v13}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Ljava/util/Collection;

    .line 423
    .line 424
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-nez v2, :cond_1d

    .line 429
    .line 430
    invoke-virtual {v13}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const/4 v3, 0x0

    .line 435
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Lcom/penpencil/khazana/network/response/ContentData;

    .line 440
    .line 441
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/ContentData;->getFileId()Lcom/penpencil/khazana/network/response/FileId;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-eqz v2, :cond_1d

    .line 446
    .line 447
    invoke-virtual {v13}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lcom/penpencil/khazana/network/response/ContentData;

    .line 456
    .line 457
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/ContentData;->getFileId()Lcom/penpencil/khazana/network/response/FileId;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-eqz v2, :cond_19

    .line 462
    .line 463
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/FileId;->getName()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    goto :goto_d

    .line 468
    :cond_19
    move-object v2, v14

    .line 469
    :goto_d
    if-eqz v2, :cond_1d

    .line 470
    .line 471
    invoke-virtual {v13}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Lcom/penpencil/khazana/network/response/ContentData;

    .line 480
    .line 481
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/ContentData;->getFileId()Lcom/penpencil/khazana/network/response/FileId;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    if-eqz v2, :cond_1a

    .line 486
    .line 487
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/FileId;->getName()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    goto :goto_e

    .line 492
    :cond_1a
    move-object v2, v14

    .line 493
    :goto_e
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-nez v2, :cond_1d

    .line 498
    .line 499
    invoke-virtual {v13}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Lcom/penpencil/khazana/network/response/ContentData;

    .line 508
    .line 509
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/ContentData;->getFileId()Lcom/penpencil/khazana/network/response/FileId;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-eqz v2, :cond_1c

    .line 514
    .line 515
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/FileId;->getName()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    if-nez v4, :cond_1b

    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_1b
    :goto_f
    move-object/from16 v16, v4

    .line 523
    .line 524
    goto :goto_11

    .line 525
    :cond_1c
    :goto_10
    move-object/from16 v16, v15

    .line 526
    .line 527
    goto :goto_11

    .line 528
    :cond_1d
    invoke-virtual {v13}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getTitle()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    goto :goto_f

    .line 533
    :goto_11
    iget-object v2, v1, Lvda0;->g:Lcom/penpencil/khazana/network/response/FileId;

    .line 534
    .line 535
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/FileId;->get_id()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    if-nez v4, :cond_1e

    .line 540
    .line 541
    move-object v12, v15

    .line 542
    goto :goto_12

    .line 543
    :cond_1e
    move-object v12, v4

    .line 544
    :goto_12
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/FileId;->getBaseUrl()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/FileId;->getKey()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-static {v3, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    new-instance v4, Ljava/io/File;

    .line 557
    .line 558
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8}, Lsda0;->G0()Lcom/penpencil/khazana/interactors/a;

    .line 562
    .line 563
    .line 564
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0, v12}, Lypz;->p(Ljava/lang/String;)Lcom/penpencil/network/models/FileDownloadStatus;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-eqz v0, :cond_1f

    .line 575
    .line 576
    new-instance v5, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;

    .line 577
    .line 578
    invoke-virtual {v0}, Lcom/penpencil/network/models/FileDownloadStatus;->getId()I

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    invoke-virtual {v0}, Lcom/penpencil/network/models/FileDownloadStatus;->getStatus()Lv4u;

    .line 583
    .line 584
    .line 585
    move-result-object v19

    .line 586
    move-object/from16 p1, v0

    .line 587
    .line 588
    invoke-static/range {v19 .. v19}, Li6a0;->a(Lv4u;)Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    move-object/from16 v19, v2

    .line 593
    .line 594
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/network/models/FileDownloadStatus;->getDownloadPercentage()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    invoke-direct {v5, v14, v0, v2}, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;-><init>(ILcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;I)V

    .line 599
    .line 600
    .line 601
    goto :goto_13

    .line 602
    :cond_1f
    move-object/from16 v19, v2

    .line 603
    .line 604
    move-object v5, v14

    .line 605
    :goto_13
    iget v0, v1, Lvda0;->h:I

    .line 606
    .line 607
    if-eqz v5, :cond_26

    .line 608
    .line 609
    invoke-virtual {v5}, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->getStatus()Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-eqz v2, :cond_24

    .line 618
    .line 619
    const/4 v14, 0x1

    .line 620
    if-eq v2, v14, :cond_22

    .line 621
    .line 622
    const/4 v9, 0x2

    .line 623
    if-eq v2, v9, :cond_21

    .line 624
    .line 625
    const/4 v4, 0x3

    .line 626
    if-eq v2, v4, :cond_20

    .line 627
    .line 628
    move-object v9, v3

    .line 629
    goto/16 :goto_15

    .line 630
    .line 631
    :cond_20
    invoke-virtual {v13, v14}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->setLayoutClickable(Z)V

    .line 632
    .line 633
    .line 634
    sget v0, Lz1x0;->play_orange:I

    .line 635
    .line 636
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v13, v14}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->setDownClickable(Z)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v8}, Lsda0;->G0()Lcom/penpencil/khazana/interactors/a;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    sget v2, Ldcx0;->add_listener:I

    .line 650
    .line 651
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    const/4 v14, 0x0

    .line 656
    move-object v9, v3

    .line 657
    invoke-virtual/range {v8 .. v14}, Lsda0;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_15

    .line 661
    .line 662
    :cond_21
    move-object v9, v3

    .line 663
    invoke-virtual {v8, v0}, Lsda0;->L0(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v13, v14}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->setLayoutClickable(Z)V

    .line 667
    .line 668
    .line 669
    sget v0, Lz1x0;->download_orange:I

    .line 670
    .line 671
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v13, v14}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->setDownClickable(Z)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v8}, Lsda0;->G0()Lcom/penpencil/khazana/interactors/a;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    sget v2, Ldcx0;->remove_listener:I

    .line 685
    .line 686
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    const/4 v14, 0x0

    .line 691
    invoke-virtual/range {v8 .. v14}, Lsda0;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_15

    .line 695
    .line 696
    :cond_22
    move-object v9, v3

    .line 697
    invoke-virtual {v8, v0}, Lsda0;->L0(I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v13, v14}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->setLayoutClickable(Z)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_23

    .line 708
    .line 709
    sget v0, Lz1x0;->tick_orange:I

    .line 710
    .line 711
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 712
    .line 713
    .line 714
    const/4 v14, 0x0

    .line 715
    invoke-virtual {v13, v14}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->setDownClickable(Z)V

    .line 716
    .line 717
    .line 718
    goto :goto_14

    .line 719
    :cond_23
    sget v0, Lz1x0;->download_orange:I

    .line 720
    .line 721
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v13, v14}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->setDownClickable(Z)V

    .line 725
    .line 726
    .line 727
    :goto_14
    invoke-virtual {v8}, Lsda0;->G0()Lcom/penpencil/khazana/interactors/a;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    sget v2, Ldcx0;->add_listener:I

    .line 735
    .line 736
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v13

    .line 740
    const/4 v14, 0x0

    .line 741
    invoke-virtual/range {v8 .. v14}, Lsda0;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;)V

    .line 742
    .line 743
    .line 744
    goto :goto_15

    .line 745
    :cond_24
    move-object v14, v3

    .line 746
    const/4 v3, 0x0

    .line 747
    invoke-virtual {v13, v3}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->setLayoutClickable(Z)V

    .line 748
    .line 749
    .line 750
    invoke-static {v8, v0}, Lsda0;->E0(Lsda0;I)V

    .line 751
    .line 752
    .line 753
    new-instance v2, Ljava/lang/Integer;

    .line 754
    .line 755
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    if-eqz v2, :cond_25

    .line 763
    .line 764
    invoke-static {v0, v9}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 769
    .line 770
    invoke-virtual {v7, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 771
    .line 772
    .line 773
    new-instance v2, Ljava/lang/Integer;

    .line 774
    .line 775
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Lm34;

    .line 783
    .line 784
    if-eqz v0, :cond_25

    .line 785
    .line 786
    invoke-virtual {v0}, Lm34;->start()V

    .line 787
    .line 788
    .line 789
    :cond_25
    const/4 v3, 0x0

    .line 790
    invoke-virtual {v13, v3}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->setDownClickable(Z)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v8}, Lsda0;->G0()Lcom/penpencil/khazana/interactors/a;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    sget v2, Ldcx0;->add_listener:I

    .line 801
    .line 802
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v13

    .line 806
    move-object v9, v14

    .line 807
    const/4 v14, 0x0

    .line 808
    invoke-virtual/range {v8 .. v14}, Lsda0;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;)V

    .line 809
    .line 810
    .line 811
    goto :goto_15

    .line 812
    :cond_26
    move-object v9, v3

    .line 813
    const/4 v14, 0x1

    .line 814
    invoke-virtual {v13, v14}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->setLayoutClickable(Z)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-eqz v2, :cond_27

    .line 822
    .line 823
    invoke-virtual {v8, v0}, Lsda0;->L0(I)V

    .line 824
    .line 825
    .line 826
    sget v0, Lz1x0;->tick_orange:I

    .line 827
    .line 828
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 829
    .line 830
    .line 831
    const/4 v3, 0x0

    .line 832
    invoke-virtual {v13, v3}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->setDownClickable(Z)V

    .line 833
    .line 834
    .line 835
    goto :goto_15

    .line 836
    :cond_27
    sget v0, Lz1x0;->download_orange:I

    .line 837
    .line 838
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v13, v14}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->setDownClickable(Z)V

    .line 842
    .line 843
    .line 844
    :goto_15
    new-instance v20, Lcom/penpencil/khazana/network/response/models/PDFStatsData;

    .line 845
    .line 846
    invoke-virtual {v8}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    if-eqz v0, :cond_29

    .line 855
    .line 856
    invoke-virtual {v0}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getProgramId()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    if-nez v0, :cond_28

    .line 861
    .line 862
    goto :goto_17

    .line 863
    :cond_28
    :goto_16
    move-object/from16 v24, v0

    .line 864
    .line 865
    goto :goto_18

    .line 866
    :cond_29
    :goto_17
    sget-object v0, Lzx81;->a:Lzx81;

    .line 867
    .line 868
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    goto :goto_16

    .line 873
    :goto_18
    invoke-virtual {v8}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    if-eqz v0, :cond_2b

    .line 882
    .line 883
    invoke-virtual {v0}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getId()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    if-nez v4, :cond_2a

    .line 888
    .line 889
    goto :goto_19

    .line 890
    :cond_2a
    move-object/from16 v25, v4

    .line 891
    .line 892
    goto :goto_1a

    .line 893
    :cond_2b
    :goto_19
    move-object/from16 v25, v15

    .line 894
    .line 895
    :goto_1a
    invoke-virtual {v8}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->e()Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    if-eqz v0, :cond_2d

    .line 904
    .line 905
    invoke-virtual {v0}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->get_id()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    if-nez v4, :cond_2c

    .line 910
    .line 911
    goto :goto_1b

    .line 912
    :cond_2c
    move-object/from16 v26, v4

    .line 913
    .line 914
    goto :goto_1c

    .line 915
    :cond_2d
    :goto_1b
    move-object/from16 v26, v15

    .line 916
    .line 917
    :goto_1c
    invoke-virtual {v8}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->h()Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    if-eqz v0, :cond_2f

    .line 926
    .line 927
    invoke-virtual {v0}, Lcom/penpencil/khazana/domain/model/KhazanaTopics;->getId()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    if-nez v4, :cond_2e

    .line 932
    .line 933
    goto :goto_1d

    .line 934
    :cond_2e
    move-object/from16 v27, v4

    .line 935
    .line 936
    goto :goto_1e

    .line 937
    :cond_2f
    :goto_1d
    move-object/from16 v27, v15

    .line 938
    .line 939
    :goto_1e
    const-string v21, "KHAZANA"

    .line 940
    .line 941
    const-string v22, ""

    .line 942
    .line 943
    const-string v23, ""

    .line 944
    .line 945
    invoke-direct/range {v20 .. v27}, Lcom/penpencil/khazana/network/response/models/PDFStatsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v0, v20

    .line 949
    .line 950
    invoke-virtual {v8}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    iget-object v2, v2, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->c:Lkotlin/Lazy;

    .line 955
    .line 956
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    check-cast v2, Ljava/lang/String;

    .line 961
    .line 962
    invoke-virtual {v0, v2}, Lcom/penpencil/khazana/network/response/models/PDFStatsData;->setSub_topic_id(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    iget-object v13, v6, Ldww;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 966
    .line 967
    new-instance v0, Ltda0;

    .line 968
    .line 969
    iget-object v2, v1, Lvda0;->e:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 970
    .line 971
    iget v3, v1, Lvda0;->h:I

    .line 972
    .line 973
    move-object v14, v1

    .line 974
    move-object v1, v2

    .line 975
    move-object v4, v6

    .line 976
    move-object v2, v8

    .line 977
    move-object v6, v9

    .line 978
    move-object v7, v10

    .line 979
    move-object v8, v11

    .line 980
    move-object v9, v12

    .line 981
    move-object/from16 v12, v16

    .line 982
    .line 983
    move-object/from16 v11, v18

    .line 984
    .line 985
    move-object/from16 v10, v19

    .line 986
    .line 987
    invoke-direct/range {v0 .. v12}, Ltda0;-><init>(Lcom/penpencil/khazana/domain/model/KhazanaContents;Lsda0;ILdww;Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;Ljava/lang/String;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    move-object/from16 v18, v10

    .line 991
    .line 992
    move-object v15, v11

    .line 993
    move-object v10, v7

    .line 994
    move-object v11, v8

    .line 995
    move-object v12, v9

    .line 996
    move-object v8, v2

    .line 997
    move-object v9, v6

    .line 998
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 999
    .line 1000
    .line 1001
    iget-object v0, v4, Ldww;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 1002
    .line 1003
    new-instance v8, Luda0;

    .line 1004
    .line 1005
    iget-object v9, v14, Lvda0;->e:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 1006
    .line 1007
    iget v1, v14, Lvda0;->h:I

    .line 1008
    .line 1009
    move/from16 v17, v1

    .line 1010
    .line 1011
    move-object v14, v6

    .line 1012
    move-object v13, v12

    .line 1013
    move-object v12, v10

    .line 1014
    move-object v10, v2

    .line 1015
    invoke-direct/range {v8 .. v18}, Luda0;-><init>(Lcom/penpencil/khazana/domain/model/KhazanaContents;Lsda0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/penpencil/khazana/network/response/FileId;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1022
    .line 1023
    return-object v0
.end method
