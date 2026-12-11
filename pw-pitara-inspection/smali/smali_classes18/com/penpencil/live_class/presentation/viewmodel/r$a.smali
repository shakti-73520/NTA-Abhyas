.class public final Lcom/penpencil/live_class/presentation/viewmodel/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/live_class/presentation/viewmodel/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/r$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-class p2, Le0h0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lzx81;->a:Lzx81;

    .line 11
    .line 12
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    invoke-static {p2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    const-string v1, "Parse Error (fromJsonToObject): Model Class :: "

    .line 29
    .line 30
    const-string v2, " "

    .line 31
    .line 32
    invoke-static {v1, p2, v2, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v0

    .line 36
    :goto_2
    check-cast p1, Le0h0;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Le0h0;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const-string v2, "STUDENT"

    .line 53
    .line 54
    const-string v3, "22"

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x1

    .line 58
    iget-object v6, p0, Lcom/penpencil/live_class/presentation/viewmodel/r$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 59
    .line 60
    sparse-switch v1, :sswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :sswitch_0
    const-string v1, "SCREENSHARE_STOP"

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_2
    invoke-virtual {p1}, Le0h0;->e()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-nez p2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/penpencil/live_class/presentation/viewmodel/z;->C:Ljava/lang/Integer;

    .line 88
    .line 89
    :cond_3
    invoke-virtual {p1}, Le0h0;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v2, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1, v3, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move v1, v4

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    :goto_3
    move v1, v5

    .line 119
    :goto_4
    if-eqz p2, :cond_7

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 130
    .line 131
    iget-object v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->C:Ljava/lang/Integer;

    .line 132
    .line 133
    if-nez v2, :cond_6

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-ne p2, v2, :cond_7

    .line 141
    .line 142
    move v4, v5

    .line 143
    :cond_7
    :goto_5
    new-instance p2, Lfqd0;

    .line 144
    .line 145
    invoke-direct {p2, v4}, Lfqd0;-><init>(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, p2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    if-eqz v1, :cond_8

    .line 152
    .line 153
    new-instance p2, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 154
    .line 155
    sget-object v0, Lvib1;->x:Lvib1;

    .line 156
    .line 157
    invoke-virtual {p1}, Le0h0;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p2, v0, p1}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, p2}, Lk9f0;->setEffect(Lnyg1;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :cond_8
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 170
    .line 171
    sget-object p2, Lvib1;->v:Lvib1;

    .line 172
    .line 173
    invoke-direct {p1, p2, v0}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, p1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :sswitch_1
    const-string v1, "BREAKOUT_ROOM_STOP"

    .line 182
    .line 183
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-nez p2, :cond_9

    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_9
    invoke-virtual {p1}, Le0h0;->b()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-boolean p2, v6, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->E:Z

    .line 196
    .line 197
    if-eqz p2, :cond_a

    .line 198
    .line 199
    goto/16 :goto_9

    .line 200
    .line 201
    :cond_a
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 206
    .line 207
    iget-object p2, p2, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 208
    .line 209
    if-eqz p2, :cond_14

    .line 210
    .line 211
    iget-boolean p2, p2, Llb90;->F:Z

    .line 212
    .line 213
    if-ne p2, v5, :cond_14

    .line 214
    .line 215
    if-eqz p1, :cond_c

    .line 216
    .line 217
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_b

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_b
    iget-object p2, v6, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->C:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-nez p2, :cond_c

    .line 231
    .line 232
    iget-object p2, v6, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->B:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_c

    .line 239
    .line 240
    goto/16 :goto_9

    .line 241
    .line 242
    :cond_c
    :goto_6
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-instance p2, Lcom/penpencil/live_class/presentation/viewmodel/i;

    .line 247
    .line 248
    invoke-direct {p2, v6, v0}, Lcom/penpencil/live_class/presentation/viewmodel/i;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 249
    .line 250
    .line 251
    const/4 v1, 0x3

    .line 252
    invoke-static {p1, v0, v0, p2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 253
    .line 254
    .line 255
    goto/16 :goto_9

    .line 256
    .line 257
    :sswitch_2
    const-string v1, "SCREENSHARE_START"

    .line 258
    .line 259
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    if-nez p2, :cond_d

    .line 264
    .line 265
    goto/16 :goto_9

    .line 266
    .line 267
    :cond_d
    invoke-virtual {p1}, Le0h0;->e()Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    const/16 v1, 0xc

    .line 272
    .line 273
    if-eqz p2, :cond_10

    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-eq v7, v1, :cond_f

    .line 280
    .line 281
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v7, v3, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_e

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_e
    move-object p2, v0

    .line 293
    :cond_f
    :goto_7
    if-eqz p2, :cond_10

    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    :cond_10
    new-instance p2, Lgqd0;

    .line 300
    .line 301
    invoke-direct {p2, v1}, Lgqd0;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, p2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Le0h0;->c()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-static {p2, v2, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    if-nez p2, :cond_12

    .line 316
    .line 317
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-static {p2, v3, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-eqz p2, :cond_11

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_11
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 329
    .line 330
    sget-object p2, Lvib1;->u:Lvib1;

    .line 331
    .line 332
    invoke-direct {p1, p2, v0}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, p1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_12
    :goto_8
    new-instance p2, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 340
    .line 341
    sget-object v0, Lvib1;->w:Lvib1;

    .line 342
    .line 343
    invoke-virtual {p1}, Le0h0;->a()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-direct {p2, v0, p1}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, p2}, Lk9f0;->setEffect(Lnyg1;)V

    .line 351
    .line 352
    .line 353
    goto :goto_9

    .line 354
    :sswitch_3
    const-string p1, "CLASS_STOP"

    .line 355
    .line 356
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-nez p1, :cond_13

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_13
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/y$h;

    .line 364
    .line 365
    const-string p2, "auto"

    .line 366
    .line 367
    invoke-direct {p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/y$h;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, p1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :sswitch_4
    const-string p1, "CLASS_START"

    .line 375
    .line 376
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :cond_14
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    :goto_a
    return-object p1

    .line 382
    nop

    .line 383
    :sswitch_data_0
    .sparse-switch
        -0x617b8165 -> :sswitch_4
        0xd5f1e89 -> :sswitch_3
        0x49f20bd6 -> :sswitch_2
        0x5ff85e96 -> :sswitch_1
        0x6dbd7dee -> :sswitch_0
    .end sparse-switch
.end method
