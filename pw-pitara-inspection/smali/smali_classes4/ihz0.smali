.class public final Lihz0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.reporting.domain.diagnostic.ReportPolicy$decide$2"
    f = "ReportPolicy.kt"
    l = {
        0x2d,
        0x2e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lihz0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lghz0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lzth1;

.field public b:Ldet;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lcet;

.field public final synthetic g:Ljhz0;

.field public final synthetic h:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcet;Ljhz0;Ljava/util/LinkedHashMap;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lihz0;->f:Lcet;

    .line 2
    .line 3
    iput-object p2, p0, Lihz0;->g:Ljhz0;

    .line 4
    .line 5
    iput-object p3, p0, Lihz0;->h:Ljava/util/LinkedHashMap;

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
    new-instance p1, Lihz0;

    .line 2
    .line 3
    iget-object v0, p0, Lihz0;->g:Ljhz0;

    .line 4
    .line 5
    iget-object v1, p0, Lihz0;->h:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v2, p0, Lihz0;->f:Lcet;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lihz0;-><init>(Lcet;Ljhz0;Ljava/util/LinkedHashMap;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lihz0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lihz0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lihz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lihz0;->f:Lcet;

    .line 2
    .line 3
    iget-object v0, v0, Lcet;->a:Ljava/util/List;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lihz0;->e:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lihz0;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lihz0;->c:Ljava/util/List;

    .line 21
    .line 22
    check-cast v1, Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, p0, Lihz0;->b:Ldet;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v0, p0, Lihz0;->c:Ljava/util/List;

    .line 40
    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    iget-object v2, p0, Lihz0;->b:Ldet;

    .line 44
    .line 45
    iget-object v4, p0, Lihz0;->a:Lzth1;

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    new-instance p1, Lghz0$c;

    .line 62
    .line 63
    sget-object v0, Ld1x;->a:Ld1x;

    .line 64
    .line 65
    invoke-direct {p1, v0}, Lghz0$c;-><init>(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move-object v7, v6

    .line 89
    check-cast v7, Ldet;

    .line 90
    .line 91
    iget-object v7, v7, Ldet;->b:Lbet;

    .line 92
    .line 93
    sget-object v8, Lbet;->b:Lbet;

    .line 94
    .line 95
    if-ne v7, v8, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_15

    .line 106
    .line 107
    new-instance v2, Lihz0$b;

    .line 108
    .line 109
    iget-object v6, p0, Lihz0;->h:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-direct {v2, v6}, Lihz0$b;-><init>(Ljava/util/LinkedHashMap;)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Lihz0$c;

    .line 115
    .line 116
    invoke-direct {v6, v2}, Lihz0$c;-><init>(Lihz0$b;)V

    .line 117
    .line 118
    .line 119
    const-string v2, "<this>"

    .line 120
    .line 121
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v2, "comparator"

    .line 125
    .line 126
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_6

    .line 138
    .line 139
    move-object v2, v5

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_8

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v6, v2, v7}, Lihz0$c;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-lez v8, :cond_7

    .line 160
    .line 161
    move-object v2, v7

    .line 162
    goto :goto_1

    .line 163
    :cond_8
    :goto_2
    check-cast v2, Ldet;

    .line 164
    .line 165
    if-nez v2, :cond_9

    .line 166
    .line 167
    new-instance p1, Lghz0$c;

    .line 168
    .line 169
    invoke-direct {p1, v0}, Lghz0$c;-><init>(Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_9
    iget-object p1, v2, Ldet;->c:Lwdt;

    .line 174
    .line 175
    sget-object v6, Lihz0$a;->a:[I

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    aget p1, v6, p1

    .line 182
    .line 183
    if-eq p1, v4, :cond_b

    .line 184
    .line 185
    if-ne p1, v3, :cond_a

    .line 186
    .line 187
    new-instance p1, Lghz0$b;

    .line 188
    .line 189
    invoke-direct {p1, v0}, Lghz0$b;-><init>(Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    return-object p1

    .line 193
    :cond_a
    new-instance p1, Ltok0;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_b
    iget-object p1, p0, Lihz0;->g:Ljhz0;

    .line 200
    .line 201
    iget-object p1, p1, Ljhz0;->a:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_d

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    move-object v7, v6

    .line 218
    check-cast v7, Lvdt;

    .line 219
    .line 220
    invoke-interface {v7}, Lvdt;->getId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    iget-object v8, v2, Ldet;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_c

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_d
    move-object v6, v5

    .line 234
    :goto_3
    instance-of p1, v6, Lzth1;

    .line 235
    .line 236
    if-eqz p1, :cond_e

    .line 237
    .line 238
    check-cast v6, Lzth1;

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_e
    move-object v6, v5

    .line 242
    :goto_4
    if-eqz v6, :cond_10

    .line 243
    .line 244
    iput-object v6, p0, Lihz0;->a:Lzth1;

    .line 245
    .line 246
    iput-object v2, p0, Lihz0;->b:Ldet;

    .line 247
    .line 248
    move-object p1, v0

    .line 249
    check-cast p1, Ljava/util/List;

    .line 250
    .line 251
    iput-object p1, p0, Lihz0;->c:Ljava/util/List;

    .line 252
    .line 253
    iput v4, p0, Lihz0;->e:I

    .line 254
    .line 255
    invoke-interface {v6, p0}, Lzth1;->b(Lhap;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-ne p1, v1, :cond_f

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_f
    move-object v4, v6

    .line 263
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 264
    .line 265
    move-object v6, v4

    .line 266
    goto :goto_6

    .line 267
    :cond_10
    move-object p1, v5

    .line 268
    :goto_6
    if-nez p1, :cond_11

    .line 269
    .line 270
    const-string p1, ""

    .line 271
    .line 272
    :cond_11
    if-eqz v6, :cond_13

    .line 273
    .line 274
    iput-object v5, p0, Lihz0;->a:Lzth1;

    .line 275
    .line 276
    iput-object v2, p0, Lihz0;->b:Ldet;

    .line 277
    .line 278
    move-object v4, v0

    .line 279
    check-cast v4, Ljava/util/List;

    .line 280
    .line 281
    iput-object v4, p0, Lihz0;->c:Ljava/util/List;

    .line 282
    .line 283
    iput-object p1, p0, Lihz0;->d:Ljava/lang/String;

    .line 284
    .line 285
    iput v3, p0, Lihz0;->e:I

    .line 286
    .line 287
    invoke-interface {v6, p0}, Lzth1;->c(Llap;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-ne v3, v1, :cond_12

    .line 292
    .line 293
    :goto_7
    return-object v1

    .line 294
    :cond_12
    move-object v1, v0

    .line 295
    move-object v0, p1

    .line 296
    move-object p1, v3

    .line 297
    :goto_8
    move-object v5, p1

    .line 298
    check-cast v5, Ljava/util/List;

    .line 299
    .line 300
    move-object p1, v0

    .line 301
    move-object v0, v1

    .line 302
    :cond_13
    if-nez v5, :cond_14

    .line 303
    .line 304
    sget-object v5, Ld1x;->a:Ld1x;

    .line 305
    .line 306
    :cond_14
    new-instance v1, Lghz0$d;

    .line 307
    .line 308
    invoke-direct {v1, v2, v0, p1, v5}, Lghz0$d;-><init>(Ldet;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    return-object v1

    .line 312
    :cond_15
    instance-of p1, v0, Ljava/util/Collection;

    .line 313
    .line 314
    if-eqz p1, :cond_16

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_16

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    :cond_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_18

    .line 332
    .line 333
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Ldet;

    .line 338
    .line 339
    iget-object v1, v1, Ldet;->b:Lbet;

    .line 340
    .line 341
    sget-object v2, Lbet;->c:Lbet;

    .line 342
    .line 343
    if-ne v1, v2, :cond_17

    .line 344
    .line 345
    new-instance p1, Lghz0$c;

    .line 346
    .line 347
    invoke-direct {p1, v0}, Lghz0$c;-><init>(Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    return-object p1

    .line 351
    :cond_18
    :goto_9
    new-instance p1, Lghz0$a;

    .line 352
    .line 353
    invoke-direct {p1, v0}, Lghz0$a;-><init>(Ljava/util/List;)V

    .line 354
    .line 355
    .line 356
    return-object p1
.end method
