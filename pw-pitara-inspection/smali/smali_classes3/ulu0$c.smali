.class public final synthetic Lulu0$c;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lulu0;->a(Loal0$j$a;Ldlj0;La0o0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Loal0$j$a;


# direct methods
.method public constructor <init>(Ldlj0;Loal0$j$a;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lulu0$c;->a:Ldlj0;

    .line 2
    .line 3
    iput-object p2, p0, Lulu0$c;->b:Loal0$j$a;

    .line 4
    .line 5
    const-string v4, "PspSelectionScreen$navigateToPayment(Landroidx/navigation/NavController;Lcom/penpencil/ottPlay/presentation/navigation/OTTScreens$PspSelectionScreen$Params;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;)V"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    .line 10
    .line 11
    const-string v3, "navigateToPayment"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 6
    .line 7
    const-string v2, "p0"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lulu0$c;->a:Ldlj0;

    .line 13
    .line 14
    iget-object v3, v2, Ldlj0;->b:Lzlj0;

    .line 15
    .line 16
    const-string v4, " "

    .line 17
    .line 18
    new-instance v5, Loal0$f$a;

    .line 19
    .line 20
    iget-object v6, v1, Lulu0$c;->b:Loal0$j$a;

    .line 21
    .line 22
    iget-object v7, v6, Loal0$j$a;->a:Ljava/lang/String;

    .line 23
    .line 24
    move-object v8, v7

    .line 25
    iget-object v7, v6, Loal0$j$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 26
    .line 27
    move-object v9, v8

    .line 28
    iget-object v8, v6, Loal0$j$a;->c:Ljava/lang/String;

    .line 29
    .line 30
    move-object v10, v9

    .line 31
    iget-object v9, v6, Loal0$j$a;->d:Lebq0;

    .line 32
    .line 33
    move-object v11, v10

    .line 34
    iget-object v10, v6, Loal0$j$a;->e:Ljava/lang/String;

    .line 35
    .line 36
    move-object v12, v11

    .line 37
    iget-object v11, v6, Loal0$j$a;->f:Ljava/lang/String;

    .line 38
    .line 39
    move-object v13, v12

    .line 40
    iget-object v12, v6, Loal0$j$a;->g:Ljava/lang/String;

    .line 41
    .line 42
    move-object v14, v13

    .line 43
    iget-object v13, v6, Loal0$j$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 44
    .line 45
    new-instance v15, Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 46
    .line 47
    move-object/from16 p1, v0

    .line 48
    .line 49
    iget-object v0, v6, Loal0$j$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->getBackendVersionName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getUpiPaymentType()Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->getTypeName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object/from16 v23, v3

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getAppName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-object/from16 v16, v5

    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getAppPackage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-direct {v15, v0, v1, v3, v5}, Lcom/penpencil/ottPlay/domain/usecase/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v6, Loal0$j$a;->i:Ljava/util/List;

    .line 79
    .line 80
    iget-object v1, v6, Loal0$j$a;->j:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, v6, Loal0$j$a;->k:Ljig1;

    .line 83
    .line 84
    iget-object v5, v6, Loal0$j$a;->n:Ljava/lang/String;

    .line 85
    .line 86
    iget-boolean v6, v6, Loal0$j$a;->o:Z

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v22, 0x2100

    .line 91
    .line 92
    move/from16 v21, v6

    .line 93
    .line 94
    move-object v6, v14

    .line 95
    const/4 v14, 0x0

    .line 96
    move-object/from16 v17, v1

    .line 97
    .line 98
    move-object/from16 v18, v3

    .line 99
    .line 100
    move-object/from16 v20, v5

    .line 101
    .line 102
    move-object/from16 v5, v16

    .line 103
    .line 104
    move-object/from16 v16, v0

    .line 105
    .line 106
    invoke-direct/range {v5 .. v22}, Loal0$f$a;-><init>(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/util/List;Ljava/lang/String;Ljig1;ZLjava/lang/String;ZI)V

    .line 107
    .line 108
    .line 109
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v1, Loal0$f$a;->Companion:Loal0$f$a$b;

    .line 115
    .line 116
    invoke-virtual {v1}, Loal0$f$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lu741;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v5}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object v7, v0

    .line 133
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 134
    .line 135
    const-class v0, Loal0$f$a;

    .line 136
    .line 137
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "Parse Error objectToJson : Model Class :: "

    .line 144
    .line 145
    invoke-static {v1, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const/4 v9, 0x4

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lzx81;->a:Lzx81;

    .line 156
    .line 157
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v1, Loal0$f;->a:Loal0$f;

    .line 170
    .line 171
    invoke-static {v1}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string v5, "?data="

    .line 176
    .line 177
    invoke-static {v3, v5, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string v0, "?"

    .line 182
    .line 183
    const-string v5, ""

    .line 184
    .line 185
    invoke-static {v3, v0, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-lez v5, :cond_0

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    const-string v6, "="

    .line 197
    .line 198
    invoke-static {v0, v6, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_0

    .line 203
    .line 204
    invoke-static {v0, v6, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v0, v6, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual/range {v23 .. v23}, Lzlj0;->n()Lzjj0;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-eqz v6, :cond_0

    .line 217
    .line 218
    invoke-virtual {v6}, Lzjj0;->a()Lg521;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-eqz v6, :cond_0

    .line 223
    .line 224
    invoke-virtual {v6, v0, v5}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_0
    sget-object v0, Loal0$j;->a:Loal0$j;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Loal0$j;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    const/4 v5, 0x0

    .line 234
    sget-object v6, Lr4o0;->a:Lr4o0;

    .line 235
    .line 236
    if-nez v0, :cond_2

    .line 237
    .line 238
    invoke-virtual/range {v23 .. v23}, Lzlj0;->o()Lwmj0;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_1

    .line 243
    .line 244
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto :goto_1

    .line 249
    :cond_1
    move-object v0, v5

    .line 250
    :goto_1
    invoke-virtual {v1}, Loal0$f;->a()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-string v7, "?data={data}"

    .line 255
    .line 256
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_2

    .line 265
    .line 266
    invoke-virtual {v2, v3, v6}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_2
    invoke-virtual/range {v23 .. v23}, Lzlj0;->n()Lzjj0;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_7

    .line 275
    .line 276
    iget-object v1, v0, Lzjj0;->h:Lbkj0;

    .line 277
    .line 278
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string v7, "data"

    .line 283
    .line 284
    if-eqz v1, :cond_3

    .line 285
    .line 286
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-nez v1, :cond_4

    .line 291
    .line 292
    :cond_3
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0, v7}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object v1, v0

    .line 301
    check-cast v1, Ljava/lang/String;

    .line 302
    .line 303
    :cond_4
    if-eqz v1, :cond_5

    .line 304
    .line 305
    invoke-static {v1}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    goto :goto_2

    .line 310
    :cond_5
    move-object v0, v5

    .line 311
    :goto_2
    if-eqz v0, :cond_7

    .line 312
    .line 313
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_6

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_6
    :try_start_1
    sget-object v1, Lj840;->a:Ltf90;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v7, Loal0$j$a;->Companion:Loal0$j$a$b;

    .line 326
    .line 327
    invoke-virtual {v7}, Loal0$j$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Lu2t;

    .line 332
    .line 333
    invoke-virtual {v1, v7, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 337
    goto :goto_3

    .line 338
    :catch_1
    move-exception v0

    .line 339
    move-object v9, v0

    .line 340
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 341
    .line 342
    const-class v0, Loal0$j$a;

    .line 343
    .line 344
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 345
    .line 346
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string v1, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 351
    .line 352
    invoke-static {v1, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    const/4 v11, 0x4

    .line 357
    const/4 v12, 0x0

    .line 358
    const/4 v10, 0x0

    .line 359
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_7
    :goto_3
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_8

    .line 367
    .line 368
    invoke-virtual {v2, v3, v6}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 369
    .line 370
    .line 371
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v0
.end method
