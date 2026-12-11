.class public final Lcgm0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpExportKt$OpAggregatingExport$1"
    f = "OpExport.kt"
    l = {
        0x57,
        0x57,
        0x7b,
        0x5e,
        0x61,
        0x66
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
.field public a:Lfyh0;

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/Iterator;

.field public d:Ln02;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Llry;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln02;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llry;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llry;",
            "Ljava/util/List<",
            "+",
            "Ln02;",
            ">;",
            "Lhap<",
            "-",
            "Lcgm0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcgm0;->g:Llry;

    .line 2
    .line 3
    iput-object p2, p0, Lcgm0;->h:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lcgm0;

    .line 2
    .line 3
    iget-object v1, p0, Lcgm0;->g:Llry;

    .line 4
    .line 5
    iget-object v2, p0, Lcgm0;->h:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcgm0;-><init>(Llry;Ljava/util/List;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcgm0;->f:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcgm0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcgm0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcgm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcgm0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :pswitch_0
    iget-object v1, p0, Lcgm0;->c:Ljava/util/Iterator;

    .line 18
    .line 19
    iget-object v3, p0, Lcgm0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lomh0;

    .line 22
    .line 23
    iget-object v4, p0, Lcgm0;->a:Lfyh0;

    .line 24
    .line 25
    iget-object v5, p0, Lcgm0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Lpt21;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :pswitch_1
    iget-object v1, p0, Lcgm0;->d:Ln02;

    .line 35
    .line 36
    iget-object v3, p0, Lcgm0;->c:Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object v4, p0, Lcgm0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lomh0;

    .line 41
    .line 42
    iget-object v5, p0, Lcgm0;->a:Lfyh0;

    .line 43
    .line 44
    iget-object v6, p0, Lcgm0;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Lpt21;

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :pswitch_2
    iget-object v1, p0, Lcgm0;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lomh0;

    .line 56
    .line 57
    iget-object v3, p0, Lcgm0;->a:Lfyh0;

    .line 58
    .line 59
    iget-object v4, p0, Lcgm0;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lpt21;

    .line 62
    .line 63
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :pswitch_4
    iget-object v1, p0, Lcgm0;->a:Lfyh0;

    .line 74
    .line 75
    iget-object v3, p0, Lcgm0;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lpt21;

    .line 78
    .line 79
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v4, v3

    .line 83
    move-object v3, v1

    .line 84
    goto :goto_3

    .line 85
    :pswitch_5
    iget-object v1, p0, Lcgm0;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lpt21;

    .line 88
    .line 89
    iget-object v3, p0, Lcgm0;->a:Lfyh0;

    .line 90
    .line 91
    iget-object v4, p0, Lcgm0;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Lpt21;

    .line 94
    .line 95
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcgm0;->f:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v1, p1

    .line 105
    check-cast v1, Lpt21;

    .line 106
    .line 107
    const-string p1, "<this>"

    .line 108
    .line 109
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object p1, v1

    .line 113
    :goto_0
    instance-of v3, p1, Lfyh0;

    .line 114
    .line 115
    if-eqz v3, :cond_0

    .line 116
    .line 117
    check-cast p1, Lfyh0;

    .line 118
    .line 119
    move-object v3, p1

    .line 120
    goto :goto_1

    .line 121
    :cond_0
    invoke-interface {p1}, Lpt21;->getParent()Lpt21;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    move-object v3, v2

    .line 129
    :goto_1
    if-eqz v3, :cond_b

    .line 130
    .line 131
    iput-object v1, p0, Lcgm0;->f:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v3, p0, Lcgm0;->a:Lfyh0;

    .line 134
    .line 135
    iput-object v1, p0, Lcgm0;->b:Ljava/lang/Object;

    .line 136
    .line 137
    const/4 p1, 0x1

    .line 138
    iput p1, p0, Lcgm0;->e:I

    .line 139
    .line 140
    iget-object p1, p0, Lcgm0;->g:Llry;

    .line 141
    .line 142
    invoke-virtual {p1, v1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_2

    .line 147
    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :cond_2
    move-object v4, v1

    .line 151
    :goto_2
    check-cast p1, Lvb90;

    .line 152
    .line 153
    iput-object v4, p0, Lcgm0;->f:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v3, p0, Lcgm0;->a:Lfyh0;

    .line 156
    .line 157
    iput-object v2, p0, Lcgm0;->b:Ljava/lang/Object;

    .line 158
    .line 159
    const/4 v5, 0x2

    .line 160
    iput v5, p0, Lcgm0;->e:I

    .line 161
    .line 162
    invoke-interface {v1, p1, p0}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_3

    .line 167
    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :cond_3
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v4}, Lkyr;->c(Lpt21;)Lb590;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v1, v1, Lb590;->u:Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lomh0;

    .line 183
    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    iput-object v4, p0, Lcgm0;->f:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v3, p0, Lcgm0;->a:Lfyh0;

    .line 189
    .line 190
    iput-object v1, p0, Lcgm0;->b:Ljava/lang/Object;

    .line 191
    .line 192
    const/4 p1, 0x4

    .line 193
    iput p1, p0, Lcgm0;->e:I

    .line 194
    .line 195
    invoke-interface {v1, p0}, Lomh0;->c(Llap;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v0, :cond_4

    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_4
    :goto_4
    iget-object p1, p0, Lcgm0;->h:Ljava/util/List;

    .line 204
    .line 205
    check-cast p1, Ljava/lang/Iterable;

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_8

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ln02;

    .line 222
    .line 223
    invoke-interface {v1}, Lomh0;->b()Lfyh0;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    iput-object v4, p0, Lcgm0;->f:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v3, p0, Lcgm0;->a:Lfyh0;

    .line 230
    .line 231
    iput-object v1, p0, Lcgm0;->b:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object p1, p0, Lcgm0;->c:Ljava/util/Iterator;

    .line 234
    .line 235
    iput-object v5, p0, Lcgm0;->d:Ln02;

    .line 236
    .line 237
    const/4 v7, 0x5

    .line 238
    iput v7, p0, Lcgm0;->e:I

    .line 239
    .line 240
    invoke-interface {v5, v3, v6, v4, p0}, Ln02;->a(Lfyh0;Lfyh0;Lpt21;Llap;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-ne v6, v0, :cond_5

    .line 245
    .line 246
    goto/16 :goto_8

    .line 247
    .line 248
    :cond_5
    move-object v9, v3

    .line 249
    move-object v3, p1

    .line 250
    move-object p1, v6

    .line 251
    move-object v6, v4

    .line 252
    move-object v4, v1

    .line 253
    move-object v1, v5

    .line 254
    move-object v5, v9

    .line 255
    :goto_6
    check-cast p1, Lvb90;

    .line 256
    .line 257
    invoke-interface {v1}, Ln02;->b()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-interface {v1}, Ln02;->c()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_7

    .line 266
    .line 267
    if-eqz v7, :cond_7

    .line 268
    .line 269
    sget-object v1, Lhni1;->c:Lhni1;

    .line 270
    .line 271
    invoke-static {v7}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    iput-object v6, p0, Lcgm0;->f:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v5, p0, Lcgm0;->a:Lfyh0;

    .line 278
    .line 279
    iput-object v4, p0, Lcgm0;->b:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v3, p0, Lcgm0;->c:Ljava/util/Iterator;

    .line 282
    .line 283
    iput-object v2, p0, Lcgm0;->d:Ln02;

    .line 284
    .line 285
    const/4 v8, 0x6

    .line 286
    iput v8, p0, Lcgm0;->e:I

    .line 287
    .line 288
    invoke-interface {v6, v7, p1, v1, p0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-ne p1, v0, :cond_6

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_6
    move-object v1, v3

    .line 296
    move-object v3, v4

    .line 297
    move-object v4, v5

    .line 298
    move-object v5, v6

    .line 299
    :goto_7
    move-object p1, v1

    .line 300
    move-object v1, v3

    .line 301
    move-object v3, v4

    .line 302
    move-object v4, v5

    .line 303
    goto :goto_5

    .line 304
    :cond_7
    move-object p1, v3

    .line 305
    move-object v1, v4

    .line 306
    move-object v3, v5

    .line 307
    move-object v4, v6

    .line 308
    goto :goto_5

    .line 309
    :cond_8
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 310
    .line 311
    return-object p1

    .line 312
    :cond_9
    invoke-static {v4}, Lkyr;->c(Lpt21;)Lb590;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Lb590;->h()Lw490;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    new-instance v3, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v5, "Module with name "

    .line 323
    .line 324
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string p1, " not found"

    .line 331
    .line 332
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    sget-object v3, Ld690;->a:Lofm0;

    .line 344
    .line 345
    new-instance v3, Li651;

    .line 346
    .line 347
    invoke-direct {v3, p1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iput-object v2, p0, Lcgm0;->f:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v2, p0, Lcgm0;->a:Lfyh0;

    .line 353
    .line 354
    const/4 p1, 0x3

    .line 355
    iput p1, p0, Lcgm0;->e:I

    .line 356
    .line 357
    invoke-static {v1, v3, v4, p0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    if-ne p1, v0, :cond_a

    .line 362
    .line 363
    :goto_8
    return-object v0

    .line 364
    :cond_a
    :goto_9
    const-string v0, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.ReferenceError"

    .line 365
    .line 366
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    check-cast p1, Ln0z0;

    .line 370
    .line 371
    throw p1

    .line 372
    :cond_b
    new-instance p1, Lqgb1;

    .line 373
    .line 374
    const-string v0, "Export is only available from modules"

    .line 375
    .line 376
    invoke-direct {p1, v0, v2}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 377
    .line 378
    .line 379
    throw p1

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
