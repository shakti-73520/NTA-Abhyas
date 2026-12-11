.class public final La7d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.util.ByteChannelsKt$copyToBoth$1"
    f = "ByteChannels.kt"
    l = {
        0x40,
        0x42,
        0x43,
        0x51,
        0x52,
        0x51,
        0x52,
        0x51,
        0x52
    }
    m = "invokeSuspend"
    v = 0x1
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
.field public a:Ljava/lang/Object;

.field public b:Lu8d;

.field public c:Lu8d;

.field public d:Lh7d;

.field public e:Lnu51;

.field public f:I

.field public g:I

.field public final synthetic h:Lh7d;

.field public final synthetic i:Lu8d;

.field public final synthetic j:Lio/ktor/utils/io/ByteChannel;


# direct methods
.method public constructor <init>(Lh7d;Lu8d;Lio/ktor/utils/io/ByteChannel;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, La7d;->h:Lh7d;

    .line 2
    .line 3
    iput-object p2, p0, La7d;->i:Lu8d;

    .line 4
    .line 5
    iput-object p3, p0, La7d;->j:Lio/ktor/utils/io/ByteChannel;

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
    new-instance p1, La7d;

    .line 2
    .line 3
    iget-object v0, p0, La7d;->i:Lu8d;

    .line 4
    .line 5
    iget-object v1, p0, La7d;->j:Lio/ktor/utils/io/ByteChannel;

    .line 6
    .line 7
    iget-object v2, p0, La7d;->h:Lh7d;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, La7d;-><init>(Lh7d;Lu8d;Lio/ktor/utils/io/ByteChannel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, La7d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La7d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La7d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, La7d;->g:I

    .line 4
    .line 5
    iget-object v2, p0, La7d;->h:Lh7d;

    .line 6
    .line 7
    iget-object v3, p0, La7d;->j:Lio/ktor/utils/io/ByteChannel;

    .line 8
    .line 9
    iget-object v4, p0, La7d;->i:Lu8d;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_0
    iget-object v0, p0, La7d;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_b

    .line 31
    .line 32
    :pswitch_1
    iget-object v1, p0, La7d;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object p1, v1

    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :pswitch_5
    iget-object v1, p0, La7d;->d:Lh7d;

    .line 58
    .line 59
    iget-object v6, p0, La7d;->c:Lu8d;

    .line 60
    .line 61
    iget-object v7, p0, La7d;->b:Lu8d;

    .line 62
    .line 63
    iget-object v8, p0, La7d;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Ljava/lang/AutoCloseable;

    .line 66
    .line 67
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :pswitch_6
    iget v1, p0, La7d;->f:I

    .line 76
    .line 77
    iget-object v6, p0, La7d;->e:Lnu51;

    .line 78
    .line 79
    iget-object v7, p0, La7d;->d:Lh7d;

    .line 80
    .line 81
    iget-object v8, p0, La7d;->c:Lu8d;

    .line 82
    .line 83
    iget-object v9, p0, La7d;->b:Lu8d;

    .line 84
    .line 85
    iget-object v10, p0, La7d;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v10, Ljava/lang/AutoCloseable;

    .line 88
    .line 89
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    move p1, v1

    .line 93
    move-object v1, v7

    .line 94
    move-object v7, v6

    .line 95
    move-object v6, v8

    .line 96
    move-object v8, v10

    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :catchall_1
    move-exception p1

    .line 100
    move-object v1, v7

    .line 101
    move-object v6, v8

    .line 102
    move-object v7, v9

    .line 103
    move-object v8, v10

    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :pswitch_7
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_2
    move-exception p1

    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :pswitch_8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    :try_start_3
    invoke-interface {v2}, Lh7d;->j()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    invoke-interface {v4}, Lu8d;->f()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_0

    .line 127
    .line 128
    invoke-virtual {v3}, Lio/ktor/utils/io/ByteChannel;->f()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_4

    .line 133
    .line 134
    :cond_0
    iput-object v5, p0, La7d;->a:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v5, p0, La7d;->b:Lu8d;

    .line 137
    .line 138
    iput-object v5, p0, La7d;->c:Lu8d;

    .line 139
    .line 140
    iput-object v5, p0, La7d;->d:Lh7d;

    .line 141
    .line 142
    iput-object v5, p0, La7d;->e:Lnu51;

    .line 143
    .line 144
    const/4 p1, 0x1

    .line 145
    iput p1, p0, La7d;->g:I

    .line 146
    .line 147
    const-wide/16 v6, 0x1000

    .line 148
    .line 149
    invoke-static {v2, v6, v7, p0}, Lw7d;->h(Lh7d;JLlap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_1

    .line 154
    .line 155
    goto/16 :goto_a

    .line 156
    .line 157
    :cond_1
    :goto_1
    move-object v8, p1

    .line 158
    check-cast v8, Ljava/lang/AutoCloseable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 159
    .line 160
    :try_start_4
    move-object v6, v8

    .line 161
    check-cast v6, Lnu51;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 162
    .line 163
    :try_start_5
    invoke-interface {v6}, Lnu51;->peek()Lywx0;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object v8, p0, La7d;->a:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v4, p0, La7d;->b:Lu8d;

    .line 170
    .line 171
    iput-object v3, p0, La7d;->c:Lu8d;

    .line 172
    .line 173
    iput-object v2, p0, La7d;->d:Lh7d;

    .line 174
    .line 175
    iput-object v6, p0, La7d;->e:Lnu51;

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    iput v1, p0, La7d;->f:I

    .line 179
    .line 180
    const/4 v7, 0x2

    .line 181
    iput v7, p0, La7d;->g:I

    .line 182
    .line 183
    invoke-static {v4, p1, p0}, Lx8d;->c(Lu8d;Lnu51;Llap;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 187
    if-ne p1, v0, :cond_2

    .line 188
    .line 189
    goto/16 :goto_a

    .line 190
    .line 191
    :cond_2
    move p1, v1

    .line 192
    move-object v1, v2

    .line 193
    move-object v9, v4

    .line 194
    move-object v7, v6

    .line 195
    move-object v6, v3

    .line 196
    :goto_2
    :try_start_6
    invoke-interface {v7}, Lnu51;->peek()Lywx0;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    iput-object v8, p0, La7d;->a:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v9, p0, La7d;->b:Lu8d;

    .line 203
    .line 204
    iput-object v6, p0, La7d;->c:Lu8d;

    .line 205
    .line 206
    iput-object v1, p0, La7d;->d:Lh7d;

    .line 207
    .line 208
    iput-object v5, p0, La7d;->e:Lnu51;

    .line 209
    .line 210
    iput p1, p0, La7d;->f:I

    .line 211
    .line 212
    const/4 p1, 0x3

    .line 213
    iput p1, p0, La7d;->g:I

    .line 214
    .line 215
    invoke-static {v6, v7, p0}, Lx8d;->c(Lu8d;Lnu51;Llap;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 219
    if-ne p1, v0, :cond_3

    .line 220
    .line 221
    goto/16 :goto_a

    .line 222
    .line 223
    :catchall_3
    move-exception p1

    .line 224
    move-object v7, v9

    .line 225
    goto :goto_3

    .line 226
    :catchall_4
    move-exception p1

    .line 227
    move-object v1, v2

    .line 228
    move-object v6, v3

    .line 229
    move-object v7, v4

    .line 230
    :goto_3
    :try_start_7
    invoke-interface {v1, p1}, Lh7d;->b(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v7, p1}, Lx8d;->a(Lu8d;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v6, p1}, Lx8d;->a(Lu8d;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    :cond_3
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 240
    .line 241
    :try_start_8
    invoke-static {v8, v5}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :catchall_5
    move-exception p1

    .line 247
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 248
    :catchall_6
    move-exception v1

    .line 249
    :try_start_a
    invoke-static {v8, p1}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    throw v1

    .line 253
    :cond_4
    invoke-interface {v2}, Lh7d;->c()Ljava/lang/Throwable;

    .line 254
    .line 255
    .line 256
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 257
    if-nez p1, :cond_6

    .line 258
    .line 259
    iput-object v5, p0, La7d;->a:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v5, p0, La7d;->b:Lu8d;

    .line 262
    .line 263
    iput-object v5, p0, La7d;->c:Lu8d;

    .line 264
    .line 265
    iput-object v5, p0, La7d;->d:Lh7d;

    .line 266
    .line 267
    iput-object v5, p0, La7d;->e:Lnu51;

    .line 268
    .line 269
    const/4 p1, 0x4

    .line 270
    iput p1, p0, La7d;->g:I

    .line 271
    .line 272
    invoke-interface {v4, p0}, Lu8d;->a(Lhap;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-ne p1, v0, :cond_5

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_5
    :goto_5
    const/4 p1, 0x5

    .line 280
    iput p1, p0, La7d;->g:I

    .line 281
    .line 282
    invoke-virtual {v3, p0}, Lio/ktor/utils/io/ByteChannel;->a(Lhap;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-ne p1, v0, :cond_8

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_6
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 290
    :goto_6
    :try_start_c
    invoke-static {v4, p1}, Lx8d;->a(Lu8d;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v3, p1}, Lx8d;->a(Lu8d;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 294
    .line 295
    .line 296
    iput-object v5, p0, La7d;->a:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v5, p0, La7d;->b:Lu8d;

    .line 299
    .line 300
    iput-object v5, p0, La7d;->c:Lu8d;

    .line 301
    .line 302
    iput-object v5, p0, La7d;->d:Lh7d;

    .line 303
    .line 304
    iput-object v5, p0, La7d;->e:Lnu51;

    .line 305
    .line 306
    const/4 p1, 0x6

    .line 307
    iput p1, p0, La7d;->g:I

    .line 308
    .line 309
    invoke-interface {v4, p0}, Lu8d;->a(Lhap;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-ne p1, v0, :cond_7

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_7
    :goto_7
    const/4 p1, 0x7

    .line 317
    iput p1, p0, La7d;->g:I

    .line 318
    .line 319
    invoke-virtual {v3, p0}, Lio/ktor/utils/io/ByteChannel;->a(Lhap;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-ne p1, v0, :cond_8

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_8
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    return-object p1

    .line 329
    :catchall_7
    move-exception p1

    .line 330
    iput-object p1, p0, La7d;->a:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v5, p0, La7d;->b:Lu8d;

    .line 333
    .line 334
    iput-object v5, p0, La7d;->c:Lu8d;

    .line 335
    .line 336
    iput-object v5, p0, La7d;->d:Lh7d;

    .line 337
    .line 338
    iput-object v5, p0, La7d;->e:Lnu51;

    .line 339
    .line 340
    const/16 v1, 0x8

    .line 341
    .line 342
    iput v1, p0, La7d;->g:I

    .line 343
    .line 344
    invoke-interface {v4, p0}, Lu8d;->a(Lhap;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-ne v1, v0, :cond_9

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_9
    :goto_9
    iput-object p1, p0, La7d;->a:Ljava/lang/Object;

    .line 352
    .line 353
    const/16 v1, 0x9

    .line 354
    .line 355
    iput v1, p0, La7d;->g:I

    .line 356
    .line 357
    invoke-virtual {v3, p0}, Lio/ktor/utils/io/ByteChannel;->a(Lhap;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-ne v1, v0, :cond_a

    .line 362
    .line 363
    :goto_a
    return-object v0

    .line 364
    :cond_a
    move-object v0, p1

    .line 365
    :goto_b
    throw v0

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
