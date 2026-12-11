.class public final Lwy00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvy00;


# instance fields
.field public final a:Landroidx/compose/ui/platform/AndroidComposeView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/platform/AndroidComposeView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ld010;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljy00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lxy00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ldsi0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lksi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lksi0<",
            "Lky00;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ld010;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/platform/AndroidComposeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/platform/AndroidComposeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwy00;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    .line 6
    iput-object p2, p0, Lwy00;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 7
    .line 8
    new-instance p1, Ld010;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {p1, v0, v2, v1}, Ld010;-><init>(Lkotlin/jvm/functions/Function2;II)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lwy00;->c:Ld010;

    .line 18
    .line 19
    new-instance p1, Ljy00;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Ljy00;-><init>(Lwy00;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lwy00;->d:Ljy00;

    .line 25
    .line 26
    new-instance p1, Lxy00;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lxy00;-><init>(Lwy00;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lwy00;->e:Lxy00;

    .line 32
    .line 33
    new-instance p1, Lksi0;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p2}, Lksi0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lwy00;->g:Lksi0;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ld010;)V
    .locals 5
    .param p1    # Ld010;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lwy00;->h:Ld010;

    .line 2
    .line 3
    iput-object p1, p0, Lwy00;->h:Ld010;

    .line 4
    .line 5
    iget-object v1, p0, Lwy00;->g:Lksi0;

    .line 6
    .line 7
    iget-object v2, v1, Lzal0;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, v1, Lzal0;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    aget-object v4, v2, v3

    .line 15
    .line 16
    check-cast v4, Lky00;

    .line 17
    .line 18
    invoke-interface {v4, v0, p1}, Lky00;->D(Lc010;Ld010;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final b(Lyx00;)V
    .locals 2
    .param p1    # Lyx00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lwy00;->d:Ljy00;

    .line 2
    .line 3
    iget-object v1, v0, Ljy00;->d:Lati0;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lati0;->d(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljy00;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final c(Landroid/view/KeyEvent;)Z
    .locals 13
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lwy00;->d:Ljy00;

    .line 2
    .line 3
    iget-boolean p1, p1, Ljy00;->e:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string p1, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 9
    .line 10
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget-object p1, p0, Lwy00;->c:Ld010;

    .line 17
    .line 18
    invoke-static {p1}, Li010;->a(Ld010;)Ld010;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v1, "visitAncestors called on an unattached node"

    .line 23
    .line 24
    .line 25
    const/high16 v2, 0x20000

    .line 26
    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz p1, :cond_d

    .line 32
    .line 33
    invoke-interface {p1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lux70;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {p1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {p1}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    if-eqz p1, :cond_c

    .line 55
    .line 56
    iget-object v7, p1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 57
    .line 58
    iget-object v7, v7, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 59
    .line 60
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    and-int/2addr v7, v2

    .line 65
    if-eqz v7, :cond_a

    .line 66
    .line 67
    :goto_1
    if-eqz v6, :cond_a

    .line 68
    .line 69
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    and-int/2addr v7, v2

    .line 74
    if-eqz v7, :cond_9

    .line 75
    .line 76
    move-object v8, v4

    .line 77
    move-object v7, v6

    .line 78
    :goto_2
    if-eqz v7, :cond_9

    .line 79
    .line 80
    instance-of v9, v7, Llr51;

    .line 81
    .line 82
    if-eqz v9, :cond_2

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_2
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    and-int/2addr v9, v2

    .line 90
    if-eqz v9, :cond_8

    .line 91
    .line 92
    instance-of v9, v7, Lais;

    .line 93
    .line 94
    if-eqz v9, :cond_8

    .line 95
    .line 96
    move-object v9, v7

    .line 97
    check-cast v9, Lais;

    .line 98
    .line 99
    iget-object v9, v9, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 100
    .line 101
    move v10, v0

    .line 102
    :goto_3
    if-eqz v9, :cond_7

    .line 103
    .line 104
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    and-int/2addr v11, v2

    .line 109
    if-eqz v11, :cond_6

    .line 110
    .line 111
    add-int/lit8 v10, v10, 0x1

    .line 112
    .line 113
    if-ne v10, v5, :cond_3

    .line 114
    .line 115
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    move-object v7, v9

    .line 118
    goto :goto_4

    .line 119
    :cond_3
    if-nez v8, :cond_4

    .line 120
    .line 121
    new-instance v8, Lpti0;

    .line 122
    .line 123
    new-array v11, v3, [Landroidx/compose/ui/Modifier$c;

    .line 124
    .line 125
    invoke-direct {v8, v0, v11}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    if-eqz v7, :cond_5

    .line 129
    .line 130
    invoke-virtual {v8, v7}, Lpti0;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v7, v4

    .line 134
    :cond_5
    invoke-virtual {v8, v9}, Lpti0;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_4
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    if-ne v10, v5, :cond_8

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    invoke-static {v8}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    goto :goto_2

    .line 150
    :cond_9
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    goto :goto_1

    .line 155
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_b

    .line 160
    .line 161
    iget-object v6, p1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 162
    .line 163
    if-eqz v6, :cond_b

    .line 164
    .line 165
    iget-object v6, v6, Lyok0;->e:Lonb1;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_b
    move-object v6, v4

    .line 169
    goto :goto_0

    .line 170
    :cond_c
    move-object v7, v4

    .line 171
    :goto_5
    check-cast v7, Llr51;

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_d
    move-object v7, v4

    .line 175
    :goto_6
    if-eqz v7, :cond_32

    .line 176
    .line 177
    invoke-interface {v7}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_e

    .line 186
    .line 187
    invoke-static {v1}, Lux70;->c(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_e
    invoke-interface {v7}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {v7}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    move-object v6, v4

    .line 203
    :goto_7
    if-eqz v1, :cond_1a

    .line 204
    .line 205
    iget-object v8, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 206
    .line 207
    iget-object v8, v8, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 208
    .line 209
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    and-int/2addr v8, v2

    .line 214
    if-eqz v8, :cond_18

    .line 215
    .line 216
    :goto_8
    if-eqz p1, :cond_18

    .line 217
    .line 218
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    and-int/2addr v8, v2

    .line 223
    if-eqz v8, :cond_17

    .line 224
    .line 225
    move-object v8, p1

    .line 226
    move-object v9, v4

    .line 227
    :goto_9
    if-eqz v8, :cond_17

    .line 228
    .line 229
    instance-of v10, v8, Llr51;

    .line 230
    .line 231
    if-eqz v10, :cond_10

    .line 232
    .line 233
    if-nez v6, :cond_f

    .line 234
    .line 235
    new-instance v6, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    :cond_f
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move v10, v0

    .line 244
    goto :goto_a

    .line 245
    :cond_10
    move v10, v5

    .line 246
    :goto_a
    if-eqz v10, :cond_16

    .line 247
    .line 248
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    and-int/2addr v10, v2

    .line 253
    if-eqz v10, :cond_16

    .line 254
    .line 255
    instance-of v10, v8, Lais;

    .line 256
    .line 257
    if-eqz v10, :cond_16

    .line 258
    .line 259
    move-object v10, v8

    .line 260
    check-cast v10, Lais;

    .line 261
    .line 262
    iget-object v10, v10, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 263
    .line 264
    move v11, v0

    .line 265
    :goto_b
    if-eqz v10, :cond_15

    .line 266
    .line 267
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    and-int/2addr v12, v2

    .line 272
    if-eqz v12, :cond_14

    .line 273
    .line 274
    add-int/lit8 v11, v11, 0x1

    .line 275
    .line 276
    if-ne v11, v5, :cond_11

    .line 277
    .line 278
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    move-object v8, v10

    .line 281
    goto :goto_c

    .line 282
    :cond_11
    if-nez v9, :cond_12

    .line 283
    .line 284
    new-instance v9, Lpti0;

    .line 285
    .line 286
    new-array v12, v3, [Landroidx/compose/ui/Modifier$c;

    .line 287
    .line 288
    invoke-direct {v9, v0, v12}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_12
    if-eqz v8, :cond_13

    .line 292
    .line 293
    invoke-virtual {v9, v8}, Lpti0;->d(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v8, v4

    .line 297
    :cond_13
    invoke-virtual {v9, v10}, Lpti0;->d(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_14
    :goto_c
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    goto :goto_b

    .line 305
    :cond_15
    if-ne v11, v5, :cond_16

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_16
    invoke-static {v9}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    goto :goto_9

    .line 313
    :cond_17
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    goto :goto_8

    .line 318
    :cond_18
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-eqz v1, :cond_19

    .line 323
    .line 324
    iget-object p1, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 325
    .line 326
    if-eqz p1, :cond_19

    .line 327
    .line 328
    iget-object p1, p1, Lyok0;->e:Lonb1;

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_19
    move-object p1, v4

    .line 332
    goto/16 :goto_7

    .line 333
    .line 334
    :cond_1a
    if-eqz v6, :cond_1e

    .line 335
    .line 336
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    add-int/lit8 p1, p1, -0x1

    .line 341
    .line 342
    if-ltz p1, :cond_1d

    .line 343
    .line 344
    :goto_d
    add-int/lit8 v1, p1, -0x1

    .line 345
    .line 346
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Llr51;

    .line 351
    .line 352
    invoke-interface {p1}, Llr51;->A()Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-eqz p1, :cond_1b

    .line 357
    .line 358
    goto/16 :goto_16

    .line 359
    .line 360
    :cond_1b
    if-gez v1, :cond_1c

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_1c
    move p1, v1

    .line 364
    goto :goto_d

    .line 365
    :cond_1d
    :goto_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    :cond_1e
    invoke-interface {v7}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    move-object v1, v4

    .line 372
    :goto_f
    if-eqz p1, :cond_26

    .line 373
    .line 374
    instance-of v8, p1, Llr51;

    .line 375
    .line 376
    if-eqz v8, :cond_1f

    .line 377
    .line 378
    check-cast p1, Llr51;

    .line 379
    .line 380
    invoke-interface {p1}, Llr51;->A()Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-eqz p1, :cond_25

    .line 385
    .line 386
    goto/16 :goto_16

    .line 387
    .line 388
    :cond_1f
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    and-int/2addr v8, v2

    .line 393
    if-eqz v8, :cond_25

    .line 394
    .line 395
    instance-of v8, p1, Lais;

    .line 396
    .line 397
    if-eqz v8, :cond_25

    .line 398
    .line 399
    move-object v8, p1

    .line 400
    check-cast v8, Lais;

    .line 401
    .line 402
    iget-object v8, v8, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 403
    .line 404
    move v9, v0

    .line 405
    :goto_10
    if-eqz v8, :cond_24

    .line 406
    .line 407
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    and-int/2addr v10, v2

    .line 412
    if-eqz v10, :cond_23

    .line 413
    .line 414
    add-int/lit8 v9, v9, 0x1

    .line 415
    .line 416
    if-ne v9, v5, :cond_20

    .line 417
    .line 418
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    .line 420
    move-object p1, v8

    .line 421
    goto :goto_11

    .line 422
    :cond_20
    if-nez v1, :cond_21

    .line 423
    .line 424
    new-instance v1, Lpti0;

    .line 425
    .line 426
    new-array v10, v3, [Landroidx/compose/ui/Modifier$c;

    .line 427
    .line 428
    invoke-direct {v1, v0, v10}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_21
    if-eqz p1, :cond_22

    .line 432
    .line 433
    invoke-virtual {v1, p1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    move-object p1, v4

    .line 437
    :cond_22
    invoke-virtual {v1, v8}, Lpti0;->d(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_23
    :goto_11
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    goto :goto_10

    .line 445
    :cond_24
    if-ne v9, v5, :cond_25

    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_25
    invoke-static {v1}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    goto :goto_f

    .line 453
    :cond_26
    invoke-interface {v7}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    move-object v1, v4

    .line 458
    :goto_12
    if-eqz p1, :cond_2e

    .line 459
    .line 460
    instance-of v7, p1, Llr51;

    .line 461
    .line 462
    if-eqz v7, :cond_27

    .line 463
    .line 464
    check-cast p1, Llr51;

    .line 465
    .line 466
    invoke-interface {p1}, Llr51;->q1()Z

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    if-eqz p1, :cond_2d

    .line 471
    .line 472
    goto :goto_16

    .line 473
    :cond_27
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    and-int/2addr v7, v2

    .line 478
    if-eqz v7, :cond_2d

    .line 479
    .line 480
    instance-of v7, p1, Lais;

    .line 481
    .line 482
    if-eqz v7, :cond_2d

    .line 483
    .line 484
    move-object v7, p1

    .line 485
    check-cast v7, Lais;

    .line 486
    .line 487
    iget-object v7, v7, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 488
    .line 489
    move v8, v0

    .line 490
    :goto_13
    if-eqz v7, :cond_2c

    .line 491
    .line 492
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    and-int/2addr v9, v2

    .line 497
    if-eqz v9, :cond_2b

    .line 498
    .line 499
    add-int/lit8 v8, v8, 0x1

    .line 500
    .line 501
    if-ne v8, v5, :cond_28

    .line 502
    .line 503
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 504
    .line 505
    move-object p1, v7

    .line 506
    goto :goto_14

    .line 507
    :cond_28
    if-nez v1, :cond_29

    .line 508
    .line 509
    new-instance v1, Lpti0;

    .line 510
    .line 511
    new-array v9, v3, [Landroidx/compose/ui/Modifier$c;

    .line 512
    .line 513
    invoke-direct {v1, v0, v9}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_29
    if-eqz p1, :cond_2a

    .line 517
    .line 518
    invoke-virtual {v1, p1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    move-object p1, v4

    .line 522
    :cond_2a
    invoke-virtual {v1, v7}, Lpti0;->d(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_2b
    :goto_14
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    goto :goto_13

    .line 530
    :cond_2c
    if-ne v8, v5, :cond_2d

    .line 531
    .line 532
    goto :goto_12

    .line 533
    :cond_2d
    invoke-static {v1}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    goto :goto_12

    .line 538
    :cond_2e
    if-eqz v6, :cond_31

    .line 539
    .line 540
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 541
    .line 542
    .line 543
    move-result p1

    .line 544
    move v1, v0

    .line 545
    :goto_15
    if-ge v1, p1, :cond_30

    .line 546
    .line 547
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Llr51;

    .line 552
    .line 553
    invoke-interface {v2}, Llr51;->q1()Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_2f

    .line 558
    .line 559
    :goto_16
    return v5

    .line 560
    :cond_2f
    add-int/lit8 v1, v1, 0x1

    .line 561
    .line 562
    goto :goto_15

    .line 563
    :cond_30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 564
    .line 565
    :cond_31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    :cond_32
    return v0
.end method

.method public final d()Ld010;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lwy00;->h:Ld010;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lwy00;->h:Ld010;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwy00;->d:Ljy00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljy00;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lwy00;->d()Ld010;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const-string/jumbo v2, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    .line 10
    const/high16 v3, 0x200000

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v0, :cond_c

    .line 16
    .line 17
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Lux70;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-static {v0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    if-eqz v0, :cond_b

    .line 39
    .line 40
    iget-object v8, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 41
    .line 42
    iget-object v8, v8, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 43
    .line 44
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    and-int/2addr v8, v3

    .line 49
    if-eqz v8, :cond_9

    .line 50
    .line 51
    :goto_1
    if-eqz v7, :cond_9

    .line 52
    .line 53
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    and-int/2addr v8, v3

    .line 58
    if-eqz v8, :cond_8

    .line 59
    .line 60
    move-object v9, v6

    .line 61
    move-object v8, v7

    .line 62
    :goto_2
    if-eqz v8, :cond_8

    .line 63
    .line 64
    instance-of v10, v8, Lpk70;

    .line 65
    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_1
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    and-int/2addr v10, v3

    .line 74
    if-eqz v10, :cond_7

    .line 75
    .line 76
    instance-of v10, v8, Lais;

    .line 77
    .line 78
    if-eqz v10, :cond_7

    .line 79
    .line 80
    move-object v10, v8

    .line 81
    check-cast v10, Lais;

    .line 82
    .line 83
    iget-object v10, v10, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 84
    .line 85
    move v11, v4

    .line 86
    :goto_3
    if-eqz v10, :cond_6

    .line 87
    .line 88
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    and-int/2addr v12, v3

    .line 93
    if-eqz v12, :cond_5

    .line 94
    .line 95
    add-int/lit8 v11, v11, 0x1

    .line 96
    .line 97
    if-ne v11, v5, :cond_2

    .line 98
    .line 99
    move-object v8, v10

    .line 100
    goto :goto_4

    .line 101
    :cond_2
    if-nez v9, :cond_3

    .line 102
    .line 103
    new-instance v9, Lpti0;

    .line 104
    .line 105
    new-array v12, v1, [Landroidx/compose/ui/Modifier$c;

    .line 106
    .line 107
    invoke-direct {v9, v4, v12}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    if-eqz v8, :cond_4

    .line 111
    .line 112
    invoke-virtual {v9, v8}, Lpti0;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v8, v6

    .line 116
    :cond_4
    invoke-virtual {v9, v10}, Lpti0;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_4
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    if-ne v11, v5, :cond_7

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    invoke-static {v9}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    goto :goto_1

    .line 137
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    iget-object v7, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 144
    .line 145
    if-eqz v7, :cond_a

    .line 146
    .line 147
    iget-object v7, v7, Lyok0;->e:Lonb1;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_a
    move-object v7, v6

    .line 151
    goto :goto_0

    .line 152
    :cond_b
    move-object v8, v6

    .line 153
    :goto_5
    check-cast v8, Lpk70;

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_c
    move-object v8, v6

    .line 157
    :goto_6
    if-eqz v8, :cond_1a

    .line 158
    .line 159
    invoke-interface {v8}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_d

    .line 168
    .line 169
    invoke-static {v2}, Lux70;->c(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_d
    invoke-interface {v8}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v8}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object v7, v6

    .line 185
    :goto_7
    if-eqz v2, :cond_19

    .line 186
    .line 187
    iget-object v9, v2, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 188
    .line 189
    iget-object v9, v9, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 190
    .line 191
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    and-int/2addr v9, v3

    .line 196
    if-eqz v9, :cond_17

    .line 197
    .line 198
    :goto_8
    if-eqz v0, :cond_17

    .line 199
    .line 200
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    and-int/2addr v9, v3

    .line 205
    if-eqz v9, :cond_16

    .line 206
    .line 207
    move-object v9, v0

    .line 208
    move-object v10, v6

    .line 209
    :goto_9
    if-eqz v9, :cond_16

    .line 210
    .line 211
    instance-of v11, v9, Lpk70;

    .line 212
    .line 213
    if-eqz v11, :cond_f

    .line 214
    .line 215
    if-nez v7, :cond_e

    .line 216
    .line 217
    new-instance v7, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    :cond_e
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move v11, v4

    .line 226
    goto :goto_a

    .line 227
    :cond_f
    move v11, v5

    .line 228
    :goto_a
    if-eqz v11, :cond_15

    .line 229
    .line 230
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    and-int/2addr v11, v3

    .line 235
    if-eqz v11, :cond_15

    .line 236
    .line 237
    instance-of v11, v9, Lais;

    .line 238
    .line 239
    if-eqz v11, :cond_15

    .line 240
    .line 241
    move-object v11, v9

    .line 242
    check-cast v11, Lais;

    .line 243
    .line 244
    iget-object v11, v11, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 245
    .line 246
    move v12, v4

    .line 247
    :goto_b
    if-eqz v11, :cond_14

    .line 248
    .line 249
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    and-int/2addr v13, v3

    .line 254
    if-eqz v13, :cond_13

    .line 255
    .line 256
    add-int/lit8 v12, v12, 0x1

    .line 257
    .line 258
    if-ne v12, v5, :cond_10

    .line 259
    .line 260
    move-object v9, v11

    .line 261
    goto :goto_c

    .line 262
    :cond_10
    if-nez v10, :cond_11

    .line 263
    .line 264
    new-instance v10, Lpti0;

    .line 265
    .line 266
    new-array v13, v1, [Landroidx/compose/ui/Modifier$c;

    .line 267
    .line 268
    invoke-direct {v10, v4, v13}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_11
    if-eqz v9, :cond_12

    .line 272
    .line 273
    invoke-virtual {v10, v9}, Lpti0;->d(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object v9, v6

    .line 277
    :cond_12
    invoke-virtual {v10, v11}, Lpti0;->d(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_13
    :goto_c
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    goto :goto_b

    .line 285
    :cond_14
    if-ne v12, v5, :cond_15

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_15
    invoke-static {v10}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    goto :goto_9

    .line 293
    :cond_16
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    goto :goto_8

    .line 298
    :cond_17
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-eqz v2, :cond_18

    .line 303
    .line 304
    iget-object v0, v2, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 305
    .line 306
    if-eqz v0, :cond_18

    .line 307
    .line 308
    iget-object v0, v0, Lyok0;->e:Lonb1;

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_18
    move-object v0, v6

    .line 312
    goto :goto_7

    .line 313
    :cond_19
    invoke-interface {v8}, Lpk70;->n1()V

    .line 314
    .line 315
    .line 316
    if-eqz v7, :cond_1a

    .line 317
    .line 318
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    :goto_d
    if-ge v4, v0, :cond_1a

    .line 323
    .line 324
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lpk70;

    .line 329
    .line 330
    invoke-interface {v1}, Lpk70;->n1()V

    .line 331
    .line 332
    .line 333
    add-int/lit8 v4, v4, 0x1

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_1a
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getListeners()Lksi0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lksi0<",
            "Lky00;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwy00;->g:Lksi0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModifier()Lxy00;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwy00;->e:Lxy00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lwy00;->c:Ld010;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "visitSubtreeIf called on an unattached node"

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lux70;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v1, Lpti0;

    .line 29
    .line 30
    const/16 v3, 0x10

    .line 31
    .line 32
    new-array v4, v3, [Landroidx/compose/ui/Modifier$c;

    .line 33
    .line 34
    invoke-direct {v1, v2, v4}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v1, v4}, Lpti0;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget v0, v1, Lpti0;->c:I

    .line 59
    .line 60
    if-eqz v0, :cond_c

    .line 61
    .line 62
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lpti0;->m(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroidx/compose/ui/Modifier$c;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    and-int/lit16 v4, v4, 0x400

    .line 75
    .line 76
    if-eqz v4, :cond_b

    .line 77
    .line 78
    move-object v4, v0

    .line 79
    :goto_1
    if-eqz v4, :cond_b

    .line 80
    .line 81
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_b

    .line 86
    .line 87
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    and-int/lit16 v5, v5, 0x400

    .line 92
    .line 93
    if-eqz v5, :cond_a

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    move-object v6, v4

    .line 97
    move-object v7, v5

    .line 98
    :goto_2
    if-eqz v6, :cond_a

    .line 99
    .line 100
    instance-of v8, v6, Ld010;

    .line 101
    .line 102
    const/4 v9, 0x1

    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    check-cast v6, Ld010;

    .line 106
    .line 107
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_9

    .line 112
    .line 113
    invoke-virtual {v6}, Ld010;->y1()Lkz00;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-boolean v6, v6, Lkz00;->b:Z

    .line 118
    .line 119
    if-eqz v6, :cond_9

    .line 120
    .line 121
    return v9

    .line 122
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    and-int/lit16 v8, v8, 0x400

    .line 127
    .line 128
    if-eqz v8, :cond_9

    .line 129
    .line 130
    instance-of v8, v6, Lais;

    .line 131
    .line 132
    if-eqz v8, :cond_9

    .line 133
    .line 134
    move-object v8, v6

    .line 135
    check-cast v8, Lais;

    .line 136
    .line 137
    iget-object v8, v8, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 138
    .line 139
    move v10, v2

    .line 140
    :goto_3
    if-eqz v8, :cond_8

    .line 141
    .line 142
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    and-int/lit16 v11, v11, 0x400

    .line 147
    .line 148
    if-eqz v11, :cond_7

    .line 149
    .line 150
    add-int/lit8 v10, v10, 0x1

    .line 151
    .line 152
    if-ne v10, v9, :cond_4

    .line 153
    .line 154
    move-object v6, v8

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    if-nez v7, :cond_5

    .line 157
    .line 158
    new-instance v7, Lpti0;

    .line 159
    .line 160
    new-array v11, v3, [Landroidx/compose/ui/Modifier$c;

    .line 161
    .line 162
    invoke-direct {v7, v2, v11}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    if-eqz v6, :cond_6

    .line 166
    .line 167
    invoke-virtual {v7, v6}, Lpti0;->d(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v6, v5

    .line 171
    :cond_6
    invoke-virtual {v7, v8}, Lpti0;->d(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    if-ne v10, v9, :cond_9

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_9
    invoke-static {v7}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    goto :goto_2

    .line 187
    :cond_a
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    goto :goto_1

    .line 192
    :cond_b
    invoke-static {v1, v0}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_c
    :goto_5
    return v2
.end method

.method public final i(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lwy00;->t(IZZ)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    new-instance v1, Lwy00$c;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lwy00$c;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, p1, v2, v1}, Lwy00;->j(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :cond_1
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lwy00;->x()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return v0
.end method

.method public final j(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 18
    .param p2    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/geometry/Rect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ld010;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lwy00;->c:Ld010;

    .line 10
    .line 11
    invoke-static {v4}, Li010;->a(Ld010;)Ld010;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x6

    .line 18
    const/4 v10, 0x5

    .line 19
    const/4 v11, 0x2

    .line 20
    iget-object v13, v0, Lwy00;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/4 v15, 0x1

    .line 25
    if-eqz v5, :cond_26

    .line 26
    .line 27
    invoke-interface {v13}, Landroidx/compose/ui/node/Owner;->getLayoutDirection()Lxkb0;

    .line 28
    .line 29
    .line 30
    move-result-object v17

    .line 31
    invoke-virtual {v5}, Ld010;->y1()Lkz00;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    iget-object v6, v14, Lkz00;->i:Loz00;

    .line 36
    .line 37
    iget-object v12, v14, Lkz00;->j:Loz00;

    .line 38
    .line 39
    if-ne v1, v15, :cond_0

    .line 40
    .line 41
    iget-object v6, v14, Lkz00;->c:Loz00;

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_0
    if-ne v1, v11, :cond_1

    .line 46
    .line 47
    iget-object v6, v14, Lkz00;->d:Loz00;

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    if-ne v1, v10, :cond_2

    .line 52
    .line 53
    iget-object v6, v14, Lkz00;->e:Loz00;

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_2
    if-ne v1, v9, :cond_3

    .line 58
    .line 59
    iget-object v6, v14, Lkz00;->f:Loz00;

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_3
    if-ne v1, v8, :cond_7

    .line 64
    .line 65
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_5

    .line 70
    .line 71
    if-ne v9, v15, :cond_4

    .line 72
    .line 73
    move-object v6, v12

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    new-instance v1, Ltok0;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_5
    :goto_0
    sget-object v9, Loz00;->b:Loz00;

    .line 82
    .line 83
    if-ne v6, v9, :cond_6

    .line 84
    .line 85
    move-object/from16 v6, v16

    .line 86
    .line 87
    :cond_6
    if-nez v6, :cond_10

    .line 88
    .line 89
    iget-object v6, v14, Lkz00;->g:Loz00;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    if-ne v1, v7, :cond_b

    .line 93
    .line 94
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_9

    .line 99
    .line 100
    if-ne v9, v15, :cond_8

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_8
    new-instance v1, Ltok0;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_9
    move-object v6, v12

    .line 110
    :goto_1
    sget-object v9, Loz00;->b:Loz00;

    .line 111
    .line 112
    if-ne v6, v9, :cond_a

    .line 113
    .line 114
    move-object/from16 v6, v16

    .line 115
    .line 116
    :cond_a
    if-nez v6, :cond_10

    .line 117
    .line 118
    iget-object v6, v14, Lkz00;->h:Loz00;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_b
    const/4 v6, 0x7

    .line 122
    if-ne v1, v6, :cond_c

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_c
    const/16 v9, 0x8

    .line 126
    .line 127
    if-ne v1, v9, :cond_25

    .line 128
    .line 129
    :goto_2
    new-instance v9, Lf2e;

    .line 130
    .line 131
    invoke-direct {v9, v1}, Lf2e;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-interface {v12}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lvy00;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-interface {v12}, Lvy00;->d()Ld010;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    if-ne v1, v6, :cond_d

    .line 147
    .line 148
    iget-object v6, v14, Lkz00;->k:Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_d
    iget-object v6, v14, Lkz00;->l:Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :goto_3
    iget-boolean v6, v9, Lf2e;->b:Z

    .line 160
    .line 161
    if-eqz v6, :cond_e

    .line 162
    .line 163
    sget-object v6, Loz00;->c:Loz00;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_e
    invoke-interface {v12}, Lvy00;->d()Ld010;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eq v10, v6, :cond_f

    .line 171
    .line 172
    sget-object v6, Loz00;->d:Loz00;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_f
    sget-object v6, Loz00;->b:Loz00;

    .line 176
    .line 177
    :cond_10
    :goto_4
    sget-object v9, Loz00;->c:Loz00;

    .line 178
    .line 179
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_11

    .line 184
    .line 185
    goto/16 :goto_10

    .line 186
    .line 187
    :cond_11
    sget-object v10, Loz00;->d:Loz00;

    .line 188
    .line 189
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_12

    .line 194
    .line 195
    invoke-static {v4}, Li010;->a(Ld010;)Ld010;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_30

    .line 200
    .line 201
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/Boolean;

    .line 206
    .line 207
    return-object v1

    .line 208
    :cond_12
    sget-object v10, Loz00;->b:Loz00;

    .line 209
    .line 210
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-nez v12, :cond_27

    .line 215
    .line 216
    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 217
    .line 218
    if-eq v6, v10, :cond_24

    .line 219
    .line 220
    if-eq v6, v9, :cond_23

    .line 221
    .line 222
    iget-object v1, v6, Loz00;->a:Lpti0;

    .line 223
    .line 224
    iget v2, v1, Lpti0;->c:I

    .line 225
    .line 226
    if-nez v2, :cond_13

    .line 227
    .line 228
    const-string v1, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 229
    .line 230
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 231
    .line 232
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    goto/16 :goto_c

    .line 237
    .line 238
    :cond_13
    iget-object v1, v1, Lpti0;->a:[Ljava/lang/Object;

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    const/4 v5, 0x0

    .line 242
    :goto_5
    if-ge v4, v2, :cond_22

    .line 243
    .line 244
    aget-object v6, v1, v4

    .line 245
    .line 246
    check-cast v6, Lqz00;

    .line 247
    .line 248
    invoke-interface {v6}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-nez v7, :cond_14

    .line 257
    .line 258
    const-string/jumbo v7, "visitChildren called on an unattached node"

    .line 259
    .line 260
    .line 261
    invoke-static {v7}, Lux70;->c(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    new-instance v7, Lpti0;

    .line 265
    .line 266
    const/16 v8, 0x10

    .line 267
    .line 268
    new-array v9, v8, [Landroidx/compose/ui/Modifier$c;

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-direct {v7, v8, v9}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v6}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    if-nez v8, :cond_15

    .line 283
    .line 284
    invoke-interface {v6}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v7, v6}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_15
    invoke-virtual {v7, v8}, Lpti0;->d(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_16
    :goto_6
    iget v6, v7, Lpti0;->c:I

    .line 296
    .line 297
    if-eqz v6, :cond_21

    .line 298
    .line 299
    add-int/lit8 v6, v6, -0x1

    .line 300
    .line 301
    invoke-virtual {v7, v6}, Lpti0;->m(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Landroidx/compose/ui/Modifier$c;

    .line 306
    .line 307
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    and-int/lit16 v8, v8, 0x400

    .line 312
    .line 313
    if-nez v8, :cond_17

    .line 314
    .line 315
    invoke-static {v7, v6}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_17
    :goto_7
    if-eqz v6, :cond_16

    .line 320
    .line 321
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    and-int/lit16 v8, v8, 0x400

    .line 326
    .line 327
    if-eqz v8, :cond_20

    .line 328
    .line 329
    move-object/from16 v8, v16

    .line 330
    .line 331
    :goto_8
    if-eqz v6, :cond_16

    .line 332
    .line 333
    instance-of v9, v6, Ld010;

    .line 334
    .line 335
    if-eqz v9, :cond_18

    .line 336
    .line 337
    check-cast v6, Ld010;

    .line 338
    .line 339
    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_1f

    .line 350
    .line 351
    move v5, v15

    .line 352
    goto :goto_b

    .line 353
    :cond_18
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    and-int/lit16 v9, v9, 0x400

    .line 358
    .line 359
    if-eqz v9, :cond_1f

    .line 360
    .line 361
    instance-of v9, v6, Lais;

    .line 362
    .line 363
    if-eqz v9, :cond_1f

    .line 364
    .line 365
    move-object v9, v6

    .line 366
    check-cast v9, Lais;

    .line 367
    .line 368
    iget-object v9, v9, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 369
    .line 370
    move-object v10, v9

    .line 371
    move-object v9, v8

    .line 372
    const/4 v8, 0x0

    .line 373
    :goto_9
    if-eqz v10, :cond_1d

    .line 374
    .line 375
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    and-int/lit16 v11, v11, 0x400

    .line 380
    .line 381
    if-eqz v11, :cond_1c

    .line 382
    .line 383
    add-int/lit8 v8, v8, 0x1

    .line 384
    .line 385
    if-ne v8, v15, :cond_19

    .line 386
    .line 387
    move-object v6, v10

    .line 388
    goto :goto_a

    .line 389
    :cond_19
    if-nez v9, :cond_1a

    .line 390
    .line 391
    new-instance v9, Lpti0;

    .line 392
    .line 393
    const/16 v11, 0x10

    .line 394
    .line 395
    new-array v12, v11, [Landroidx/compose/ui/Modifier$c;

    .line 396
    .line 397
    const/4 v11, 0x0

    .line 398
    invoke-direct {v9, v11, v12}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_1a
    if-eqz v6, :cond_1b

    .line 402
    .line 403
    invoke-virtual {v9, v6}, Lpti0;->d(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v6, v16

    .line 407
    .line 408
    :cond_1b
    invoke-virtual {v9, v10}, Lpti0;->d(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_1c
    :goto_a
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    goto :goto_9

    .line 416
    :cond_1d
    if-ne v8, v15, :cond_1e

    .line 417
    .line 418
    move-object v8, v9

    .line 419
    goto :goto_8

    .line 420
    :cond_1e
    move-object v8, v9

    .line 421
    :cond_1f
    invoke-static {v8}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    goto :goto_8

    .line 426
    :cond_20
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    goto :goto_7

    .line 431
    :cond_21
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 432
    .line 433
    goto/16 :goto_5

    .line 434
    .line 435
    :cond_22
    move v15, v5

    .line 436
    :goto_c
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    return-object v1

    .line 441
    :cond_23
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 442
    .line 443
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v2

    .line 447
    :cond_24
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 448
    .line 449
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v2

    .line 453
    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 454
    .line 455
    const-string v2, "invalid FocusDirection"

    .line 456
    .line 457
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v1

    .line 461
    :cond_26
    move-object/from16 v5, v16

    .line 462
    .line 463
    :cond_27
    invoke-interface {v13}, Landroidx/compose/ui/node/Owner;->getLayoutDirection()Lxkb0;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    new-instance v9, Lwy00$a;

    .line 468
    .line 469
    invoke-direct {v9, v5, v0, v3}, Lwy00$a;-><init>(Ld010;Lwy00;Lkotlin/jvm/functions/Function1;)V

    .line 470
    .line 471
    .line 472
    if-ne v1, v15, :cond_28

    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_28
    if-ne v1, v11, :cond_29

    .line 476
    .line 477
    :goto_d
    invoke-static {v4, v1, v9}, Lecm0;->d(Ld010;ILwy00$a;)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    return-object v1

    .line 486
    :cond_29
    if-ne v1, v8, :cond_2a

    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_2a
    if-ne v1, v7, :cond_2b

    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_2b
    const/4 v3, 0x5

    .line 493
    if-ne v1, v3, :cond_2c

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_2c
    const/4 v3, 0x6

    .line 497
    if-ne v1, v3, :cond_2d

    .line 498
    .line 499
    :goto_e
    invoke-static {v1, v9, v4, v2}, Ljqg1;->l(ILwy00$a;Ld010;Landroidx/compose/ui/geometry/Rect;)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    return-object v1

    .line 504
    :cond_2d
    const/4 v3, 0x7

    .line 505
    if-ne v1, v3, :cond_31

    .line 506
    .line 507
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_2f

    .line 512
    .line 513
    if-ne v1, v15, :cond_2e

    .line 514
    .line 515
    move v7, v8

    .line 516
    goto :goto_f

    .line 517
    :cond_2e
    new-instance v1, Ltok0;

    .line 518
    .line 519
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 520
    .line 521
    .line 522
    throw v1

    .line 523
    :cond_2f
    :goto_f
    invoke-static {v4}, Li010;->a(Ld010;)Ld010;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-eqz v1, :cond_30

    .line 528
    .line 529
    invoke-static {v7, v9, v1, v2}, Ljqg1;->l(ILwy00$a;Ld010;Landroidx/compose/ui/geometry/Rect;)Ljava/lang/Boolean;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    return-object v1

    .line 534
    :cond_30
    :goto_10
    return-object v16

    .line 535
    :cond_31
    const/16 v2, 0x8

    .line 536
    .line 537
    if-ne v1, v2, :cond_42

    .line 538
    .line 539
    invoke-static {v4}, Li010;->a(Ld010;)Ld010;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    if-eqz v1, :cond_3f

    .line 544
    .line 545
    invoke-interface {v1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-nez v2, :cond_32

    .line 554
    .line 555
    const-string/jumbo v2, "visitAncestors called on an unattached node"

    .line 556
    .line 557
    .line 558
    invoke-static {v2}, Lux70;->c(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_32
    invoke-interface {v1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {v1}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    :goto_11
    if-eqz v1, :cond_3e

    .line 574
    .line 575
    iget-object v3, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 576
    .line 577
    iget-object v3, v3, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 578
    .line 579
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    and-int/lit16 v3, v3, 0x400

    .line 584
    .line 585
    if-eqz v3, :cond_3c

    .line 586
    .line 587
    :goto_12
    if-eqz v2, :cond_3c

    .line 588
    .line 589
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    and-int/lit16 v3, v3, 0x400

    .line 594
    .line 595
    if-eqz v3, :cond_3b

    .line 596
    .line 597
    move-object v3, v2

    .line 598
    move-object/from16 v5, v16

    .line 599
    .line 600
    :goto_13
    if-eqz v3, :cond_3b

    .line 601
    .line 602
    instance-of v6, v3, Ld010;

    .line 603
    .line 604
    if-eqz v6, :cond_34

    .line 605
    .line 606
    check-cast v3, Ld010;

    .line 607
    .line 608
    invoke-virtual {v3}, Ld010;->y1()Lkz00;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    iget-boolean v6, v6, Lkz00;->b:Z

    .line 613
    .line 614
    if-eqz v6, :cond_33

    .line 615
    .line 616
    move-object v15, v3

    .line 617
    :goto_14
    const/4 v10, 0x0

    .line 618
    goto/16 :goto_19

    .line 619
    .line 620
    :cond_33
    const/4 v10, 0x0

    .line 621
    const/16 v11, 0x10

    .line 622
    .line 623
    goto :goto_18

    .line 624
    :cond_34
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    and-int/lit16 v6, v6, 0x400

    .line 629
    .line 630
    if-eqz v6, :cond_33

    .line 631
    .line 632
    instance-of v6, v3, Lais;

    .line 633
    .line 634
    if-eqz v6, :cond_33

    .line 635
    .line 636
    move-object v6, v3

    .line 637
    check-cast v6, Lais;

    .line 638
    .line 639
    iget-object v6, v6, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 640
    .line 641
    const/4 v8, 0x0

    .line 642
    :goto_15
    if-eqz v6, :cond_39

    .line 643
    .line 644
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    and-int/lit16 v7, v7, 0x400

    .line 649
    .line 650
    if-eqz v7, :cond_35

    .line 651
    .line 652
    add-int/lit8 v8, v8, 0x1

    .line 653
    .line 654
    if-ne v8, v15, :cond_36

    .line 655
    .line 656
    move-object v3, v6

    .line 657
    :cond_35
    const/4 v10, 0x0

    .line 658
    const/16 v11, 0x10

    .line 659
    .line 660
    goto :goto_17

    .line 661
    :cond_36
    if-nez v5, :cond_37

    .line 662
    .line 663
    new-instance v5, Lpti0;

    .line 664
    .line 665
    const/16 v11, 0x10

    .line 666
    .line 667
    new-array v7, v11, [Landroidx/compose/ui/Modifier$c;

    .line 668
    .line 669
    const/4 v10, 0x0

    .line 670
    invoke-direct {v5, v10, v7}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    goto :goto_16

    .line 674
    :cond_37
    const/4 v10, 0x0

    .line 675
    const/16 v11, 0x10

    .line 676
    .line 677
    :goto_16
    if-eqz v3, :cond_38

    .line 678
    .line 679
    invoke-virtual {v5, v3}, Lpti0;->d(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v3, v16

    .line 683
    .line 684
    :cond_38
    invoke-virtual {v5, v6}, Lpti0;->d(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :goto_17
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    goto :goto_15

    .line 692
    :cond_39
    const/4 v10, 0x0

    .line 693
    const/16 v11, 0x10

    .line 694
    .line 695
    if-ne v8, v15, :cond_3a

    .line 696
    .line 697
    goto :goto_13

    .line 698
    :cond_3a
    :goto_18
    invoke-static {v5}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    goto :goto_13

    .line 703
    :cond_3b
    const/4 v10, 0x0

    .line 704
    const/16 v11, 0x10

    .line 705
    .line 706
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    goto :goto_12

    .line 711
    :cond_3c
    const/4 v10, 0x0

    .line 712
    const/16 v11, 0x10

    .line 713
    .line 714
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    if-eqz v1, :cond_3d

    .line 719
    .line 720
    iget-object v2, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 721
    .line 722
    if-eqz v2, :cond_3d

    .line 723
    .line 724
    iget-object v2, v2, Lyok0;->e:Lonb1;

    .line 725
    .line 726
    goto/16 :goto_11

    .line 727
    .line 728
    :cond_3d
    move-object/from16 v2, v16

    .line 729
    .line 730
    goto/16 :goto_11

    .line 731
    .line 732
    :cond_3e
    move-object/from16 v15, v16

    .line 733
    .line 734
    goto :goto_14

    .line 735
    :cond_3f
    const/4 v10, 0x0

    .line 736
    move-object/from16 v15, v16

    .line 737
    .line 738
    :goto_19
    if-eqz v15, :cond_41

    .line 739
    .line 740
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-eqz v1, :cond_40

    .line 745
    .line 746
    goto :goto_1a

    .line 747
    :cond_40
    invoke-virtual {v9, v15}, Lwy00$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 754
    .line 755
    .line 756
    move-result v15

    .line 757
    goto :goto_1b

    .line 758
    :cond_41
    :goto_1a
    move v15, v10

    .line 759
    :goto_1b
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    return-object v1

    .line 764
    :cond_42
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 765
    .line 766
    new-instance v3, Ljava/lang/StringBuilder;

    .line 767
    .line 768
    const-string v4, "Focus search invoked with invalid FocusDirection "

    .line 769
    .line 770
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v1}, Ltx00;->a(I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    throw v2
.end method

.method public final k(IZ)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lwy00;->d()Ld010;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lwy00;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v0, Ld010;->a:Z

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->Z(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrry0;

    .line 22
    .line 23
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iput-object v3, v0, Lrry0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p0}, Lwy00;->d()Ld010;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v1}, Lwcr0;->getEmbeddedViewFocusRect()Landroidx/compose/ui/geometry/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v4, Lwy00$b;

    .line 39
    .line 40
    invoke-direct {v4, v0, p1}, Lwy00$b;-><init>(Lrry0;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v1, v4}, Lwy00;->j(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lwy00;->d()Ld010;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eq v3, v4, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v3, 0x0

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    iget-object v4, v0, Lrry0;->a:Ljava/lang/Object;

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {p1}, Lzy00;->a(I)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, p1, v3, v3}, Lwy00;->t(IZZ)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    new-instance p2, Lyy00;

    .line 102
    .line 103
    invoke-direct {p2, p1}, Lyy00;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {p0, p1, v0, p2}, Lwy00;->j(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move p1, v3

    .line 119
    :goto_0
    if-eqz p1, :cond_5

    .line 120
    .line 121
    :goto_1
    return v2

    .line 122
    :cond_5
    :goto_2
    return v3
.end method

.method public final l(Ld010;)V
    .locals 2
    .param p1    # Ld010;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lwy00;->d:Ljy00;

    .line 2
    .line 3
    iget-object v1, v0, Ljy00;->c:Lati0;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lati0;->d(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljy00;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final m(Ldm3;)Z
    .locals 14
    .param p1    # Ldm3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lwy00;->d:Ljy00;

    .line 2
    .line 3
    iget-boolean v0, v0, Ljy00;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p1, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 9
    .line 10
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lwy00;->d()Ld010;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    const-string/jumbo v3, "visitAncestors called on an unattached node"

    .line 23
    .line 24
    .line 25
    const/high16 v4, 0x200000

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eqz v0, :cond_d

    .line 30
    .line 31
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    invoke-static {v3}, Lux70;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-static {v0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    if-eqz v0, :cond_c

    .line 53
    .line 54
    iget-object v8, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 55
    .line 56
    iget-object v8, v8, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 57
    .line 58
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    and-int/2addr v8, v4

    .line 63
    if-eqz v8, :cond_a

    .line 64
    .line 65
    :goto_1
    if-eqz v7, :cond_a

    .line 66
    .line 67
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    and-int/2addr v8, v4

    .line 72
    if-eqz v8, :cond_9

    .line 73
    .line 74
    move-object v9, v5

    .line 75
    move-object v8, v7

    .line 76
    :goto_2
    if-eqz v8, :cond_9

    .line 77
    .line 78
    instance-of v10, v8, Lpk70;

    .line 79
    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_2
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    and-int/2addr v10, v4

    .line 88
    if-eqz v10, :cond_8

    .line 89
    .line 90
    instance-of v10, v8, Lais;

    .line 91
    .line 92
    if-eqz v10, :cond_8

    .line 93
    .line 94
    move-object v10, v8

    .line 95
    check-cast v10, Lais;

    .line 96
    .line 97
    iget-object v10, v10, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 98
    .line 99
    move v11, v1

    .line 100
    :goto_3
    if-eqz v10, :cond_7

    .line 101
    .line 102
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    and-int/2addr v12, v4

    .line 107
    if-eqz v12, :cond_6

    .line 108
    .line 109
    add-int/lit8 v11, v11, 0x1

    .line 110
    .line 111
    if-ne v11, v6, :cond_3

    .line 112
    .line 113
    move-object v8, v10

    .line 114
    goto :goto_4

    .line 115
    :cond_3
    if-nez v9, :cond_4

    .line 116
    .line 117
    new-instance v9, Lpti0;

    .line 118
    .line 119
    new-array v12, v2, [Landroidx/compose/ui/Modifier$c;

    .line 120
    .line 121
    invoke-direct {v9, v1, v12}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    if-eqz v8, :cond_5

    .line 125
    .line 126
    invoke-virtual {v9, v8}, Lpti0;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v8, v5

    .line 130
    :cond_5
    invoke-virtual {v9, v10}, Lpti0;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_4
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    if-ne v11, v6, :cond_8

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    invoke-static {v9}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    goto :goto_2

    .line 146
    :cond_9
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    goto :goto_1

    .line 151
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_b

    .line 156
    .line 157
    iget-object v7, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 158
    .line 159
    if-eqz v7, :cond_b

    .line 160
    .line 161
    iget-object v7, v7, Lyok0;->e:Lonb1;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_b
    move-object v7, v5

    .line 165
    goto :goto_0

    .line 166
    :cond_c
    move-object v8, v5

    .line 167
    :goto_5
    check-cast v8, Lpk70;

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_d
    move-object v8, v5

    .line 171
    :goto_6
    if-eqz v8, :cond_20

    .line 172
    .line 173
    invoke-interface {v8}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_e

    .line 182
    .line 183
    invoke-static {v3}, Lux70;->c(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_e
    invoke-interface {v8}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v8}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    move-object v7, v5

    .line 199
    :goto_7
    if-eqz v3, :cond_1a

    .line 200
    .line 201
    iget-object v9, v3, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 202
    .line 203
    iget-object v9, v9, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 204
    .line 205
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    and-int/2addr v9, v4

    .line 210
    if-eqz v9, :cond_18

    .line 211
    .line 212
    :goto_8
    if-eqz v0, :cond_18

    .line 213
    .line 214
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    and-int/2addr v9, v4

    .line 219
    if-eqz v9, :cond_17

    .line 220
    .line 221
    move-object v9, v0

    .line 222
    move-object v10, v5

    .line 223
    :goto_9
    if-eqz v9, :cond_17

    .line 224
    .line 225
    instance-of v11, v9, Lpk70;

    .line 226
    .line 227
    if-eqz v11, :cond_10

    .line 228
    .line 229
    if-nez v7, :cond_f

    .line 230
    .line 231
    new-instance v7, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    :cond_f
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move v11, v1

    .line 240
    goto :goto_a

    .line 241
    :cond_10
    move v11, v6

    .line 242
    :goto_a
    if-eqz v11, :cond_16

    .line 243
    .line 244
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    and-int/2addr v11, v4

    .line 249
    if-eqz v11, :cond_16

    .line 250
    .line 251
    instance-of v11, v9, Lais;

    .line 252
    .line 253
    if-eqz v11, :cond_16

    .line 254
    .line 255
    move-object v11, v9

    .line 256
    check-cast v11, Lais;

    .line 257
    .line 258
    iget-object v11, v11, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 259
    .line 260
    move v12, v1

    .line 261
    :goto_b
    if-eqz v11, :cond_15

    .line 262
    .line 263
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    and-int/2addr v13, v4

    .line 268
    if-eqz v13, :cond_14

    .line 269
    .line 270
    add-int/lit8 v12, v12, 0x1

    .line 271
    .line 272
    if-ne v12, v6, :cond_11

    .line 273
    .line 274
    move-object v9, v11

    .line 275
    goto :goto_c

    .line 276
    :cond_11
    if-nez v10, :cond_12

    .line 277
    .line 278
    new-instance v10, Lpti0;

    .line 279
    .line 280
    new-array v13, v2, [Landroidx/compose/ui/Modifier$c;

    .line 281
    .line 282
    invoke-direct {v10, v1, v13}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_12
    if-eqz v9, :cond_13

    .line 286
    .line 287
    invoke-virtual {v10, v9}, Lpti0;->d(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v9, v5

    .line 291
    :cond_13
    invoke-virtual {v10, v11}, Lpti0;->d(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_14
    :goto_c
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    goto :goto_b

    .line 299
    :cond_15
    if-ne v12, v6, :cond_16

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_16
    invoke-static {v10}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    goto :goto_9

    .line 307
    :cond_17
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    goto :goto_8

    .line 312
    :cond_18
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-eqz v3, :cond_19

    .line 317
    .line 318
    iget-object v0, v3, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 319
    .line 320
    if-eqz v0, :cond_19

    .line 321
    .line 322
    iget-object v0, v0, Lyok0;->e:Lonb1;

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_19
    move-object v0, v5

    .line 326
    goto :goto_7

    .line 327
    :cond_1a
    if-eqz v7, :cond_1c

    .line 328
    .line 329
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    add-int/lit8 v0, v0, -0x1

    .line 334
    .line 335
    if-ltz v0, :cond_1c

    .line 336
    .line 337
    :goto_d
    add-int/lit8 v2, v0, -0x1

    .line 338
    .line 339
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lpk70;

    .line 344
    .line 345
    sget-object v3, Lr7s0;->a:Lr7s0;

    .line 346
    .line 347
    invoke-interface {v0, p1, v3}, Lpk70;->B(Ldm3;Lr7s0;)V

    .line 348
    .line 349
    .line 350
    if-gez v2, :cond_1b

    .line 351
    .line 352
    goto :goto_e

    .line 353
    :cond_1b
    move v0, v2

    .line 354
    goto :goto_d

    .line 355
    :cond_1c
    :goto_e
    sget-object v0, Lr7s0;->a:Lr7s0;

    .line 356
    .line 357
    invoke-interface {v8, p1, v0}, Lpk70;->B(Ldm3;Lr7s0;)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Lr7s0;->b:Lr7s0;

    .line 361
    .line 362
    invoke-interface {v8, p1, v0}, Lpk70;->B(Ldm3;Lr7s0;)V

    .line 363
    .line 364
    .line 365
    if-eqz v7, :cond_1d

    .line 366
    .line 367
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    move v2, v1

    .line 372
    :goto_f
    if-ge v2, v0, :cond_1d

    .line 373
    .line 374
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lpk70;

    .line 379
    .line 380
    sget-object v4, Lr7s0;->b:Lr7s0;

    .line 381
    .line 382
    invoke-interface {v3, p1, v4}, Lpk70;->B(Ldm3;Lr7s0;)V

    .line 383
    .line 384
    .line 385
    add-int/lit8 v2, v2, 0x1

    .line 386
    .line 387
    goto :goto_f

    .line 388
    :cond_1d
    if-eqz v7, :cond_1f

    .line 389
    .line 390
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    add-int/lit8 v0, v0, -0x1

    .line 395
    .line 396
    if-ltz v0, :cond_1f

    .line 397
    .line 398
    :goto_10
    add-int/lit8 v2, v0, -0x1

    .line 399
    .line 400
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lpk70;

    .line 405
    .line 406
    sget-object v3, Lr7s0;->c:Lr7s0;

    .line 407
    .line 408
    invoke-interface {v0, p1, v3}, Lpk70;->B(Ldm3;Lr7s0;)V

    .line 409
    .line 410
    .line 411
    if-gez v2, :cond_1e

    .line 412
    .line 413
    goto :goto_11

    .line 414
    :cond_1e
    move v0, v2

    .line 415
    goto :goto_10

    .line 416
    :cond_1f
    :goto_11
    sget-object v0, Lr7s0;->c:Lr7s0;

    .line 417
    .line 418
    invoke-interface {v8, p1, v0}, Lpk70;->B(Ldm3;Lr7s0;)V

    .line 419
    .line 420
    .line 421
    :cond_20
    invoke-virtual {p1}, Ldm3;->a()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    move v2, v1

    .line 430
    :goto_12
    if-ge v2, v0, :cond_22

    .line 431
    .line 432
    move-object v3, p1

    .line 433
    check-cast v3, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Llk70;

    .line 440
    .line 441
    invoke-virtual {v3}, Llk70;->e()Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_21

    .line 446
    .line 447
    return v6

    .line 448
    :cond_21
    add-int/lit8 v2, v2, 0x1

    .line 449
    .line 450
    goto :goto_12

    .line 451
    :cond_22
    return v1
.end method

.method public final n(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lwy00;->k(IZ)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final o(Lwi01;Lsi3;)Z
    .locals 12
    .param p1    # Lwi01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsi3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lwy00;->d:Ljy00;

    .line 2
    .line 3
    iget-boolean p1, p1, Ljy00;->e:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string p1, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 9
    .line 10
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget-object p1, p0, Lwy00;->c:Ld010;

    .line 17
    .line 18
    invoke-static {p1}, Li010;->a(Ld010;)Ld010;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v1, "visitAncestors called on an unattached node"

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz p1, :cond_d

    .line 30
    .line 31
    invoke-interface {p1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lux70;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {p1}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    if-eqz p1, :cond_c

    .line 53
    .line 54
    iget-object v6, p1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 55
    .line 56
    iget-object v6, v6, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 57
    .line 58
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    and-int/lit16 v6, v6, 0x4000

    .line 63
    .line 64
    if-eqz v6, :cond_a

    .line 65
    .line 66
    :goto_1
    if-eqz v5, :cond_a

    .line 67
    .line 68
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    and-int/lit16 v6, v6, 0x4000

    .line 73
    .line 74
    if-eqz v6, :cond_9

    .line 75
    .line 76
    move-object v7, v3

    .line 77
    move-object v6, v5

    .line 78
    :goto_2
    if-eqz v6, :cond_9

    .line 79
    .line 80
    instance-of v8, v6, Lvi01;

    .line 81
    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_2
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    and-int/lit16 v8, v8, 0x4000

    .line 90
    .line 91
    if-eqz v8, :cond_8

    .line 92
    .line 93
    instance-of v8, v6, Lais;

    .line 94
    .line 95
    if-eqz v8, :cond_8

    .line 96
    .line 97
    move-object v8, v6

    .line 98
    check-cast v8, Lais;

    .line 99
    .line 100
    iget-object v8, v8, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 101
    .line 102
    move v9, v0

    .line 103
    :goto_3
    if-eqz v8, :cond_7

    .line 104
    .line 105
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    and-int/lit16 v10, v10, 0x4000

    .line 110
    .line 111
    if-eqz v10, :cond_6

    .line 112
    .line 113
    add-int/lit8 v9, v9, 0x1

    .line 114
    .line 115
    if-ne v9, v4, :cond_3

    .line 116
    .line 117
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    move-object v6, v8

    .line 120
    goto :goto_4

    .line 121
    :cond_3
    if-nez v7, :cond_4

    .line 122
    .line 123
    new-instance v7, Lpti0;

    .line 124
    .line 125
    new-array v10, v2, [Landroidx/compose/ui/Modifier$c;

    .line 126
    .line 127
    invoke-direct {v7, v0, v10}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    if-eqz v6, :cond_5

    .line 131
    .line 132
    invoke-virtual {v7, v6}, Lpti0;->d(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v6, v3

    .line 136
    :cond_5
    invoke-virtual {v7, v8}, Lpti0;->d(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    if-ne v9, v4, :cond_8

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    invoke-static {v7}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    goto :goto_2

    .line 152
    :cond_9
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    goto :goto_1

    .line 157
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_b

    .line 162
    .line 163
    iget-object v5, p1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 164
    .line 165
    if-eqz v5, :cond_b

    .line 166
    .line 167
    iget-object v5, v5, Lyok0;->e:Lonb1;

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_b
    move-object v5, v3

    .line 171
    goto :goto_0

    .line 172
    :cond_c
    move-object v6, v3

    .line 173
    :goto_5
    check-cast v6, Lvi01;

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_d
    move-object v6, v3

    .line 177
    :goto_6
    if-eqz v6, :cond_31

    .line 178
    .line 179
    invoke-interface {v6}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_e

    .line 188
    .line 189
    invoke-static {v1}, Lux70;->c(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_e
    invoke-interface {v6}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v6}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move-object v5, v3

    .line 205
    :goto_7
    if-eqz v1, :cond_1a

    .line 206
    .line 207
    iget-object v7, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 208
    .line 209
    iget-object v7, v7, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 210
    .line 211
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    and-int/lit16 v7, v7, 0x4000

    .line 216
    .line 217
    if-eqz v7, :cond_18

    .line 218
    .line 219
    :goto_8
    if-eqz p1, :cond_18

    .line 220
    .line 221
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    and-int/lit16 v7, v7, 0x4000

    .line 226
    .line 227
    if-eqz v7, :cond_17

    .line 228
    .line 229
    move-object v7, p1

    .line 230
    move-object v8, v3

    .line 231
    :goto_9
    if-eqz v7, :cond_17

    .line 232
    .line 233
    instance-of v9, v7, Lvi01;

    .line 234
    .line 235
    if-eqz v9, :cond_10

    .line 236
    .line 237
    if-nez v5, :cond_f

    .line 238
    .line 239
    new-instance v5, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    :cond_f
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move v9, v0

    .line 248
    goto :goto_a

    .line 249
    :cond_10
    move v9, v4

    .line 250
    :goto_a
    if-eqz v9, :cond_16

    .line 251
    .line 252
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    and-int/lit16 v9, v9, 0x4000

    .line 257
    .line 258
    if-eqz v9, :cond_16

    .line 259
    .line 260
    instance-of v9, v7, Lais;

    .line 261
    .line 262
    if-eqz v9, :cond_16

    .line 263
    .line 264
    move-object v9, v7

    .line 265
    check-cast v9, Lais;

    .line 266
    .line 267
    iget-object v9, v9, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 268
    .line 269
    move v10, v0

    .line 270
    :goto_b
    if-eqz v9, :cond_15

    .line 271
    .line 272
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    and-int/lit16 v11, v11, 0x4000

    .line 277
    .line 278
    if-eqz v11, :cond_14

    .line 279
    .line 280
    add-int/lit8 v10, v10, 0x1

    .line 281
    .line 282
    if-ne v10, v4, :cond_11

    .line 283
    .line 284
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    move-object v7, v9

    .line 287
    goto :goto_c

    .line 288
    :cond_11
    if-nez v8, :cond_12

    .line 289
    .line 290
    new-instance v8, Lpti0;

    .line 291
    .line 292
    new-array v11, v2, [Landroidx/compose/ui/Modifier$c;

    .line 293
    .line 294
    invoke-direct {v8, v0, v11}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_12
    if-eqz v7, :cond_13

    .line 298
    .line 299
    invoke-virtual {v8, v7}, Lpti0;->d(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object v7, v3

    .line 303
    :cond_13
    invoke-virtual {v8, v9}, Lpti0;->d(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_14
    :goto_c
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    goto :goto_b

    .line 311
    :cond_15
    if-ne v10, v4, :cond_16

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_16
    invoke-static {v8}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    goto :goto_9

    .line 319
    :cond_17
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    goto :goto_8

    .line 324
    :cond_18
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-eqz v1, :cond_19

    .line 329
    .line 330
    iget-object p1, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 331
    .line 332
    if-eqz p1, :cond_19

    .line 333
    .line 334
    iget-object p1, p1, Lyok0;->e:Lonb1;

    .line 335
    .line 336
    goto/16 :goto_7

    .line 337
    .line 338
    :cond_19
    move-object p1, v3

    .line 339
    goto/16 :goto_7

    .line 340
    .line 341
    :cond_1a
    if-eqz v5, :cond_1d

    .line 342
    .line 343
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    add-int/lit8 p1, p1, -0x1

    .line 348
    .line 349
    if-ltz p1, :cond_1c

    .line 350
    .line 351
    :goto_d
    add-int/lit8 v1, p1, -0x1

    .line 352
    .line 353
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Lvi01;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    if-gez v1, :cond_1b

    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_1b
    move p1, v1

    .line 366
    goto :goto_d

    .line 367
    :cond_1c
    :goto_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    :cond_1d
    invoke-interface {v6}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    move-object v1, v3

    .line 374
    :goto_f
    if-eqz p1, :cond_25

    .line 375
    .line 376
    instance-of v7, p1, Lvi01;

    .line 377
    .line 378
    if-eqz v7, :cond_1e

    .line 379
    .line 380
    check-cast p1, Lvi01;

    .line 381
    .line 382
    goto :goto_12

    .line 383
    :cond_1e
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    and-int/lit16 v7, v7, 0x4000

    .line 388
    .line 389
    if-eqz v7, :cond_24

    .line 390
    .line 391
    instance-of v7, p1, Lais;

    .line 392
    .line 393
    if-eqz v7, :cond_24

    .line 394
    .line 395
    move-object v7, p1

    .line 396
    check-cast v7, Lais;

    .line 397
    .line 398
    iget-object v7, v7, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 399
    .line 400
    move v8, v0

    .line 401
    :goto_10
    if-eqz v7, :cond_23

    .line 402
    .line 403
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    and-int/lit16 v9, v9, 0x4000

    .line 408
    .line 409
    if-eqz v9, :cond_22

    .line 410
    .line 411
    add-int/lit8 v8, v8, 0x1

    .line 412
    .line 413
    if-ne v8, v4, :cond_1f

    .line 414
    .line 415
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    move-object p1, v7

    .line 418
    goto :goto_11

    .line 419
    :cond_1f
    if-nez v1, :cond_20

    .line 420
    .line 421
    new-instance v1, Lpti0;

    .line 422
    .line 423
    new-array v9, v2, [Landroidx/compose/ui/Modifier$c;

    .line 424
    .line 425
    invoke-direct {v1, v0, v9}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_20
    if-eqz p1, :cond_21

    .line 429
    .line 430
    invoke-virtual {v1, p1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    move-object p1, v3

    .line 434
    :cond_21
    invoke-virtual {v1, v7}, Lpti0;->d(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_22
    :goto_11
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    goto :goto_10

    .line 442
    :cond_23
    if-ne v8, v4, :cond_24

    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_24
    :goto_12
    invoke-static {v1}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    goto :goto_f

    .line 450
    :cond_25
    invoke-virtual {p2}, Lsi3;->invoke()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    check-cast p1, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-eqz p1, :cond_26

    .line 461
    .line 462
    return v4

    .line 463
    :cond_26
    invoke-interface {v6}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    move-object p2, v3

    .line 468
    :goto_13
    if-eqz p1, :cond_2e

    .line 469
    .line 470
    instance-of v1, p1, Lvi01;

    .line 471
    .line 472
    if-eqz v1, :cond_27

    .line 473
    .line 474
    check-cast p1, Lvi01;

    .line 475
    .line 476
    goto :goto_16

    .line 477
    :cond_27
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    and-int/lit16 v1, v1, 0x4000

    .line 482
    .line 483
    if-eqz v1, :cond_2d

    .line 484
    .line 485
    instance-of v1, p1, Lais;

    .line 486
    .line 487
    if-eqz v1, :cond_2d

    .line 488
    .line 489
    move-object v1, p1

    .line 490
    check-cast v1, Lais;

    .line 491
    .line 492
    iget-object v1, v1, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 493
    .line 494
    move v6, v0

    .line 495
    :goto_14
    if-eqz v1, :cond_2c

    .line 496
    .line 497
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    and-int/lit16 v7, v7, 0x4000

    .line 502
    .line 503
    if-eqz v7, :cond_2b

    .line 504
    .line 505
    add-int/lit8 v6, v6, 0x1

    .line 506
    .line 507
    if-ne v6, v4, :cond_28

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    move-object p1, v1

    .line 512
    goto :goto_15

    .line 513
    :cond_28
    if-nez p2, :cond_29

    .line 514
    .line 515
    new-instance p2, Lpti0;

    .line 516
    .line 517
    new-array v7, v2, [Landroidx/compose/ui/Modifier$c;

    .line 518
    .line 519
    invoke-direct {p2, v0, v7}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_29
    if-eqz p1, :cond_2a

    .line 523
    .line 524
    invoke-virtual {p2, p1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    move-object p1, v3

    .line 528
    :cond_2a
    invoke-virtual {p2, v1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_2b
    :goto_15
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    goto :goto_14

    .line 536
    :cond_2c
    if-ne v6, v4, :cond_2d

    .line 537
    .line 538
    goto :goto_13

    .line 539
    :cond_2d
    :goto_16
    invoke-static {p2}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    goto :goto_13

    .line 544
    :cond_2e
    if-eqz v5, :cond_30

    .line 545
    .line 546
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 547
    .line 548
    .line 549
    move-result p1

    .line 550
    move p2, v0

    .line 551
    :goto_17
    if-ge p2, p1, :cond_2f

    .line 552
    .line 553
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Lvi01;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    add-int/lit8 p2, p2, 0x1

    .line 563
    .line 564
    goto :goto_17

    .line 565
    :cond_2f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    :cond_30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 568
    .line 569
    :cond_31
    return v0
.end method

.method public final p(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 13
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/KeyEvent;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwy00;->c:Ld010;

    .line 2
    .line 3
    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lwy00;->d:Ljy00;

    .line 9
    .line 10
    iget-boolean v1, v1, Ljy00;->e:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p1, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 16
    .line 17
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto/16 :goto_1f

    .line 28
    .line 29
    :cond_0
    :try_start_1
    invoke-static {p1}, Ldz90;->a(Landroid/view/KeyEvent;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {p1}, Ldz90;->b(Landroid/view/KeyEvent;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-ne v1, v5, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lwy00;->f:Ldsi0;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Ldsi0;

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    invoke-direct {v1, v5}, Ldsi0;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lwy00;->f:Ldsi0;

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1, v3, v4}, Ldsi0;->d(J)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-ne v1, v6, :cond_4

    .line 58
    .line 59
    iget-object v1, p0, Lwy00;->f:Ldsi0;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1, v3, v4}, Ldsi0;->a(J)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v1, v6, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lwy00;->f:Ldsi0;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1, v3, v4}, Ldsi0;->e(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    .line 79
    .line 80
    return v2

    .line 81
    :cond_4
    :goto_0
    :try_start_2
    invoke-static {v0}, Li010;->a(Ld010;)Ld010;

    .line 82
    .line 83
    .line 84
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    const-string/jumbo v3, "visitAncestors called on an unattached node"

    .line 86
    .line 87
    .line 88
    const/16 v4, 0x10

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    if-eqz v1, :cond_a

    .line 92
    .line 93
    :try_start_3
    invoke-interface {v1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_5

    .line 102
    .line 103
    const-string/jumbo v7, "visitLocalDescendants called on an unattached node"

    .line 104
    .line 105
    .line 106
    invoke-static {v7}, Lux70;->c(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-interface {v1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    and-int/lit16 v8, v8, 0x2400

    .line 118
    .line 119
    if-eqz v8, :cond_8

    .line 120
    .line 121
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    move-object v8, v5

    .line 126
    :goto_1
    if-eqz v7, :cond_9

    .line 127
    .line 128
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    and-int/lit16 v9, v9, 0x2400

    .line 133
    .line 134
    if-eqz v9, :cond_7

    .line 135
    .line 136
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    and-int/lit16 v9, v9, 0x400

    .line 141
    .line 142
    if-eqz v9, :cond_6

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    move-object v8, v7

    .line 146
    :cond_7
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    goto :goto_1

    .line 151
    :cond_8
    move-object v8, v5

    .line 152
    :cond_9
    :goto_2
    if-nez v8, :cond_25

    .line 153
    .line 154
    :cond_a
    if-eqz v1, :cond_17

    .line 155
    .line 156
    invoke-interface {v1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-nez v7, :cond_b

    .line 165
    .line 166
    invoke-static {v3}, Lux70;->c(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_b
    invoke-interface {v1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v1}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_3
    if-eqz v1, :cond_16

    .line 178
    .line 179
    iget-object v8, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 180
    .line 181
    iget-object v8, v8, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 182
    .line 183
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    and-int/lit16 v8, v8, 0x2000

    .line 188
    .line 189
    if-eqz v8, :cond_14

    .line 190
    .line 191
    :goto_4
    if-eqz v7, :cond_14

    .line 192
    .line 193
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    and-int/lit16 v8, v8, 0x2000

    .line 198
    .line 199
    if-eqz v8, :cond_13

    .line 200
    .line 201
    move-object v9, v5

    .line 202
    move-object v8, v7

    .line 203
    :goto_5
    if-eqz v8, :cond_13

    .line 204
    .line 205
    instance-of v10, v8, Ljz90;

    .line 206
    .line 207
    if-eqz v10, :cond_c

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_c
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    and-int/lit16 v10, v10, 0x2000

    .line 215
    .line 216
    if-eqz v10, :cond_12

    .line 217
    .line 218
    instance-of v10, v8, Lais;

    .line 219
    .line 220
    if-eqz v10, :cond_12

    .line 221
    .line 222
    move-object v10, v8

    .line 223
    check-cast v10, Lais;

    .line 224
    .line 225
    iget-object v10, v10, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 226
    .line 227
    move v11, v2

    .line 228
    :goto_6
    if-eqz v10, :cond_11

    .line 229
    .line 230
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    and-int/lit16 v12, v12, 0x2000

    .line 235
    .line 236
    if-eqz v12, :cond_10

    .line 237
    .line 238
    add-int/lit8 v11, v11, 0x1

    .line 239
    .line 240
    if-ne v11, v6, :cond_d

    .line 241
    .line 242
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    move-object v8, v10

    .line 245
    goto :goto_7

    .line 246
    :cond_d
    if-nez v9, :cond_e

    .line 247
    .line 248
    new-instance v9, Lpti0;

    .line 249
    .line 250
    new-array v12, v4, [Landroidx/compose/ui/Modifier$c;

    .line 251
    .line 252
    invoke-direct {v9, v2, v12}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_e
    if-eqz v8, :cond_f

    .line 256
    .line 257
    invoke-virtual {v9, v8}, Lpti0;->d(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v8, v5

    .line 261
    :cond_f
    invoke-virtual {v9, v10}, Lpti0;->d(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_10
    :goto_7
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    goto :goto_6

    .line 269
    :cond_11
    if-ne v11, v6, :cond_12

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_12
    invoke-static {v9}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    goto :goto_5

    .line 277
    :cond_13
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    goto :goto_4

    .line 282
    :cond_14
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_15

    .line 287
    .line 288
    iget-object v7, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 289
    .line 290
    if-eqz v7, :cond_15

    .line 291
    .line 292
    iget-object v7, v7, Lyok0;->e:Lonb1;

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_15
    move-object v7, v5

    .line 296
    goto :goto_3

    .line 297
    :cond_16
    move-object v8, v5

    .line 298
    :goto_8
    check-cast v8, Ljz90;

    .line 299
    .line 300
    if-eqz v8, :cond_17

    .line 301
    .line 302
    invoke-interface {v8}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    goto/16 :goto_f

    .line 307
    .line 308
    :cond_17
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_18

    .line 317
    .line 318
    invoke-static {v3}, Lux70;->c(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_18
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :goto_9
    if-eqz v0, :cond_23

    .line 334
    .line 335
    iget-object v7, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 336
    .line 337
    iget-object v7, v7, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 338
    .line 339
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    and-int/lit16 v7, v7, 0x2000

    .line 344
    .line 345
    if-eqz v7, :cond_21

    .line 346
    .line 347
    :goto_a
    if-eqz v1, :cond_21

    .line 348
    .line 349
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    and-int/lit16 v7, v7, 0x2000

    .line 354
    .line 355
    if-eqz v7, :cond_20

    .line 356
    .line 357
    move-object v7, v1

    .line 358
    move-object v8, v5

    .line 359
    :goto_b
    if-eqz v7, :cond_20

    .line 360
    .line 361
    instance-of v9, v7, Ljz90;

    .line 362
    .line 363
    if-eqz v9, :cond_19

    .line 364
    .line 365
    goto :goto_e

    .line 366
    :cond_19
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    and-int/lit16 v9, v9, 0x2000

    .line 371
    .line 372
    if-eqz v9, :cond_1f

    .line 373
    .line 374
    instance-of v9, v7, Lais;

    .line 375
    .line 376
    if-eqz v9, :cond_1f

    .line 377
    .line 378
    move-object v9, v7

    .line 379
    check-cast v9, Lais;

    .line 380
    .line 381
    iget-object v9, v9, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 382
    .line 383
    move v10, v2

    .line 384
    :goto_c
    if-eqz v9, :cond_1e

    .line 385
    .line 386
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    and-int/lit16 v11, v11, 0x2000

    .line 391
    .line 392
    if-eqz v11, :cond_1d

    .line 393
    .line 394
    add-int/lit8 v10, v10, 0x1

    .line 395
    .line 396
    if-ne v10, v6, :cond_1a

    .line 397
    .line 398
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    move-object v7, v9

    .line 401
    goto :goto_d

    .line 402
    :cond_1a
    if-nez v8, :cond_1b

    .line 403
    .line 404
    new-instance v8, Lpti0;

    .line 405
    .line 406
    new-array v11, v4, [Landroidx/compose/ui/Modifier$c;

    .line 407
    .line 408
    invoke-direct {v8, v2, v11}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_1b
    if-eqz v7, :cond_1c

    .line 412
    .line 413
    invoke-virtual {v8, v7}, Lpti0;->d(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    move-object v7, v5

    .line 417
    :cond_1c
    invoke-virtual {v8, v9}, Lpti0;->d(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_1d
    :goto_d
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    goto :goto_c

    .line 425
    :cond_1e
    if-ne v10, v6, :cond_1f

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_1f
    invoke-static {v8}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    goto :goto_b

    .line 433
    :cond_20
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    goto :goto_a

    .line 438
    :cond_21
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-eqz v0, :cond_22

    .line 443
    .line 444
    iget-object v1, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 445
    .line 446
    if-eqz v1, :cond_22

    .line 447
    .line 448
    iget-object v1, v1, Lyok0;->e:Lonb1;

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_22
    move-object v1, v5

    .line 452
    goto :goto_9

    .line 453
    :cond_23
    move-object v7, v5

    .line 454
    :goto_e
    check-cast v7, Ljz90;

    .line 455
    .line 456
    if-eqz v7, :cond_24

    .line 457
    .line 458
    invoke-interface {v7}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    goto :goto_f

    .line 463
    :cond_24
    move-object v8, v5

    .line 464
    :cond_25
    :goto_f
    if-eqz v8, :cond_4b

    .line 465
    .line 466
    invoke-interface {v8}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-nez v0, :cond_26

    .line 475
    .line 476
    invoke-static {v3}, Lux70;->c(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_26
    invoke-interface {v8}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v8}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    move-object v3, v5

    .line 492
    :goto_10
    if-eqz v1, :cond_32

    .line 493
    .line 494
    iget-object v7, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 495
    .line 496
    iget-object v7, v7, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 497
    .line 498
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    and-int/lit16 v7, v7, 0x2000

    .line 503
    .line 504
    if-eqz v7, :cond_30

    .line 505
    .line 506
    :goto_11
    if-eqz v0, :cond_30

    .line 507
    .line 508
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    and-int/lit16 v7, v7, 0x2000

    .line 513
    .line 514
    if-eqz v7, :cond_2f

    .line 515
    .line 516
    move-object v7, v0

    .line 517
    move-object v9, v5

    .line 518
    :goto_12
    if-eqz v7, :cond_2f

    .line 519
    .line 520
    instance-of v10, v7, Ljz90;

    .line 521
    .line 522
    if-eqz v10, :cond_28

    .line 523
    .line 524
    if-nez v3, :cond_27

    .line 525
    .line 526
    new-instance v3, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    :cond_27
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move v10, v2

    .line 535
    goto :goto_13

    .line 536
    :cond_28
    move v10, v6

    .line 537
    :goto_13
    if-eqz v10, :cond_2e

    .line 538
    .line 539
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    and-int/lit16 v10, v10, 0x2000

    .line 544
    .line 545
    if-eqz v10, :cond_2e

    .line 546
    .line 547
    instance-of v10, v7, Lais;

    .line 548
    .line 549
    if-eqz v10, :cond_2e

    .line 550
    .line 551
    move-object v10, v7

    .line 552
    check-cast v10, Lais;

    .line 553
    .line 554
    iget-object v10, v10, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 555
    .line 556
    move v11, v2

    .line 557
    :goto_14
    if-eqz v10, :cond_2d

    .line 558
    .line 559
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    and-int/lit16 v12, v12, 0x2000

    .line 564
    .line 565
    if-eqz v12, :cond_2c

    .line 566
    .line 567
    add-int/lit8 v11, v11, 0x1

    .line 568
    .line 569
    if-ne v11, v6, :cond_29

    .line 570
    .line 571
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 572
    .line 573
    move-object v7, v10

    .line 574
    goto :goto_15

    .line 575
    :cond_29
    if-nez v9, :cond_2a

    .line 576
    .line 577
    new-instance v9, Lpti0;

    .line 578
    .line 579
    new-array v12, v4, [Landroidx/compose/ui/Modifier$c;

    .line 580
    .line 581
    invoke-direct {v9, v2, v12}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_2a
    if-eqz v7, :cond_2b

    .line 585
    .line 586
    invoke-virtual {v9, v7}, Lpti0;->d(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    move-object v7, v5

    .line 590
    :cond_2b
    invoke-virtual {v9, v10}, Lpti0;->d(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_2c
    :goto_15
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    goto :goto_14

    .line 598
    :cond_2d
    if-ne v11, v6, :cond_2e

    .line 599
    .line 600
    goto :goto_12

    .line 601
    :cond_2e
    invoke-static {v9}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    goto :goto_12

    .line 606
    :cond_2f
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    goto :goto_11

    .line 611
    :cond_30
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-eqz v1, :cond_31

    .line 616
    .line 617
    iget-object v0, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 618
    .line 619
    if-eqz v0, :cond_31

    .line 620
    .line 621
    iget-object v0, v0, Lyok0;->e:Lonb1;

    .line 622
    .line 623
    goto/16 :goto_10

    .line 624
    .line 625
    :cond_31
    move-object v0, v5

    .line 626
    goto/16 :goto_10

    .line 627
    .line 628
    :cond_32
    if-eqz v3, :cond_36

    .line 629
    .line 630
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    add-int/lit8 v0, v0, -0x1

    .line 635
    .line 636
    if-ltz v0, :cond_35

    .line 637
    .line 638
    :goto_16
    add-int/lit8 v1, v0, -0x1

    .line 639
    .line 640
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Ljz90;

    .line 645
    .line 646
    invoke-interface {v0, p1}, Ljz90;->c0(Landroid/view/KeyEvent;)Z

    .line 647
    .line 648
    .line 649
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 650
    if-eqz v0, :cond_33

    .line 651
    .line 652
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 653
    .line 654
    .line 655
    return v6

    .line 656
    :cond_33
    if-gez v1, :cond_34

    .line 657
    .line 658
    goto :goto_17

    .line 659
    :cond_34
    move v0, v1

    .line 660
    goto :goto_16

    .line 661
    :cond_35
    :goto_17
    :try_start_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 662
    .line 663
    :cond_36
    invoke-interface {v8}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    move-object v1, v5

    .line 668
    :goto_18
    if-eqz v0, :cond_3e

    .line 669
    .line 670
    instance-of v7, v0, Ljz90;

    .line 671
    .line 672
    if-eqz v7, :cond_37

    .line 673
    .line 674
    check-cast v0, Ljz90;

    .line 675
    .line 676
    invoke-interface {v0, p1}, Ljz90;->c0(Landroid/view/KeyEvent;)Z

    .line 677
    .line 678
    .line 679
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 680
    if-eqz v0, :cond_3d

    .line 681
    .line 682
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 683
    .line 684
    .line 685
    return v6

    .line 686
    :cond_37
    :try_start_5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    and-int/lit16 v7, v7, 0x2000

    .line 691
    .line 692
    if-eqz v7, :cond_3d

    .line 693
    .line 694
    instance-of v7, v0, Lais;

    .line 695
    .line 696
    if-eqz v7, :cond_3d

    .line 697
    .line 698
    move-object v7, v0

    .line 699
    check-cast v7, Lais;

    .line 700
    .line 701
    iget-object v7, v7, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 702
    .line 703
    move v9, v2

    .line 704
    :goto_19
    if-eqz v7, :cond_3c

    .line 705
    .line 706
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 707
    .line 708
    .line 709
    move-result v10

    .line 710
    and-int/lit16 v10, v10, 0x2000

    .line 711
    .line 712
    if-eqz v10, :cond_3b

    .line 713
    .line 714
    add-int/lit8 v9, v9, 0x1

    .line 715
    .line 716
    if-ne v9, v6, :cond_38

    .line 717
    .line 718
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 719
    .line 720
    move-object v0, v7

    .line 721
    goto :goto_1a

    .line 722
    :cond_38
    if-nez v1, :cond_39

    .line 723
    .line 724
    new-instance v1, Lpti0;

    .line 725
    .line 726
    new-array v10, v4, [Landroidx/compose/ui/Modifier$c;

    .line 727
    .line 728
    invoke-direct {v1, v2, v10}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_39
    if-eqz v0, :cond_3a

    .line 732
    .line 733
    invoke-virtual {v1, v0}, Lpti0;->d(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    move-object v0, v5

    .line 737
    :cond_3a
    invoke-virtual {v1, v7}, Lpti0;->d(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_3b
    :goto_1a
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    goto :goto_19

    .line 745
    :cond_3c
    if-ne v9, v6, :cond_3d

    .line 746
    .line 747
    goto :goto_18

    .line 748
    :cond_3d
    invoke-static {v1}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    goto :goto_18

    .line 753
    :cond_3e
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object p2

    .line 757
    check-cast p2, Ljava/lang/Boolean;

    .line 758
    .line 759
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 760
    .line 761
    .line 762
    move-result p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 763
    if-eqz p2, :cond_3f

    .line 764
    .line 765
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 766
    .line 767
    .line 768
    return v6

    .line 769
    :cond_3f
    :try_start_6
    invoke-interface {v8}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 770
    .line 771
    .line 772
    move-result-object p2

    .line 773
    move-object v0, v5

    .line 774
    :goto_1b
    if-eqz p2, :cond_47

    .line 775
    .line 776
    instance-of v1, p2, Ljz90;

    .line 777
    .line 778
    if-eqz v1, :cond_40

    .line 779
    .line 780
    check-cast p2, Ljz90;

    .line 781
    .line 782
    invoke-interface {p2, p1}, Ljz90;->e1(Landroid/view/KeyEvent;)Z

    .line 783
    .line 784
    .line 785
    move-result p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 786
    if-eqz p2, :cond_46

    .line 787
    .line 788
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 789
    .line 790
    .line 791
    return v6

    .line 792
    :cond_40
    :try_start_7
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    and-int/lit16 v1, v1, 0x2000

    .line 797
    .line 798
    if-eqz v1, :cond_46

    .line 799
    .line 800
    instance-of v1, p2, Lais;

    .line 801
    .line 802
    if-eqz v1, :cond_46

    .line 803
    .line 804
    move-object v1, p2

    .line 805
    check-cast v1, Lais;

    .line 806
    .line 807
    iget-object v1, v1, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 808
    .line 809
    move v7, v2

    .line 810
    :goto_1c
    if-eqz v1, :cond_45

    .line 811
    .line 812
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 813
    .line 814
    .line 815
    move-result v8

    .line 816
    and-int/lit16 v8, v8, 0x2000

    .line 817
    .line 818
    if-eqz v8, :cond_44

    .line 819
    .line 820
    add-int/lit8 v7, v7, 0x1

    .line 821
    .line 822
    if-ne v7, v6, :cond_41

    .line 823
    .line 824
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 825
    .line 826
    move-object p2, v1

    .line 827
    goto :goto_1d

    .line 828
    :cond_41
    if-nez v0, :cond_42

    .line 829
    .line 830
    new-instance v0, Lpti0;

    .line 831
    .line 832
    new-array v8, v4, [Landroidx/compose/ui/Modifier$c;

    .line 833
    .line 834
    invoke-direct {v0, v2, v8}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :cond_42
    if-eqz p2, :cond_43

    .line 838
    .line 839
    invoke-virtual {v0, p2}, Lpti0;->d(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    move-object p2, v5

    .line 843
    :cond_43
    invoke-virtual {v0, v1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :cond_44
    :goto_1d
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    goto :goto_1c

    .line 851
    :cond_45
    if-ne v7, v6, :cond_46

    .line 852
    .line 853
    goto :goto_1b

    .line 854
    :cond_46
    invoke-static {v0}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 855
    .line 856
    .line 857
    move-result-object p2

    .line 858
    goto :goto_1b

    .line 859
    :cond_47
    if-eqz v3, :cond_4a

    .line 860
    .line 861
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 862
    .line 863
    .line 864
    move-result p2

    .line 865
    move v0, v2

    .line 866
    :goto_1e
    if-ge v0, p2, :cond_49

    .line 867
    .line 868
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Ljz90;

    .line 873
    .line 874
    invoke-interface {v1, p1}, Ljz90;->e1(Landroid/view/KeyEvent;)Z

    .line 875
    .line 876
    .line 877
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 878
    if-eqz v1, :cond_48

    .line 879
    .line 880
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 881
    .line 882
    .line 883
    return v6

    .line 884
    :cond_48
    add-int/lit8 v0, v0, 0x1

    .line 885
    .line 886
    goto :goto_1e

    .line 887
    :cond_49
    :try_start_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 888
    .line 889
    :cond_4a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 890
    .line 891
    :cond_4b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 892
    .line 893
    .line 894
    return v2

    .line 895
    :goto_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 896
    .line 897
    .line 898
    throw p1
.end method

.method public final q()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lwy00;->c:Ld010;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "visitSubtreeIf called on an unattached node"

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lux70;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v1, Lpti0;

    .line 29
    .line 30
    const/16 v3, 0x10

    .line 31
    .line 32
    new-array v4, v3, [Landroidx/compose/ui/Modifier$c;

    .line 33
    .line 34
    invoke-direct {v1, v2, v4}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v1, v4}, Lpti0;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget v0, v1, Lpti0;->c:I

    .line 59
    .line 60
    if-eqz v0, :cond_d

    .line 61
    .line 62
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lpti0;->m(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroidx/compose/ui/Modifier$c;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    and-int/lit16 v4, v4, 0x400

    .line 75
    .line 76
    if-eqz v4, :cond_c

    .line 77
    .line 78
    move-object v4, v0

    .line 79
    :goto_1
    if-eqz v4, :cond_c

    .line 80
    .line 81
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_c

    .line 86
    .line 87
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    and-int/lit16 v5, v5, 0x400

    .line 92
    .line 93
    if-eqz v5, :cond_b

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    move-object v6, v4

    .line 97
    move-object v7, v5

    .line 98
    :goto_2
    if-eqz v6, :cond_b

    .line 99
    .line 100
    instance-of v8, v6, Ld010;

    .line 101
    .line 102
    const/4 v9, 0x1

    .line 103
    if-eqz v8, :cond_4

    .line 104
    .line 105
    check-cast v6, Ld010;

    .line 106
    .line 107
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-nez v8, :cond_3

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_3
    invoke-virtual {v6}, Ld010;->y1()Lkz00;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_a

    .line 123
    .line 124
    iget-boolean v6, v6, Ld010;->a:Z

    .line 125
    .line 126
    if-nez v6, :cond_a

    .line 127
    .line 128
    iget-boolean v6, v8, Lkz00;->b:Z

    .line 129
    .line 130
    if-eqz v6, :cond_a

    .line 131
    .line 132
    return v9

    .line 133
    :cond_4
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    and-int/lit16 v8, v8, 0x400

    .line 138
    .line 139
    if-eqz v8, :cond_a

    .line 140
    .line 141
    instance-of v8, v6, Lais;

    .line 142
    .line 143
    if-eqz v8, :cond_a

    .line 144
    .line 145
    move-object v8, v6

    .line 146
    check-cast v8, Lais;

    .line 147
    .line 148
    iget-object v8, v8, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 149
    .line 150
    move v10, v2

    .line 151
    :goto_3
    if-eqz v8, :cond_9

    .line 152
    .line 153
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    and-int/lit16 v11, v11, 0x400

    .line 158
    .line 159
    if-eqz v11, :cond_8

    .line 160
    .line 161
    add-int/lit8 v10, v10, 0x1

    .line 162
    .line 163
    if-ne v10, v9, :cond_5

    .line 164
    .line 165
    move-object v6, v8

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    if-nez v7, :cond_6

    .line 168
    .line 169
    new-instance v7, Lpti0;

    .line 170
    .line 171
    new-array v11, v3, [Landroidx/compose/ui/Modifier$c;

    .line 172
    .line 173
    invoke-direct {v7, v2, v11}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    if-eqz v6, :cond_7

    .line 177
    .line 178
    invoke-virtual {v7, v6}, Lpti0;->d(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v6, v5

    .line 182
    :cond_7
    invoke-virtual {v7, v8}, Lpti0;->d(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    goto :goto_3

    .line 190
    :cond_9
    if-ne v10, v9, :cond_a

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_a
    :goto_5
    invoke-static {v7}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    goto :goto_2

    .line 198
    :cond_b
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    goto :goto_1

    .line 203
    :cond_c
    invoke-static {v1, v0}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_d
    :goto_6
    return v2
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwy00;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->e0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final s()Landroidx/compose/ui/geometry/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lwy00;->c:Ld010;

    .line 2
    .line 3
    invoke-static {v0}, Li010;->a(Ld010;)Ld010;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Li010;->b(Ld010;)Landroidx/compose/ui/geometry/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final t(IZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lwy00;->c:Ld010;

    .line 5
    .line 6
    invoke-static {v1, p1}, Lh010;->b(Ld010;I)Lnsq;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    if-eq p1, p2, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ltok0;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {p0, p2}, Lwy00;->w(Z)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-virtual {p0, p2}, Lwy00;->w(Z)Z

    .line 38
    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_4

    .line 41
    .line 42
    if-eqz p3, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lwy00;->x()V

    .line 45
    .line 46
    .line 47
    :cond_4
    return v0
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwy00;->c:Ld010;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lh010;->a(Ld010;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lwy00;->d()Ld010;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lwy00;->d()Ld010;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1}, Lwy00;->a(Ld010;)V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v1, Lwz00;->a:Lwz00;

    .line 24
    .line 25
    sget-object v2, Lwz00;->d:Lwz00;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ld010;->x1(Lwz00;Lwz00;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final v(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-virtual {p0, v1, p1, v0}, Lwy00;->t(IZZ)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final w(Z)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lwy00;->d()Ld010;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lwy00;->d()Ld010;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1}, Lwy00;->a(Ld010;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_c

    .line 19
    .line 20
    sget-object v2, Lwz00;->a:Lwz00;

    .line 21
    .line 22
    sget-object v3, Lwz00;->d:Lwz00;

    .line 23
    .line 24
    invoke-virtual {p1, v2, v3}, Ld010;->x1(Lwz00;Lwz00;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string/jumbo v2, "visitAncestors called on an unattached node"

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lux70;->c(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {p1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {p1}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    if-eqz p1, :cond_c

    .line 56
    .line 57
    iget-object v3, p1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 58
    .line 59
    iget-object v3, v3, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    and-int/lit16 v3, v3, 0x400

    .line 66
    .line 67
    if-eqz v3, :cond_a

    .line 68
    .line 69
    :goto_1
    if-eqz v2, :cond_a

    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    and-int/lit16 v3, v3, 0x400

    .line 76
    .line 77
    if-eqz v3, :cond_9

    .line 78
    .line 79
    move-object v4, v1

    .line 80
    move-object v3, v2

    .line 81
    :goto_2
    if-eqz v3, :cond_9

    .line 82
    .line 83
    instance-of v5, v3, Ld010;

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    check-cast v3, Ld010;

    .line 88
    .line 89
    sget-object v5, Lwz00;->b:Lwz00;

    .line 90
    .line 91
    sget-object v6, Lwz00;->d:Lwz00;

    .line 92
    .line 93
    invoke-virtual {v3, v5, v6}, Ld010;->x1(Lwz00;Lwz00;)V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    and-int/lit16 v5, v5, 0x400

    .line 102
    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    instance-of v5, v3, Lais;

    .line 106
    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    move-object v5, v3

    .line 110
    check-cast v5, Lais;

    .line 111
    .line 112
    iget-object v5, v5, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    move v7, v6

    .line 116
    :goto_3
    if-eqz v5, :cond_7

    .line 117
    .line 118
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    and-int/lit16 v8, v8, 0x400

    .line 123
    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    add-int/lit8 v7, v7, 0x1

    .line 127
    .line 128
    if-ne v7, v0, :cond_3

    .line 129
    .line 130
    move-object v3, v5

    .line 131
    goto :goto_4

    .line 132
    :cond_3
    if-nez v4, :cond_4

    .line 133
    .line 134
    new-instance v4, Lpti0;

    .line 135
    .line 136
    const/16 v8, 0x10

    .line 137
    .line 138
    new-array v8, v8, [Landroidx/compose/ui/Modifier$c;

    .line 139
    .line 140
    invoke-direct {v4, v6, v8}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    if-eqz v3, :cond_5

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Lpti0;->d(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v3, v1

    .line 149
    :cond_5
    invoke-virtual {v4, v5}, Lpti0;->d(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    if-ne v7, v0, :cond_8

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    :goto_5
    invoke-static {v4}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_2

    .line 165
    :cond_9
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    goto :goto_1

    .line 170
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_b

    .line 175
    .line 176
    iget-object v2, p1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 177
    .line 178
    if-eqz v2, :cond_b

    .line 179
    .line 180
    iget-object v2, v2, Lyok0;->e:Lonb1;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_b
    move-object v2, v1

    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_c
    :goto_6
    return v0
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwy00;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
