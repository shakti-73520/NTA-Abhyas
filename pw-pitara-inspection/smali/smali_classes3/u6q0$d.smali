.class public final Lu6q0$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.payment.PaymentScreenKt$PaymentScreen$4$1"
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
.field public final synthetic a:Z

.field public final synthetic b:Loal0$f$a;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lfti0;


# direct methods
.method public constructor <init>(Lhap;Lfti0;Ldlj0;Loal0$f$a;Z)V
    .locals 0

    .line 1
    iput-boolean p5, p0, Lu6q0$d;->a:Z

    .line 2
    .line 3
    iput-object p4, p0, Lu6q0$d;->b:Loal0$f$a;

    .line 4
    .line 5
    iput-object p3, p0, Lu6q0$d;->c:Ldlj0;

    .line 6
    .line 7
    iput-object p2, p0, Lu6q0$d;->d:Lfti0;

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
    new-instance v0, Lu6q0$d;

    .line 2
    .line 3
    iget-object v3, p0, Lu6q0$d;->c:Ldlj0;

    .line 4
    .line 5
    iget-object v2, p0, Lu6q0$d;->d:Lfti0;

    .line 6
    .line 7
    iget-object v4, p0, Lu6q0$d;->b:Loal0$f$a;

    .line 8
    .line 9
    iget-boolean v5, p0, Lu6q0$d;->a:Z

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lu6q0$d;-><init>(Lhap;Lfti0;Ldlj0;Loal0$f$a;Z)V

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
    invoke-virtual {p0, p1, p2}, Lu6q0$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu6q0$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu6q0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, " "

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, v1, Lu6q0$d;->a:Z

    .line 11
    .line 12
    if-nez v0, :cond_b

    .line 13
    .line 14
    iget-object v0, v1, Lu6q0$d;->b:Loal0$f$a;

    .line 15
    .line 16
    iget-object v3, v0, Loal0$f$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 17
    .line 18
    sget-object v4, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->EZ_PAY_WEB_VIEW:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_0
    iget-object v3, v1, Lu6q0$d;->d:Lfti0;

    .line 25
    .line 26
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lzbq0;

    .line 31
    .line 32
    iget-object v4, v4, Lzbq0;->g:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v4, :cond_a

    .line 35
    .line 36
    iget-object v5, v0, Loal0$f$a;->j:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget-object v5, v5, Lcom/penpencil/ottPlay/domain/usecase/c;->b:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v5, 0x0

    .line 44
    :goto_0
    sget-object v7, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->QR_CODE:Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 45
    .line 46
    invoke-virtual {v7}, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->getTypeName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_a

    .line 55
    .line 56
    iget-object v5, v1, Lu6q0$d;->c:Ldlj0;

    .line 57
    .line 58
    iget-object v7, v5, Ldlj0;->b:Lzlj0;

    .line 59
    .line 60
    new-instance v8, Loal0$k$a;

    .line 61
    .line 62
    sget-object v9, Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails;->Companion:Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails$Companion;

    .line 63
    .line 64
    const-string v10, "upi://"

    .line 65
    .line 66
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v9, v4}, Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails$Companion;->fromUrl(Ljava/lang/String;)Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    iget-object v10, v0, Loal0$f$a;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v11, v0, Loal0$f$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 77
    .line 78
    iget-object v12, v0, Loal0$f$a;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v13, v0, Loal0$f$a;->d:Lebq0;

    .line 81
    .line 82
    iget-object v14, v0, Loal0$f$a;->e:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v15, v0, Loal0$f$a;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, v0, Loal0$f$a;->g:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, v0, Loal0$f$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 89
    .line 90
    iget-object v1, v0, Loal0$f$a;->k:Ljava/util/List;

    .line 91
    .line 92
    move-object/from16 v18, v1

    .line 93
    .line 94
    iget-object v1, v0, Loal0$f$a;->l:Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v19, v1

    .line 97
    .line 98
    iget-object v1, v0, Loal0$f$a;->m:Ljig1;

    .line 99
    .line 100
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lzbq0;

    .line 105
    .line 106
    iget-object v3, v3, Lzbq0;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v21

    .line 112
    iget-object v3, v0, Loal0$f$a;->o:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v20, v1

    .line 115
    .line 116
    iget-object v1, v0, Loal0$f$a;->j:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 117
    .line 118
    iget-boolean v0, v0, Loal0$f$a;->p:Z

    .line 119
    .line 120
    move/from16 v24, v0

    .line 121
    .line 122
    move-object/from16 v23, v1

    .line 123
    .line 124
    move-object/from16 v22, v3

    .line 125
    .line 126
    move-object/from16 v16, v4

    .line 127
    .line 128
    move-object/from16 v17, v6

    .line 129
    .line 130
    invoke-direct/range {v8 .. v24}, Loal0$k$a;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/util/List;Ljava/lang/String;Ljig1;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/usecase/c;Z)V

    .line 131
    .line 132
    .line 133
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v1, Loal0$k$a;->Companion:Loal0$k$a$b;

    .line 139
    .line 140
    invoke-virtual {v1}, Loal0$k$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lu741;

    .line 149
    .line 150
    invoke-virtual {v0, v1, v8}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    goto :goto_1

    .line 155
    :catch_0
    move-exception v0

    .line 156
    move-object v10, v0

    .line 157
    sget-object v8, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 158
    .line 159
    const-class v0, Loal0$k$a;

    .line 160
    .line 161
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v1, "Parse Error objectToJson : Model Class :: "

    .line 168
    .line 169
    invoke-static {v1, v0, v2}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    const/4 v12, 0x4

    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static/range {v8 .. v13}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lzx81;->a:Lzx81;

    .line 180
    .line 181
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v1, Loal0$k;->a:Loal0$k;

    .line 194
    .line 195
    invoke-static {v1}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const-string v4, "?data="

    .line 200
    .line 201
    invoke-static {v3, v4, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const-string v0, "?"

    .line 206
    .line 207
    const-string v4, ""

    .line 208
    .line 209
    invoke-static {v3, v0, v4}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-lez v4, :cond_2

    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    const-string v6, "="

    .line 221
    .line 222
    invoke-static {v0, v6, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_2

    .line 227
    .line 228
    invoke-static {v0, v6, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v0, v6, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v7}, Lzlj0;->n()Lzjj0;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-eqz v6, :cond_2

    .line 241
    .line 242
    invoke-virtual {v6}, Lzjj0;->a()Lg521;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-eqz v6, :cond_2

    .line 247
    .line 248
    invoke-virtual {v6, v0, v4}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_2
    sget-object v0, Loal0$f;->a:Loal0$f;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Loal0$f;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    sget-object v4, Lr4o0;->a:Lr4o0;

    .line 258
    .line 259
    if-nez v0, :cond_4

    .line 260
    .line 261
    invoke-virtual {v7}, Lzlj0;->o()Lwmj0;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_3

    .line 266
    .line 267
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    goto :goto_2

    .line 272
    :cond_3
    const/4 v0, 0x0

    .line 273
    :goto_2
    invoke-virtual {v1}, Loal0$k;->a()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const-string v6, "?data={data}"

    .line 278
    .line 279
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_4

    .line 288
    .line 289
    invoke-virtual {v5, v3, v4}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_4
    invoke-virtual {v7}, Lzlj0;->n()Lzjj0;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    iget-object v1, v0, Lzjj0;->h:Lbkj0;

    .line 300
    .line 301
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const-string v6, "data"

    .line 306
    .line 307
    if-eqz v1, :cond_5

    .line 308
    .line 309
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-nez v1, :cond_6

    .line 314
    .line 315
    :cond_5
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0, v6}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    move-object v1, v0

    .line 324
    check-cast v1, Ljava/lang/String;

    .line 325
    .line 326
    :cond_6
    if-eqz v1, :cond_7

    .line 327
    .line 328
    invoke-static {v1}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    goto :goto_3

    .line 333
    :cond_7
    const/4 v0, 0x0

    .line 334
    :goto_3
    if-eqz v0, :cond_9

    .line 335
    .line 336
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_8

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_8
    :try_start_1
    sget-object v1, Lj840;->a:Ltf90;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v6, Loal0$f$a;->Companion:Loal0$f$a$b;

    .line 349
    .line 350
    invoke-virtual {v6}, Loal0$f$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Lu2t;

    .line 355
    .line 356
    invoke-virtual {v1, v6, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 360
    goto :goto_5

    .line 361
    :catch_1
    move-exception v0

    .line 362
    move-object v8, v0

    .line 363
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 364
    .line 365
    const-class v0, Loal0$f$a;

    .line 366
    .line 367
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 368
    .line 369
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const-string v1, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 374
    .line 375
    invoke-static {v1, v0, v2}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    const/4 v10, 0x4

    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v9, 0x0

    .line 382
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_9
    :goto_4
    const/4 v6, 0x0

    .line 386
    :goto_5
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_a

    .line 391
    .line 392
    invoke-virtual {v5, v3, v4}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 393
    .line 394
    .line 395
    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v0

    .line 398
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v0
.end method
