.class public final Lova1$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.SubscribedScreenViewModel$handleEvent$6"
    f = "SubscribedScreenViewModel.kt"
    l = {
        0xb8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lova1;->g(Lsva1;)V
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
.field public a:I

.field public final synthetic b:Lova1;

.field public final synthetic c:Ltva1;

.field public final synthetic d:Lsva1;


# direct methods
.method public constructor <init>(Lova1;Ltva1;Lsva1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lova1;",
            "Ltva1;",
            "Lsva1;",
            "Lhap<",
            "-",
            "Lova1$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lova1$g;->b:Lova1;

    .line 2
    .line 3
    iput-object p2, p0, Lova1$g;->c:Ltva1;

    .line 4
    .line 5
    iput-object p3, p0, Lova1$g;->d:Lsva1;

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
    new-instance p1, Lova1$g;

    .line 2
    .line 3
    iget-object v0, p0, Lova1$g;->c:Ltva1;

    .line 4
    .line 5
    iget-object v1, p0, Lova1$g;->d:Lsva1;

    .line 6
    .line 7
    iget-object v2, p0, Lova1$g;->b:Lova1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lova1$g;-><init>(Lova1;Ltva1;Lsva1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lova1$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lova1$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lova1$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lova1$g;->a:I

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
    goto/16 :goto_13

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lova1$g;->b:Lova1;

    .line 29
    .line 30
    iget-object v2, v2, Lova1;->l:Luva1;

    .line 31
    .line 32
    iget-object v4, v0, Lova1$g;->d:Lsva1;

    .line 33
    .line 34
    check-cast v4, Lsva1$p;

    .line 35
    .line 36
    iget-object v9, v4, Lsva1$p;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v8, v4, Lsva1$p;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v4, Lsva1$p;->c:Ljava/lang/String;

    .line 41
    .line 42
    iput v3, v0, Lova1$g;->a:I

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v5, v0, Lova1$g;->c:Ltva1;

    .line 48
    .line 49
    invoke-static {v5}, Luva1;->a(Ltva1;)Luva1$a;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v7, v5, Ltva1;->i:Ljava/util/List;

    .line 54
    .line 55
    iget-object v10, v5, Ltva1;->h:Lsvq0;

    .line 56
    .line 57
    if-eqz v10, :cond_2

    .line 58
    .line 59
    iget-object v12, v10, Lsvq0;->m:Lsph1;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v12, 0x0

    .line 63
    :goto_0
    sget-object v13, Lsph1;->b:Lsph1;

    .line 64
    .line 65
    if-ne v12, v13, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v3, 0x0

    .line 69
    :goto_1
    iget-object v2, v2, Luva1;->c:Lovn0;

    .line 70
    .line 71
    iget-object v12, v6, Luva1$a;->a:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v7, :cond_7

    .line 74
    .line 75
    new-instance v13, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v14, 0xa

    .line 78
    .line 79
    invoke-static {v7, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-eqz v15, :cond_6

    .line 95
    .line 96
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    check-cast v15, Lsvq0;

    .line 101
    .line 102
    new-instance v11, Lr0r0;

    .line 103
    .line 104
    iget-object v0, v15, Lsvq0;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v15, v15, Lsvq0;->i:Lcom/penpencil/ottPlay/domain/models/c;

    .line 107
    .line 108
    move-object/from16 v16, v2

    .line 109
    .line 110
    if-eqz v15, :cond_4

    .line 111
    .line 112
    iget v2, v15, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 113
    .line 114
    move/from16 v17, v3

    .line 115
    .line 116
    new-instance v3, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move/from16 v17, v3

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v15, :cond_5

    .line 130
    .line 131
    iget-object v3, v15, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    const/4 v3, 0x0

    .line 135
    :goto_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-direct {v11, v0, v2, v3}, Lr0r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-object/from16 v0, p0

    .line 146
    .line 147
    move-object/from16 v2, v16

    .line 148
    .line 149
    move/from16 v3, v17

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    move-object/from16 v16, v2

    .line 153
    .line 154
    move/from16 v17, v3

    .line 155
    .line 156
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v2, Lq25;

    .line 162
    .line 163
    sget-object v3, Lr0r0;->Companion:Lr0r0$b;

    .line 164
    .line 165
    invoke-virtual {v3}, Lr0r0$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-direct {v2, v3}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2, v13}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :goto_5
    move-object v14, v0

    .line 177
    goto :goto_6

    .line 178
    :cond_7
    move-object/from16 v16, v2

    .line 179
    .line 180
    move/from16 v17, v3

    .line 181
    .line 182
    sget-object v0, Lzx81;->a:Lzx81;

    .line 183
    .line 184
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_5

    .line 189
    :goto_6
    if-eqz v7, :cond_9

    .line 190
    .line 191
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lsvq0;

    .line 196
    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    iget-object v0, v0, Lsvq0;->f:Ljava/lang/String;

    .line 200
    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_8
    :goto_7
    move-object v15, v0

    .line 205
    goto :goto_9

    .line 206
    :cond_9
    :goto_8
    sget-object v0, Lzx81;->a:Lzx81;

    .line 207
    .line 208
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_7

    .line 213
    :goto_9
    iget-object v7, v6, Luva1$a;->b:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v10, :cond_a

    .line 216
    .line 217
    iget-object v0, v10, Lsvq0;->f:Ljava/lang/String;

    .line 218
    .line 219
    move-object v11, v0

    .line 220
    goto :goto_a

    .line 221
    :cond_a
    const/4 v11, 0x0

    .line 222
    :goto_a
    if-eqz v10, :cond_b

    .line 223
    .line 224
    iget-object v0, v10, Lsvq0;->g:Ljava/lang/String;

    .line 225
    .line 226
    if-nez v0, :cond_c

    .line 227
    .line 228
    :cond_b
    sget-object v0, Lzx81;->a:Lzx81;

    .line 229
    .line 230
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :cond_c
    if-eqz v10, :cond_d

    .line 235
    .line 236
    iget-object v2, v10, Lsvq0;->m:Lsph1;

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_d
    const/4 v2, 0x0

    .line 240
    :goto_b
    sget-object v3, Lsph1;->b:Lsph1;

    .line 241
    .line 242
    if-ne v2, v3, :cond_10

    .line 243
    .line 244
    if-eqz v10, :cond_f

    .line 245
    .line 246
    iget-object v2, v10, Lsvq0;->g:Ljava/lang/String;

    .line 247
    .line 248
    if-nez v2, :cond_e

    .line 249
    .line 250
    goto :goto_d

    .line 251
    :cond_e
    :goto_c
    move-object v13, v2

    .line 252
    goto :goto_e

    .line 253
    :cond_f
    :goto_d
    sget-object v2, Lzx81;->a:Lzx81;

    .line 254
    .line 255
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    goto :goto_c

    .line 260
    :cond_10
    sget-object v2, Lzx81;->a:Lzx81;

    .line 261
    .line 262
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    goto :goto_c

    .line 267
    :goto_e
    sget-object v2, Ltd90;->d:Ltd90$a;

    .line 268
    .line 269
    new-instance v3, Lgig1;

    .line 270
    .line 271
    move-object/from16 v18, v0

    .line 272
    .line 273
    invoke-static/range {v17 .. v17}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getYesOrNoString(Z)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v17, :cond_12

    .line 278
    .line 279
    move-object/from16 v22, v4

    .line 280
    .line 281
    if-eqz v10, :cond_11

    .line 282
    .line 283
    iget-object v4, v10, Lsvq0;->n:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_f

    .line 286
    :cond_11
    const/4 v4, 0x0

    .line 287
    :goto_f
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    goto :goto_10

    .line 292
    :cond_12
    move-object/from16 v22, v4

    .line 293
    .line 294
    sget-object v4, Lzx81;->a:Lzx81;

    .line 295
    .line 296
    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    :goto_10
    if-eqz v17, :cond_14

    .line 301
    .line 302
    if-eqz v10, :cond_13

    .line 303
    .line 304
    iget-object v10, v10, Lsvq0;->o:Ljava/lang/String;

    .line 305
    .line 306
    goto :goto_11

    .line 307
    :cond_13
    const/4 v10, 0x0

    .line 308
    :goto_11
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    goto :goto_12

    .line 313
    :cond_14
    sget-object v10, Lzx81;->a:Lzx81;

    .line 314
    .line 315
    invoke-static {v10}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    :goto_12
    invoke-direct {v3, v0, v4, v10}, Lgig1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v0, Lgig1;->Companion:Lgig1$b;

    .line 326
    .line 327
    invoke-virtual {v0}, Lgig1$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lu741;

    .line 332
    .line 333
    invoke-virtual {v2, v0, v3}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    iget-object v0, v6, Luva1$a;->c:Ljava/lang/String;

    .line 338
    .line 339
    iget-boolean v2, v6, Luva1$a;->d:Z

    .line 340
    .line 341
    iget-object v3, v6, Luva1$a;->e:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v4, v6, Luva1$a;->f:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v6, v6, Luva1$a;->g:Ljava/lang/Integer;

    .line 346
    .line 347
    iget-object v5, v5, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 348
    .line 349
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v17

    .line 353
    move-object/from16 v19, v4

    .line 354
    .line 355
    move-object/from16 v21, v5

    .line 356
    .line 357
    move-object/from16 v20, v6

    .line 358
    .line 359
    move-object v6, v12

    .line 360
    move-object/from16 v5, v16

    .line 361
    .line 362
    move-object/from16 v12, v18

    .line 363
    .line 364
    move-object/from16 v16, v0

    .line 365
    .line 366
    move-object/from16 v18, v3

    .line 367
    .line 368
    invoke-virtual/range {v5 .. v22}, Lovn0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    if-ne v0, v1, :cond_15

    .line 374
    .line 375
    return-object v1

    .line 376
    :cond_15
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v0
.end method
