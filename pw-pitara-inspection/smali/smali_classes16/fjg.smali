.class public final synthetic Lfjg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Ljkk1;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Ljkk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjg;->a:Ldlj0;

    iput-object p2, p0, Lfjg;->b:Ljkk1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Lzjj0;

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "$this$composable"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "entry"

    .line 24
    .line 25
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    sget-object p1, Lolg$j;->d:Lolg$j;

    .line 31
    .line 32
    invoke-virtual {v1}, Lzjj0;->a()Lg521;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "ARGS_KEY"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {p1}, Lujj0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    :cond_1
    :goto_0
    move-object p1, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/16 v0, 0xf

    .line 64
    .line 65
    invoke-static {v2, v2, v0, p1}, Lwlj;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 70
    .line 71
    const-class v4, Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4}, Lwt90;->v()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-class v5, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Lwt90;->v()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    check-cast p1, Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 103
    .line 104
    const-string v0, "null cannot be cast to non-null type com.penpencil.centerPage.centrepage.route.args.EventDetailsArgs"

    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_4
    :try_start_0
    sget-object v0, Lyj01;->a:Ltf90;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v4, Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;->Companion:Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs$b;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lu2t;

    .line 126
    .line 127
    invoke-virtual {v0, v4, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_1

    .line 132
    :catch_0
    move-exception v0

    .line 133
    move-object p1, v0

    .line 134
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :goto_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;

    .line 139
    .line 140
    iget-object v0, p0, Lfjg;->a:Ldlj0;

    .line 141
    .line 142
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    iget-object v5, p0, Lfjg;->b:Ljkk1;

    .line 147
    .line 148
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    or-int/2addr v4, v6

    .line 153
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 158
    .line 159
    if-nez v4, :cond_5

    .line 160
    .line 161
    if-ne v6, v7, :cond_6

    .line 162
    .line 163
    :cond_5
    new-instance v6, Lgig;

    .line 164
    .line 165
    invoke-direct {v6, v2, v0, v5}, Lgig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    if-eqz p1, :cond_12

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;->getEventId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :cond_7
    const v1, -0x24299e94

    .line 188
    .line 189
    .line 190
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v12, v2}, Llkk1;->a(Ljkk1;Landroidx/compose/runtime/Composer;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;->getEventId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;->getBookingId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;->getShowNotFound()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    if-nez p1, :cond_8

    .line 220
    .line 221
    if-ne v8, v7, :cond_9

    .line 222
    .line 223
    :cond_8
    new-instance v8, Lhig;

    .line 224
    .line 225
    invoke-direct {v8, v5, v2}, Lhig;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    if-nez p1, :cond_a

    .line 242
    .line 243
    if-ne v9, v7, :cond_b

    .line 244
    .line 245
    :cond_a
    new-instance v9, Liig;

    .line 246
    .line 247
    invoke-direct {v9, v0, v2}, Liig;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    if-nez p1, :cond_c

    .line 264
    .line 265
    if-ne v10, v7, :cond_d

    .line 266
    .line 267
    :cond_c
    new-instance v10, Ljig;

    .line 268
    .line 269
    invoke-direct {v10, v0}, Ljig;-><init>(Ldlj0;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-nez p1, :cond_e

    .line 286
    .line 287
    if-ne v0, v7, :cond_f

    .line 288
    .line 289
    :cond_e
    new-instance v0, Lkig;

    .line 290
    .line 291
    invoke-direct {v0, v5}, Lkig;-><init>(Ljkk1;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    if-nez p1, :cond_10

    .line 308
    .line 309
    if-ne v11, v7, :cond_11

    .line 310
    .line 311
    :cond_10
    new-instance v11, Llig;

    .line 312
    .line 313
    invoke-direct {v11, v5, v2}, Llig;-><init>(Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    const/4 v5, 0x0

    .line 323
    move-object v2, v1

    .line 324
    move-object v7, v8

    .line 325
    move-object v8, v9

    .line 326
    move-object v9, v10

    .line 327
    move-object v10, v0

    .line 328
    invoke-static/range {v2 .. v13}, Lk1y;->a(Ljava/lang/String;Ljava/lang/String;ZLiqx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 329
    .line 330
    .line 331
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 332
    .line 333
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_12
    :goto_2
    const p1, -0x242b9d1c

    .line 337
    .line 338
    .line 339
    invoke-interface {v12, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-nez p1, :cond_13

    .line 351
    .line 352
    if-ne v2, v7, :cond_14

    .line 353
    .line 354
    :cond_13
    new-instance v2, Ltjg;

    .line 355
    .line 356
    invoke-direct {v2, v0, v3}, Ltjg;-><init>(Ldlj0;Lhap;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    invoke-static {v12, v1, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 368
    .line 369
    .line 370
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 371
    .line 372
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    :goto_3
    return-object p1
.end method
