.class public final Landroidx/paging/j0$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/j0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/paging/j0$c$a$a;
    }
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
.field public final synthetic a:Landroidx/paging/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/i0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkqp;


# direct methods
.method public constructor <init>(Landroidx/paging/i0;Lkqp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/i0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lkqp;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/paging/j0$c$a;->a:Landroidx/paging/i0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/paging/j0$c$a;->b:Lkqp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Landroidx/paging/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/paging/k0;

    .line 7
    .line 8
    iget v1, v0, Landroidx/paging/k0;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/paging/k0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/paging/k0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/paging/k0;-><init>(Landroidx/paging/j0$c$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/paging/k0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Landroidx/paging/k0;->k:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lcsd0;->a:Lcsd0;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :pswitch_0
    iget-object v1, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lxui0;

    .line 49
    .line 50
    iget-object v2, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Landroidx/paging/o0$a;

    .line 53
    .line 54
    iget-object v3, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lkqp;

    .line 57
    .line 58
    iget-object v0, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Landroidx/paging/i0;

    .line 61
    .line 62
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1a

    .line 66
    .line 67
    :pswitch_1
    iget-object v2, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lcsd0;

    .line 70
    .line 71
    iget-object v3, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lkqp;

    .line 74
    .line 75
    iget-object v6, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Landroidx/paging/i0;

    .line 78
    .line 79
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_18

    .line 83
    .line 84
    :pswitch_2
    iget-object v2, v0, Landroidx/paging/k0;->g:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Landroidx/paging/i0;

    .line 87
    .line 88
    iget-object v3, v0, Landroidx/paging/k0;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lcsd0;

    .line 91
    .line 92
    iget-object v6, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lxui0;

    .line 95
    .line 96
    iget-object v7, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Landroidx/paging/o0$a;

    .line 99
    .line 100
    iget-object v8, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Lcsd0;

    .line 103
    .line 104
    iget-object v9, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v9, Lkqp;

    .line 107
    .line 108
    iget-object v10, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v10, Landroidx/paging/i0;

    .line 111
    .line 112
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_16

    .line 116
    .line 117
    :pswitch_3
    iget-object v2, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lxui0;

    .line 120
    .line 121
    iget-object v6, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Lcsd0;

    .line 124
    .line 125
    iget-object v7, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v7, Lkqp;

    .line 128
    .line 129
    iget-object v8, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v8, Landroidx/paging/i0;

    .line 132
    .line 133
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    move-object v9, v7

    .line 137
    goto/16 :goto_15

    .line 138
    .line 139
    :catchall_0
    move-exception p1

    .line 140
    goto/16 :goto_1b

    .line 141
    .line 142
    :pswitch_4
    iget-object v2, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lxui0;

    .line 145
    .line 146
    iget-object v6, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v6, Landroidx/paging/o0$a;

    .line 149
    .line 150
    iget-object v7, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v7, Lcsd0;

    .line 153
    .line 154
    iget-object v8, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v8, Lkqp;

    .line 157
    .line 158
    iget-object v9, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v9, Landroidx/paging/i0;

    .line 161
    .line 162
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_14

    .line 166
    .line 167
    :pswitch_5
    iget-object v2, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lxui0;

    .line 170
    .line 171
    iget-object v6, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v6, Landroidx/paging/o0$a;

    .line 174
    .line 175
    iget-object v7, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v7, Lkqp;

    .line 178
    .line 179
    iget-object v8, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v8, Landroidx/paging/i0;

    .line 182
    .line 183
    iget-object v9, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v9, Landroidx/paging/LoadStates;

    .line 186
    .line 187
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_10

    .line 191
    .line 192
    :pswitch_6
    iget-object v2, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Lcsd0;

    .line 195
    .line 196
    iget-object v6, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v6, Lkqp;

    .line 199
    .line 200
    iget-object v7, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v7, Landroidx/paging/i0;

    .line 203
    .line 204
    iget-object v8, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v8, Landroidx/paging/LoadStates;

    .line 207
    .line 208
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object v9, v8

    .line 212
    move-object v8, v7

    .line 213
    move-object v7, v6

    .line 214
    goto/16 :goto_f

    .line 215
    .line 216
    :pswitch_7
    iget-object v2, v0, Landroidx/paging/k0;->h:Landroidx/paging/i0;

    .line 217
    .line 218
    iget-object v6, v0, Landroidx/paging/k0;->g:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v6, Lcsd0;

    .line 221
    .line 222
    iget-object v7, v0, Landroidx/paging/k0;->f:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v7, Lxui0;

    .line 225
    .line 226
    iget-object v8, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v8, Landroidx/paging/o0$a;

    .line 229
    .line 230
    iget-object v9, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v9, Lcsd0;

    .line 233
    .line 234
    iget-object v10, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v10, Lkqp;

    .line 237
    .line 238
    iget-object v11, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v11, Landroidx/paging/i0;

    .line 241
    .line 242
    iget-object v12, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v12, Landroidx/paging/LoadStates;

    .line 245
    .line 246
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_d

    .line 250
    .line 251
    :pswitch_8
    iget-object v2, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Lxui0;

    .line 254
    .line 255
    iget-object v6, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v6, Lcsd0;

    .line 258
    .line 259
    iget-object v7, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v7, Lkqp;

    .line 262
    .line 263
    iget-object v8, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v8, Landroidx/paging/i0;

    .line 266
    .line 267
    iget-object v9, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v9, Landroidx/paging/LoadStates;

    .line 270
    .line 271
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 272
    .line 273
    .line 274
    move-object v10, v7

    .line 275
    move-object v12, v9

    .line 276
    goto/16 :goto_c

    .line 277
    .line 278
    :catchall_1
    move-exception p1

    .line 279
    goto/16 :goto_12

    .line 280
    .line 281
    :pswitch_9
    iget-object v2, v0, Landroidx/paging/k0;->f:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Lxui0;

    .line 284
    .line 285
    iget-object v6, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v6, Landroidx/paging/o0$a;

    .line 288
    .line 289
    iget-object v7, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v7, Lcsd0;

    .line 292
    .line 293
    iget-object v8, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v8, Lkqp;

    .line 296
    .line 297
    iget-object v9, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v9, Landroidx/paging/i0;

    .line 300
    .line 301
    iget-object v10, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v10, Landroidx/paging/LoadStates;

    .line 304
    .line 305
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_b

    .line 309
    .line 310
    :pswitch_a
    iget-object v2, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, Lxui0;

    .line 313
    .line 314
    iget-object v6, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v6, Landroidx/paging/o0$a;

    .line 317
    .line 318
    iget-object v7, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v7, Lkqp;

    .line 321
    .line 322
    iget-object v8, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v8, Landroidx/paging/i0;

    .line 325
    .line 326
    iget-object v9, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v9, Landroidx/paging/LoadStates;

    .line 329
    .line 330
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_8

    .line 334
    .line 335
    :pswitch_b
    iget-object v2, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v2, Lcsd0;

    .line 338
    .line 339
    iget-object v6, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v6, Lkqp;

    .line 342
    .line 343
    iget-object v7, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v7, Landroidx/paging/i0;

    .line 346
    .line 347
    iget-object v8, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v8, Landroidx/paging/LoadStates;

    .line 350
    .line 351
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object v9, v8

    .line 355
    move-object v8, v7

    .line 356
    move-object v7, v6

    .line 357
    goto/16 :goto_7

    .line 358
    .line 359
    :pswitch_c
    iget-object v2, v0, Landroidx/paging/k0;->h:Landroidx/paging/i0;

    .line 360
    .line 361
    iget-object v6, v0, Landroidx/paging/k0;->g:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v6, Lcsd0;

    .line 364
    .line 365
    iget-object v7, v0, Landroidx/paging/k0;->f:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v7, Lxui0;

    .line 368
    .line 369
    iget-object v8, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v8, Landroidx/paging/o0$a;

    .line 372
    .line 373
    iget-object v9, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v9, Lcsd0;

    .line 376
    .line 377
    iget-object v10, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v10, Lkqp;

    .line 380
    .line 381
    iget-object v11, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v11, Landroidx/paging/i0;

    .line 384
    .line 385
    iget-object v12, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v12, Landroidx/paging/LoadStates;

    .line 388
    .line 389
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_5

    .line 393
    .line 394
    :pswitch_d
    iget-object v2, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Lxui0;

    .line 397
    .line 398
    iget-object v6, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v6, Lcsd0;

    .line 401
    .line 402
    iget-object v7, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v7, Lkqp;

    .line 405
    .line 406
    iget-object v8, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v8, Landroidx/paging/i0;

    .line 409
    .line 410
    iget-object v9, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v9, Landroidx/paging/LoadStates;

    .line 413
    .line 414
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 415
    .line 416
    .line 417
    goto :goto_1

    .line 418
    :catchall_2
    move-exception p1

    .line 419
    goto :goto_2

    .line 420
    :pswitch_e
    iget-object v2, v0, Landroidx/paging/k0;->f:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v2, Lxui0;

    .line 423
    .line 424
    iget-object v6, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v6, Landroidx/paging/o0$a;

    .line 427
    .line 428
    iget-object v7, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v7, Lcsd0;

    .line 431
    .line 432
    iget-object v8, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v8, Lkqp;

    .line 435
    .line 436
    iget-object v9, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v9, Landroidx/paging/i0;

    .line 439
    .line 440
    iget-object v10, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v10, Landroidx/paging/LoadStates;

    .line 443
    .line 444
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :try_start_3
    iget-object p1, v6, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 448
    .line 449
    iput-object v10, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v9, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v8, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v7, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v2, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v5, v0, Landroidx/paging/k0;->f:Ljava/lang/Object;

    .line 460
    .line 461
    const/4 v6, 0x3

    .line 462
    iput v6, v0, Landroidx/paging/k0;->k:I

    .line 463
    .line 464
    invoke-virtual {v9, p1, v7, v0}, Landroidx/paging/i0;->k(Landroidx/paging/o0;Lcsd0;Llap;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    if-ne p1, v1, :cond_1

    .line 469
    .line 470
    goto/16 :goto_19

    .line 471
    .line 472
    :cond_1
    move-object v6, v7

    .line 473
    move-object v7, v8

    .line 474
    move-object v8, v9

    .line 475
    move-object v9, v10

    .line 476
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 477
    .line 478
    invoke-interface {v2, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object v10, v7

    .line 482
    move-object v2, v8

    .line 483
    move-object v12, v9

    .line 484
    goto :goto_4

    .line 485
    :goto_2
    invoke-interface {v2, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    throw p1

    .line 489
    :pswitch_f
    iget-object v2, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v2, Lxui0;

    .line 492
    .line 493
    iget-object v6, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v6, Landroidx/paging/i0;

    .line 496
    .line 497
    iget-object v7, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v7, Landroidx/paging/o0$a;

    .line 500
    .line 501
    iget-object v8, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v8, Landroidx/paging/j0$c$a;

    .line 504
    .line 505
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    goto :goto_3

    .line 509
    :pswitch_10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    iget-object v6, p0, Landroidx/paging/j0$c$a;->a:Landroidx/paging/i0;

    .line 513
    .line 514
    iget-object v7, v6, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 515
    .line 516
    iget-object v2, v7, Landroidx/paging/o0$a;->a:Lavi0;

    .line 517
    .line 518
    iput-object p0, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v7, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v6, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v2, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 525
    .line 526
    iput v3, v0, Landroidx/paging/k0;->k:I

    .line 527
    .line 528
    invoke-virtual {v2, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    if-ne p1, v1, :cond_2

    .line 533
    .line 534
    goto/16 :goto_19

    .line 535
    .line 536
    :cond_2
    move-object v8, p0

    .line 537
    :goto_3
    :try_start_4
    iget-object p1, v7, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 538
    .line 539
    iget-object v7, p1, Landroidx/paging/o0;->l:Landroidx/paging/f0;

    .line 540
    .line 541
    invoke-virtual {v7}, Landroidx/paging/f0;->d()Landroidx/paging/LoadStates;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    iget-object v6, v6, Landroidx/paging/i0;->f:Landroidx/paging/p;

    .line 546
    .line 547
    iget-object v6, v6, Landroidx/paging/p;->a:Landroidx/paging/p$b;

    .line 548
    .line 549
    iget-object v6, v6, Landroidx/paging/p$b;->c:Landroidx/paging/i1$a;

    .line 550
    .line 551
    invoke-virtual {p1, v6}, Landroidx/paging/o0;->a(Landroidx/paging/i1$a;)Landroidx/paging/b1;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    new-instance v6, Lkotlin/Pair;

    .line 556
    .line 557
    invoke-direct {v6, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 558
    .line 559
    .line 560
    invoke-interface {v2, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    check-cast p1, Landroidx/paging/LoadStates;

    .line 568
    .line 569
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Landroidx/paging/b1;

    .line 574
    .line 575
    iget-object v2, v8, Landroidx/paging/j0$c$a;->a:Landroidx/paging/i0;

    .line 576
    .line 577
    iget-object v6, v8, Landroidx/paging/j0$c$a;->b:Lkqp;

    .line 578
    .line 579
    invoke-virtual {p1}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/b0;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    instance-of v7, v7, Landroidx/paging/b0$a;

    .line 584
    .line 585
    if-eqz v7, :cond_8

    .line 586
    .line 587
    move-object v12, p1

    .line 588
    move-object v10, v6

    .line 589
    move-object v6, v4

    .line 590
    :goto_4
    sget-object p1, Landroidx/paging/j0$c$a$a;->a:[I

    .line 591
    .line 592
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    aget p1, p1, v7

    .line 597
    .line 598
    if-ne p1, v3, :cond_3

    .line 599
    .line 600
    move-object v7, v2

    .line 601
    move-object p1, v5

    .line 602
    move-object v8, v6

    .line 603
    goto :goto_6

    .line 604
    :cond_3
    iget-object v8, v2, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 605
    .line 606
    iget-object v7, v8, Landroidx/paging/o0$a;->a:Lavi0;

    .line 607
    .line 608
    iput-object v12, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v2, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v10, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v6, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 615
    .line 616
    iput-object v8, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v7, v0, Landroidx/paging/k0;->f:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v6, v0, Landroidx/paging/k0;->g:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v2, v0, Landroidx/paging/k0;->h:Landroidx/paging/i0;

    .line 623
    .line 624
    const/4 p1, 0x4

    .line 625
    iput p1, v0, Landroidx/paging/k0;->k:I

    .line 626
    .line 627
    invoke-virtual {v7, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    if-ne p1, v1, :cond_4

    .line 632
    .line 633
    goto/16 :goto_19

    .line 634
    .line 635
    :cond_4
    move-object v11, v2

    .line 636
    move-object v9, v6

    .line 637
    :goto_5
    :try_start_5
    iget-object p1, v8, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 638
    .line 639
    iget-object p1, p1, Landroidx/paging/o0;->k:Ljava/util/LinkedHashMap;

    .line 640
    .line 641
    invoke-virtual {p1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    check-cast p1, Landroidx/paging/i1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 646
    .line 647
    invoke-interface {v7, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    move-object v7, v2

    .line 651
    move-object v8, v6

    .line 652
    move-object v6, v9

    .line 653
    move-object v2, v11

    .line 654
    :goto_6
    iput-object v12, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 655
    .line 656
    iput-object v2, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 657
    .line 658
    iput-object v10, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 659
    .line 660
    iput-object v6, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 661
    .line 662
    iput-object v5, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v5, v0, Landroidx/paging/k0;->f:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v5, v0, Landroidx/paging/k0;->g:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v5, v0, Landroidx/paging/k0;->h:Landroidx/paging/i0;

    .line 669
    .line 670
    const/4 v9, 0x5

    .line 671
    iput v9, v0, Landroidx/paging/k0;->k:I

    .line 672
    .line 673
    invoke-static {v7, v8, p1, v0}, Landroidx/paging/i0;->c(Landroidx/paging/i0;Lcsd0;Landroidx/paging/i1;Landroidx/paging/k0;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    if-ne p1, v1, :cond_5

    .line 678
    .line 679
    goto/16 :goto_19

    .line 680
    .line 681
    :cond_5
    move-object v8, v2

    .line 682
    move-object v2, v6

    .line 683
    move-object v7, v10

    .line 684
    move-object v9, v12

    .line 685
    :goto_7
    if-ne v2, v4, :cond_7

    .line 686
    .line 687
    iget-object v6, v8, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 688
    .line 689
    iget-object v2, v6, Landroidx/paging/o0$a;->a:Lavi0;

    .line 690
    .line 691
    iput-object v9, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 692
    .line 693
    iput-object v8, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 694
    .line 695
    iput-object v7, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 696
    .line 697
    iput-object v6, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 698
    .line 699
    iput-object v2, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 700
    .line 701
    const/4 p1, 0x6

    .line 702
    iput p1, v0, Landroidx/paging/k0;->k:I

    .line 703
    .line 704
    invoke-virtual {v2, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    if-ne p1, v1, :cond_6

    .line 709
    .line 710
    goto/16 :goto_19

    .line 711
    .line 712
    :cond_6
    :goto_8
    :try_start_6
    iget-object p1, v6, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 713
    .line 714
    iget-object p1, p1, Landroidx/paging/o0;->l:Landroidx/paging/f0;

    .line 715
    .line 716
    invoke-virtual {p1, v4}, Landroidx/paging/f0;->a(Lcsd0;)Landroidx/paging/b0;

    .line 717
    .line 718
    .line 719
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 720
    invoke-interface {v2, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    instance-of p1, p1, Landroidx/paging/b0$a;

    .line 724
    .line 725
    if-nez p1, :cond_7

    .line 726
    .line 727
    invoke-static {v8, v7}, Landroidx/paging/i0;->d(Landroidx/paging/i0;Lkqp;)V

    .line 728
    .line 729
    .line 730
    goto :goto_9

    .line 731
    :catchall_3
    move-exception p1

    .line 732
    invoke-interface {v2, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    throw p1

    .line 736
    :cond_7
    :goto_9
    move-object v10, v9

    .line 737
    move-object v9, v8

    .line 738
    move-object v8, v7

    .line 739
    goto :goto_a

    .line 740
    :catchall_4
    move-exception p1

    .line 741
    invoke-interface {v7, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    throw p1

    .line 745
    :cond_8
    move-object v10, p1

    .line 746
    move-object v9, v2

    .line 747
    move-object v8, v6

    .line 748
    :goto_a
    invoke-virtual {v10}, Landroidx/paging/LoadStates;->getPrepend()Landroidx/paging/b0;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    instance-of p1, p1, Landroidx/paging/b0$a;

    .line 753
    .line 754
    if-eqz p1, :cond_10

    .line 755
    .line 756
    iget-object v6, v9, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 757
    .line 758
    iget-object p1, v6, Landroidx/paging/o0$a;->a:Lavi0;

    .line 759
    .line 760
    iput-object v10, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 761
    .line 762
    iput-object v9, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 763
    .line 764
    iput-object v8, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 765
    .line 766
    sget-object v7, Lcsd0;->b:Lcsd0;

    .line 767
    .line 768
    iput-object v7, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 769
    .line 770
    iput-object v6, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 771
    .line 772
    iput-object p1, v0, Landroidx/paging/k0;->f:Ljava/lang/Object;

    .line 773
    .line 774
    const/4 v2, 0x7

    .line 775
    iput v2, v0, Landroidx/paging/k0;->k:I

    .line 776
    .line 777
    invoke-virtual {p1, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    if-ne v2, v1, :cond_9

    .line 782
    .line 783
    goto/16 :goto_19

    .line 784
    .line 785
    :cond_9
    move-object v2, p1

    .line 786
    :goto_b
    :try_start_7
    iget-object p1, v6, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 787
    .line 788
    iput-object v10, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 789
    .line 790
    iput-object v9, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 791
    .line 792
    iput-object v8, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 793
    .line 794
    iput-object v7, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 795
    .line 796
    iput-object v2, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 797
    .line 798
    iput-object v5, v0, Landroidx/paging/k0;->f:Ljava/lang/Object;

    .line 799
    .line 800
    const/16 v6, 0x8

    .line 801
    .line 802
    iput v6, v0, Landroidx/paging/k0;->k:I

    .line 803
    .line 804
    invoke-virtual {v9, p1, v7, v0}, Landroidx/paging/i0;->k(Landroidx/paging/o0;Lcsd0;Llap;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object p1

    .line 808
    if-ne p1, v1, :cond_a

    .line 809
    .line 810
    goto/16 :goto_19

    .line 811
    .line 812
    :cond_a
    move-object v6, v7

    .line 813
    move-object v12, v10

    .line 814
    move-object v10, v8

    .line 815
    move-object v8, v9

    .line 816
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 817
    .line 818
    invoke-interface {v2, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    sget-object p1, Landroidx/paging/j0$c$a$a;->a:[I

    .line 822
    .line 823
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    aget p1, p1, v2

    .line 828
    .line 829
    if-ne p1, v3, :cond_b

    .line 830
    .line 831
    move-object p1, v5

    .line 832
    move-object v2, v6

    .line 833
    move-object v7, v8

    .line 834
    goto :goto_e

    .line 835
    :cond_b
    iget-object p1, v8, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 836
    .line 837
    iget-object v7, p1, Landroidx/paging/o0$a;->a:Lavi0;

    .line 838
    .line 839
    iput-object v12, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 840
    .line 841
    iput-object v8, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 842
    .line 843
    iput-object v10, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 844
    .line 845
    iput-object v6, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 846
    .line 847
    iput-object p1, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 848
    .line 849
    iput-object v7, v0, Landroidx/paging/k0;->f:Ljava/lang/Object;

    .line 850
    .line 851
    iput-object v6, v0, Landroidx/paging/k0;->g:Ljava/lang/Object;

    .line 852
    .line 853
    iput-object v8, v0, Landroidx/paging/k0;->h:Landroidx/paging/i0;

    .line 854
    .line 855
    const/16 v2, 0x9

    .line 856
    .line 857
    iput v2, v0, Landroidx/paging/k0;->k:I

    .line 858
    .line 859
    invoke-virtual {v7, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    if-ne v2, v1, :cond_c

    .line 864
    .line 865
    goto/16 :goto_19

    .line 866
    .line 867
    :cond_c
    move-object v9, v6

    .line 868
    move-object v2, v8

    .line 869
    move-object v11, v2

    .line 870
    move-object v8, p1

    .line 871
    :goto_d
    :try_start_8
    iget-object p1, v8, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 872
    .line 873
    iget-object p1, p1, Landroidx/paging/o0;->k:Ljava/util/LinkedHashMap;

    .line 874
    .line 875
    invoke-virtual {p1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object p1

    .line 879
    check-cast p1, Landroidx/paging/i1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 880
    .line 881
    invoke-interface {v7, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    move-object v7, v2

    .line 885
    move-object v2, v9

    .line 886
    move-object v8, v11

    .line 887
    :goto_e
    iput-object v12, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 888
    .line 889
    iput-object v8, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 890
    .line 891
    iput-object v10, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 892
    .line 893
    iput-object v2, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 894
    .line 895
    iput-object v5, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 896
    .line 897
    iput-object v5, v0, Landroidx/paging/k0;->f:Ljava/lang/Object;

    .line 898
    .line 899
    iput-object v5, v0, Landroidx/paging/k0;->g:Ljava/lang/Object;

    .line 900
    .line 901
    iput-object v5, v0, Landroidx/paging/k0;->h:Landroidx/paging/i0;

    .line 902
    .line 903
    const/16 v9, 0xa

    .line 904
    .line 905
    iput v9, v0, Landroidx/paging/k0;->k:I

    .line 906
    .line 907
    invoke-static {v7, v6, p1, v0}, Landroidx/paging/i0;->c(Landroidx/paging/i0;Lcsd0;Landroidx/paging/i1;Landroidx/paging/k0;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object p1

    .line 911
    if-ne p1, v1, :cond_d

    .line 912
    .line 913
    goto/16 :goto_19

    .line 914
    .line 915
    :cond_d
    move-object v7, v10

    .line 916
    move-object v9, v12

    .line 917
    :goto_f
    if-ne v2, v4, :cond_f

    .line 918
    .line 919
    iget-object v6, v8, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 920
    .line 921
    iget-object v2, v6, Landroidx/paging/o0$a;->a:Lavi0;

    .line 922
    .line 923
    iput-object v9, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 924
    .line 925
    iput-object v8, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 926
    .line 927
    iput-object v7, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 928
    .line 929
    iput-object v6, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 930
    .line 931
    iput-object v2, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 932
    .line 933
    const/16 p1, 0xb

    .line 934
    .line 935
    iput p1, v0, Landroidx/paging/k0;->k:I

    .line 936
    .line 937
    invoke-virtual {v2, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object p1

    .line 941
    if-ne p1, v1, :cond_e

    .line 942
    .line 943
    goto/16 :goto_19

    .line 944
    .line 945
    :cond_e
    :goto_10
    :try_start_9
    iget-object p1, v6, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 946
    .line 947
    iget-object p1, p1, Landroidx/paging/o0;->l:Landroidx/paging/f0;

    .line 948
    .line 949
    invoke-virtual {p1, v4}, Landroidx/paging/f0;->a(Lcsd0;)Landroidx/paging/b0;

    .line 950
    .line 951
    .line 952
    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 953
    invoke-interface {v2, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    instance-of p1, p1, Landroidx/paging/b0$a;

    .line 957
    .line 958
    if-nez p1, :cond_f

    .line 959
    .line 960
    invoke-static {v8, v7}, Landroidx/paging/i0;->d(Landroidx/paging/i0;Lkqp;)V

    .line 961
    .line 962
    .line 963
    :cond_f
    move-object v10, v9

    .line 964
    goto :goto_11

    .line 965
    :catchall_5
    move-exception p1

    .line 966
    invoke-interface {v2, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    throw p1

    .line 970
    :goto_11
    move-object v9, v8

    .line 971
    move-object v8, v7

    .line 972
    goto :goto_13

    .line 973
    :catchall_6
    move-exception p1

    .line 974
    invoke-interface {v7, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    throw p1

    .line 978
    :goto_12
    invoke-interface {v2, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    throw p1

    .line 982
    :cond_10
    :goto_13
    invoke-virtual {v10}, Landroidx/paging/LoadStates;->getAppend()Landroidx/paging/b0;

    .line 983
    .line 984
    .line 985
    move-result-object p1

    .line 986
    instance-of p1, p1, Landroidx/paging/b0$a;

    .line 987
    .line 988
    if-eqz p1, :cond_17

    .line 989
    .line 990
    iget-object v6, v9, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 991
    .line 992
    iget-object p1, v6, Landroidx/paging/o0$a;->a:Lavi0;

    .line 993
    .line 994
    iput-object v9, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 995
    .line 996
    iput-object v8, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 997
    .line 998
    sget-object v7, Lcsd0;->c:Lcsd0;

    .line 999
    .line 1000
    iput-object v7, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 1001
    .line 1002
    iput-object v6, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 1003
    .line 1004
    iput-object p1, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 1005
    .line 1006
    const/16 v2, 0xc

    .line 1007
    .line 1008
    iput v2, v0, Landroidx/paging/k0;->k:I

    .line 1009
    .line 1010
    invoke-virtual {p1, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    if-ne v2, v1, :cond_11

    .line 1015
    .line 1016
    goto/16 :goto_19

    .line 1017
    .line 1018
    :cond_11
    move-object v2, p1

    .line 1019
    :goto_14
    :try_start_a
    iget-object p1, v6, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 1020
    .line 1021
    iput-object v9, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 1022
    .line 1023
    iput-object v8, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 1024
    .line 1025
    iput-object v7, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 1026
    .line 1027
    iput-object v2, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 1028
    .line 1029
    iput-object v5, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 1030
    .line 1031
    const/16 v6, 0xd

    .line 1032
    .line 1033
    iput v6, v0, Landroidx/paging/k0;->k:I

    .line 1034
    .line 1035
    invoke-virtual {v9, p1, v7, v0}, Landroidx/paging/i0;->k(Landroidx/paging/o0;Lcsd0;Llap;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object p1

    .line 1039
    if-ne p1, v1, :cond_12

    .line 1040
    .line 1041
    goto/16 :goto_19

    .line 1042
    .line 1043
    :cond_12
    move-object v6, v9

    .line 1044
    move-object v9, v8

    .line 1045
    move-object v8, v6

    .line 1046
    move-object v6, v7

    .line 1047
    :goto_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1048
    .line 1049
    invoke-interface {v2, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    sget-object p1, Landroidx/paging/j0$c$a$a;->a:[I

    .line 1053
    .line 1054
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    aget p1, p1, v2

    .line 1059
    .line 1060
    if-ne p1, v3, :cond_13

    .line 1061
    .line 1062
    move-object p1, v5

    .line 1063
    move-object v2, v6

    .line 1064
    move-object v3, v8

    .line 1065
    goto :goto_17

    .line 1066
    :cond_13
    iget-object v7, v8, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 1067
    .line 1068
    iget-object p1, v7, Landroidx/paging/o0$a;->a:Lavi0;

    .line 1069
    .line 1070
    iput-object v8, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 1071
    .line 1072
    iput-object v9, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 1073
    .line 1074
    iput-object v6, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 1075
    .line 1076
    iput-object v7, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 1077
    .line 1078
    iput-object p1, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 1079
    .line 1080
    iput-object v6, v0, Landroidx/paging/k0;->f:Ljava/lang/Object;

    .line 1081
    .line 1082
    iput-object v8, v0, Landroidx/paging/k0;->g:Ljava/lang/Object;

    .line 1083
    .line 1084
    const/16 v2, 0xe

    .line 1085
    .line 1086
    iput v2, v0, Landroidx/paging/k0;->k:I

    .line 1087
    .line 1088
    invoke-virtual {p1, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    if-ne v2, v1, :cond_14

    .line 1093
    .line 1094
    goto :goto_19

    .line 1095
    :cond_14
    move-object v3, v6

    .line 1096
    move-object v2, v8

    .line 1097
    move-object v10, v2

    .line 1098
    move-object v6, p1

    .line 1099
    move-object v8, v3

    .line 1100
    :goto_16
    :try_start_b
    iget-object p1, v7, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 1101
    .line 1102
    iget-object p1, p1, Landroidx/paging/o0;->k:Ljava/util/LinkedHashMap;

    .line 1103
    .line 1104
    invoke-virtual {p1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object p1

    .line 1108
    check-cast p1, Landroidx/paging/i1;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1109
    .line 1110
    invoke-interface {v6, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    move-object v6, v3

    .line 1114
    move-object v3, v2

    .line 1115
    move-object v2, v8

    .line 1116
    move-object v8, v10

    .line 1117
    :goto_17
    iput-object v8, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 1118
    .line 1119
    iput-object v9, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 1120
    .line 1121
    iput-object v2, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 1122
    .line 1123
    iput-object v5, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 1124
    .line 1125
    iput-object v5, v0, Landroidx/paging/k0;->e:Ljava/lang/Object;

    .line 1126
    .line 1127
    iput-object v5, v0, Landroidx/paging/k0;->f:Ljava/lang/Object;

    .line 1128
    .line 1129
    iput-object v5, v0, Landroidx/paging/k0;->g:Ljava/lang/Object;

    .line 1130
    .line 1131
    const/16 v7, 0xf

    .line 1132
    .line 1133
    iput v7, v0, Landroidx/paging/k0;->k:I

    .line 1134
    .line 1135
    invoke-static {v3, v6, p1, v0}, Landroidx/paging/i0;->c(Landroidx/paging/i0;Lcsd0;Landroidx/paging/i1;Landroidx/paging/k0;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object p1

    .line 1139
    if-ne p1, v1, :cond_15

    .line 1140
    .line 1141
    goto :goto_19

    .line 1142
    :cond_15
    move-object v6, v8

    .line 1143
    move-object v3, v9

    .line 1144
    :goto_18
    if-ne v2, v4, :cond_17

    .line 1145
    .line 1146
    iget-object v2, v6, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 1147
    .line 1148
    iget-object p1, v2, Landroidx/paging/o0$a;->a:Lavi0;

    .line 1149
    .line 1150
    iput-object v6, v0, Landroidx/paging/k0;->a:Ljava/lang/Object;

    .line 1151
    .line 1152
    iput-object v3, v0, Landroidx/paging/k0;->b:Ljava/lang/Object;

    .line 1153
    .line 1154
    iput-object v2, v0, Landroidx/paging/k0;->c:Ljava/lang/Object;

    .line 1155
    .line 1156
    iput-object p1, v0, Landroidx/paging/k0;->d:Ljava/lang/Object;

    .line 1157
    .line 1158
    const/16 v7, 0x10

    .line 1159
    .line 1160
    iput v7, v0, Landroidx/paging/k0;->k:I

    .line 1161
    .line 1162
    invoke-virtual {p1, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    if-ne v0, v1, :cond_16

    .line 1167
    .line 1168
    :goto_19
    return-object v1

    .line 1169
    :cond_16
    move-object v1, p1

    .line 1170
    move-object v0, v6

    .line 1171
    :goto_1a
    :try_start_c
    iget-object p1, v2, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 1172
    .line 1173
    iget-object p1, p1, Landroidx/paging/o0;->l:Landroidx/paging/f0;

    .line 1174
    .line 1175
    invoke-virtual {p1, v4}, Landroidx/paging/f0;->a(Lcsd0;)Landroidx/paging/b0;

    .line 1176
    .line 1177
    .line 1178
    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1179
    invoke-interface {v1, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    instance-of p1, p1, Landroidx/paging/b0$a;

    .line 1183
    .line 1184
    if-nez p1, :cond_17

    .line 1185
    .line 1186
    invoke-static {v0, v3}, Landroidx/paging/i0;->d(Landroidx/paging/i0;Lkqp;)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_1c

    .line 1190
    :catchall_7
    move-exception p1

    .line 1191
    invoke-interface {v1, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    throw p1

    .line 1195
    :catchall_8
    move-exception p1

    .line 1196
    invoke-interface {v6, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    throw p1

    .line 1200
    :goto_1b
    invoke-interface {v2, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    throw p1

    .line 1204
    :cond_17
    :goto_1c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1205
    .line 1206
    return-object p1

    .line 1207
    :catchall_9
    move-exception p1

    .line 1208
    invoke-interface {v2, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    throw p1

    .line 1212
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/paging/j0$c$a;->a(Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
