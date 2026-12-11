.class public final Lcng$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreTypeAndDetailsScreenViewModel$1"
    f = "CentreTypeAndDetailsScreenViewModel.kt"
    l = {
        0xce,
        0xd0,
        0xd1,
        0xd2,
        0xd3,
        0xd4,
        0xd5,
        0xd6,
        0xd8,
        0xd9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcng;-><init>(Lp9z0;Lkb20;Lgb20;Lob20;Lff20;Ldhg;Lfj20;Ly900;Lfls0;Lvb20;Lib20;Likk1;Lng30;Lmh30;Lvz20;Lgu20;Lkotlin/Lazy;Lh920;Lek20;Ldn20;Lyop;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lq461;

.field public b:I

.field public final synthetic c:Lcng;


# direct methods
.method public constructor <init>(Lcng;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcng;",
            "Lhap<",
            "-",
            "Lcng$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcng$a;->c:Lcng;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcng$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcng$a;->c:Lcng;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcng$a;-><init>(Lcng;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcng$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcng$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcng$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcng$a;->c:Lcng;

    .line 2
    .line 3
    iget-object v1, v0, Lcng;->u:Lyop;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcng$a;->b:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    packed-switch v3, :pswitch_data_0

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
    iget-object v2, p0, Lcng$a;->a:Lq461;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_a

    .line 27
    .line 28
    :pswitch_1
    iget-object v3, p0, Lcng$a;->a:Lq461;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :pswitch_2
    iget-object v3, p0, Lcng$a;->a:Lq461;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :pswitch_3
    iget-object v3, p0, Lcng$a;->a:Lq461;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :pswitch_4
    iget-object v3, p0, Lcng$a;->a:Lq461;

    .line 50
    .line 51
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_5
    iget-object v3, p0, Lcng$a;->a:Lq461;

    .line 57
    .line 58
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :pswitch_6
    iget-object v3, p0, Lcng$a;->a:Lq461;

    .line 64
    .line 65
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :pswitch_7
    iget-object v3, p0, Lcng$a;->a:Lq461;

    .line 71
    .line 72
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :pswitch_8
    iget-object v3, p0, Lcng$a;->a:Lq461;

    .line 77
    .line 78
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_a
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lmir;->a:Lmir;

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    iput v3, p0, Lcng$a;->b:I

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v2, :cond_0

    .line 99
    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v3, v0, Lcng;->x:Lq461;

    .line 109
    .line 110
    invoke-virtual {v3, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v0, Lcng;->y:Lq461;

    .line 114
    .line 115
    sget-object p1, Lmir;->a:Lmir;

    .line 116
    .line 117
    iput-object v3, p0, Lcng$a;->a:Lq461;

    .line 118
    .line 119
    iput v4, p0, Lcng$a;->b:I

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Lmir;->l(Llap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v2, :cond_1

    .line 126
    .line 127
    goto/16 :goto_9

    .line 128
    .line 129
    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {v3, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v0, Lcng;->G:Lq461;

    .line 139
    .line 140
    sget-object p1, Lmir;->a:Lmir;

    .line 141
    .line 142
    iput-object v3, p0, Lcng$a;->a:Lq461;

    .line 143
    .line 144
    const/4 v5, 0x3

    .line 145
    iput v5, p0, Lcng$a;->b:I

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v2, :cond_2

    .line 152
    .line 153
    goto/16 :goto_9

    .line 154
    .line 155
    :cond_2
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-interface {v3, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, v0, Lcng;->z:Lq461;

    .line 165
    .line 166
    sget-object p1, Lmir;->a:Lmir;

    .line 167
    .line 168
    iput-object v3, p0, Lcng$a;->a:Lq461;

    .line 169
    .line 170
    const/4 v5, 0x4

    .line 171
    iput v5, p0, Lcng$a;->b:I

    .line 172
    .line 173
    invoke-virtual {p1, p0}, Lmir;->o(Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v2, :cond_3

    .line 178
    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_3
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {v3, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v3, v0, Lcng;->A:Lq461;

    .line 191
    .line 192
    sget-object p1, Lmir;->a:Lmir;

    .line 193
    .line 194
    iput-object v3, p0, Lcng$a;->a:Lq461;

    .line 195
    .line 196
    const/4 v5, 0x5

    .line 197
    iput v5, p0, Lcng$a;->b:I

    .line 198
    .line 199
    invoke-virtual {p1, p0}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v2, :cond_4

    .line 204
    .line 205
    goto/16 :goto_9

    .line 206
    .line 207
    :cond_4
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-interface {v3, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v0, Lcng;->C:Lq461;

    .line 217
    .line 218
    sget-object p1, Lmir;->a:Lmir;

    .line 219
    .line 220
    iput-object v3, p0, Lcng$a;->a:Lq461;

    .line 221
    .line 222
    const/4 v5, 0x6

    .line 223
    iput v5, p0, Lcng$a;->b:I

    .line 224
    .line 225
    invoke-virtual {p1, p0}, Lmir;->z(Lhap;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-ne p1, v2, :cond_5

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_5
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-interface {v3, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v0, Lcng;->F:Lq461;

    .line 242
    .line 243
    sget-object p1, Lmir;->a:Lmir;

    .line 244
    .line 245
    iput-object v3, p0, Lcng$a;->a:Lq461;

    .line 246
    .line 247
    const/4 v5, 0x7

    .line 248
    iput v5, p0, Lcng$a;->b:I

    .line 249
    .line 250
    invoke-virtual {p1, p0}, Lmir;->B(Llap;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v2, :cond_6

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_6
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {p1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-interface {v3, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v3, v0, Lcng;->E:Lq461;

    .line 267
    .line 268
    sget-object p1, Lmir;->a:Lmir;

    .line 269
    .line 270
    iput-object v3, p0, Lcng$a;->a:Lq461;

    .line 271
    .line 272
    const/16 v5, 0x8

    .line 273
    .line 274
    iput v5, p0, Lcng$a;->b:I

    .line 275
    .line 276
    invoke-virtual {p1, p0}, Lmir;->C(Lhap;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-ne p1, v2, :cond_7

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_7
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {p1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-interface {v3, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, v0, Lcng;->D:Lq461;

    .line 293
    .line 294
    iget-object v3, v0, Lcng;->l:Likk1;

    .line 295
    .line 296
    invoke-interface {v3}, Likk1;->a()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {p1, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v3, v0, Lcng;->R:Lq461;

    .line 304
    .line 305
    sget-object p1, Lmir;->a:Lmir;

    .line 306
    .line 307
    iput-object v3, p0, Lcng$a;->a:Lq461;

    .line 308
    .line 309
    const/16 v5, 0x9

    .line 310
    .line 311
    iput v5, p0, Lcng$a;->b:I

    .line 312
    .line 313
    invoke-virtual {p1, p0}, Lmir;->g(Llap;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-ne p1, v2, :cond_8

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_8
    :goto_8
    invoke-interface {v3, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, v0, Lcng;->S:Lq461;

    .line 324
    .line 325
    sget-object v3, Lmir;->a:Lmir;

    .line 326
    .line 327
    iput-object p1, p0, Lcng$a;->a:Lq461;

    .line 328
    .line 329
    const/16 v5, 0xa

    .line 330
    .line 331
    iput v5, p0, Lcng$a;->b:I

    .line 332
    .line 333
    invoke-virtual {v3, p0}, Lmir;->h(Llap;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-ne v3, v2, :cond_9

    .line 338
    .line 339
    :goto_9
    return-object v2

    .line 340
    :cond_9
    move-object v2, p1

    .line 341
    move-object p1, v3

    .line 342
    :goto_a
    invoke-interface {v2, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    new-instance v2, Ling;

    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    invoke-direct {v2, v0, v3}, Ling;-><init>(Lcng;Lhap;)V

    .line 353
    .line 354
    .line 355
    invoke-static {p1, v1, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 356
    .line 357
    .line 358
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    new-instance v2, Leng;

    .line 363
    .line 364
    invoke-direct {v2, v0, v3}, Leng;-><init>(Lcng;Lhap;)V

    .line 365
    .line 366
    .line 367
    invoke-static {p1, v1, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 368
    .line 369
    .line 370
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    return-object p1

    .line 373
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
