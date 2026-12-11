.class public final Leti1$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.payment.VerifyPspPaymentScreenKt$VerifyPspPaymentScreen$3$1"
    f = "VerifyPspPaymentScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leti1;->a(Loal0$s$a;Ldlj0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leti1$c$a;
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
.field public final synthetic a:Ldsi1;

.field public final synthetic b:Loal0$s$a;

.field public final synthetic c:Ldlj0;


# direct methods
.method public constructor <init>(Ldsi1;Loal0$s$a;Ldlj0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldsi1;",
            "Loal0$s$a;",
            "Ldlj0;",
            "Lhap<",
            "-",
            "Leti1$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leti1$c;->a:Ldsi1;

    .line 2
    .line 3
    iput-object p2, p0, Leti1$c;->b:Loal0$s$a;

    .line 4
    .line 5
    iput-object p3, p0, Leti1$c;->c:Ldlj0;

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
    new-instance p1, Leti1$c;

    .line 2
    .line 3
    iget-object v0, p0, Leti1$c;->b:Loal0$s$a;

    .line 4
    .line 5
    iget-object v1, p0, Leti1$c;->c:Ldlj0;

    .line 6
    .line 7
    iget-object v2, p0, Leti1$c;->a:Ldsi1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Leti1$c;-><init>(Ldsi1;Loal0$s$a;Ldlj0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Leti1$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leti1$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leti1$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Leti1$c;->c:Ldlj0;

    .line 4
    .line 5
    iget-object v3, v2, Ldlj0;->b:Lzlj0;

    .line 6
    .line 7
    iget-object v0, v1, Leti1$c;->b:Loal0$s$a;

    .line 8
    .line 9
    iget-object v4, v0, Loal0$s$a;->n:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v5, Llqp;->a:Llqp;

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v1, Leti1$c;->a:Ldsi1;

    .line 17
    .line 18
    iget-object v5, v5, Ldsi1;->c:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-virtual {v5}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getStatus()Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    sget-object v7, Leti1$c$a;->a:[I

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    aget v6, v7, v6

    .line 36
    .line 37
    const-string v8, "?data={data}"

    .line 38
    .line 39
    const-string v10, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 40
    .line 41
    const-class v11, Loal0$s$a;

    .line 42
    .line 43
    const-string v12, ""

    .line 44
    .line 45
    const-string v13, "?"

    .line 46
    .line 47
    const-string v14, "?data="

    .line 48
    .line 49
    const-string v15, "Parse Error objectToJson : Model Class :: "

    .line 50
    .line 51
    sget-object v9, Lr4o0;->a:Lr4o0;

    .line 52
    .line 53
    sget-object v7, Loal0$s;->a:Loal0$s;

    .line 54
    .line 55
    const-string v1, "="

    .line 56
    .line 57
    move-object/from16 v17, v3

    .line 58
    .line 59
    const-string v3, " "

    .line 60
    .line 61
    move-object/from16 v18, v5

    .line 62
    .line 63
    const-string v5, "data"

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    move-object/from16 v20, v10

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    if-eq v6, v10, :cond_e

    .line 71
    .line 72
    const/4 v10, 0x2

    .line 73
    if-eq v6, v10, :cond_2

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    if-ne v6, v0, :cond_1

    .line 77
    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :cond_1
    new-instance v0, Ltok0;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    const-string v6, "pi_home_paywall"

    .line 87
    .line 88
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    sget-object v1, Lj7q0;->c:Lj7q0;

    .line 95
    .line 96
    iget-object v0, v0, Loal0$s$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, v0, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-object/from16 v0, v19

    .line 104
    .line 105
    :goto_0
    const/4 v3, 0x4

    .line 106
    invoke-static {v2, v1, v0, v3}, Lx4q0;->l(Ldlj0;Lj7q0;Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_b

    .line 110
    .line 111
    :cond_4
    if-nez v18, :cond_5

    .line 112
    .line 113
    goto/16 :goto_b

    .line 114
    .line 115
    :cond_5
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getPlanId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_18

    .line 120
    .line 121
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getPlanTierId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_18

    .line 126
    .line 127
    new-instance v21, Loal0$j$a;

    .line 128
    .line 129
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getPlanId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v22

    .line 133
    iget-object v4, v0, Loal0$s$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 134
    .line 135
    iget-object v6, v0, Loal0$s$a;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v10, v0, Loal0$s$a;->d:Lebq0;

    .line 138
    .line 139
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getTrialId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v26

    .line 143
    move-object/from16 v23, v4

    .line 144
    .line 145
    iget-object v4, v0, Loal0$s$a;->f:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v27, v4

    .line 148
    .line 149
    iget-object v4, v0, Loal0$s$a;->g:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v28, v4

    .line 152
    .line 153
    iget-object v4, v0, Loal0$s$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 154
    .line 155
    move-object/from16 v29, v4

    .line 156
    .line 157
    iget-object v4, v0, Loal0$s$a;->i:Ljava/util/List;

    .line 158
    .line 159
    move-object/from16 v30, v4

    .line 160
    .line 161
    iget-object v4, v0, Loal0$s$a;->j:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v31, v4

    .line 164
    .line 165
    iget-object v4, v0, Loal0$s$a;->k:Ljig1;

    .line 166
    .line 167
    move-object/from16 v32, v4

    .line 168
    .line 169
    iget-object v4, v0, Loal0$s$a;->l:Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v34, v4

    .line 172
    .line 173
    iget-object v4, v0, Loal0$s$a;->n:Ljava/lang/String;

    .line 174
    .line 175
    iget-boolean v0, v0, Loal0$s$a;->p:Z

    .line 176
    .line 177
    const/16 v33, 0x1

    .line 178
    .line 179
    move/from16 v36, v0

    .line 180
    .line 181
    move-object/from16 v35, v4

    .line 182
    .line 183
    move-object/from16 v24, v6

    .line 184
    .line 185
    move-object/from16 v25, v10

    .line 186
    .line 187
    invoke-direct/range {v21 .. v36}, Loal0$j$a;-><init>(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/util/List;Ljava/lang/String;Ljig1;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v0, v21

    .line 191
    .line 192
    :try_start_0
    sget-object v4, Ltd90;->d:Ltd90$a;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v6, Loal0$j$a;->Companion:Loal0$j$a$b;

    .line 198
    .line 199
    invoke-virtual {v6}, Loal0$j$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Lu741;

    .line 208
    .line 209
    invoke-virtual {v4, v6, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    goto :goto_1

    .line 214
    :catch_0
    move-exception v0

    .line 215
    move-object/from16 v23, v0

    .line 216
    .line 217
    sget-object v21, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 218
    .line 219
    const-class v0, Loal0$j$a;

    .line 220
    .line 221
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 222
    .line 223
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v15, v0, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v22

    .line 231
    const/16 v25, 0x4

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const/16 v24, 0x0

    .line 236
    .line 237
    invoke-static/range {v21 .. v26}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lzx81;->a:Lzx81;

    .line 241
    .line 242
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v4, Loal0$j;->a:Loal0$j;

    .line 255
    .line 256
    invoke-static {v4}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v6, v14, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-static {v6, v13, v12}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-lez v10, :cond_6

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    invoke-static {v0, v1, v10}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-eqz v10, :cond_6

    .line 280
    .line 281
    invoke-static {v0, v1, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-static {v0, v1, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_6

    .line 294
    .line 295
    invoke-virtual {v1}, Lzjj0;->a()Lg521;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-eqz v1, :cond_6

    .line 300
    .line 301
    invoke-virtual {v1, v0, v10}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_6
    invoke-virtual {v7, v4}, Loal0$s;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_8

    .line 309
    .line 310
    invoke-virtual/range {v17 .. v17}, Lzlj0;->o()Lwmj0;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_7

    .line 315
    .line 316
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    goto :goto_2

    .line 321
    :cond_7
    move-object/from16 v0, v19

    .line 322
    .line 323
    :goto_2
    invoke-virtual {v4}, Loal0$j;->a()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_8

    .line 336
    .line 337
    invoke-virtual {v2, v6, v9}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_b

    .line 341
    .line 342
    :cond_8
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_d

    .line 347
    .line 348
    iget-object v1, v0, Lzjj0;->h:Lbkj0;

    .line 349
    .line 350
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-eqz v1, :cond_9

    .line 355
    .line 356
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-nez v1, :cond_a

    .line 361
    .line 362
    :cond_9
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0, v5}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object v1, v0

    .line 371
    check-cast v1, Ljava/lang/String;

    .line 372
    .line 373
    :cond_a
    if-eqz v1, :cond_b

    .line 374
    .line 375
    invoke-static {v1}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    goto :goto_3

    .line 380
    :cond_b
    move-object/from16 v0, v19

    .line 381
    .line 382
    :goto_3
    if-eqz v0, :cond_d

    .line 383
    .line 384
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_c

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_c
    :try_start_1
    sget-object v1, Lj840;->a:Ltf90;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v4, Loal0$s$a;->Companion:Loal0$s$a$b;

    .line 397
    .line 398
    invoke-virtual {v4}, Loal0$s$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    check-cast v4, Lu2t;

    .line 403
    .line 404
    invoke-virtual {v1, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v19
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 408
    :cond_d
    :goto_4
    move-object/from16 v0, v19

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :catch_1
    move-exception v0

    .line 412
    move-object v14, v0

    .line 413
    sget-object v12, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 414
    .line 415
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 416
    .line 417
    invoke-virtual {v0, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    move-object/from16 v10, v20

    .line 422
    .line 423
    invoke-static {v10, v0, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    const/16 v16, 0x4

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    const/4 v15, 0x0

    .line 432
    invoke-static/range {v12 .. v17}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :goto_5
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_18

    .line 441
    .line 442
    invoke-virtual {v2, v6, v9}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_b

    .line 446
    .line 447
    :cond_e
    move-object/from16 v10, v20

    .line 448
    .line 449
    iget-object v6, v0, Loal0$s$a;->l:Ljava/lang/String;

    .line 450
    .line 451
    if-nez v6, :cond_f

    .line 452
    .line 453
    goto/16 :goto_b

    .line 454
    .line 455
    :cond_f
    move-object/from16 v20, v10

    .line 456
    .line 457
    new-instance v10, Loal0$n$a;

    .line 458
    .line 459
    move-object/from16 v16, v11

    .line 460
    .line 461
    iget-object v11, v0, Loal0$s$a;->d:Lebq0;

    .line 462
    .line 463
    iget-object v0, v0, Loal0$s$a;->m:Ljava/lang/String;

    .line 464
    .line 465
    invoke-direct {v10, v6, v11, v0, v4}, Loal0$n$a;-><init>(Ljava/lang/String;Lebq0;Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :try_start_2
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    sget-object v4, Loal0$n$a;->Companion:Loal0$n$a$b;

    .line 474
    .line 475
    invoke-virtual {v4}, Loal0$n$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Lu741;

    .line 484
    .line 485
    invoke-virtual {v0, v4, v10}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 489
    goto :goto_6

    .line 490
    :catch_2
    move-exception v0

    .line 491
    move-object/from16 v23, v0

    .line 492
    .line 493
    sget-object v21, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 494
    .line 495
    const-class v0, Loal0$n$a;

    .line 496
    .line 497
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 498
    .line 499
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v15, v0, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v22

    .line 507
    const/16 v25, 0x4

    .line 508
    .line 509
    const/16 v26, 0x0

    .line 510
    .line 511
    const/16 v24, 0x0

    .line 512
    .line 513
    invoke-static/range {v21 .. v26}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    sget-object v0, Lzx81;->a:Lzx81;

    .line 517
    .line 518
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    sget-object v4, Loal0$n;->a:Loal0$n;

    .line 531
    .line 532
    invoke-static {v4}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-static {v6, v14, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-static {v6, v13, v12}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    if-lez v10, :cond_10

    .line 549
    .line 550
    const/4 v10, 0x0

    .line 551
    invoke-static {v0, v1, v10}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    if-eqz v10, :cond_10

    .line 556
    .line 557
    invoke-static {v0, v1, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    invoke-static {v0, v1, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    if-eqz v1, :cond_10

    .line 570
    .line 571
    invoke-virtual {v1}, Lzjj0;->a()Lg521;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    if-eqz v1, :cond_10

    .line 576
    .line 577
    invoke-virtual {v1, v0, v10}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :cond_10
    invoke-virtual {v7, v4}, Loal0$s;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_12

    .line 585
    .line 586
    invoke-virtual/range {v17 .. v17}, Lzlj0;->o()Lwmj0;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-eqz v0, :cond_11

    .line 591
    .line 592
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    goto :goto_7

    .line 597
    :cond_11
    move-object/from16 v0, v19

    .line 598
    .line 599
    :goto_7
    invoke-virtual {v4}, Loal0$n;->a()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-nez v0, :cond_12

    .line 612
    .line 613
    invoke-virtual {v2, v6, v9}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 614
    .line 615
    .line 616
    goto :goto_b

    .line 617
    :cond_12
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-eqz v0, :cond_17

    .line 622
    .line 623
    iget-object v1, v0, Lzjj0;->h:Lbkj0;

    .line 624
    .line 625
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    if-eqz v1, :cond_13

    .line 630
    .line 631
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    if-nez v1, :cond_14

    .line 636
    .line 637
    :cond_13
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0, v5}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    move-object v1, v0

    .line 646
    check-cast v1, Ljava/lang/String;

    .line 647
    .line 648
    :cond_14
    if-eqz v1, :cond_15

    .line 649
    .line 650
    invoke-static {v1}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    goto :goto_8

    .line 655
    :cond_15
    move-object/from16 v0, v19

    .line 656
    .line 657
    :goto_8
    if-eqz v0, :cond_17

    .line 658
    .line 659
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-eqz v1, :cond_16

    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_16
    :try_start_3
    sget-object v1, Lj840;->a:Ltf90;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    sget-object v4, Loal0$s$a;->Companion:Loal0$s$a$b;

    .line 672
    .line 673
    invoke-virtual {v4}, Loal0$s$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    check-cast v4, Lu2t;

    .line 678
    .line 679
    invoke-virtual {v1, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v19
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 683
    :cond_17
    :goto_9
    move-object/from16 v0, v19

    .line 684
    .line 685
    goto :goto_a

    .line 686
    :catch_3
    move-exception v0

    .line 687
    move-object v12, v0

    .line 688
    sget-object v10, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 689
    .line 690
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 691
    .line 692
    move-object/from16 v1, v16

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    move-object/from16 v1, v20

    .line 699
    .line 700
    invoke-static {v1, v0, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    const/4 v14, 0x4

    .line 705
    const/4 v15, 0x0

    .line 706
    const/4 v13, 0x0

    .line 707
    invoke-static/range {v10 .. v15}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    goto :goto_9

    .line 711
    :goto_a
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-nez v0, :cond_18

    .line 716
    .line 717
    invoke-virtual {v2, v6, v9}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 718
    .line 719
    .line 720
    :cond_18
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 721
    .line 722
    return-object v0
.end method
