.class public final synthetic Ljxh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lbl21;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 8
    .line 9
    const-string v2, "$this$viewModel"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "params"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 20
    .line 21
    const-class v3, Lg521;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v1, v4}, Lorg/koin/core/parameter/ParametersHolder;->getOrNull(Lwt90;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move-object v5, v1

    .line 34
    check-cast v5, Lg521;

    .line 35
    .line 36
    const-class v1, Lo620;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v1, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v6, v1

    .line 48
    check-cast v6, Lo620;

    .line 49
    .line 50
    sget-object v1, La0c0;->a:La0c0;

    .line 51
    .line 52
    new-instance v4, Lsxh0$r;

    .line 53
    .line 54
    invoke-direct {v4, v0}, Lsxh0$r;-><init>(Lbl21;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v4, Lsxh0$w;

    .line 62
    .line 63
    invoke-direct {v4, v0}, Lsxh0$w;-><init>(Lbl21;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-class v4, Lvvb1;

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object v9, v4

    .line 81
    check-cast v9, Lvvb1;

    .line 82
    .line 83
    const-class v4, Lkg20;

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v10, v4

    .line 94
    check-cast v10, Lkg20;

    .line 95
    .line 96
    const-class v4, Lc630;

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move-object v11, v4

    .line 107
    check-cast v11, Lc630;

    .line 108
    .line 109
    new-instance v4, Lsxh0$x;

    .line 110
    .line 111
    invoke-direct {v4, v0}, Lsxh0$x;-><init>(Lbl21;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    const-class v4, Lds7;

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v13, v4

    .line 129
    check-cast v13, Lds7;

    .line 130
    .line 131
    const-class v4, Lqxd0;

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    move-object v14, v4

    .line 142
    check-cast v14, Lqxd0;

    .line 143
    .line 144
    new-instance v4, Lsxh0$y;

    .line 145
    .line 146
    invoke-direct {v4, v0}, Lsxh0$y;-><init>(Lbl21;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    new-instance v4, Lsxh0$z;

    .line 154
    .line 155
    invoke-direct {v4, v0}, Lsxh0$z;-><init>(Lbl21;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    new-instance v4, Lsxh0$a0;

    .line 163
    .line 164
    invoke-direct {v4, v0}, Lsxh0$a0;-><init>(Lbl21;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    new-instance v4, Lsxh0$b0;

    .line 172
    .line 173
    invoke-direct {v4, v0}, Lsxh0$b0;-><init>(Lbl21;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    new-instance v4, Lsxh0$c0;

    .line 181
    .line 182
    invoke-direct {v4, v0}, Lsxh0$c0;-><init>(Lbl21;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 186
    .line 187
    .line 188
    move-result-object v19

    .line 189
    new-instance v4, Lsxh0$d0;

    .line 190
    .line 191
    invoke-direct {v4, v0}, Lsxh0$d0;-><init>(Lbl21;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 195
    .line 196
    .line 197
    move-result-object v21

    .line 198
    new-instance v4, Lsxh0$h;

    .line 199
    .line 200
    invoke-direct {v4, v0}, Lsxh0$h;-><init>(Lbl21;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    new-instance v4, Lsxh0$i;

    .line 208
    .line 209
    invoke-direct {v4, v0}, Lsxh0$i;-><init>(Lbl21;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 213
    .line 214
    .line 215
    move-result-object v22

    .line 216
    new-instance v4, Lsxh0$j;

    .line 217
    .line 218
    invoke-direct {v4, v0}, Lsxh0$j;-><init>(Lbl21;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 222
    .line 223
    .line 224
    move-result-object v23

    .line 225
    const-class v4, Lr1l0;

    .line 226
    .line 227
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    move-object/from16 v24, v2

    .line 236
    .line 237
    check-cast v24, Lr1l0;

    .line 238
    .line 239
    new-instance v2, Lsxh0$k;

    .line 240
    .line 241
    invoke-direct {v2, v0}, Lsxh0$k;-><init>(Lbl21;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 245
    .line 246
    .line 247
    move-result-object v25

    .line 248
    new-instance v2, Lsxh0$l;

    .line 249
    .line 250
    invoke-direct {v2, v0}, Lsxh0$l;-><init>(Lbl21;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 254
    .line 255
    .line 256
    move-result-object v26

    .line 257
    new-instance v2, Lsxh0$m;

    .line 258
    .line 259
    invoke-direct {v2, v0}, Lsxh0$m;-><init>(Lbl21;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 263
    .line 264
    .line 265
    move-result-object v27

    .line 266
    new-instance v2, Lsxh0$n;

    .line 267
    .line 268
    invoke-direct {v2, v0}, Lsxh0$n;-><init>(Lbl21;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 272
    .line 273
    .line 274
    move-result-object v28

    .line 275
    new-instance v2, Lsxh0$o;

    .line 276
    .line 277
    invoke-direct {v2, v0}, Lsxh0$o;-><init>(Lbl21;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 281
    .line 282
    .line 283
    move-result-object v29

    .line 284
    new-instance v2, Lsxh0$p;

    .line 285
    .line 286
    invoke-direct {v2, v0}, Lsxh0$p;-><init>(Lbl21;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 290
    .line 291
    .line 292
    move-result-object v30

    .line 293
    new-instance v2, Lsxh0$q;

    .line 294
    .line 295
    invoke-direct {v2, v0}, Lsxh0$q;-><init>(Lbl21;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 299
    .line 300
    .line 301
    move-result-object v31

    .line 302
    new-instance v2, Lsxh0$s;

    .line 303
    .line 304
    invoke-direct {v2, v0}, Lsxh0$s;-><init>(Lbl21;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 308
    .line 309
    .line 310
    move-result-object v32

    .line 311
    new-instance v2, Lsxh0$t;

    .line 312
    .line 313
    invoke-direct {v2, v0}, Lsxh0$t;-><init>(Lbl21;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 317
    .line 318
    .line 319
    move-result-object v33

    .line 320
    new-instance v2, Lsxh0$u;

    .line 321
    .line 322
    invoke-direct {v2, v0}, Lsxh0$u;-><init>(Lbl21;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 326
    .line 327
    .line 328
    move-result-object v34

    .line 329
    new-instance v2, Lsxh0$v;

    .line 330
    .line 331
    invoke-direct {v2, v0}, Lsxh0$v;-><init>(Lbl21;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 335
    .line 336
    .line 337
    move-result-object v35

    .line 338
    new-instance v4, Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 339
    .line 340
    invoke-direct/range {v4 .. v35}, Lcom/penpencil/batchDescription/presentation/viewModels/b;-><init>(Lg521;Lo620;Lkotlin/Lazy;Lkotlin/Lazy;Lvvb1;Lkg20;Lc630;Lkotlin/Lazy;Lds7;Lqxd0;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lr1l0;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;)V

    .line 341
    .line 342
    .line 343
    return-object v4

    .line 344
    :cond_0
    new-instance v0, Ldhs;

    .line 345
    .line 346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v4, "No value found for type \'"

    .line 349
    .line 350
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const/16 v4, 0x27

    .line 354
    .line 355
    invoke-static {v2, v3, v1, v4}, Lrxh0;->a(Lq2z0;Ljava/lang/Class;Ljava/lang/StringBuilder;C)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-direct {v0, v1}, Ldhs;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0
.end method
