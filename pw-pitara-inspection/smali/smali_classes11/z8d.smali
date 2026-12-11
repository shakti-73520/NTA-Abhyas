.class public final Lz8d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.utils.io.ByteWriteChannelOperationsKt$writer$job$1"
    f = "ByteWriteChannelOperations.kt"
    l = {
        0xb9,
        0xc3,
        0xc4,
        0xc3,
        0xc4,
        0xc3,
        0xc4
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
.field public a:Lw990;

.field public b:Ljava/lang/Throwable;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Labb1;

.field public final synthetic f:Lio/ktor/utils/io/ByteChannel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lio/ktor/utils/io/ByteChannel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lspl1;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lio/ktor/utils/io/ByteChannel;",
            "Lhap<",
            "-",
            "Lz8d;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Labb1;

    .line 2
    .line 3
    iput-object p1, p0, Lz8d;->e:Labb1;

    .line 4
    .line 5
    iput-object p2, p0, Lz8d;->f:Lio/ktor/utils/io/ByteChannel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lz8d;

    .line 2
    .line 3
    iget-object v1, p0, Lz8d;->e:Labb1;

    .line 4
    .line 5
    iget-object v2, p0, Lz8d;->f:Lio/ktor/utils/io/ByteChannel;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lz8d;-><init>(Lkotlin/jvm/functions/Function2;Lio/ktor/utils/io/ByteChannel;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lz8d;->d:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lz8d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz8d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz8d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lz8d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lz8d;->c:I

    .line 8
    .line 9
    iget-object v3, p0, Lz8d;->f:Lio/ktor/utils/io/ByteChannel;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v2, :pswitch_data_0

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
    iget-object v0, p0, Lz8d;->b:Ljava/lang/Throwable;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_b

    .line 29
    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto/16 :goto_c

    .line 32
    .line 33
    :pswitch_1
    iget-object v0, p0, Lz8d;->b:Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :pswitch_2
    iget-object v0, p0, Lz8d;->b:Ljava/lang/Throwable;

    .line 41
    .line 42
    check-cast v0, Lkqp;

    .line 43
    .line 44
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :pswitch_4
    iget-object v0, p0, Lz8d;->b:Ljava/lang/Throwable;

    .line 55
    .line 56
    check-cast v0, Lkqp;

    .line 57
    .line 58
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :catchall_1
    move-exception p1

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_6
    iget-object v2, p0, Lz8d;->a:Lw990;

    .line 71
    .line 72
    :try_start_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_2
    move-exception p1

    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :pswitch_7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lz990;->f(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/i;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v2, Lw990;

    .line 91
    .line 92
    invoke-direct {v2, p1}, Lw990;-><init>(Lkotlinx/coroutines/i;)V

    .line 93
    .line 94
    .line 95
    :try_start_4
    iget-object p1, p0, Lz8d;->e:Labb1;

    .line 96
    .line 97
    new-instance v5, Lspl1;

    .line 98
    .line 99
    invoke-interface {v0}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v6, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-direct {v5, v3, v6}, Lspl1;-><init>(Lu8d;Lkotlin/coroutines/CoroutineContext;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lz8d;->d:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v2, p0, Lz8d;->a:Lw990;

    .line 113
    .line 114
    const/4 v6, 0x1

    .line 115
    iput v6, p0, Lz8d;->c:I

    .line 116
    .line 117
    invoke-interface {p1, v5, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v1, :cond_0

    .line 122
    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_0
    :goto_0
    invoke-interface {v2}, Lw9l;->k()Z

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lz990;->f(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/i;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Lkotlinx/coroutines/i;->isCancelled()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    invoke-interface {v0}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lz990;->f(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/i;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1}, Lkotlinx/coroutines/i;->s2()Ljava/util/concurrent/CancellationException;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v3, p1}, Lio/ktor/utils/io/ByteChannel;->b(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 155
    .line 156
    .line 157
    :cond_1
    iput-object v0, p0, Lz8d;->d:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v4, p0, Lz8d;->a:Lw990;

    .line 160
    .line 161
    const/4 p1, 0x2

    .line 162
    iput p1, p0, Lz8d;->c:I

    .line 163
    .line 164
    invoke-interface {v2, p0}, Lkotlinx/coroutines/i;->D(Lhap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v1, :cond_2

    .line 169
    .line 170
    goto/16 :goto_a

    .line 171
    .line 172
    :cond_2
    :goto_1
    :try_start_5
    sget-object p1, Lt101;->b:Lt101$a;

    .line 173
    .line 174
    iput-object v4, p0, Lz8d;->d:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v4, p0, Lz8d;->a:Lw990;

    .line 177
    .line 178
    iput-object v4, p0, Lz8d;->b:Ljava/lang/Throwable;

    .line 179
    .line 180
    const/4 p1, 0x3

    .line 181
    iput p1, p0, Lz8d;->c:I

    .line 182
    .line 183
    invoke-virtual {v3, p0}, Lio/ktor/utils/io/ByteChannel;->a(Lhap;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v1, :cond_3

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    :goto_3
    sget-object p1, Lt101;->b:Lt101$a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :goto_4
    sget-object v0, Lt101;->b:Lt101$a;

    .line 196
    .line 197
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :goto_5
    :try_start_6
    const-string v5, "Exception thrown while writing to channel"

    .line 202
    .line 203
    invoke-static {v5, p1}, Lr5y;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-interface {v2, v5}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, p1}, Lio/ktor/utils/io/ByteChannel;->b(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Lz8d;->d:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v4, p0, Lz8d;->a:Lw990;

    .line 216
    .line 217
    const/4 p1, 0x4

    .line 218
    iput p1, p0, Lz8d;->c:I

    .line 219
    .line 220
    invoke-interface {v2, p0}, Lkotlinx/coroutines/i;->D(Lhap;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v1, :cond_4

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_4
    :goto_6
    :try_start_7
    sget-object p1, Lt101;->b:Lt101$a;

    .line 228
    .line 229
    iput-object v4, p0, Lz8d;->d:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v4, p0, Lz8d;->a:Lw990;

    .line 232
    .line 233
    iput-object v4, p0, Lz8d;->b:Ljava/lang/Throwable;

    .line 234
    .line 235
    const/4 p1, 0x5

    .line 236
    iput p1, p0, Lz8d;->c:I

    .line 237
    .line 238
    invoke-virtual {v3, p0}, Lio/ktor/utils/io/ByteChannel;->a(Lhap;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v1, :cond_5

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_5
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1

    .line 251
    :catchall_3
    move-exception p1

    .line 252
    iput-object v0, p0, Lz8d;->d:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v4, p0, Lz8d;->a:Lw990;

    .line 255
    .line 256
    iput-object p1, p0, Lz8d;->b:Ljava/lang/Throwable;

    .line 257
    .line 258
    const/4 v0, 0x6

    .line 259
    iput v0, p0, Lz8d;->c:I

    .line 260
    .line 261
    invoke-interface {v2, p0}, Lkotlinx/coroutines/i;->D(Lhap;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v1, :cond_6

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_6
    move-object v0, p1

    .line 269
    :goto_9
    :try_start_8
    sget-object p1, Lt101;->b:Lt101$a;

    .line 270
    .line 271
    iput-object v4, p0, Lz8d;->d:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v4, p0, Lz8d;->a:Lw990;

    .line 274
    .line 275
    iput-object v0, p0, Lz8d;->b:Ljava/lang/Throwable;

    .line 276
    .line 277
    const/4 p1, 0x7

    .line 278
    iput p1, p0, Lz8d;->c:I

    .line 279
    .line 280
    invoke-virtual {v3, p0}, Lio/ktor/utils/io/ByteChannel;->a(Lhap;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-ne p1, v1, :cond_7

    .line 285
    .line 286
    :goto_a
    return-object v1

    .line 287
    :cond_7
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    sget-object p1, Lt101;->b:Lt101$a;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 290
    .line 291
    goto :goto_d

    .line 292
    :goto_c
    sget-object v1, Lt101;->b:Lt101$a;

    .line 293
    .line 294
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 295
    .line 296
    .line 297
    :goto_d
    throw v0

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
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
