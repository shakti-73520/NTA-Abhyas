.class public final Lu6q0$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.payment.PaymentScreenKt$PaymentScreen$6$1"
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
        Lu6q0$f$a;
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
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lj7q0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Loal0$f$a;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Z

.field public final synthetic e:Lfti0;


# direct methods
.method public constructor <init>(Lfti0;Loal0$f$a;Ldlj0;ZLfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu6q0$f;->a:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lu6q0$f;->b:Loal0$f$a;

    .line 4
    .line 5
    iput-object p3, p0, Lu6q0$f;->c:Ldlj0;

    .line 6
    .line 7
    iput-boolean p4, p0, Lu6q0$f;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lu6q0$f;->e:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lu6q0$f;

    .line 2
    .line 3
    iget-boolean v4, p0, Lu6q0$f;->d:Z

    .line 4
    .line 5
    iget-object v5, p0, Lu6q0$f;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lu6q0$f;->a:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lu6q0$f;->b:Loal0$f$a;

    .line 10
    .line 11
    iget-object v3, p0, Lu6q0$f;->c:Ldlj0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lu6q0$f;-><init>(Lfti0;Loal0$f$a;Ldlj0;ZLfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lu6q0$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu6q0$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu6q0$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lu6q0$f;->c:Ldlj0;

    .line 4
    .line 5
    iget-object v3, v2, Ldlj0;->b:Lzlj0;

    .line 6
    .line 7
    iget-object v0, v1, Lu6q0$f;->b:Loal0$f$a;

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
    iget-object v6, v1, Lu6q0$f;->a:Lfti0;

    .line 19
    .line 20
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    if-eqz v7, :cond_40

    .line 25
    .line 26
    iget-object v7, v0, Loal0$f$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 27
    .line 28
    sget-object v8, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->EZ_PAY_WEB_VIEW:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 29
    .line 30
    if-eq v7, v8, :cond_0

    .line 31
    .line 32
    goto/16 :goto_35

    .line 33
    .line 34
    :cond_0
    iget-object v7, v0, Loal0$f$a;->d:Lebq0;

    .line 35
    .line 36
    sget-object v8, Lu6q0$f$a;->b:[I

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    aget v7, v8, v7

    .line 43
    .line 44
    const-string v8, "pi_home_paywall"

    .line 45
    .line 46
    const-class v9, Loal0$r$a;

    .line 47
    .line 48
    sget-object v10, Lr4o0;->a:Lr4o0;

    .line 49
    .line 50
    const-string v11, "?data={data}"

    .line 51
    .line 52
    iget-object v12, v1, Lu6q0$f;->e:Lfti0;

    .line 53
    .line 54
    sget-object v13, Loal0$r;->a:Loal0$r;

    .line 55
    .line 56
    iget-boolean v15, v1, Lu6q0$f;->d:Z

    .line 57
    .line 58
    const-string v14, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 59
    .line 60
    move-object/from16 v17, v3

    .line 61
    .line 62
    const-class v3, Loal0$f$a;

    .line 63
    .line 64
    move-object/from16 v18, v6

    .line 65
    .line 66
    const-string v6, ""

    .line 67
    .line 68
    move-object/from16 v19, v12

    .line 69
    .line 70
    const-string v12, "?"

    .line 71
    .line 72
    const-string v1, "?data="

    .line 73
    .line 74
    move/from16 v20, v15

    .line 75
    .line 76
    const-string v15, "Parse Error objectToJson : Model Class :: "

    .line 77
    .line 78
    move-object/from16 v21, v4

    .line 79
    .line 80
    sget-object v4, Loal0$f;->a:Loal0$f;

    .line 81
    .line 82
    move-object/from16 v22, v5

    .line 83
    .line 84
    const-string v5, "data"

    .line 85
    .line 86
    move-object/from16 v23, v8

    .line 87
    .line 88
    const-string v8, " "

    .line 89
    .line 90
    move-object/from16 v24, v14

    .line 91
    .line 92
    const-string v14, "="

    .line 93
    .line 94
    move-object/from16 v25, v3

    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    move-object/from16 v27, v5

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    if-eq v7, v5, :cond_20

    .line 103
    .line 104
    if-eq v7, v3, :cond_2

    .line 105
    .line 106
    const/4 v3, 0x3

    .line 107
    if-ne v7, v3, :cond_1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    new-instance v0, Ltok0;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_2
    :goto_0
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lj7q0;

    .line 121
    .line 122
    if-nez v3, :cond_3

    .line 123
    .line 124
    const/4 v3, -0x1

    .line 125
    :goto_1
    const/4 v5, 0x1

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    sget-object v5, Lu6q0$f$a;->a:[I

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    aget v3, v5, v3

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :goto_2
    if-ne v3, v5, :cond_10

    .line 137
    .line 138
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lzbq0;

    .line 143
    .line 144
    iget-object v3, v3, Lzbq0;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v29

    .line 150
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    move-object/from16 v30, v3

    .line 155
    .line 156
    check-cast v30, Lj7q0;

    .line 157
    .line 158
    iget-object v3, v0, Loal0$f$a;->d:Lebq0;

    .line 159
    .line 160
    iget-object v5, v0, Loal0$f$a;->o:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v7, v0, Loal0$f$a;->j:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 163
    .line 164
    move-object/from16 v31, v3

    .line 165
    .line 166
    iget-object v3, v0, Loal0$f$a;->m:Ljig1;

    .line 167
    .line 168
    move-object/from16 v34, v3

    .line 169
    .line 170
    iget-object v3, v0, Loal0$f$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 171
    .line 172
    move-object/from16 v32, v3

    .line 173
    .line 174
    iget-object v3, v0, Loal0$f$a;->a:Ljava/lang/String;

    .line 175
    .line 176
    move-object/from16 v35, v3

    .line 177
    .line 178
    iget-object v3, v0, Loal0$f$a;->c:Ljava/lang/String;

    .line 179
    .line 180
    move-object/from16 v36, v3

    .line 181
    .line 182
    iget-object v3, v0, Loal0$f$a;->g:Ljava/lang/String;

    .line 183
    .line 184
    iget-boolean v0, v0, Loal0$f$a;->n:Z

    .line 185
    .line 186
    new-instance v28, Loal0$r$a;

    .line 187
    .line 188
    move/from16 v38, v0

    .line 189
    .line 190
    move-object/from16 v37, v3

    .line 191
    .line 192
    move-object/from16 v39, v5

    .line 193
    .line 194
    move-object/from16 v33, v7

    .line 195
    .line 196
    invoke-direct/range {v28 .. v39}, Loal0$r$a;-><init>(Ljava/lang/String;Lj7q0;Lebq0;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/usecase/c;Ljig1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v0, v28

    .line 200
    .line 201
    :try_start_0
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v5, Loal0$r$a;->Companion:Loal0$r$a$b;

    .line 207
    .line 208
    invoke-virtual {v5}, Loal0$r$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lu741;

    .line 217
    .line 218
    invoke-virtual {v3, v5, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    goto :goto_3

    .line 223
    :catch_0
    move-exception v0

    .line 224
    move-object/from16 v20, v0

    .line 225
    .line 226
    sget-object v18, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 227
    .line 228
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 229
    .line 230
    invoke-virtual {v0, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v15, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v19

    .line 238
    const/16 v22, 0x4

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    invoke-static/range {v18 .. v23}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lzx81;->a:Lzx81;

    .line 248
    .line 249
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v13}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-static {v3, v1, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1, v12, v6}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-lez v3, :cond_4

    .line 278
    .line 279
    const/4 v3, 0x1

    .line 280
    goto :goto_4

    .line 281
    :cond_4
    const/4 v3, 0x0

    .line 282
    :goto_4
    if-eqz v3, :cond_5

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    invoke-static {v0, v14, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_5

    .line 290
    .line 291
    invoke-static {v0, v14, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v0, v14, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-eqz v5, :cond_5

    .line 304
    .line 305
    invoke-virtual {v5}, Lzjj0;->a()Lg521;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    if-eqz v5, :cond_5

    .line 310
    .line 311
    invoke-virtual {v5, v0, v3}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    :cond_5
    invoke-virtual {v4, v13}, Loal0$f;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_7

    .line 321
    .line 322
    invoke-virtual/range {v17 .. v17}, Lzlj0;->o()Lwmj0;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_6

    .line 327
    .line 328
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    goto :goto_5

    .line 333
    :cond_6
    move-object/from16 v0, v26

    .line 334
    .line 335
    :goto_5
    invoke-virtual {v13}, Loal0$r;->a()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_7

    .line 348
    .line 349
    invoke-virtual {v2, v1, v10}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_34

    .line 353
    .line 354
    :cond_7
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_f

    .line 359
    .line 360
    iget-object v3, v0, Lzjj0;->h:Lbkj0;

    .line 361
    .line 362
    invoke-virtual {v3}, Lbkj0;->a()Landroid/os/Bundle;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    move-object/from16 v5, v27

    .line 367
    .line 368
    if-eqz v3, :cond_8

    .line 369
    .line 370
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-nez v3, :cond_9

    .line 375
    .line 376
    :cond_8
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0, v5}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object v3, v0

    .line 385
    check-cast v3, Ljava/lang/String;

    .line 386
    .line 387
    :cond_9
    if-eqz v3, :cond_a

    .line 388
    .line 389
    invoke-static {v3}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    goto :goto_6

    .line 394
    :cond_a
    move-object/from16 v0, v26

    .line 395
    .line 396
    :goto_6
    if-eqz v0, :cond_c

    .line 397
    .line 398
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_b

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_b
    const/4 v14, 0x0

    .line 406
    goto :goto_8

    .line 407
    :cond_c
    :goto_7
    const/4 v14, 0x1

    .line 408
    :goto_8
    if-eqz v14, :cond_d

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_d
    :try_start_1
    sget-object v3, Lj840;->a:Ltf90;

    .line 412
    .line 413
    if-nez v0, :cond_e

    .line 414
    .line 415
    sget-object v0, Lzx81;->a:Lzx81;

    .line 416
    .line 417
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    goto :goto_9

    .line 422
    :catch_1
    move-exception v0

    .line 423
    move-object v13, v0

    .line 424
    goto :goto_b

    .line 425
    :cond_e
    :goto_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    sget-object v4, Loal0$f$a;->Companion:Loal0$f$a$b;

    .line 429
    .line 430
    invoke-virtual {v4}, Loal0$f$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lu2t;

    .line 435
    .line 436
    invoke-virtual {v3, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v26
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 440
    :cond_f
    :goto_a
    move-object/from16 v0, v26

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :goto_b
    sget-object v11, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 444
    .line 445
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 446
    .line 447
    move-object/from16 v7, v25

    .line 448
    .line 449
    invoke-virtual {v0, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object/from16 v3, v24

    .line 454
    .line 455
    invoke-static {v3, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    const/4 v15, 0x4

    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    const/4 v14, 0x0

    .line 463
    invoke-static/range {v11 .. v16}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    goto :goto_a

    .line 467
    :goto_c
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_3f

    .line 472
    .line 473
    invoke-virtual {v2, v1, v10}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_34

    .line 477
    .line 478
    :cond_10
    move-object/from16 v9, v22

    .line 479
    .line 480
    move-object/from16 v10, v23

    .line 481
    .line 482
    move-object/from16 v3, v24

    .line 483
    .line 484
    move-object/from16 v7, v25

    .line 485
    .line 486
    move-object/from16 v5, v27

    .line 487
    .line 488
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    if-eqz v9, :cond_12

    .line 493
    .line 494
    sget-object v0, Lj7q0;->c:Lj7q0;

    .line 495
    .line 496
    if-eqz v21, :cond_11

    .line 497
    .line 498
    move-object/from16 v1, v21

    .line 499
    .line 500
    iget-object v1, v1, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 501
    .line 502
    :goto_d
    move/from16 v3, v20

    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_11
    move-object/from16 v1, v26

    .line 506
    .line 507
    goto :goto_d

    .line 508
    :goto_e
    invoke-static {v2, v0, v1, v3}, Lx4q0;->k(Ldlj0;Lj7q0;Ljava/lang/String;Z)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_34

    .line 512
    .line 513
    :cond_12
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    check-cast v9, Lj7q0;

    .line 518
    .line 519
    if-nez v9, :cond_13

    .line 520
    .line 521
    sget-object v9, Lj7q0;->c:Lj7q0;

    .line 522
    .line 523
    :cond_13
    move-object/from16 v27, v9

    .line 524
    .line 525
    iget-object v9, v0, Loal0$f$a;->d:Lebq0;

    .line 526
    .line 527
    iget-object v10, v0, Loal0$f$a;->a:Ljava/lang/String;

    .line 528
    .line 529
    iget-object v13, v0, Loal0$f$a;->c:Ljava/lang/String;

    .line 530
    .line 531
    move-object/from16 v28, v9

    .line 532
    .line 533
    iget-object v9, v0, Loal0$f$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 534
    .line 535
    move-object/from16 v32, v9

    .line 536
    .line 537
    iget-object v9, v0, Loal0$f$a;->g:Ljava/lang/String;

    .line 538
    .line 539
    iget-boolean v0, v0, Loal0$f$a;->n:Z

    .line 540
    .line 541
    move/from16 v34, v0

    .line 542
    .line 543
    move-object/from16 v30, v10

    .line 544
    .line 545
    move-object/from16 v10, p0

    .line 546
    .line 547
    iget-boolean v0, v10, Lu6q0$f;->d:Z

    .line 548
    .line 549
    const-string v29, "payment_screen"

    .line 550
    .line 551
    move/from16 v35, v0

    .line 552
    .line 553
    move-object/from16 v33, v9

    .line 554
    .line 555
    move-object/from16 v31, v13

    .line 556
    .line 557
    invoke-static/range {v27 .. v35}, Lx4q0;->d(Lj7q0;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;ZZ)Loal0$m$a;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    new-instance v9, Lb7q0;

    .line 562
    .line 563
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 564
    .line 565
    .line 566
    :try_start_2
    sget-object v13, Ltd90;->d:Ltd90$a;

    .line 567
    .line 568
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    sget-object v16, Loal0$m$a;->Companion:Loal0$m$a$b;

    .line 572
    .line 573
    invoke-virtual/range {v16 .. v16}, Loal0$m$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 574
    .line 575
    .line 576
    move-result-object v16

    .line 577
    invoke-static/range {v16 .. v16}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 578
    .line 579
    .line 580
    move-result-object v16

    .line 581
    move-object/from16 v10, v16

    .line 582
    .line 583
    check-cast v10, Lu741;

    .line 584
    .line 585
    invoke-virtual {v13, v10, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 589
    goto :goto_f

    .line 590
    :catch_2
    move-exception v0

    .line 591
    move-object/from16 v20, v0

    .line 592
    .line 593
    sget-object v18, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 594
    .line 595
    const-class v0, Loal0$m$a;

    .line 596
    .line 597
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 598
    .line 599
    invoke-virtual {v10, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v15, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v19

    .line 607
    const/16 v22, 0x4

    .line 608
    .line 609
    const/16 v23, 0x0

    .line 610
    .line 611
    const/16 v21, 0x0

    .line 612
    .line 613
    invoke-static/range {v18 .. v23}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    sget-object v0, Lzx81;->a:Lzx81;

    .line 617
    .line 618
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    :goto_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    sget-object v10, Loal0$m;->a:Loal0$m;

    .line 631
    .line 632
    invoke-static {v10}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v13

    .line 636
    invoke-static {v13, v1, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-static {v1, v12, v6}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    if-lez v6, :cond_14

    .line 649
    .line 650
    const/4 v6, 0x1

    .line 651
    goto :goto_10

    .line 652
    :cond_14
    const/4 v6, 0x0

    .line 653
    :goto_10
    if-eqz v6, :cond_15

    .line 654
    .line 655
    const/4 v6, 0x0

    .line 656
    invoke-static {v0, v14, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 657
    .line 658
    .line 659
    move-result v12

    .line 660
    if-eqz v12, :cond_15

    .line 661
    .line 662
    invoke-static {v0, v14, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    invoke-static {v0, v14, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 671
    .line 672
    .line 673
    move-result-object v12

    .line 674
    if-eqz v12, :cond_15

    .line 675
    .line 676
    invoke-virtual {v12}, Lzjj0;->a()Lg521;

    .line 677
    .line 678
    .line 679
    move-result-object v12

    .line 680
    if-eqz v12, :cond_15

    .line 681
    .line 682
    invoke-virtual {v12, v0, v6}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 686
    .line 687
    :cond_15
    invoke-virtual {v4, v10}, Loal0$f;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-nez v0, :cond_17

    .line 692
    .line 693
    invoke-virtual/range {v17 .. v17}, Lzlj0;->o()Lwmj0;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    if-eqz v0, :cond_16

    .line 698
    .line 699
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    goto :goto_11

    .line 704
    :cond_16
    move-object/from16 v0, v26

    .line 705
    .line 706
    :goto_11
    invoke-virtual {v10}, Loal0$m;->a()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-nez v0, :cond_17

    .line 719
    .line 720
    invoke-virtual {v2, v1, v9}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 721
    .line 722
    .line 723
    goto/16 :goto_34

    .line 724
    .line 725
    :cond_17
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    if-eqz v0, :cond_1f

    .line 730
    .line 731
    iget-object v4, v0, Lzjj0;->h:Lbkj0;

    .line 732
    .line 733
    invoke-virtual {v4}, Lbkj0;->a()Landroid/os/Bundle;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    if-eqz v4, :cond_18

    .line 738
    .line 739
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    if-nez v4, :cond_19

    .line 744
    .line 745
    :cond_18
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0, v5}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    move-object v4, v0

    .line 754
    check-cast v4, Ljava/lang/String;

    .line 755
    .line 756
    :cond_19
    if-eqz v4, :cond_1a

    .line 757
    .line 758
    invoke-static {v4}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    goto :goto_12

    .line 763
    :cond_1a
    move-object/from16 v0, v26

    .line 764
    .line 765
    :goto_12
    if-eqz v0, :cond_1c

    .line 766
    .line 767
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    if-eqz v4, :cond_1b

    .line 772
    .line 773
    goto :goto_13

    .line 774
    :cond_1b
    const/4 v14, 0x0

    .line 775
    goto :goto_14

    .line 776
    :cond_1c
    :goto_13
    const/4 v14, 0x1

    .line 777
    :goto_14
    if-eqz v14, :cond_1d

    .line 778
    .line 779
    goto :goto_16

    .line 780
    :cond_1d
    :try_start_3
    sget-object v4, Lj840;->a:Ltf90;

    .line 781
    .line 782
    if-nez v0, :cond_1e

    .line 783
    .line 784
    sget-object v0, Lzx81;->a:Lzx81;

    .line 785
    .line 786
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    goto :goto_15

    .line 791
    :catch_3
    move-exception v0

    .line 792
    move-object v12, v0

    .line 793
    goto :goto_17

    .line 794
    :cond_1e
    :goto_15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    sget-object v5, Loal0$f$a;->Companion:Loal0$f$a$b;

    .line 798
    .line 799
    invoke-virtual {v5}, Loal0$f$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    check-cast v5, Lu2t;

    .line 804
    .line 805
    invoke-virtual {v4, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v26
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 809
    :cond_1f
    :goto_16
    move-object/from16 v0, v26

    .line 810
    .line 811
    goto :goto_18

    .line 812
    :goto_17
    sget-object v10, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 813
    .line 814
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 815
    .line 816
    invoke-virtual {v0, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-static {v3, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v11

    .line 824
    const/4 v14, 0x4

    .line 825
    const/4 v15, 0x0

    .line 826
    const/4 v13, 0x0

    .line 827
    invoke-static/range {v10 .. v15}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    goto :goto_16

    .line 831
    :goto_18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-nez v0, :cond_3f

    .line 836
    .line 837
    invoke-virtual {v2, v1, v9}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_34

    .line 841
    .line 842
    :cond_20
    move-object/from16 v42, v10

    .line 843
    .line 844
    move/from16 v43, v20

    .line 845
    .line 846
    move-object/from16 v10, v21

    .line 847
    .line 848
    move-object/from16 v40, v22

    .line 849
    .line 850
    move-object/from16 v41, v23

    .line 851
    .line 852
    move-object/from16 v44, v24

    .line 853
    .line 854
    move-object/from16 v7, v25

    .line 855
    .line 856
    move-object/from16 v5, v27

    .line 857
    .line 858
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v20

    .line 862
    check-cast v20, Lj7q0;

    .line 863
    .line 864
    if-nez v20, :cond_21

    .line 865
    .line 866
    const/4 v3, -0x1

    .line 867
    :goto_19
    move-object/from16 v16, v13

    .line 868
    .line 869
    const/4 v13, -0x1

    .line 870
    goto :goto_1a

    .line 871
    :cond_21
    sget-object v21, Lu6q0$f$a;->a:[I

    .line 872
    .line 873
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 874
    .line 875
    .line 876
    move-result v20

    .line 877
    aget v20, v21, v20

    .line 878
    .line 879
    move/from16 v3, v20

    .line 880
    .line 881
    goto :goto_19

    .line 882
    :goto_1a
    if-eq v3, v13, :cond_3f

    .line 883
    .line 884
    const/4 v13, 0x1

    .line 885
    if-eq v3, v13, :cond_32

    .line 886
    .line 887
    const/4 v13, 0x2

    .line 888
    if-eq v3, v13, :cond_22

    .line 889
    .line 890
    const/4 v9, 0x3

    .line 891
    if-eq v3, v9, :cond_22

    .line 892
    .line 893
    const/4 v9, 0x4

    .line 894
    if-ne v3, v9, :cond_23

    .line 895
    .line 896
    :cond_22
    move-object/from16 v9, v40

    .line 897
    .line 898
    move-object/from16 v3, v41

    .line 899
    .line 900
    goto :goto_1b

    .line 901
    :cond_23
    new-instance v0, Ltok0;

    .line 902
    .line 903
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 904
    .line 905
    .line 906
    throw v0

    .line 907
    :goto_1b
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    if-eqz v3, :cond_25

    .line 912
    .line 913
    sget-object v0, Lj7q0;->c:Lj7q0;

    .line 914
    .line 915
    if-eqz v10, :cond_24

    .line 916
    .line 917
    iget-object v1, v10, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 918
    .line 919
    :goto_1c
    move/from16 v3, v43

    .line 920
    .line 921
    goto :goto_1d

    .line 922
    :cond_24
    move-object/from16 v1, v26

    .line 923
    .line 924
    goto :goto_1c

    .line 925
    :goto_1d
    invoke-static {v2, v0, v1, v3}, Lx4q0;->k(Ldlj0;Lj7q0;Ljava/lang/String;Z)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_34

    .line 929
    .line 930
    :cond_25
    move/from16 v3, v43

    .line 931
    .line 932
    iget-object v0, v0, Loal0$f$a;->g:Ljava/lang/String;

    .line 933
    .line 934
    invoke-static {v9, v10, v0, v3}, Lx4q0;->a(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Z)Loal0$a$a;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    new-instance v3, Lg9e;

    .line 939
    .line 940
    const/4 v13, 0x1

    .line 941
    invoke-direct {v3, v13}, Lg9e;-><init>(I)V

    .line 942
    .line 943
    .line 944
    :try_start_4
    sget-object v9, Ltd90;->d:Ltd90$a;

    .line 945
    .line 946
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    sget-object v10, Loal0$a$a;->Companion:Loal0$a$a$b;

    .line 950
    .line 951
    invoke-virtual {v10}, Loal0$a$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 952
    .line 953
    .line 954
    move-result-object v10

    .line 955
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 956
    .line 957
    .line 958
    move-result-object v10

    .line 959
    check-cast v10, Lu741;

    .line 960
    .line 961
    invoke-virtual {v9, v10, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 965
    goto :goto_1e

    .line 966
    :catch_4
    move-exception v0

    .line 967
    move-object/from16 v20, v0

    .line 968
    .line 969
    sget-object v18, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 970
    .line 971
    const-class v0, Loal0$a$a;

    .line 972
    .line 973
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 974
    .line 975
    invoke-virtual {v9, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-static {v15, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v19

    .line 983
    const/16 v22, 0x4

    .line 984
    .line 985
    const/16 v23, 0x0

    .line 986
    .line 987
    const/16 v21, 0x0

    .line 988
    .line 989
    invoke-static/range {v18 .. v23}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    sget-object v0, Lzx81;->a:Lzx81;

    .line 993
    .line 994
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    :goto_1e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    sget-object v9, Loal0$a;->a:Loal0$a;

    .line 1007
    .line 1008
    invoke-static {v9}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v10

    .line 1012
    invoke-static {v10, v1, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    invoke-static {v1, v12, v6}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1021
    .line 1022
    .line 1023
    move-result v6

    .line 1024
    if-lez v6, :cond_26

    .line 1025
    .line 1026
    move v6, v13

    .line 1027
    goto :goto_1f

    .line 1028
    :cond_26
    const/4 v6, 0x0

    .line 1029
    :goto_1f
    if-eqz v6, :cond_27

    .line 1030
    .line 1031
    const/4 v6, 0x0

    .line 1032
    invoke-static {v0, v14, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v10

    .line 1036
    if-eqz v10, :cond_27

    .line 1037
    .line 1038
    invoke-static {v0, v14, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    invoke-static {v0, v14, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v10

    .line 1050
    if-eqz v10, :cond_27

    .line 1051
    .line 1052
    invoke-virtual {v10}, Lzjj0;->a()Lg521;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v10

    .line 1056
    if-eqz v10, :cond_27

    .line 1057
    .line 1058
    invoke-virtual {v10, v0, v6}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1062
    .line 1063
    :cond_27
    invoke-virtual {v4, v9}, Loal0$f;->equals(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    if-nez v0, :cond_29

    .line 1068
    .line 1069
    invoke-virtual/range {v17 .. v17}, Lzlj0;->o()Lwmj0;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    if-eqz v0, :cond_28

    .line 1074
    .line 1075
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    goto :goto_20

    .line 1080
    :cond_28
    move-object/from16 v0, v26

    .line 1081
    .line 1082
    :goto_20
    invoke-virtual {v9}, Loal0$a;->a()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    if-nez v0, :cond_29

    .line 1095
    .line 1096
    :goto_21
    invoke-virtual {v2, v1, v3}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_34

    .line 1100
    .line 1101
    :cond_29
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    if-eqz v0, :cond_31

    .line 1106
    .line 1107
    iget-object v4, v0, Lzjj0;->h:Lbkj0;

    .line 1108
    .line 1109
    invoke-virtual {v4}, Lbkj0;->a()Landroid/os/Bundle;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    if-eqz v4, :cond_2a

    .line 1114
    .line 1115
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    if-nez v4, :cond_2b

    .line 1120
    .line 1121
    :cond_2a
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {v0, v5}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    move-object v4, v0

    .line 1130
    check-cast v4, Ljava/lang/String;

    .line 1131
    .line 1132
    :cond_2b
    if-eqz v4, :cond_2c

    .line 1133
    .line 1134
    invoke-static {v4}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    goto :goto_22

    .line 1139
    :cond_2c
    move-object/from16 v0, v26

    .line 1140
    .line 1141
    :goto_22
    if-eqz v0, :cond_2e

    .line 1142
    .line 1143
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    if-eqz v4, :cond_2d

    .line 1148
    .line 1149
    goto :goto_23

    .line 1150
    :cond_2d
    const/4 v14, 0x0

    .line 1151
    goto :goto_24

    .line 1152
    :cond_2e
    :goto_23
    move v14, v13

    .line 1153
    :goto_24
    if-eqz v14, :cond_2f

    .line 1154
    .line 1155
    goto :goto_26

    .line 1156
    :cond_2f
    :try_start_5
    sget-object v4, Lj840;->a:Ltf90;

    .line 1157
    .line 1158
    if-nez v0, :cond_30

    .line 1159
    .line 1160
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1161
    .line 1162
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    goto :goto_25

    .line 1167
    :catch_5
    move-exception v0

    .line 1168
    move-object v11, v0

    .line 1169
    goto :goto_27

    .line 1170
    :cond_30
    :goto_25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    sget-object v5, Loal0$f$a;->Companion:Loal0$f$a$b;

    .line 1174
    .line 1175
    invoke-virtual {v5}, Loal0$f$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    check-cast v5, Lu2t;

    .line 1180
    .line 1181
    invoke-virtual {v4, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v26
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1185
    :cond_31
    :goto_26
    move-object/from16 v0, v26

    .line 1186
    .line 1187
    goto :goto_28

    .line 1188
    :goto_27
    sget-object v9, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1189
    .line 1190
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 1191
    .line 1192
    invoke-virtual {v0, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    move-object/from16 v10, v44

    .line 1197
    .line 1198
    invoke-static {v10, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v10

    .line 1202
    const/4 v13, 0x4

    .line 1203
    const/4 v14, 0x0

    .line 1204
    const/4 v12, 0x0

    .line 1205
    invoke-static/range {v9 .. v14}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_26

    .line 1209
    :goto_28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    if-nez v0, :cond_3f

    .line 1214
    .line 1215
    :goto_29
    invoke-virtual {v2, v1, v3}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1216
    .line 1217
    .line 1218
    goto/16 :goto_34

    .line 1219
    .line 1220
    :cond_32
    move-object/from16 v10, v44

    .line 1221
    .line 1222
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v3

    .line 1226
    check-cast v3, Lzbq0;

    .line 1227
    .line 1228
    iget-object v3, v3, Lzbq0;->d:Ljava/lang/String;

    .line 1229
    .line 1230
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v28

    .line 1234
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    move-object/from16 v29, v3

    .line 1239
    .line 1240
    check-cast v29, Lj7q0;

    .line 1241
    .line 1242
    iget-object v3, v0, Loal0$f$a;->d:Lebq0;

    .line 1243
    .line 1244
    iget-object v13, v0, Loal0$f$a;->o:Ljava/lang/String;

    .line 1245
    .line 1246
    move-object/from16 v30, v3

    .line 1247
    .line 1248
    iget-object v3, v0, Loal0$f$a;->j:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 1249
    .line 1250
    move-object/from16 v32, v3

    .line 1251
    .line 1252
    iget-object v3, v0, Loal0$f$a;->m:Ljig1;

    .line 1253
    .line 1254
    move-object/from16 v33, v3

    .line 1255
    .line 1256
    iget-object v3, v0, Loal0$f$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 1257
    .line 1258
    move-object/from16 v31, v3

    .line 1259
    .line 1260
    iget-object v3, v0, Loal0$f$a;->a:Ljava/lang/String;

    .line 1261
    .line 1262
    move-object/from16 v34, v3

    .line 1263
    .line 1264
    iget-object v3, v0, Loal0$f$a;->c:Ljava/lang/String;

    .line 1265
    .line 1266
    move-object/from16 v35, v3

    .line 1267
    .line 1268
    iget-object v3, v0, Loal0$f$a;->g:Ljava/lang/String;

    .line 1269
    .line 1270
    iget-boolean v0, v0, Loal0$f$a;->n:Z

    .line 1271
    .line 1272
    new-instance v27, Loal0$r$a;

    .line 1273
    .line 1274
    move/from16 v37, v0

    .line 1275
    .line 1276
    move-object/from16 v36, v3

    .line 1277
    .line 1278
    move-object/from16 v38, v13

    .line 1279
    .line 1280
    invoke-direct/range {v27 .. v38}, Loal0$r$a;-><init>(Ljava/lang/String;Lj7q0;Lebq0;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/usecase/c;Ljig1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    move-object/from16 v0, v27

    .line 1284
    .line 1285
    :try_start_6
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 1286
    .line 1287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    sget-object v13, Loal0$r$a;->Companion:Loal0$r$a$b;

    .line 1291
    .line 1292
    invoke-virtual {v13}, Loal0$r$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v13

    .line 1296
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v13

    .line 1300
    check-cast v13, Lu741;

    .line 1301
    .line 1302
    invoke-virtual {v3, v13, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1306
    goto :goto_2a

    .line 1307
    :catch_6
    move-exception v0

    .line 1308
    move-object/from16 v20, v0

    .line 1309
    .line 1310
    sget-object v18, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1311
    .line 1312
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 1313
    .line 1314
    invoke-virtual {v0, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    invoke-static {v15, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v19

    .line 1322
    const/16 v22, 0x4

    .line 1323
    .line 1324
    const/16 v23, 0x0

    .line 1325
    .line 1326
    const/16 v21, 0x0

    .line 1327
    .line 1328
    invoke-static/range {v18 .. v23}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1332
    .line 1333
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    :goto_2a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-static/range {v16 .. v16}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    invoke-static {v3, v1, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    invoke-static {v1, v12, v6}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1358
    .line 1359
    .line 1360
    move-result v3

    .line 1361
    if-lez v3, :cond_33

    .line 1362
    .line 1363
    const/4 v3, 0x1

    .line 1364
    goto :goto_2b

    .line 1365
    :cond_33
    const/4 v3, 0x0

    .line 1366
    :goto_2b
    const/4 v6, 0x0

    .line 1367
    if-eqz v3, :cond_34

    .line 1368
    .line 1369
    invoke-static {v0, v14, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v3

    .line 1373
    if-eqz v3, :cond_34

    .line 1374
    .line 1375
    invoke-static {v0, v14, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v3

    .line 1379
    invoke-static {v0, v14, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v9

    .line 1387
    if-eqz v9, :cond_34

    .line 1388
    .line 1389
    invoke-virtual {v9}, Lzjj0;->a()Lg521;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v9

    .line 1393
    if-eqz v9, :cond_34

    .line 1394
    .line 1395
    invoke-virtual {v9, v0, v3}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1399
    .line 1400
    :cond_34
    move-object/from16 v3, v16

    .line 1401
    .line 1402
    invoke-virtual {v4, v3}, Loal0$f;->equals(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    if-nez v0, :cond_36

    .line 1407
    .line 1408
    invoke-virtual/range {v17 .. v17}, Lzlj0;->o()Lwmj0;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    if-eqz v0, :cond_35

    .line 1413
    .line 1414
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    goto :goto_2c

    .line 1419
    :cond_35
    move-object/from16 v0, v26

    .line 1420
    .line 1421
    :goto_2c
    invoke-virtual {v3}, Loal0$r;->a()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    if-nez v0, :cond_36

    .line 1434
    .line 1435
    move-object/from16 v3, v42

    .line 1436
    .line 1437
    goto/16 :goto_21

    .line 1438
    .line 1439
    :cond_36
    move-object/from16 v3, v42

    .line 1440
    .line 1441
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    if-eqz v0, :cond_3e

    .line 1446
    .line 1447
    iget-object v4, v0, Lzjj0;->h:Lbkj0;

    .line 1448
    .line 1449
    invoke-virtual {v4}, Lbkj0;->a()Landroid/os/Bundle;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v4

    .line 1453
    if-eqz v4, :cond_37

    .line 1454
    .line 1455
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    if-nez v4, :cond_38

    .line 1460
    .line 1461
    :cond_37
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    invoke-virtual {v0, v5}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    move-object v4, v0

    .line 1470
    check-cast v4, Ljava/lang/String;

    .line 1471
    .line 1472
    :cond_38
    if-eqz v4, :cond_39

    .line 1473
    .line 1474
    invoke-static {v4}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    goto :goto_2d

    .line 1479
    :cond_39
    move-object/from16 v0, v26

    .line 1480
    .line 1481
    :goto_2d
    if-eqz v0, :cond_3b

    .line 1482
    .line 1483
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v4

    .line 1487
    if-eqz v4, :cond_3a

    .line 1488
    .line 1489
    goto :goto_2e

    .line 1490
    :cond_3a
    move v14, v6

    .line 1491
    goto :goto_2f

    .line 1492
    :cond_3b
    :goto_2e
    const/4 v14, 0x1

    .line 1493
    :goto_2f
    if-eqz v14, :cond_3c

    .line 1494
    .line 1495
    goto :goto_31

    .line 1496
    :cond_3c
    :try_start_7
    sget-object v4, Lj840;->a:Ltf90;

    .line 1497
    .line 1498
    if-nez v0, :cond_3d

    .line 1499
    .line 1500
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1501
    .line 1502
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    goto :goto_30

    .line 1507
    :catch_7
    move-exception v0

    .line 1508
    move-object v13, v0

    .line 1509
    goto :goto_32

    .line 1510
    :cond_3d
    :goto_30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    sget-object v5, Loal0$f$a;->Companion:Loal0$f$a$b;

    .line 1514
    .line 1515
    invoke-virtual {v5}, Loal0$f$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v5

    .line 1519
    check-cast v5, Lu2t;

    .line 1520
    .line 1521
    invoke-virtual {v4, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v26
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1525
    :cond_3e
    :goto_31
    move-object/from16 v0, v26

    .line 1526
    .line 1527
    goto :goto_33

    .line 1528
    :goto_32
    sget-object v11, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1529
    .line 1530
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 1531
    .line 1532
    invoke-virtual {v0, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    invoke-static {v10, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v12

    .line 1540
    const/4 v15, 0x4

    .line 1541
    const/16 v16, 0x0

    .line 1542
    .line 1543
    const/4 v14, 0x0

    .line 1544
    invoke-static/range {v11 .. v16}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_31

    .line 1548
    :goto_33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    if-nez v0, :cond_3f

    .line 1553
    .line 1554
    goto/16 :goto_29

    .line 1555
    .line 1556
    :cond_3f
    :goto_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1557
    .line 1558
    return-object v0

    .line 1559
    :cond_40
    :goto_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1560
    .line 1561
    return-object v0
.end method
