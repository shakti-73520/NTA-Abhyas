.class public final Lu6q0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.payment.PaymentScreenKt$PaymentScreen$2$1"
    f = "PaymentScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu6q0;->a(Loal0$f$a;Ldlj0;La0o0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6q0$b$a;
    }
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
.field public final synthetic a:Loal0$f$a;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Z

.field public final synthetic d:Lfti0;


# direct methods
.method public constructor <init>(Lhap;Lfti0;Ldlj0;Loal0$f$a;Z)V
    .locals 0

    .line 1
    iput-object p4, p0, Lu6q0$b;->a:Loal0$f$a;

    .line 2
    .line 3
    iput-object p3, p0, Lu6q0$b;->b:Ldlj0;

    .line 4
    .line 5
    iput-boolean p5, p0, Lu6q0$b;->c:Z

    .line 6
    .line 7
    iput-object p2, p0, Lu6q0$b;->d:Lfti0;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lu6q0$b;

    .line 2
    .line 3
    iget-boolean v5, p0, Lu6q0$b;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Lu6q0$b;->d:Lfti0;

    .line 6
    .line 7
    iget-object v3, p0, Lu6q0$b;->b:Ldlj0;

    .line 8
    .line 9
    iget-object v4, p0, Lu6q0$b;->a:Loal0$f$a;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lu6q0$b;-><init>(Lhap;Lfti0;Ldlj0;Loal0$f$a;Z)V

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
    invoke-virtual {p0, p1, p2}, Lu6q0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu6q0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu6q0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lu6q0$b;->b:Ldlj0;

    .line 4
    .line 5
    iget-object v3, v2, Ldlj0;->b:Lzlj0;

    .line 6
    .line 7
    iget-object v0, v1, Lu6q0$b;->a:Loal0$f$a;

    .line 8
    .line 9
    iget-object v4, v0, Loal0$f$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 10
    .line 11
    iget-object v5, v0, Loal0$f$a;->o:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v6, Llqp;->a:Llqp;

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v6, v1, Lu6q0$b;->d:Lfti0;

    .line 19
    .line 20
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lzbq0;

    .line 25
    .line 26
    iget-object v6, v6, Lzbq0;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-lez v6, :cond_17

    .line 33
    .line 34
    iget-object v6, v0, Loal0$f$a;->d:Lebq0;

    .line 35
    .line 36
    sget-object v7, Lu6q0$b$a;->a:[I

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    aget v6, v7, v6

    .line 43
    .line 44
    const-string v8, "?data={data}"

    .line 45
    .line 46
    const-string v10, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 47
    .line 48
    const-class v11, Loal0$f$a;

    .line 49
    .line 50
    const-string v12, ""

    .line 51
    .line 52
    const-string v13, "?"

    .line 53
    .line 54
    const-string v14, "?data="

    .line 55
    .line 56
    const-string v15, "Parse Error objectToJson : Model Class :: "

    .line 57
    .line 58
    sget-object v9, Loal0$f;->a:Loal0$f;

    .line 59
    .line 60
    const-string v7, "pi_home_paywall"

    .line 61
    .line 62
    move-object/from16 v17, v3

    .line 63
    .line 64
    iget-boolean v3, v1, Lu6q0$b;->c:Z

    .line 65
    .line 66
    move-object/from16 v18, v10

    .line 67
    .line 68
    const-string v10, "data"

    .line 69
    .line 70
    move-object/from16 v19, v11

    .line 71
    .line 72
    const-string v11, " "

    .line 73
    .line 74
    move-object/from16 v20, v10

    .line 75
    .line 76
    const-string v10, "="

    .line 77
    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    move-object/from16 v22, v8

    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    if-eq v6, v8, :cond_c

    .line 84
    .line 85
    const/4 v8, 0x2

    .line 86
    if-eq v6, v8, :cond_1

    .line 87
    .line 88
    const/4 v8, 0x3

    .line 89
    if-ne v6, v8, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    new-instance v0, Ltok0;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_1
    :goto_0
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    sget-object v0, Lj7q0;->c:Lj7q0;

    .line 105
    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    iget-object v4, v4, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object/from16 v4, v21

    .line 112
    .line 113
    :goto_1
    invoke-static {v2, v0, v4, v3}, Lx4q0;->k(Ldlj0;Lj7q0;Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    sget-object v23, Lj7q0;->c:Lj7q0;

    .line 120
    .line 121
    iget-object v3, v0, Loal0$f$a;->d:Lebq0;

    .line 122
    .line 123
    iget-object v4, v0, Loal0$f$a;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v5, v0, Loal0$f$a;->c:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v6, v0, Loal0$f$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 128
    .line 129
    iget-object v7, v0, Loal0$f$a;->g:Ljava/lang/String;

    .line 130
    .line 131
    iget-boolean v0, v0, Loal0$f$a;->n:Z

    .line 132
    .line 133
    iget-boolean v8, v1, Lu6q0$b;->c:Z

    .line 134
    .line 135
    const-string v25, "payment_screen"

    .line 136
    .line 137
    move/from16 v30, v0

    .line 138
    .line 139
    move-object/from16 v24, v3

    .line 140
    .line 141
    move-object/from16 v26, v4

    .line 142
    .line 143
    move-object/from16 v27, v5

    .line 144
    .line 145
    move-object/from16 v28, v6

    .line 146
    .line 147
    move-object/from16 v29, v7

    .line 148
    .line 149
    move/from16 v31, v8

    .line 150
    .line 151
    invoke-static/range {v23 .. v31}, Lx4q0;->d(Lj7q0;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;ZZ)Loal0$m$a;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v3, Lv6q0;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    :try_start_0
    sget-object v4, Ltd90;->d:Ltd90$a;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v5, Loal0$m$a;->Companion:Loal0$m$a$b;

    .line 166
    .line 167
    invoke-virtual {v5}, Loal0$m$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lu741;

    .line 176
    .line 177
    invoke-virtual {v4, v5, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    goto :goto_2

    .line 182
    :catch_0
    move-exception v0

    .line 183
    move-object/from16 v25, v0

    .line 184
    .line 185
    sget-object v23, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 186
    .line 187
    const-class v0, Loal0$m$a;

    .line 188
    .line 189
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 190
    .line 191
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v15, v0, v11}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v24

    .line 199
    const/16 v27, 0x4

    .line 200
    .line 201
    const/16 v28, 0x0

    .line 202
    .line 203
    const/16 v26, 0x0

    .line 204
    .line 205
    invoke-static/range {v23 .. v28}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lzx81;->a:Lzx81;

    .line 209
    .line 210
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget-object v4, Loal0$m;->a:Loal0$m;

    .line 223
    .line 224
    invoke-static {v4}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v5, v14, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {v5, v13, v12}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-lez v6, :cond_4

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    invoke-static {v0, v10, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_4

    .line 248
    .line 249
    invoke-static {v0, v10, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v0, v10, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    if-eqz v7, :cond_4

    .line 262
    .line 263
    invoke-virtual {v7}, Lzjj0;->a()Lg521;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-eqz v7, :cond_4

    .line 268
    .line 269
    invoke-virtual {v7, v0, v6}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_4
    invoke-virtual {v9, v4}, Loal0$f;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_6

    .line 277
    .line 278
    invoke-virtual/range {v17 .. v17}, Lzlj0;->o()Lwmj0;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_5

    .line 283
    .line 284
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto :goto_3

    .line 289
    :cond_5
    move-object/from16 v0, v21

    .line 290
    .line 291
    :goto_3
    invoke-virtual {v4}, Loal0$m;->a()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    move-object/from16 v6, v22

    .line 296
    .line 297
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_6

    .line 306
    .line 307
    :goto_4
    invoke-virtual {v2, v5, v3}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_f

    .line 311
    .line 312
    :cond_6
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_b

    .line 317
    .line 318
    iget-object v4, v0, Lzjj0;->h:Lbkj0;

    .line 319
    .line 320
    invoke-virtual {v4}, Lbkj0;->a()Landroid/os/Bundle;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    move-object/from16 v8, v20

    .line 325
    .line 326
    if-eqz v4, :cond_7

    .line 327
    .line 328
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-nez v4, :cond_8

    .line 333
    .line 334
    :cond_7
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0, v8}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    move-object v4, v0

    .line 343
    check-cast v4, Ljava/lang/String;

    .line 344
    .line 345
    :cond_8
    if-eqz v4, :cond_9

    .line 346
    .line 347
    invoke-static {v4}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    goto :goto_5

    .line 352
    :cond_9
    move-object/from16 v0, v21

    .line 353
    .line 354
    :goto_5
    if-eqz v0, :cond_b

    .line 355
    .line 356
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_a

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_a
    :try_start_1
    sget-object v4, Lj840;->a:Ltf90;

    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object v6, Loal0$f$a;->Companion:Loal0$f$a$b;

    .line 369
    .line 370
    invoke-virtual {v6}, Loal0$f$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Lu2t;

    .line 375
    .line 376
    invoke-virtual {v4, v6, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v21
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 380
    :cond_b
    :goto_6
    move-object/from16 v0, v21

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :catch_1
    move-exception v0

    .line 384
    move-object v14, v0

    .line 385
    sget-object v12, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 386
    .line 387
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 388
    .line 389
    move-object/from16 v4, v19

    .line 390
    .line 391
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    move-object/from16 v4, v18

    .line 396
    .line 397
    invoke-static {v4, v0, v11}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    const/16 v16, 0x4

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const/4 v15, 0x0

    .line 406
    invoke-static/range {v12 .. v17}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :goto_7
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_17

    .line 415
    .line 416
    :goto_8
    invoke-virtual {v2, v5, v3}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_f

    .line 420
    .line 421
    :cond_c
    move-object/from16 v1, v19

    .line 422
    .line 423
    move-object/from16 v8, v20

    .line 424
    .line 425
    move-object/from16 v6, v22

    .line 426
    .line 427
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    if-eqz v7, :cond_e

    .line 432
    .line 433
    sget-object v0, Lj7q0;->c:Lj7q0;

    .line 434
    .line 435
    if-eqz v4, :cond_d

    .line 436
    .line 437
    iget-object v1, v4, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_d
    move-object/from16 v1, v21

    .line 441
    .line 442
    :goto_9
    invoke-static {v2, v0, v1, v3}, Lx4q0;->k(Ldlj0;Lj7q0;Ljava/lang/String;Z)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_f

    .line 446
    .line 447
    :cond_e
    iget-object v0, v0, Loal0$f$a;->g:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v5, v4, v0, v3}, Lx4q0;->a(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Z)Loal0$a$a;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v3, Lw6q0;

    .line 454
    .line 455
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 456
    .line 457
    .line 458
    :try_start_2
    sget-object v4, Ltd90;->d:Ltd90$a;

    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    sget-object v5, Loal0$a$a;->Companion:Loal0$a$a$b;

    .line 464
    .line 465
    invoke-virtual {v5}, Loal0$a$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    check-cast v5, Lu741;

    .line 474
    .line 475
    invoke-virtual {v4, v5, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 479
    goto :goto_a

    .line 480
    :catch_2
    move-exception v0

    .line 481
    move-object/from16 v24, v0

    .line 482
    .line 483
    sget-object v22, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 484
    .line 485
    const-class v0, Loal0$a$a;

    .line 486
    .line 487
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 488
    .line 489
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v15, v0, v11}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v23

    .line 497
    const/16 v26, 0x4

    .line 498
    .line 499
    const/16 v27, 0x0

    .line 500
    .line 501
    const/16 v25, 0x0

    .line 502
    .line 503
    invoke-static/range {v22 .. v27}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    sget-object v0, Lzx81;->a:Lzx81;

    .line 507
    .line 508
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    sget-object v4, Loal0$a;->a:Loal0$a;

    .line 521
    .line 522
    invoke-static {v4}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-static {v5, v14, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    invoke-static {v5, v13, v12}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    if-lez v7, :cond_f

    .line 539
    .line 540
    const/4 v7, 0x0

    .line 541
    invoke-static {v0, v10, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    if-eqz v7, :cond_f

    .line 546
    .line 547
    invoke-static {v0, v10, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-static {v0, v10, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    if-eqz v10, :cond_f

    .line 560
    .line 561
    invoke-virtual {v10}, Lzjj0;->a()Lg521;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    if-eqz v10, :cond_f

    .line 566
    .line 567
    invoke-virtual {v10, v0, v7}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_f
    invoke-virtual {v9, v4}, Loal0$f;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-nez v0, :cond_11

    .line 575
    .line 576
    invoke-virtual/range {v17 .. v17}, Lzlj0;->o()Lwmj0;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-eqz v0, :cond_10

    .line 581
    .line 582
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    goto :goto_b

    .line 587
    :cond_10
    move-object/from16 v0, v21

    .line 588
    .line 589
    :goto_b
    invoke-virtual {v4}, Loal0$a;->a()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_11

    .line 602
    .line 603
    goto/16 :goto_4

    .line 604
    .line 605
    :cond_11
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-eqz v0, :cond_16

    .line 610
    .line 611
    iget-object v4, v0, Lzjj0;->h:Lbkj0;

    .line 612
    .line 613
    invoke-virtual {v4}, Lbkj0;->a()Landroid/os/Bundle;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    if-eqz v4, :cond_12

    .line 618
    .line 619
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    if-nez v4, :cond_13

    .line 624
    .line 625
    :cond_12
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v0, v8}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    move-object v4, v0

    .line 634
    check-cast v4, Ljava/lang/String;

    .line 635
    .line 636
    :cond_13
    if-eqz v4, :cond_14

    .line 637
    .line 638
    invoke-static {v4}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    goto :goto_c

    .line 643
    :cond_14
    move-object/from16 v0, v21

    .line 644
    .line 645
    :goto_c
    if-eqz v0, :cond_16

    .line 646
    .line 647
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    if-eqz v4, :cond_15

    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_15
    :try_start_3
    sget-object v4, Lj840;->a:Ltf90;

    .line 655
    .line 656
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    sget-object v6, Loal0$f$a;->Companion:Loal0$f$a$b;

    .line 660
    .line 661
    invoke-virtual {v6}, Loal0$f$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    check-cast v6, Lu2t;

    .line 666
    .line 667
    invoke-virtual {v4, v6, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v21
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 671
    :cond_16
    :goto_d
    move-object/from16 v0, v21

    .line 672
    .line 673
    goto :goto_e

    .line 674
    :catch_3
    move-exception v0

    .line 675
    move-object v14, v0

    .line 676
    sget-object v12, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 677
    .line 678
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 679
    .line 680
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    move-object/from16 v4, v18

    .line 685
    .line 686
    invoke-static {v4, v0, v11}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    const/16 v16, 0x4

    .line 691
    .line 692
    const/16 v17, 0x0

    .line 693
    .line 694
    const/4 v15, 0x0

    .line 695
    invoke-static/range {v12 .. v17}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    goto :goto_d

    .line 699
    :goto_e
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-nez v0, :cond_17

    .line 704
    .line 705
    goto/16 :goto_8

    .line 706
    .line 707
    :cond_17
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 708
    .line 709
    return-object v0
.end method
