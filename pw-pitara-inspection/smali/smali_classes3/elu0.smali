.class public final synthetic Lelu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Loal0$k$a;

.field public final synthetic b:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Loal0$k$a;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lelu0;->a:Loal0$k$a;

    iput-object p2, p0, Lelu0;->b:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lelu0;->b:Ldlj0;

    .line 4
    .line 5
    iget-object v3, v2, Ldlj0;->b:Lzlj0;

    .line 6
    .line 7
    const-string v4, " "

    .line 8
    .line 9
    iget-object v0, v1, Lelu0;->a:Loal0$k$a;

    .line 10
    .line 11
    iget-object v5, v0, Loal0$k$a;->o:Ljava/lang/String;

    .line 12
    .line 13
    const-string v6, "pi_home_paywall"

    .line 14
    .line 15
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-static {v0, v2}, Lflu0;->b(Loal0$k$a;Ldlj0;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    iget-object v5, v0, Loal0$k$a;->i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 27
    .line 28
    sget-object v6, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->TEST_PATH_2:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 29
    .line 30
    if-ne v5, v6, :cond_1

    .line 31
    .line 32
    invoke-static {v0, v2}, Lflu0;->b(Loal0$k$a;Ldlj0;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    new-instance v7, Loal0$j$a;

    .line 38
    .line 39
    iget-object v8, v0, Loal0$k$a;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, v0, Loal0$k$a;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 42
    .line 43
    iget-object v10, v0, Loal0$k$a;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v11, v0, Loal0$k$a;->e:Lebq0;

    .line 46
    .line 47
    iget-object v12, v0, Loal0$k$a;->f:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v13, v0, Loal0$k$a;->g:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v14, v0, Loal0$k$a;->h:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v15, v0, Loal0$k$a;->i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 54
    .line 55
    iget-object v5, v0, Loal0$k$a;->j:Ljava/util/List;

    .line 56
    .line 57
    iget-object v6, v0, Loal0$k$a;->k:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v0, Loal0$k$a;->l:Ljig1;

    .line 60
    .line 61
    move-object/from16 v18, v1

    .line 62
    .line 63
    iget-object v1, v0, Loal0$k$a;->m:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v19, v1

    .line 66
    .line 67
    iget-object v1, v0, Loal0$k$a;->o:Ljava/lang/String;

    .line 68
    .line 69
    iget-boolean v0, v0, Loal0$k$a;->q:Z

    .line 70
    .line 71
    const/16 v22, 0x800

    .line 72
    .line 73
    move/from16 v21, v0

    .line 74
    .line 75
    move-object/from16 v20, v1

    .line 76
    .line 77
    move-object/from16 v16, v5

    .line 78
    .line 79
    move-object/from16 v17, v6

    .line 80
    .line 81
    invoke-direct/range {v7 .. v22}, Loal0$j$a;-><init>(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/util/List;Ljava/lang/String;Ljig1;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lspa;

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-direct {v1, v0}, Lspa;-><init>(I)V

    .line 88
    .line 89
    .line 90
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v5, Loal0$j$a;->Companion:Loal0$j$a$b;

    .line 96
    .line 97
    invoke-virtual {v5}, Loal0$j$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lu741;

    .line 106
    .line 107
    invoke-virtual {v0, v5, v7}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception v0

    .line 113
    move-object v7, v0

    .line 114
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 115
    .line 116
    const-class v0, Loal0$j$a;

    .line 117
    .line 118
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 119
    .line 120
    invoke-virtual {v6, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v6, "Parse Error objectToJson : Model Class :: "

    .line 125
    .line 126
    invoke-static {v6, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const/4 v9, 0x4

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lzx81;->a:Lzx81;

    .line 137
    .line 138
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v5, Loal0$j;->a:Loal0$j;

    .line 151
    .line 152
    invoke-static {v5}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const-string v7, "?data="

    .line 157
    .line 158
    invoke-static {v6, v7, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const-string v0, "?"

    .line 163
    .line 164
    const-string v7, ""

    .line 165
    .line 166
    invoke-static {v6, v0, v7}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-lez v7, :cond_2

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const-string v8, "="

    .line 178
    .line 179
    invoke-static {v0, v8, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_2

    .line 184
    .line 185
    invoke-static {v0, v8, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v0, v8, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v3}, Lzlj0;->n()Lzjj0;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    if-eqz v8, :cond_2

    .line 198
    .line 199
    invoke-virtual {v8}, Lzjj0;->a()Lg521;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    if-eqz v8, :cond_2

    .line 204
    .line 205
    invoke-virtual {v8, v0, v7}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    sget-object v0, Loal0$k;->a:Loal0$k;

    .line 209
    .line 210
    invoke-virtual {v0, v5}, Loal0$k;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    const/4 v7, 0x0

    .line 215
    if-nez v0, :cond_4

    .line 216
    .line 217
    invoke-virtual {v3}, Lzlj0;->o()Lwmj0;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_3

    .line 222
    .line 223
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_1

    .line 228
    :cond_3
    move-object v0, v7

    .line 229
    :goto_1
    invoke-virtual {v5}, Loal0$j;->a()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const-string v8, "?data={data}"

    .line 234
    .line 235
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_4

    .line 244
    .line 245
    invoke-virtual {v2, v6, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_4
    invoke-virtual {v3}, Lzlj0;->n()Lzjj0;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    iget-object v3, v0, Lzjj0;->h:Lbkj0;

    .line 256
    .line 257
    invoke-virtual {v3}, Lbkj0;->a()Landroid/os/Bundle;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const-string v5, "data"

    .line 262
    .line 263
    if-eqz v3, :cond_5

    .line 264
    .line 265
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-nez v3, :cond_6

    .line 270
    .line 271
    :cond_5
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, v5}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v3, v0

    .line 280
    check-cast v3, Ljava/lang/String;

    .line 281
    .line 282
    :cond_6
    if-eqz v3, :cond_7

    .line 283
    .line 284
    invoke-static {v3}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto :goto_2

    .line 289
    :cond_7
    move-object v0, v7

    .line 290
    :goto_2
    if-eqz v0, :cond_9

    .line 291
    .line 292
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_8

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_8
    :try_start_1
    sget-object v3, Lj840;->a:Ltf90;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v5, Loal0$k$a;->Companion:Loal0$k$a$b;

    .line 305
    .line 306
    invoke-virtual {v5}, Loal0$k$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Lu2t;

    .line 311
    .line 312
    invoke-virtual {v3, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 316
    goto :goto_3

    .line 317
    :catch_1
    move-exception v0

    .line 318
    move-object v10, v0

    .line 319
    sget-object v8, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 320
    .line 321
    const-class v0, Loal0$k$a;

    .line 322
    .line 323
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 324
    .line 325
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v3, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 330
    .line 331
    invoke-static {v3, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    const/4 v12, 0x4

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v11, 0x0

    .line 338
    invoke-static/range {v8 .. v13}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_9
    :goto_3
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_a

    .line 346
    .line 347
    invoke-virtual {v2, v6, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 348
    .line 349
    .line 350
    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v0
.end method
