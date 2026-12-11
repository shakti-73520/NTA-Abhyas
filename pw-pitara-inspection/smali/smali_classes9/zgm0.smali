.class public final Lzgm0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpTryCatchKt$TryCatchFinally$1"
    f = "OpTryCatch.kt"
    l = {
        0x32,
        0x47,
        0x37,
        0x57,
        0x39,
        0x59,
        0x3f,
        0x44,
        0x47,
        0x47
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lpt21;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lr190;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Llry;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Llry;

.field public final synthetic g:Llry;


# direct methods
.method public constructor <init>(Llry;Ljava/lang/String;Llry;Llry;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llry;",
            "Ljava/lang/String;",
            "Llry;",
            "Llry;",
            "Lhap<",
            "-",
            "Lzgm0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzgm0;->d:Llry;

    .line 2
    .line 3
    iput-object p2, p0, Lzgm0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lzgm0;->f:Llry;

    .line 6
    .line 7
    iput-object p4, p0, Lzgm0;->g:Llry;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lzgm0;

    .line 2
    .line 3
    iget-object v3, p0, Lzgm0;->f:Llry;

    .line 4
    .line 5
    iget-object v4, p0, Lzgm0;->g:Llry;

    .line 6
    .line 7
    iget-object v1, p0, Lzgm0;->d:Llry;

    .line 8
    .line 9
    iget-object v2, p0, Lzgm0;->e:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lzgm0;-><init>(Llry;Ljava/lang/String;Llry;Llry;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lzgm0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzgm0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzgm0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzgm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v1, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lzgm0;->b:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    iget-object v3, p0, Lzgm0;->g:Llry;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lzgm0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Throwable;

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v11, p0

    .line 29
    goto/16 :goto_18

    .line 30
    .line 31
    :pswitch_1
    iget-object v0, p0, Lzgm0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lvb90;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v11, p0

    .line 39
    goto/16 :goto_14

    .line 40
    .line 41
    :pswitch_2
    iget-object v0, p0, Lzgm0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lpt21;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    move-object v11, p0

    .line 50
    goto/16 :goto_12

    .line 51
    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    move-object v11, p0

    .line 55
    goto/16 :goto_16

    .line 56
    .line 57
    :pswitch_3
    iget-object v0, p0, Lzgm0;->c:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v2, v0

    .line 60
    check-cast v2, Lpt21;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    move-object v11, p0

    .line 66
    goto/16 :goto_f

    .line 67
    .line 68
    :pswitch_4
    iget-object v0, p0, Lzgm0;->c:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    check-cast v2, Lpt21;

    .line 72
    .line 73
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_c

    .line 77
    .line 78
    :pswitch_5
    iget-object v0, p0, Lzgm0;->a:Lr190;

    .line 79
    .line 80
    iget-object v5, p0, Lzgm0;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lpt21;

    .line 83
    .line 84
    :try_start_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    .line 86
    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    move-object v11, p0

    .line 92
    :goto_0
    move-object v2, v5

    .line 93
    goto/16 :goto_16

    .line 94
    .line 95
    :pswitch_6
    iget-object v0, p0, Lzgm0;->c:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v2, v0

    .line 98
    check-cast v2, Lpt21;

    .line 99
    .line 100
    :try_start_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    .line 102
    .line 103
    goto/16 :goto_8

    .line 104
    .line 105
    :pswitch_7
    iget-object v0, p0, Lzgm0;->a:Lr190;

    .line 106
    .line 107
    iget-object v5, p0, Lzgm0;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Lpt21;

    .line 110
    .line 111
    :try_start_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 112
    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :pswitch_8
    iget-object v0, p0, Lzgm0;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lvb90;

    .line 119
    .line 120
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :pswitch_9
    iget-object v0, p0, Lzgm0;->c:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v5, v0

    .line 127
    check-cast v5, Lpt21;

    .line 128
    .line 129
    :try_start_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Lil21; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catchall_2
    move-exception v0

    .line 134
    move-object p1, v0

    .line 135
    goto :goto_5

    .line 136
    :catch_0
    move-exception v0

    .line 137
    move-object p1, v0

    .line 138
    move-object v11, p0

    .line 139
    :goto_1
    move-object v2, v5

    .line 140
    goto/16 :goto_15

    .line 141
    .line 142
    :pswitch_a
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lzgm0;->c:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v5, p1

    .line 148
    check-cast v5, Lpt21;

    .line 149
    .line 150
    :try_start_7
    iget-object p1, p0, Lzgm0;->d:Llry;
    :try_end_7
    .catch Lil21; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 151
    .line 152
    :try_start_8
    iput-object v5, p0, Lzgm0;->c:Ljava/lang/Object;

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    iput v0, p0, Lzgm0;->b:I

    .line 156
    .line 157
    invoke-virtual {p1, v5, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v1, :cond_0

    .line 162
    .line 163
    :goto_2
    move-object v11, p0

    .line 164
    goto/16 :goto_17

    .line 165
    .line 166
    :cond_0
    :goto_3
    move-object v0, p1

    .line 167
    check-cast v0, Lvb90;
    :try_end_8
    .catch Lil21; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 168
    .line 169
    if-eqz v3, :cond_2

    .line 170
    .line 171
    iput-object v0, p0, Lzgm0;->c:Ljava/lang/Object;

    .line 172
    .line 173
    const/4 p1, 0x2

    .line 174
    iput p1, p0, Lzgm0;->b:I

    .line 175
    .line 176
    invoke-virtual {v3, v5, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v1, :cond_1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_1
    :goto_4
    check-cast p1, Lvb90;

    .line 184
    .line 185
    :cond_2
    return-object v0

    .line 186
    :goto_5
    :try_start_9
    instance-of p1, v0, Ln0z0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 187
    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    :try_start_a
    move-object p1, v0

    .line 191
    check-cast p1, Ln0z0;

    .line 192
    .line 193
    sget-object v6, Lvc90;->c:Lvb90;

    .line 194
    .line 195
    iput-object v5, p0, Lzgm0;->c:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 196
    .line 197
    :try_start_b
    move-object v7, v0

    .line 198
    check-cast v7, Lr190;

    .line 199
    .line 200
    iput-object v7, p0, Lzgm0;->a:Lr190;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 201
    .line 202
    const/4 v7, 0x3

    .line 203
    :try_start_c
    iput v7, p0, Lzgm0;->b:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 204
    .line 205
    :try_start_d
    iget-object p1, p1, Lr190;->a:Ltc90;

    .line 206
    .line 207
    invoke-virtual {p1, v6, v5, p0}, Ltc90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 211
    if-ne p1, v1, :cond_3

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    :goto_6
    :try_start_e
    invoke-static {v5}, Lkyr;->c(Lpt21;)Lb590;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6}, Lb590;->h()Lw490;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-eq p1, v6, :cond_6

    .line 223
    .line 224
    invoke-static {v5}, Lkyr;->c(Lpt21;)Lb590;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Lb590;->h()Lw490;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-nez v0, :cond_4

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_4
    move-object v2, v0

    .line 240
    :goto_7
    invoke-static {v2}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 241
    .line 242
    .line 243
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 244
    :try_start_f
    sget-object v2, Ld690;->a:Lofm0;

    .line 245
    .line 246
    new-instance v2, Li651;

    .line 247
    .line 248
    invoke-direct {v2, v0}, Li651;-><init>(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 249
    .line 250
    .line 251
    :try_start_10
    iput-object v5, p0, Lzgm0;->c:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v4, p0, Lzgm0;->a:Lr190;

    .line 254
    .line 255
    const/4 v0, 0x4

    .line 256
    iput v0, p0, Lzgm0;->b:I

    .line 257
    .line 258
    invoke-static {p1, v2, v5, p0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 262
    if-ne p1, v1, :cond_5

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_5
    move-object v2, v5

    .line 266
    :goto_8
    :try_start_11
    const-string v0, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.ReferenceError"

    .line 267
    .line 268
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    check-cast p1, Ln0z0;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 272
    .line 273
    :goto_9
    move-object v5, v2

    .line 274
    goto :goto_d

    .line 275
    :catchall_3
    move-exception v0

    .line 276
    move-object p1, v0

    .line 277
    move-object v11, p0

    .line 278
    move-object v0, p1

    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_6
    :try_start_12
    instance-of p1, v0, Lprg1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 282
    .line 283
    if-eqz p1, :cond_a

    .line 284
    .line 285
    :try_start_13
    move-object p1, v0

    .line 286
    check-cast p1, Lprg1;

    .line 287
    .line 288
    sget-object v6, Lvc90;->c:Lvb90;

    .line 289
    .line 290
    iput-object v5, p0, Lzgm0;->c:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 291
    .line 292
    :try_start_14
    move-object v7, v0

    .line 293
    check-cast v7, Lr190;

    .line 294
    .line 295
    iput-object v7, p0, Lzgm0;->a:Lr190;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 296
    .line 297
    const/4 v7, 0x5

    .line 298
    :try_start_15
    iput v7, p0, Lzgm0;->b:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 299
    .line 300
    :try_start_16
    iget-object p1, p1, Lr190;->a:Ltc90;

    .line 301
    .line 302
    invoke-virtual {p1, v6, v5, p0}, Ltc90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 306
    if-ne p1, v1, :cond_7

    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :cond_7
    :goto_a
    :try_start_17
    invoke-static {v5}, Lkyr;->c(Lpt21;)Lb590;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v6}, Lb590;->j()Lc690;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    if-eq p1, v6, :cond_a

    .line 319
    .line 320
    invoke-static {v5}, Lkyr;->c(Lpt21;)Lb590;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1}, Lb590;->j()Lc690;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-nez v0, :cond_8

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_8
    move-object v2, v0

    .line 336
    :goto_b
    invoke-static {v2}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 337
    .line 338
    .line 339
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 340
    :try_start_18
    sget-object v2, Ld690;->a:Lofm0;

    .line 341
    .line 342
    new-instance v2, Li651;

    .line 343
    .line 344
    invoke-direct {v2, v0}, Li651;-><init>(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 345
    .line 346
    .line 347
    :try_start_19
    iput-object v5, p0, Lzgm0;->c:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v4, p0, Lzgm0;->a:Lr190;

    .line 350
    .line 351
    const/4 v0, 0x6

    .line 352
    iput v0, p0, Lzgm0;->b:I

    .line 353
    .line 354
    invoke-static {p1, v2, v5, p0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 358
    if-ne p1, v1, :cond_9

    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :cond_9
    move-object v2, v5

    .line 363
    :goto_c
    :try_start_1a
    const-string v0, "null cannot be cast to non-null type kotlin.Throwable"

    .line 364
    .line 365
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    check-cast p1, Ljava/lang/Throwable;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_a
    move-object p1, v0

    .line 372
    :goto_d
    iget-object v0, p0, Lzgm0;->f:Llry;

    .line 373
    .line 374
    iget-object v2, p0, Lzgm0;->e:Ljava/lang/String;

    .line 375
    .line 376
    if-eqz v2, :cond_d

    .line 377
    .line 378
    :try_start_1b
    instance-of v6, p1, Lugf1;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 379
    .line 380
    if-eqz v6, :cond_b

    .line 381
    .line 382
    :try_start_1c
    check-cast p1, Lugf1;

    .line 383
    .line 384
    iget-object p1, p1, Lugf1;->b:Lvb90;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_b
    :try_start_1d
    invoke-static {p1}, Lprf0;->c(Ljava/lang/Throwable;)Lvb90;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    :goto_e
    new-instance v10, Lzgm0$a;

    .line 392
    .line 393
    invoke-direct {v10, v2, p1, v0, v4}, Lzgm0$a;-><init>(Ljava/lang/String;Lvb90;Llry;Lhap;)V

    .line 394
    .line 395
    .line 396
    iput-object v5, p0, Lzgm0;->c:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v4, p0, Lzgm0;->a:Lr190;

    .line 399
    .line 400
    const/4 p1, 0x7

    .line 401
    iput p1, p0, Lzgm0;->b:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    const/4 v7, 0x0

    .line 405
    const/4 v8, 0x0

    .line 406
    const/4 v9, 0x0

    .line 407
    const/16 v12, 0x1f

    .line 408
    .line 409
    move-object v11, p0

    .line 410
    :try_start_1e
    invoke-static/range {v5 .. v12}, Lpt21$a;->a(Lpt21;Lvb90;ZZZLkotlin/jvm/functions/Function2;Lhap;I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 414
    if-ne p1, v1, :cond_c

    .line 415
    .line 416
    goto :goto_17

    .line 417
    :cond_c
    move-object v2, v5

    .line 418
    :goto_f
    :try_start_1f
    check-cast p1, Lvb90;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    .line 419
    .line 420
    :goto_10
    move-object v0, p1

    .line 421
    goto :goto_13

    .line 422
    :catchall_4
    move-exception v0

    .line 423
    move-object p1, v0

    .line 424
    goto :goto_16

    .line 425
    :catchall_5
    move-exception v0

    .line 426
    :goto_11
    move-object p1, v0

    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :catchall_6
    move-exception v0

    .line 430
    move-object v11, p0

    .line 431
    goto :goto_11

    .line 432
    :cond_d
    move-object v11, p0

    .line 433
    :try_start_20
    iput-object v5, v11, Lzgm0;->c:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v4, v11, Lzgm0;->a:Lr190;

    .line 436
    .line 437
    const/16 p1, 0x8

    .line 438
    .line 439
    iput p1, v11, Lzgm0;->b:I

    .line 440
    .line 441
    invoke-virtual {v0, v5, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    .line 445
    if-ne p1, v1, :cond_e

    .line 446
    .line 447
    goto :goto_17

    .line 448
    :cond_e
    move-object v2, v5

    .line 449
    :goto_12
    :try_start_21
    check-cast p1, Lvb90;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    .line 450
    .line 451
    goto :goto_10

    .line 452
    :goto_13
    if-eqz v3, :cond_10

    .line 453
    .line 454
    iput-object v0, v11, Lzgm0;->c:Ljava/lang/Object;

    .line 455
    .line 456
    const/16 p1, 0x9

    .line 457
    .line 458
    iput p1, v11, Lzgm0;->b:I

    .line 459
    .line 460
    invoke-virtual {v3, v2, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    if-ne p1, v1, :cond_f

    .line 465
    .line 466
    goto :goto_17

    .line 467
    :cond_f
    :goto_14
    check-cast p1, Lvb90;

    .line 468
    .line 469
    :cond_10
    return-object v0

    .line 470
    :catch_1
    move-exception v0

    .line 471
    move-object v11, p0

    .line 472
    move-object p1, v0

    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :goto_15
    :try_start_22
    throw p1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    .line 476
    :goto_16
    if-eqz v3, :cond_12

    .line 477
    .line 478
    iput-object v0, v11, Lzgm0;->c:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v4, v11, Lzgm0;->a:Lr190;

    .line 481
    .line 482
    const/16 p1, 0xa

    .line 483
    .line 484
    iput p1, v11, Lzgm0;->b:I

    .line 485
    .line 486
    invoke-virtual {v3, v2, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    if-ne p1, v1, :cond_11

    .line 491
    .line 492
    :goto_17
    return-object v1

    .line 493
    :cond_11
    :goto_18
    check-cast p1, Lvb90;

    .line 494
    .line 495
    :cond_12
    throw v0

    .line 496
    nop

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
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
