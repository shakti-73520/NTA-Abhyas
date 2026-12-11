.class public final Lllq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.utils.PermissionUtils$checkPermission$2"
    f = "PermissionUtils.kt"
    l = {
        0x69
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
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldkq0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lc6c1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Lc6c1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ldkq0;",
            ">;",
            "Lc6c1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lllq0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lllq0;->c:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lllq0;->d:Lc6c1;

    .line 4
    .line 5
    iput-object p3, p0, Lllq0;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lllq0;->f:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lllq0;->g:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lllq0;

    .line 2
    .line 3
    iget-object v4, p0, Lllq0;->f:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v5, p0, Lllq0;->g:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lllq0;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lllq0;->d:Lc6c1;

    .line 10
    .line 11
    iget-object v3, p0, Lllq0;->e:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lllq0;-><init>(Ljava/util/List;Lc6c1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lllq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lllq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lllq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lllq0;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lllq0;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, p0, Lllq0;->f:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lllq0;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :catch_1
    move-exception p1

    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lo3v;->a(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lllq0;->c:Ljava/util/List;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 52
    .line 53
    const/16 v7, 0x1d

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    if-eqz v5, :cond_c

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ldkq0;

    .line 63
    .line 64
    sget-object v9, Ldkq0$c;->a:Ldkq0$c;

    .line 65
    .line 66
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    const-string v5, "android.permission.CAMERA"

    .line 73
    .line 74
    filled-new-array {v5}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    aget-object v5, v5, v8

    .line 79
    .line 80
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    sget-object v9, Ldkq0$f;->a:Ldkq0$f;

    .line 85
    .line 86
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const/4 v10, 0x2

    .line 91
    const/16 v11, 0x21

    .line 92
    .line 93
    if-eqz v9, :cond_5

    .line 94
    .line 95
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    if-ge v5, v11, :cond_2

    .line 98
    .line 99
    const-string v9, "android.permission.READ_EXTERNAL_STORAGE"

    .line 100
    .line 101
    if-lt v5, v7, :cond_4

    .line 102
    .line 103
    filled-new-array {v9}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    aget-object v5, v5, v8

    .line 108
    .line 109
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    filled-new-array {v9, v6}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_1
    if-ge v8, v10, :cond_2

    .line 118
    .line 119
    aget-object v6, v5, v8

    .line 120
    .line 121
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    sget-object v6, Ldkq0$h;->a:Ldkq0$h;

    .line 128
    .line 129
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    const-string v5, "android.permission.RECORD_AUDIO"

    .line 136
    .line 137
    filled-new-array {v5}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    aget-object v5, v5, v8

    .line 142
    .line 143
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    sget-object v6, Ldkq0$d;->a:Ldkq0$d;

    .line 148
    .line 149
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_7

    .line 154
    .line 155
    const-string v5, "android.permission.READ_CONTACTS"

    .line 156
    .line 157
    const-string v6, "android.permission.WRITE_CONTACTS"

    .line 158
    .line 159
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :goto_2
    if-ge v8, v10, :cond_2

    .line 164
    .line 165
    aget-object v6, v5, v8

    .line 166
    .line 167
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    sget-object v6, Ldkq0$e;->a:Ldkq0$e;

    .line 174
    .line 175
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_8

    .line 180
    .line 181
    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    .line 182
    .line 183
    const-string v6, "android.permission.ACCESS_COARSE_LOCATION"

    .line 184
    .line 185
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :goto_3
    if-ge v8, v10, :cond_2

    .line 190
    .line 191
    aget-object v6, v5, v8

    .line 192
    .line 193
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    add-int/lit8 v8, v8, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    sget-object v6, Ldkq0$b;->a:Ldkq0$b;

    .line 200
    .line 201
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_9

    .line 206
    .line 207
    const-string v5, "android.permission.CALL_PHONE"

    .line 208
    .line 209
    filled-new-array {v5}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    aget-object v5, v5, v8

    .line 214
    .line 215
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_9
    sget-object v6, Ldkq0$g;->a:Ldkq0$g;

    .line 221
    .line 222
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_a

    .line 227
    .line 228
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 229
    .line 230
    if-lt v5, v11, :cond_2

    .line 231
    .line 232
    const-string v5, "android.permission.POST_NOTIFICATIONS"

    .line 233
    .line 234
    filled-new-array {v5}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    aget-object v5, v5, v8

    .line 239
    .line 240
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_a
    sget-object v6, Ldkq0$a;->a:Ldkq0$a;

    .line 246
    .line 247
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_b

    .line 252
    .line 253
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 254
    .line 255
    const/16 v6, 0x1f

    .line 256
    .line 257
    if-lt v5, v6, :cond_2

    .line 258
    .line 259
    const-string v5, "android.permission.BLUETOOTH_CONNECT"

    .line 260
    .line 261
    const-string v6, "android.permission.BLUETOOTH_SCAN"

    .line 262
    .line 263
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    :goto_4
    if-ge v8, v10, :cond_2

    .line 268
    .line 269
    aget-object v6, v5, v8

    .line 270
    .line 271
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    add-int/lit8 v8, v8, 0x1

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_b
    new-instance p1, Ltok0;

    .line 278
    .line 279
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 280
    .line 281
    .line 282
    throw p1

    .line 283
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_e

    .line 297
    .line 298
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    move-object v9, v5

    .line 303
    check-cast v9, Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-eqz v9, :cond_d

    .line 310
    .line 311
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 312
    .line 313
    if-lt v9, v7, :cond_d

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_d
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_10

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    move-object v6, v5

    .line 340
    check-cast v6, Ljava/lang/String;

    .line 341
    .line 342
    const-string v7, "context"

    .line 343
    .line 344
    iget-object v9, p0, Lllq0;->g:Landroid/content/Context;

    .line 345
    .line 346
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string v7, "permission"

    .line 350
    .line 351
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v9, v6}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-nez v6, :cond_f

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_f
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_10
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_13

    .line 370
    .line 371
    :try_start_1
    iget-object v1, p0, Lllq0;->d:Lc6c1;

    .line 372
    .line 373
    new-array v5, v8, [Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    check-cast v5, [Ljava/lang/String;

    .line 380
    .line 381
    array-length v6, v5

    .line 382
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, [Ljava/lang/String;

    .line 387
    .line 388
    iput-object v5, v1, Lkkq0;->b:[Ljava/lang/String;

    .line 389
    .line 390
    iput-object p1, p0, Lllq0;->a:Ljava/util/ArrayList;

    .line 391
    .line 392
    iput v4, p0, Lllq0;->b:I

    .line 393
    .line 394
    invoke-virtual {v1, p0}, Lc6c1;->a(Labb1;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 398
    if-ne v1, v0, :cond_11

    .line 399
    .line 400
    return-object v0

    .line 401
    :cond_11
    move-object v0, p1

    .line 402
    move-object p1, v1

    .line 403
    :goto_7
    :try_start_2
    check-cast p1, Lm6c1;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 404
    .line 405
    iget-boolean v0, p1, Lm6c1;->a:Z

    .line 406
    .line 407
    if-eqz v0, :cond_12

    .line 408
    .line 409
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_12
    iget-object p1, p1, Lm6c1;->b:Ljava/util/List;

    .line 414
    .line 415
    const-string v0, "getDeniedPermissions(...)"

    .line 416
    .line 417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    goto :goto_a

    .line 424
    :catch_2
    move-exception v0

    .line 425
    move-object v12, v0

    .line 426
    move-object v0, p1

    .line 427
    move-object p1, v12

    .line 428
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    const-string v3, "PermissionUtils: TedPermission check failed for "

    .line 431
    .line 432
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v1, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 449
    .line 450
    return-object p1

    .line 451
    :goto_9
    throw p1

    .line 452
    :cond_13
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 456
    .line 457
    return-object p1
.end method
