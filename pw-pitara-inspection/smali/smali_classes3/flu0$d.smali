.class public final Lflu0$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.payment.PspQRCodeScreenKt$PspQRCodeScreen$4$1"
    f = "PspQRCodeScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lflu0;->a(Loal0$k$a;Ldlj0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lflu0$d$a;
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

.field public final synthetic b:Loal0$k$a;

.field public final synthetic c:Ldlj0;


# direct methods
.method public constructor <init>(Ldsi1;Loal0$k$a;Ldlj0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldsi1;",
            "Loal0$k$a;",
            "Ldlj0;",
            "Lhap<",
            "-",
            "Lflu0$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lflu0$d;->a:Ldsi1;

    .line 2
    .line 3
    iput-object p2, p0, Lflu0$d;->b:Loal0$k$a;

    .line 4
    .line 5
    iput-object p3, p0, Lflu0$d;->c:Ldlj0;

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
    new-instance p1, Lflu0$d;

    .line 2
    .line 3
    iget-object v0, p0, Lflu0$d;->b:Loal0$k$a;

    .line 4
    .line 5
    iget-object v1, p0, Lflu0$d;->c:Ldlj0;

    .line 6
    .line 7
    iget-object v2, p0, Lflu0$d;->a:Ldsi1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lflu0$d;-><init>(Ldsi1;Loal0$k$a;Ldlj0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lflu0$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lflu0$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lflu0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lflu0$d;->c:Ldlj0;

    .line 4
    .line 5
    iget-object v3, v2, Ldlj0;->b:Lzlj0;

    .line 6
    .line 7
    iget-object v0, v1, Lflu0$d;->b:Loal0$k$a;

    .line 8
    .line 9
    iget-object v4, v0, Loal0$k$a;->o:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v5, Llqp;->a:Llqp;

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v1, Lflu0$d;->a:Ldsi1;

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
    sget-object v7, Lflu0$d$a;->a:[I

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
    const-class v11, Loal0$k$a;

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
    sget-object v9, Loal0$k;->a:Loal0$k;

    .line 52
    .line 53
    const-string v7, "="

    .line 54
    .line 55
    const-string v1, " "

    .line 56
    .line 57
    move-object/from16 v17, v3

    .line 58
    .line 59
    const-string v3, "data"

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    move-object/from16 v19, v5

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    if-eq v6, v5, :cond_e

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    if-eq v6, v5, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    if-ne v6, v0, :cond_1

    .line 73
    .line 74
    goto/16 :goto_b

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ltok0;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    const-string v5, "pi_home_paywall"

    .line 83
    .line 84
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    sget-object v1, Lj7q0;->c:Lj7q0;

    .line 91
    .line 92
    iget-object v0, v0, Loal0$k$a;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v0, v0, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move-object/from16 v0, v18

    .line 100
    .line 101
    :goto_0
    const/4 v3, 0x4

    .line 102
    invoke-static {v2, v1, v0, v3}, Lx4q0;->l(Ldlj0;Lj7q0;Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_b

    .line 106
    .line 107
    :cond_4
    if-nez v19, :cond_5

    .line 108
    .line 109
    goto/16 :goto_b

    .line 110
    .line 111
    :cond_5
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getPlanId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_18

    .line 116
    .line 117
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getPlanTierId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_18

    .line 122
    .line 123
    new-instance v20, Loal0$j$a;

    .line 124
    .line 125
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getPlanId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v21

    .line 129
    iget-object v4, v0, Loal0$k$a;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 130
    .line 131
    iget-object v5, v0, Loal0$k$a;->d:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v6, v0, Loal0$k$a;->e:Lebq0;

    .line 134
    .line 135
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getTrialId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v25

    .line 139
    move-object/from16 v22, v4

    .line 140
    .line 141
    iget-object v4, v0, Loal0$k$a;->g:Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v26, v4

    .line 144
    .line 145
    iget-object v4, v0, Loal0$k$a;->h:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v27, v4

    .line 148
    .line 149
    iget-object v4, v0, Loal0$k$a;->i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 150
    .line 151
    move-object/from16 v28, v4

    .line 152
    .line 153
    iget-object v4, v0, Loal0$k$a;->j:Ljava/util/List;

    .line 154
    .line 155
    move-object/from16 v29, v4

    .line 156
    .line 157
    iget-object v4, v0, Loal0$k$a;->k:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v30, v4

    .line 160
    .line 161
    iget-object v4, v0, Loal0$k$a;->l:Ljig1;

    .line 162
    .line 163
    move-object/from16 v31, v4

    .line 164
    .line 165
    iget-object v4, v0, Loal0$k$a;->m:Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v33, v4

    .line 168
    .line 169
    iget-object v4, v0, Loal0$k$a;->o:Ljava/lang/String;

    .line 170
    .line 171
    iget-boolean v0, v0, Loal0$k$a;->q:Z

    .line 172
    .line 173
    const/16 v32, 0x1

    .line 174
    .line 175
    move/from16 v35, v0

    .line 176
    .line 177
    move-object/from16 v34, v4

    .line 178
    .line 179
    move-object/from16 v23, v5

    .line 180
    .line 181
    move-object/from16 v24, v6

    .line 182
    .line 183
    invoke-direct/range {v20 .. v35}, Loal0$j$a;-><init>(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/util/List;Ljava/lang/String;Ljig1;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v0, v20

    .line 187
    .line 188
    new-instance v4, Lw32;

    .line 189
    .line 190
    const/4 v5, 0x1

    .line 191
    invoke-direct {v4, v5}, Lw32;-><init>(I)V

    .line 192
    .line 193
    .line 194
    :try_start_0
    sget-object v5, Ltd90;->d:Ltd90$a;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v6, Loal0$j$a;->Companion:Loal0$j$a$b;

    .line 200
    .line 201
    invoke-virtual {v6}, Loal0$j$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lu741;

    .line 210
    .line 211
    invoke-virtual {v5, v6, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    goto :goto_1

    .line 216
    :catch_0
    move-exception v0

    .line 217
    move-object/from16 v21, v0

    .line 218
    .line 219
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 220
    .line 221
    const-class v0, Loal0$j$a;

    .line 222
    .line 223
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 224
    .line 225
    invoke-virtual {v5, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v15, v0, v1}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v20

    .line 233
    const/16 v23, 0x4

    .line 234
    .line 235
    const/16 v24, 0x0

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lzx81;->a:Lzx81;

    .line 243
    .line 244
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget-object v5, Loal0$j;->a:Loal0$j;

    .line 257
    .line 258
    invoke-static {v5}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v6, v14, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v6, v13, v12}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-lez v12, :cond_6

    .line 275
    .line 276
    const/4 v12, 0x0

    .line 277
    invoke-static {v0, v7, v12}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-eqz v12, :cond_6

    .line 282
    .line 283
    invoke-static {v0, v7, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-static {v0, v7, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    if-eqz v7, :cond_6

    .line 296
    .line 297
    invoke-virtual {v7}, Lzjj0;->a()Lg521;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    if-eqz v7, :cond_6

    .line 302
    .line 303
    invoke-virtual {v7, v0, v12}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_6
    invoke-virtual {v9, v5}, Loal0$k;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_8

    .line 311
    .line 312
    invoke-virtual/range {v17 .. v17}, Lzlj0;->o()Lwmj0;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_7

    .line 317
    .line 318
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_2

    .line 323
    :cond_7
    move-object/from16 v0, v18

    .line 324
    .line 325
    :goto_2
    invoke-virtual {v5}, Loal0$j;->a()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_8

    .line 338
    .line 339
    invoke-virtual {v2, v6, v4}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_b

    .line 343
    .line 344
    :cond_8
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_d

    .line 349
    .line 350
    iget-object v5, v0, Lzjj0;->h:Lbkj0;

    .line 351
    .line 352
    invoke-virtual {v5}, Lbkj0;->a()Landroid/os/Bundle;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    if-eqz v5, :cond_9

    .line 357
    .line 358
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    if-nez v5, :cond_a

    .line 363
    .line 364
    :cond_9
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0, v3}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    move-object v5, v0

    .line 373
    check-cast v5, Ljava/lang/String;

    .line 374
    .line 375
    :cond_a
    if-eqz v5, :cond_b

    .line 376
    .line 377
    invoke-static {v5}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    goto :goto_3

    .line 382
    :cond_b
    move-object/from16 v0, v18

    .line 383
    .line 384
    :goto_3
    if-eqz v0, :cond_d

    .line 385
    .line 386
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_c

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_c
    :try_start_1
    sget-object v3, Lj840;->a:Ltf90;

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    sget-object v5, Loal0$k$a;->Companion:Loal0$k$a$b;

    .line 399
    .line 400
    invoke-virtual {v5}, Loal0$k$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    check-cast v5, Lu2t;

    .line 405
    .line 406
    invoke-virtual {v3, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 410
    :cond_d
    :goto_4
    move-object/from16 v0, v18

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :catch_1
    move-exception v0

    .line 414
    move-object v14, v0

    .line 415
    sget-object v12, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 416
    .line 417
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 418
    .line 419
    invoke-virtual {v0, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v10, v0, v1}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v2, v6, v4}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_b

    .line 446
    .line 447
    :cond_e
    iget-object v5, v0, Loal0$k$a;->m:Ljava/lang/String;

    .line 448
    .line 449
    if-nez v5, :cond_f

    .line 450
    .line 451
    goto/16 :goto_b

    .line 452
    .line 453
    :cond_f
    new-instance v6, Loal0$n$a;

    .line 454
    .line 455
    move-object/from16 v16, v10

    .line 456
    .line 457
    iget-object v10, v0, Loal0$k$a;->e:Lebq0;

    .line 458
    .line 459
    iget-object v0, v0, Loal0$k$a;->n:Ljava/lang/String;

    .line 460
    .line 461
    invoke-direct {v6, v5, v10, v0, v4}, Loal0$n$a;-><init>(Ljava/lang/String;Lebq0;Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :try_start_2
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sget-object v4, Loal0$n$a;->Companion:Loal0$n$a$b;

    .line 470
    .line 471
    invoke-virtual {v4}, Loal0$n$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Lu741;

    .line 480
    .line 481
    invoke-virtual {v0, v4, v6}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 485
    goto :goto_6

    .line 486
    :catch_2
    move-exception v0

    .line 487
    move-object/from16 v21, v0

    .line 488
    .line 489
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 490
    .line 491
    const-class v0, Loal0$n$a;

    .line 492
    .line 493
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 494
    .line 495
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v15, v0, v1}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v20

    .line 503
    const/16 v23, 0x4

    .line 504
    .line 505
    const/16 v24, 0x0

    .line 506
    .line 507
    const/16 v22, 0x0

    .line 508
    .line 509
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    sget-object v0, Lzx81;->a:Lzx81;

    .line 513
    .line 514
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    sget-object v4, Loal0$n;->a:Loal0$n;

    .line 527
    .line 528
    invoke-static {v4}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-static {v5, v14, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-static {v5, v13, v12}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    if-lez v6, :cond_10

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    invoke-static {v0, v7, v12}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-eqz v6, :cond_10

    .line 552
    .line 553
    invoke-static {v0, v7, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-static {v0, v7, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    if-eqz v7, :cond_10

    .line 566
    .line 567
    invoke-virtual {v7}, Lzjj0;->a()Lg521;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    if-eqz v7, :cond_10

    .line 572
    .line 573
    invoke-virtual {v7, v0, v6}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_10
    invoke-virtual {v9, v4}, Loal0$k;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    sget-object v6, Lr4o0;->a:Lr4o0;

    .line 581
    .line 582
    if-nez v0, :cond_12

    .line 583
    .line 584
    invoke-virtual/range {v17 .. v17}, Lzlj0;->o()Lwmj0;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-eqz v0, :cond_11

    .line 589
    .line 590
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    goto :goto_7

    .line 595
    :cond_11
    move-object/from16 v0, v18

    .line 596
    .line 597
    :goto_7
    invoke-virtual {v4}, Loal0$n;->a()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_12

    .line 610
    .line 611
    invoke-virtual {v2, v5, v6}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 612
    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_12
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    if-eqz v0, :cond_17

    .line 620
    .line 621
    iget-object v4, v0, Lzjj0;->h:Lbkj0;

    .line 622
    .line 623
    invoke-virtual {v4}, Lbkj0;->a()Landroid/os/Bundle;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    if-eqz v4, :cond_13

    .line 628
    .line 629
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    if-nez v4, :cond_14

    .line 634
    .line 635
    :cond_13
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v0, v3}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    move-object v4, v0

    .line 644
    check-cast v4, Ljava/lang/String;

    .line 645
    .line 646
    :cond_14
    if-eqz v4, :cond_15

    .line 647
    .line 648
    invoke-static {v4}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    goto :goto_8

    .line 653
    :cond_15
    move-object/from16 v0, v18

    .line 654
    .line 655
    :goto_8
    if-eqz v0, :cond_17

    .line 656
    .line 657
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_16

    .line 662
    .line 663
    goto :goto_9

    .line 664
    :cond_16
    :try_start_3
    sget-object v3, Lj840;->a:Ltf90;

    .line 665
    .line 666
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    sget-object v4, Loal0$k$a;->Companion:Loal0$k$a$b;

    .line 670
    .line 671
    invoke-virtual {v4}, Loal0$k$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    check-cast v4, Lu2t;

    .line 676
    .line 677
    invoke-virtual {v3, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 681
    :cond_17
    :goto_9
    move-object/from16 v0, v18

    .line 682
    .line 683
    goto :goto_a

    .line 684
    :catch_3
    move-exception v0

    .line 685
    move-object/from16 v21, v0

    .line 686
    .line 687
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 688
    .line 689
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 690
    .line 691
    invoke-virtual {v0, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    move-object/from16 v3, v16

    .line 696
    .line 697
    invoke-static {v3, v0, v1}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v20

    .line 701
    const/16 v23, 0x4

    .line 702
    .line 703
    const/16 v24, 0x0

    .line 704
    .line 705
    const/16 v22, 0x0

    .line 706
    .line 707
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    goto :goto_9

    .line 711
    :goto_a
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-nez v0, :cond_18

    .line 716
    .line 717
    invoke-virtual {v2, v5, v6}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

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
