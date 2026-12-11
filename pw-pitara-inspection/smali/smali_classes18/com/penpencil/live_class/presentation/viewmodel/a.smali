.class public final Lcom/penpencil/live_class/presentation/viewmodel/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/live_class/presentation/viewmodel/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ln8x;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$d;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$e;Lcom/penpencil/live_class/presentation/viewmodel/z;ZLcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$f;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$g;)V
    .locals 5
    .param p0    # Ln8x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/live_class/presentation/viewmodel/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "engagement"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "updateState"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "setEffect"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "currentState"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onRaiseHandClick"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "setEvent"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ln8x;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Ln8x;->a()Lz8x;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ln8x;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    const-string v3, "landscape"

    .line 48
    .line 49
    const-string v4, "portrait"

    .line 50
    .line 51
    sparse-switch v1, :sswitch_data_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :sswitch_0
    const-string p0, "FEEDBACK"

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_0
    iget-object p0, p3, Lcom/penpencil/live_class/presentation/viewmodel/z;->w:Ljava/lang/Integer;

    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-lez p0, :cond_1

    .line 75
    .line 76
    new-instance p0, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 77
    .line 78
    sget-object p1, Lvib1;->a:Lvib1;

    .line 79
    .line 80
    invoke-direct {p0, p1, v2}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    if-eqz p4, :cond_2

    .line 88
    .line 89
    sget-object p0, Lcom/penpencil/live_class/presentation/viewmodel/x$o;->a:Lcom/penpencil/live_class/presentation/viewmodel/x$o;

    .line 90
    .line 91
    invoke-virtual {p2, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sget-object p0, Lcom/penpencil/live_class/presentation/viewmodel/x$q;->a:Lcom/penpencil/live_class/presentation/viewmodel/x$q;

    .line 95
    .line 96
    invoke-virtual {p2, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object p0, p3, Lcom/penpencil/live_class/presentation/viewmodel/z;->x:Ls7x;

    .line 101
    .line 102
    sget-object p3, Ls7x;->a:Ls7x;

    .line 103
    .line 104
    if-ne p0, p3, :cond_3

    .line 105
    .line 106
    sget-object p0, Lcom/penpencil/live_class/presentation/viewmodel/x$m;->a:Lcom/penpencil/live_class/presentation/viewmodel/x$m;

    .line 107
    .line 108
    invoke-virtual {p2, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_3
    new-instance p0, Lo7i;

    .line 112
    .line 113
    const/4 p2, 0x1

    .line 114
    invoke-direct {p0, p2}, Lo7i;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :goto_0
    new-instance p0, Lcom/penpencil/live_class/presentation/viewmodel/y$i;

    .line 121
    .line 122
    if-eqz p4, :cond_4

    .line 123
    .line 124
    move-object v3, v4

    .line 125
    :cond_4
    const-string p1, "feedback"

    .line 126
    .line 127
    invoke-direct {p0, p1, v3, v2}, Lcom/penpencil/live_class/presentation/viewmodel/y$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p6, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :sswitch_1
    const-string p0, "LIVE_CHAT"

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_5

    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_5
    iget-object p0, p3, Lcom/penpencil/live_class/presentation/viewmodel/z;->x:Ls7x;

    .line 145
    .line 146
    sget-object p5, Ls7x;->b:Ls7x;

    .line 147
    .line 148
    if-eq p0, p5, :cond_7

    .line 149
    .line 150
    new-instance p0, Lcom/penpencil/live_class/presentation/viewmodel/y$i;

    .line 151
    .line 152
    if-eqz p4, :cond_6

    .line 153
    .line 154
    move-object v3, v4

    .line 155
    :cond_6
    const-string p4, "live_chat"

    .line 156
    .line 157
    invoke-direct {p0, p4, v3, v2}, Lcom/penpencil/live_class/presentation/viewmodel/y$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p6, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_7
    iget-object p0, p3, Lcom/penpencil/live_class/presentation/viewmodel/z;->x:Ls7x;

    .line 164
    .line 165
    sget-object p3, Ls7x;->a:Ls7x;

    .line 166
    .line 167
    if-ne p0, p3, :cond_8

    .line 168
    .line 169
    sget-object p0, Lcom/penpencil/live_class/presentation/viewmodel/x$m;->a:Lcom/penpencil/live_class/presentation/viewmodel/x$m;

    .line 170
    .line 171
    invoke-virtual {p2, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_8
    new-instance p0, La9x;

    .line 175
    .line 176
    const/4 p2, 0x0

    .line 177
    invoke-direct {p0, p2}, La9x;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :sswitch_2
    const-string p1, "HAND_RAISE"

    .line 185
    .line 186
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_9

    .line 191
    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :cond_9
    iget-object p1, p3, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 195
    .line 196
    const/4 v0, 0x1

    .line 197
    if-eqz p1, :cond_a

    .line 198
    .line 199
    iget-boolean p1, p1, Llb90;->B:Z

    .line 200
    .line 201
    if-ne p1, v0, :cond_a

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_a
    iget-boolean p1, p3, Lcom/penpencil/live_class/presentation/viewmodel/z;->d:Z

    .line 205
    .line 206
    if-nez p1, :cond_11

    .line 207
    .line 208
    iget-boolean p1, p3, Lcom/penpencil/live_class/presentation/viewmodel/z;->r:Z

    .line 209
    .line 210
    if-nez p1, :cond_11

    .line 211
    .line 212
    iget-boolean p1, p3, Lcom/penpencil/live_class/presentation/viewmodel/z;->s:Z

    .line 213
    .line 214
    if-eqz p1, :cond_b

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_b
    :goto_1
    invoke-virtual {p0}, Ln8x;->a()Lz8x;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    sget-object p3, Lcom/penpencil/live_class/presentation/viewmodel/a$a;->a:[I

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    aget p1, p3, p1

    .line 228
    .line 229
    if-eq p1, v0, :cond_10

    .line 230
    .line 231
    const-string p2, "hand_raise"

    .line 232
    .line 233
    const/4 p3, 0x2

    .line 234
    if-eq p1, p3, :cond_e

    .line 235
    .line 236
    const/4 p3, 0x3

    .line 237
    if-eq p1, p3, :cond_c

    .line 238
    .line 239
    goto/16 :goto_4

    .line 240
    .line 241
    :cond_c
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {p5, p1, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    new-instance p0, Lcom/penpencil/live_class/presentation/viewmodel/y$i;

    .line 247
    .line 248
    if-eqz p4, :cond_d

    .line 249
    .line 250
    move-object v3, v4

    .line 251
    :cond_d
    const-string p1, "lowered"

    .line 252
    .line 253
    invoke-direct {p0, p2, v3, p1}, Lcom/penpencil/live_class/presentation/viewmodel/y$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p6, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_e
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {p5, p1, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    new-instance p0, Lcom/penpencil/live_class/presentation/viewmodel/y$i;

    .line 266
    .line 267
    if-eqz p4, :cond_f

    .line 268
    .line 269
    move-object v3, v4

    .line 270
    :cond_f
    const-string p1, "raised"

    .line 271
    .line 272
    invoke-direct {p0, p2, v3, p1}, Lcom/penpencil/live_class/presentation/viewmodel/y$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p6, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_10
    sget-object p0, Lcom/penpencil/live_class/presentation/viewmodel/x$b;->a:Lcom/penpencil/live_class/presentation/viewmodel/x$b;

    .line 280
    .line 281
    invoke-virtual {p2, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_11
    :goto_2
    new-instance p0, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 286
    .line 287
    sget-object p1, Lvib1;->b:Lvib1;

    .line 288
    .line 289
    invoke-direct {p0, p1, v2}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :sswitch_3
    const-string p0, "REPORT"

    .line 297
    .line 298
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    if-nez p0, :cond_12

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_12
    if-eqz p4, :cond_15

    .line 306
    .line 307
    sget-object p0, Lcom/penpencil/live_class/presentation/viewmodel/x$o;->a:Lcom/penpencil/live_class/presentation/viewmodel/x$o;

    .line 308
    .line 309
    invoke-virtual {p2, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    new-instance p0, Lcom/penpencil/live_class/presentation/viewmodel/x$s;

    .line 313
    .line 314
    iget-object p1, p3, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 315
    .line 316
    if-eqz p1, :cond_13

    .line 317
    .line 318
    iget-object p1, p1, Llb90;->p:Ljava/lang/String;

    .line 319
    .line 320
    if-nez p1, :cond_14

    .line 321
    .line 322
    :cond_13
    sget-object p1, Lzx81;->a:Lzx81;

    .line 323
    .line 324
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    :cond_14
    invoke-direct {p0, p1}, Lcom/penpencil/live_class/presentation/viewmodel/x$s;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_15
    iget-object p0, p3, Lcom/penpencil/live_class/presentation/viewmodel/z;->x:Ls7x;

    .line 336
    .line 337
    sget-object p3, Ls7x;->a:Ls7x;

    .line 338
    .line 339
    if-ne p0, p3, :cond_16

    .line 340
    .line 341
    sget-object p0, Lcom/penpencil/live_class/presentation/viewmodel/x$m;->a:Lcom/penpencil/live_class/presentation/viewmodel/x$m;

    .line 342
    .line 343
    invoke-virtual {p2, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    :cond_16
    new-instance p0, Lq7i;

    .line 347
    .line 348
    const/4 p2, 0x1

    .line 349
    invoke-direct {p0, p2}, Lq7i;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :goto_3
    new-instance p0, Lcom/penpencil/live_class/presentation/viewmodel/y$i;

    .line 356
    .line 357
    if-eqz p4, :cond_17

    .line 358
    .line 359
    move-object v3, v4

    .line 360
    :cond_17
    const-string p1, "report"

    .line 361
    .line 362
    invoke-direct {p0, p1, v3, v2}, Lcom/penpencil/live_class/presentation/viewmodel/y$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p6, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :sswitch_4
    const-string p0, "SETTINGS"

    .line 370
    .line 371
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    if-nez p0, :cond_18

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_18
    if-eqz p4, :cond_19

    .line 379
    .line 380
    sget-object p0, Lcom/penpencil/live_class/presentation/viewmodel/x$o;->a:Lcom/penpencil/live_class/presentation/viewmodel/x$o;

    .line 381
    .line 382
    invoke-virtual {p2, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    new-instance p0, Lcom/penpencil/live_class/presentation/viewmodel/x$t;

    .line 386
    .line 387
    iget p1, p3, Lcom/penpencil/live_class/presentation/viewmodel/z;->l:I

    .line 388
    .line 389
    invoke-direct {p0, p1}, Lcom/penpencil/live_class/presentation/viewmodel/x$t;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p2, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    new-instance p0, Lcom/penpencil/live_class/presentation/viewmodel/y$i;

    .line 396
    .line 397
    const-string p1, "setting"

    .line 398
    .line 399
    invoke-direct {p0, p1, v4, v2}, Lcom/penpencil/live_class/presentation/viewmodel/y$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p6, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    :cond_19
    :goto_4
    return-void

    .line 406
    nop

    .line 407
    :sswitch_data_0
    .sparse-switch
        -0x7bd753dd -> :sswitch_4
        -0x7020b6cc -> :sswitch_3
        -0x4b760404 -> :sswitch_2
        -0x1c08b135 -> :sswitch_1
        0x233bdb85 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Lcom/penpencil/live_class/presentation/viewmodel/z;)V
    .locals 4
    .param p0    # Lcom/penpencil/live_class/presentation/viewmodel/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "currentState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/z;->o:Lbkd0;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 9
    .line 10
    iget-object v0, v0, Lbkd0;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ln8x;

    .line 27
    .line 28
    iget-object v2, v1, Ln8x;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "HAND_RAISE"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ln8x;->a()Lz8x;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lz8x;->a:Lz8x;

    .line 43
    .line 44
    if-eq v2, v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Ln8x;->a()Lz8x;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lz8x;->d:Lz8x;

    .line 51
    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Ltlq0;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    sget-object v2, Lz8x;->b:Lz8x;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ln8x;->b(Lz8x;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0}, Ltlq0;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ln8x;->b(Lz8x;)V

    .line 73
    .line 74
    .line 75
    sget v2, Lddx0;->hand_raise:I

    .line 76
    .line 77
    iget-object v1, v1, Ln8x;->h:Lfti0;

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method
