.class public final Le6a0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.KhazanaExpendableTextDetails$toggle$1"
    f = "KhazanaExpendableTextDetails.kt"
    l = {
        0x32,
        0x33,
        0x34,
        0x35
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ld6a0;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public final synthetic g:Lf6a0;


# direct methods
.method public constructor <init>(Lf6a0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf6a0;",
            "Lhap<",
            "-",
            "Le6a0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le6a0;->g:Lf6a0;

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
    new-instance p1, Le6a0;

    .line 2
    .line 3
    iget-object v0, p0, Le6a0;->g:Lf6a0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Le6a0;-><init>(Lf6a0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Le6a0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le6a0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le6a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Le6a0;->g:Lf6a0;

    .line 2
    .line 3
    iget-object v1, v0, Lf6a0;->f:Lehr;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Le6a0;->f:I

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v3, :cond_4

    .line 15
    .line 16
    if-eq v3, v7, :cond_3

    .line 17
    .line 18
    if-eq v3, v6, :cond_2

    .line 19
    .line 20
    if-eq v3, v5, :cond_1

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Le6a0;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Le6a0;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Le6a0;->c:Ld6a0;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget-object v3, p0, Le6a0;->c:Ld6a0;

    .line 44
    .line 45
    iget-object v9, p0, Le6a0;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, p0, Le6a0;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_2
    iget-object v3, p0, Le6a0;->b:Ljava/lang/String;

    .line 55
    .line 56
    check-cast v3, Lxhr;

    .line 57
    .line 58
    iget-object v3, p0, Le6a0;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object v3, p0, Le6a0;->b:Ljava/lang/String;

    .line 65
    .line 66
    check-cast v3, Lumr;

    .line 67
    .line 68
    iget-object v3, p0, Le6a0;->a:Ljava/lang/String;

    .line 69
    .line 70
    check-cast v3, Lxhr;

    .line 71
    .line 72
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    sget-object p1, Lumr;->a:Lumr;

    .line 82
    .line 83
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 84
    .line 85
    sget-object p1, Ltnt;->a:Lobs;

    .line 86
    .line 87
    sget-object p1, Lr8s;->b:Lr8s;

    .line 88
    .line 89
    new-instance v3, Le6a0$a;

    .line 90
    .line 91
    invoke-direct {v3, v1, v8}, Le6a0$a;-><init>(Lxhr;Lhap;)V

    .line 92
    .line 93
    .line 94
    iput-object v8, p0, Le6a0;->a:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v8, p0, Le6a0;->b:Ljava/lang/String;

    .line 97
    .line 98
    iput v7, p0, Le6a0;->f:I

    .line 99
    .line 100
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v2, :cond_5

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    move-object v3, p1

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    move-object v3, v8

    .line 113
    :goto_1
    if-eqz v1, :cond_8

    .line 114
    .line 115
    sget-object p1, Lumr;->a:Lumr;

    .line 116
    .line 117
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 118
    .line 119
    sget-object p1, Ltnt;->a:Lobs;

    .line 120
    .line 121
    sget-object p1, Lr8s;->b:Lr8s;

    .line 122
    .line 123
    new-instance v9, Le6a0$b;

    .line 124
    .line 125
    invoke-direct {v9, v1, v8}, Le6a0$b;-><init>(Lxhr;Lhap;)V

    .line 126
    .line 127
    .line 128
    iput-object v3, p0, Le6a0;->a:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v8, p0, Le6a0;->b:Ljava/lang/String;

    .line 131
    .line 132
    iput v6, p0, Le6a0;->f:I

    .line 133
    .line 134
    invoke-static {p1, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v2, :cond_7

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 142
    .line 143
    move-object v9, p1

    .line 144
    :goto_3
    move-object v10, v3

    .line 145
    goto :goto_4

    .line 146
    :cond_8
    move-object v9, v8

    .line 147
    goto :goto_3

    .line 148
    :goto_4
    iget-object v3, v0, Lf6a0;->e:Ld6a0;

    .line 149
    .line 150
    if-eqz v3, :cond_12

    .line 151
    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    sget-object p1, Lumr;->a:Lumr;

    .line 155
    .line 156
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 157
    .line 158
    sget-object p1, Ltnt;->a:Lobs;

    .line 159
    .line 160
    sget-object p1, Lr8s;->b:Lr8s;

    .line 161
    .line 162
    new-instance v11, Le6a0$c;

    .line 163
    .line 164
    invoke-direct {v11, v1, v8}, Le6a0$c;-><init>(Lxhr;Lhap;)V

    .line 165
    .line 166
    .line 167
    iput-object v10, p0, Le6a0;->a:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v9, p0, Le6a0;->b:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v3, p0, Le6a0;->c:Ld6a0;

    .line 172
    .line 173
    iput v5, p0, Le6a0;->f:I

    .line 174
    .line 175
    invoke-static {p1, v11, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v2, :cond_9

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_9
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_a
    move-object p1, v8

    .line 186
    :goto_6
    const-string v11, " "

    .line 187
    .line 188
    invoke-static {v10, v11, v9}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    if-eqz v1, :cond_c

    .line 193
    .line 194
    sget-object v10, Lumr;->a:Lumr;

    .line 195
    .line 196
    sget-object v10, Lcv41$a;->a:Lcv41$a;

    .line 197
    .line 198
    sget-object v10, Ltnt;->a:Lobs;

    .line 199
    .line 200
    sget-object v10, Lr8s;->b:Lr8s;

    .line 201
    .line 202
    new-instance v11, Le6a0$d;

    .line 203
    .line 204
    invoke-direct {v11, v1, v8}, Le6a0$d;-><init>(Lxhr;Lhap;)V

    .line 205
    .line 206
    .line 207
    iput-object v8, p0, Le6a0;->a:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v8, p0, Le6a0;->b:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v3, p0, Le6a0;->c:Ld6a0;

    .line 212
    .line 213
    iput-object p1, p0, Le6a0;->d:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v9, p0, Le6a0;->e:Ljava/lang/String;

    .line 216
    .line 217
    iput v4, p0, Le6a0;->f:I

    .line 218
    .line 219
    invoke-static {v10, v11, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-ne v1, v2, :cond_b

    .line 224
    .line 225
    :goto_7
    return-object v2

    .line 226
    :cond_b
    move-object v2, p1

    .line 227
    move-object p1, v1

    .line 228
    move-object v1, v9

    .line 229
    :goto_8
    move-object v8, p1

    .line 230
    check-cast v8, Ljava/lang/String;

    .line 231
    .line 232
    move-object v9, v1

    .line 233
    move-object p1, v2

    .line 234
    :cond_c
    iget-object v1, v0, Lf6a0;->d:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v0, v0, Lf6a0;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    if-nez p1, :cond_d

    .line 242
    .line 243
    sget-object p1, Lzx81;->a:Lzx81;

    .line 244
    .line 245
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :cond_d
    new-instance v2, Lkotlin/Pair;

    .line 250
    .line 251
    const-string v10, "userid"

    .line 252
    .line 253
    invoke-direct {v2, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    if-nez v9, :cond_e

    .line 257
    .line 258
    sget-object p1, Lzx81;->a:Lzx81;

    .line 259
    .line 260
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    :cond_e
    new-instance p1, Lkotlin/Pair;

    .line 265
    .line 266
    const-string v10, "username"

    .line 267
    .line 268
    invoke-direct {p1, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    if-nez v8, :cond_f

    .line 272
    .line 273
    sget-object v8, Lzx81;->a:Lzx81;

    .line 274
    .line 275
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    :cond_f
    new-instance v9, Lkotlin/Pair;

    .line 280
    .line 281
    const-string v10, "user_phone_no"

    .line 282
    .line 283
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    if-nez v1, :cond_10

    .line 287
    .line 288
    sget-object v1, Lzx81;->a:Lzx81;

    .line 289
    .line 290
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :cond_10
    new-instance v8, Lkotlin/Pair;

    .line 295
    .line 296
    const-string v10, "page_title"

    .line 297
    .line 298
    invoke-direct {v8, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    if-nez v0, :cond_11

    .line 302
    .line 303
    sget-object v0, Lzx81;->a:Lzx81;

    .line 304
    .line 305
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :cond_11
    new-instance v1, Lkotlin/Pair;

    .line 310
    .line 311
    const-string v10, "faq_title"

    .line 312
    .line 313
    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    new-instance v0, Lkotlin/Pair;

    .line 317
    .line 318
    const-string v10, "page_referer"

    .line 319
    .line 320
    const-string v11, "Khazana Landing page"

    .line 321
    .line 322
    invoke-direct {v0, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const/4 v10, 0x6

    .line 326
    new-array v10, v10, [Lkotlin/Pair;

    .line 327
    .line 328
    const/4 v11, 0x0

    .line 329
    aput-object v2, v10, v11

    .line 330
    .line 331
    aput-object p1, v10, v7

    .line 332
    .line 333
    aput-object v9, v10, v6

    .line 334
    .line 335
    aput-object v8, v10, v5

    .line 336
    .line 337
    aput-object v1, v10, v4

    .line 338
    .line 339
    const/4 p1, 0x5

    .line 340
    aput-object v0, v10, p1

    .line 341
    .line 342
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    const-string v0, "khazana_FAQ"

    .line 347
    .line 348
    invoke-virtual {v3, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    return-object p1
.end method
