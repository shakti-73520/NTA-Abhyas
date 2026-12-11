.class public final Lp7x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/cash/zipline/internal/bridge/CallChannel;


# instance fields
.field public final synthetic a:Lo7x;


# direct methods
.method public constructor <init>(Lo7x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp7x;->a:Lo7x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    const-string v0, "callJson"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lp7x;->a:Lo7x;

    .line 7
    .line 8
    iget-object v1, v1, Lo7x;->k:Lmgd;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v8, v1, Lmgd;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lmgd;->a:Lo7x;

    .line 22
    .line 23
    iget-object v0, v0, Lo7x;->j:Ltf90;

    .line 24
    .line 25
    iget-object v2, v1, Lmgd;->b:Lsvx0;

    .line 26
    .line 27
    invoke-static {v0, v2, p1}, Lkf90;->a(Ltf90;Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lpc80;

    .line 32
    .line 33
    iget-object v2, v0, Lpc80;->d:Lli70;

    .line 34
    .line 35
    iget-object v5, v0, Lpc80;->e:Ld2m1;

    .line 36
    .line 37
    iget-object v3, v0, Lpc80;->a:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v2, :cond_7

    .line 40
    .line 41
    move-object v4, v2

    .line 42
    new-instance v2, Ligd;

    .line 43
    .line 44
    iget-object v4, v4, Lli70;->b:Lv2m1;

    .line 45
    .line 46
    iget-object v6, v0, Lpc80;->g:Ljava/util/List;

    .line 47
    .line 48
    move-object v7, p1

    .line 49
    invoke-direct/range {v2 .. v8}, Ligd;-><init>(Ljava/lang/String;Lv2m1;Ld2m1;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v1, Lmgd;->e:Ligd;

    .line 53
    .line 54
    iget-object v8, v0, Lpc80;->d:Lli70;

    .line 55
    .line 56
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v11, v1, Lmgd;->e:Ligd;

    .line 60
    .line 61
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v10, v0, Lpc80;->f:Lwab1;

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    const/4 v1, 0x0

    .line 68
    const-string v2, "externalCall"

    .line 69
    .line 70
    const-string v4, "internalCall"

    .line 71
    .line 72
    if-eqz v10, :cond_3

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v2, "suspendCallback"

    .line 84
    .line 85
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v2, "null cannot be cast to non-null type app.cash.zipline.internal.bridge.SuspendingZiplineFunction<app.cash.zipline.ZiplineService>"

    .line 89
    .line 90
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v5, Llbb1;

    .line 94
    .line 95
    iget-object v2, v8, Lli70;->c:Lo7x;

    .line 96
    .line 97
    iget-object v3, v2, Lo7x;->c:Lmtx;

    .line 98
    .line 99
    iget-object v4, v2, Lo7x;->k:Lmgd;

    .line 100
    .line 101
    invoke-virtual {v3, v11}, Lmtx;->b(Ligd;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v2, v2, Lo7x;->a:Ll9p;

    .line 105
    .line 106
    sget-object v6, Lnqp;->d:Lnqp;

    .line 107
    .line 108
    new-instance v7, Lki70;

    .line 109
    .line 110
    invoke-direct {v7, v0, v5, v8, v1}, Lki70;-><init>(Lpc80;Llbb1;Lli70;Lhap;)V

    .line 111
    .line 112
    .line 113
    const/4 v13, 0x1

    .line 114
    invoke-static {v2, v1, v6, v7, v13}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v9}, Lkotlinx/coroutines/j;->q()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/4 v12, 0x0

    .line 123
    if-eqz v2, :cond_0

    .line 124
    .line 125
    new-instance v7, Lji70;

    .line 126
    .line 127
    invoke-direct {v7, v9, v0}, Lji70;-><init>(Lhgs;Lpc80;)V

    .line 128
    .line 129
    .line 130
    new-instance v6, Lhi70;

    .line 131
    .line 132
    invoke-direct/range {v6 .. v12}, Lhi70;-><init>(Lji70;Lli70;Lhgs;Lwab1;Ligd;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v6}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 136
    .line 137
    .line 138
    new-instance p1, Lw201;

    .line 139
    .line 140
    invoke-direct {p1, v1, v7, v13}, Lw201;-><init>(Lt101;Lji70;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5, p1}, Lmgd;->b(Llbb1;Lw201;)Lm3x;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p1, p1, Lm3x;->b:Ljava/lang/String;

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_0
    invoke-virtual {v9}, Lkotlinx/coroutines/j;->L()Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    sget-object v2, Lt101;->b:Lt101$a;

    .line 157
    .line 158
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_0

    .line 163
    :cond_1
    invoke-virtual {v9}, Lkotlinx/coroutines/j;->J()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lt101;

    .line 168
    .line 169
    iget-object v0, v0, Lt101;->a:Ljava/lang/Object;

    .line 170
    .line 171
    :goto_0
    new-instance v2, Lw201;

    .line 172
    .line 173
    new-instance v6, Lt101;

    .line 174
    .line 175
    invoke-direct {v6, v0}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v2, v6, v1, p1}, Lw201;-><init>(Lt101;Lji70;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v5, v2}, Lmgd;->b(Llbb1;Lw201;)Lm3x;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object v0, p1, Lm3x;->b:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v2, p1, Lm3x;->a:Lw201;

    .line 188
    .line 189
    iget-object v2, v2, Lw201;->a:Lt101;

    .line 190
    .line 191
    if-eqz v2, :cond_2

    .line 192
    .line 193
    iget-object v1, v2, Lt101;->a:Ljava/lang/Object;

    .line 194
    .line 195
    new-instance v2, Lwgd;

    .line 196
    .line 197
    iget-object p1, p1, Lm3x;->c:Ljava/util/List;

    .line 198
    .line 199
    invoke-direct {v2, v1, v0, p1}, Lwgd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    move-object v1, v2

    .line 203
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v11, v1, v12}, Lmtx;->a(Ligd;Lwgd;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_3
    iget-object v6, v8, Lli70;->c:Lo7x;

    .line 211
    .line 212
    iget-object v7, v6, Lo7x;->c:Lmtx;

    .line 213
    .line 214
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v2, "null cannot be cast to non-null type app.cash.zipline.internal.bridge.ReturningZiplineFunction<app.cash.zipline.ZiplineService>"

    .line 221
    .line 222
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    check-cast v5, Lcb01;

    .line 226
    .line 227
    iget-object v2, v5, Lcb01;->b:Ljava/lang/String;

    .line 228
    .line 229
    const-string v4, "fun close(): kotlin.Unit"

    .line 230
    .line 231
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_4

    .line 236
    .line 237
    invoke-virtual {v6, v3}, Lo7x;->k(Ljava/lang/String;)Lli70;

    .line 238
    .line 239
    .line 240
    :cond_4
    iget-object v2, v11, Ligd;->a:Lv2m1;

    .line 241
    .line 242
    instance-of v2, v2, Lwab1;

    .line 243
    .line 244
    if-nez v2, :cond_5

    .line 245
    .line 246
    invoke-virtual {v7, v11}, Lmtx;->b(Ligd;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-object v2, v1

    .line 250
    goto :goto_1

    .line 251
    :cond_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    :goto_1
    :try_start_0
    sget-object v3, Lt101;->b:Lt101$a;

    .line 254
    .line 255
    iget-object v3, v8, Lli70;->b:Lv2m1;

    .line 256
    .line 257
    iget-object v0, v0, Lpc80;->g:Ljava/util/List;

    .line 258
    .line 259
    invoke-virtual {v5, v3, v0}, Lcb01;->c(Lv2m1;Ljava/util/List;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    goto :goto_2

    .line 264
    :catchall_0
    move-exception v0

    .line 265
    sget-object v3, Lt101;->b:Lt101$a;

    .line 266
    .line 267
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :goto_2
    iget-object v3, v6, Lo7x;->k:Lmgd;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    const-string v4, "function"

    .line 277
    .line 278
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v4, v3, Lmgd;->d:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 284
    .line 285
    .line 286
    iget-object v3, v3, Lmgd;->a:Lo7x;

    .line 287
    .line 288
    iget-object v3, v3, Lo7x;->j:Ltf90;

    .line 289
    .line 290
    iget-object v5, v5, Lcb01;->d:Ly201;

    .line 291
    .line 292
    const-string v6, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any?>"

    .line 293
    .line 294
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance v6, Lw201;

    .line 298
    .line 299
    new-instance v8, Lt101;

    .line 300
    .line 301
    invoke-direct {v8, v0}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v6, v8, v1, p1}, Lw201;-><init>(Lt101;Lji70;I)V

    .line 305
    .line 306
    .line 307
    const-string p1, "<this>"

    .line 308
    .line 309
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string p1, "serializer"

    .line 313
    .line 314
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v5, v6}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    new-instance v1, Lwgd;

    .line 322
    .line 323
    invoke-direct {v1, v0, p1, v4}, Lwgd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v11, Ligd;->a:Lv2m1;

    .line 327
    .line 328
    instance-of v0, v0, Lwab1;

    .line 329
    .line 330
    if-nez v0, :cond_6

    .line 331
    .line 332
    invoke-virtual {v7, v11, v1, v2}, Lmtx;->a(Ligd;Lwgd;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_6
    return-object p1

    .line 336
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v1, "no handler for "

    .line 341
    .line 342
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw p1
.end method

.method public final disconnect(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "instanceName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp7x;->a:Lo7x;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lo7x;->k(Ljava/lang/String;)Lli70;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method
