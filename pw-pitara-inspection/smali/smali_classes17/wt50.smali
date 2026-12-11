.class public final Lwt50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;


# instance fields
.field public a:Lix60$a;

.field public final b:Ljava/util/HashMap;

.field public final c:Lgr50;

.field public final d:Lmhb1;

.field public final e:Lwt50$a;

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "\\\\\\(.*?\\\\\\)|\\\\\\[.*?\\\\]|\\$\\$.*?\\$\\$"

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lwt50;->i:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    const-string v0, "<\\s*br\\s*/?\\s*>"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lwt50;->j:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    const-string v0, "\\s+"

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lwt50;->k:Ljava/util/regex/Pattern;

    .line 26
    .line 27
    const-string v0, "(<t[dh][^>]*>)(.*?)(</t[dh]>)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lwt50;->l:Ljava/util/regex/Pattern;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(II)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lgr50;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lxcj;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lycj;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v4, v3, Lycj;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v5, Linb1;

    .line 26
    .line 27
    invoke-direct {v5}, Linb1;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v5, v3, Lycj;->b:Linb1;

    .line 31
    .line 32
    iput-object v3, v2, Lxcj;->l:Lycj;

    .line 33
    .line 34
    new-instance v3, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, v2, Lxcj;->n:Ljava/util/HashSet;

    .line 40
    .line 41
    new-instance v5, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v5, v2, Lxcj;->o:Ljava/util/HashSet;

    .line 47
    .line 48
    const-string v6, "script,style"

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string v7, ","

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iput-object v6, v2, Lxcj;->b:Ljava/util/List;

    .line 65
    .line 66
    sget-object v6, Lpnm0;->b:Lpnm0;

    .line 67
    .line 68
    iput-object v6, v2, Lxcj;->c:Lpnm0;

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    iput-boolean v6, v2, Lxcj;->d:Z

    .line 72
    .line 73
    iput-boolean v6, v2, Lxcj;->f:Z

    .line 74
    .line 75
    iput-boolean v6, v2, Lxcj;->g:Z

    .line 76
    .line 77
    iput-boolean v6, v2, Lxcj;->j:Z

    .line 78
    .line 79
    const-string v8, "="

    .line 80
    .line 81
    iput-object v8, v2, Lxcj;->k:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 84
    .line 85
    .line 86
    sget-object v8, Lcnb1;->a:Lcnb1;

    .line 87
    .line 88
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 92
    .line 93
    .line 94
    const-string v5, "self"

    .line 95
    .line 96
    iput-object v5, v2, Lxcj;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    sget-object v4, Ler50;->b:Ler50;

    .line 108
    .line 109
    iput-object v4, v2, Lxcj;->a:Lrq60;

    .line 110
    .line 111
    new-instance v5, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v5, v2, Lxcj;->m:Ljava/util/ArrayList;

    .line 117
    .line 118
    iput-boolean v6, v2, Lxcj;->h:Z

    .line 119
    .line 120
    const/16 v5, 0x3e8

    .line 121
    .line 122
    iput v5, v2, Lxcj;->i:I

    .line 123
    .line 124
    iput-object v2, v1, Lgr50;->a:Lxcj;

    .line 125
    .line 126
    iget-object v5, v2, Lxcj;->a:Lrq60;

    .line 127
    .line 128
    if-nez v5, :cond_0

    .line 129
    .line 130
    iput-object v4, v2, Lxcj;->a:Lrq60;

    .line 131
    .line 132
    :cond_0
    iput-boolean v6, v2, Lxcj;->f:Z

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-instance v2, Ljava/util/StringTokenizer;

    .line 141
    .line 142
    const-string v4, "script,title"

    .line 143
    .line 144
    invoke-direct {v2, v4, v7}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_1

    .line 152
    .line 153
    new-instance v4, Lenb1;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v5, v4, Lenb1;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_1
    new-instance v2, Lmhb1;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lo210;

    .line 182
    .line 183
    const-string v4, "default"

    .line 184
    .line 185
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 186
    .line 187
    invoke-direct {v3, v4, v5}, Lo210;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 188
    .line 189
    .line 190
    iput-object v3, v2, Lmhb1;->a:Lo210;

    .line 191
    .line 192
    new-instance v3, Lo210;

    .line 193
    .line 194
    const-string v4, "serif"

    .line 195
    .line 196
    sget-object v5, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 197
    .line 198
    invoke-direct {v3, v4, v5}, Lo210;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 199
    .line 200
    .line 201
    iput-object v3, v2, Lmhb1;->b:Lo210;

    .line 202
    .line 203
    new-instance v3, Lo210;

    .line 204
    .line 205
    const-string v4, "sans-serif"

    .line 206
    .line 207
    sget-object v5, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 208
    .line 209
    invoke-direct {v3, v4, v5}, Lo210;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 210
    .line 211
    .line 212
    iput-object v3, v2, Lmhb1;->c:Lo210;

    .line 213
    .line 214
    new-instance v3, Lo210;

    .line 215
    .line 216
    const-string v4, "monospace"

    .line 217
    .line 218
    sget-object v5, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 219
    .line 220
    invoke-direct {v3, v4, v5}, Lo210;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 221
    .line 222
    .line 223
    iput-object v3, v2, Lmhb1;->d:Lo210;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v3, Lwt50$a;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v3, v0, Lwt50;->e:Lwt50$a;

    .line 234
    .line 235
    iput-boolean v6, v0, Lwt50;->f:Z

    .line 236
    .line 237
    iput-boolean v6, v0, Lwt50;->g:Z

    .line 238
    .line 239
    iput-boolean v6, v0, Lwt50;->h:Z

    .line 240
    .line 241
    iput-object v1, v0, Lwt50;->c:Lgr50;

    .line 242
    .line 243
    iput-object v2, v0, Lwt50;->d:Lmhb1;

    .line 244
    .line 245
    new-instance v1, Ljava/util/HashMap;

    .line 246
    .line 247
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object v1, v0, Lwt50;->b:Ljava/util/HashMap;

    .line 251
    .line 252
    new-instance v1, Lnca1;

    .line 253
    .line 254
    new-instance v7, Lyba1;

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    sget-object v12, Lyba1$c;->a:Lyba1$c;

    .line 258
    .line 259
    move-object v9, v8

    .line 260
    move-object v10, v8

    .line 261
    move-object v11, v8

    .line 262
    move-object v13, v8

    .line 263
    move-object v14, v8

    .line 264
    move-object v15, v8

    .line 265
    move-object/from16 v16, v8

    .line 266
    .line 267
    move-object/from16 v17, v8

    .line 268
    .line 269
    move-object/from16 v18, v8

    .line 270
    .line 271
    move-object/from16 v19, v8

    .line 272
    .line 273
    move-object/from16 v20, v8

    .line 274
    .line 275
    move-object/from16 v21, v8

    .line 276
    .line 277
    move-object/from16 v22, v8

    .line 278
    .line 279
    move-object/from16 v23, v8

    .line 280
    .line 281
    move-object/from16 v24, v8

    .line 282
    .line 283
    invoke-direct/range {v7 .. v24}, Lyba1;-><init>(Lo210;Lyba1$e;Llca1;Lyba1$d;Lyba1$c;Lyba1$f;Ljava/lang/Integer;Ljava/lang/Integer;Lyba1$b;Llca1;Llca1;Llca1;Llca1;Llca1;Ljava/lang/Integer;Lyba1$a;Llca1;)V

    .line 284
    .line 285
    .line 286
    invoke-direct {v1, v7}, Lnca1;-><init>(Lyba1;)V

    .line 287
    .line 288
    .line 289
    const-string v2, "i"

    .line 290
    .line 291
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 292
    .line 293
    .line 294
    const-string v2, "em"

    .line 295
    .line 296
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 297
    .line 298
    .line 299
    const-string v2, "cite"

    .line 300
    .line 301
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 302
    .line 303
    .line 304
    const-string v2, "dfn"

    .line 305
    .line 306
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 307
    .line 308
    .line 309
    new-instance v1, Lnca1;

    .line 310
    .line 311
    new-instance v7, Lyba1;

    .line 312
    .line 313
    sget-object v11, Lyba1$d;->a:Lyba1$d;

    .line 314
    .line 315
    move-object v12, v8

    .line 316
    invoke-direct/range {v7 .. v24}, Lyba1;-><init>(Lo210;Lyba1$e;Llca1;Lyba1$d;Lyba1$c;Lyba1$f;Ljava/lang/Integer;Ljava/lang/Integer;Lyba1$b;Llca1;Llca1;Llca1;Llca1;Llca1;Ljava/lang/Integer;Lyba1$a;Llca1;)V

    .line 317
    .line 318
    .line 319
    invoke-direct {v1, v7}, Lnca1;-><init>(Lyba1;)V

    .line 320
    .line 321
    .line 322
    new-instance v2, Lb3h1;

    .line 323
    .line 324
    invoke-direct {v2}, Ldnb1;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string v3, "u"

    .line 328
    .line 329
    invoke-virtual {v0, v3, v2}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 330
    .line 331
    .line 332
    const-string v2, "b"

    .line 333
    .line 334
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 335
    .line 336
    .line 337
    const-string v2, "strong"

    .line 338
    .line 339
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Lnca1;

    .line 343
    .line 344
    new-instance v2, Llca1;

    .line 345
    .line 346
    const/high16 v3, 0x40000000    # 2.0f

    .line 347
    .line 348
    sget-object v4, Llca1$a;->b:Llca1$a;

    .line 349
    .line 350
    invoke-direct {v2, v3, v4}, Llca1;-><init>(FLlca1$a;)V

    .line 351
    .line 352
    .line 353
    new-instance v7, Lyba1;

    .line 354
    .line 355
    move-object v11, v8

    .line 356
    move-object/from16 v19, v2

    .line 357
    .line 358
    invoke-direct/range {v7 .. v24}, Lyba1;-><init>(Lo210;Lyba1$e;Llca1;Lyba1$d;Lyba1$c;Lyba1$f;Ljava/lang/Integer;Ljava/lang/Integer;Lyba1$b;Llca1;Llca1;Llca1;Llca1;Llca1;Ljava/lang/Integer;Lyba1$a;Llca1;)V

    .line 359
    .line 360
    .line 361
    invoke-direct {v1, v7}, Lnca1;-><init>(Lyba1;)V

    .line 362
    .line 363
    .line 364
    const-string v2, "blockquote"

    .line 365
    .line 366
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 367
    .line 368
    .line 369
    const-string v2, "ul"

    .line 370
    .line 371
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 372
    .line 373
    .line 374
    const-string v2, "ol"

    .line 375
    .line 376
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 377
    .line 378
    .line 379
    new-instance v1, Leci0;

    .line 380
    .line 381
    invoke-direct {v1}, Lnca1;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-static {v1}, Lwt50;->f(Lnca1;)Lbca1;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const-string v2, "tt"

    .line 389
    .line 390
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 391
    .line 392
    .line 393
    const-string v2, "code"

    .line 394
    .line 395
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 396
    .line 397
    .line 398
    new-instance v1, Ldca1;

    .line 399
    .line 400
    invoke-direct {v1}, Ldnb1;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string v2, "style"

    .line 404
    .line 405
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 406
    .line 407
    .line 408
    new-instance v1, Lnca1;

    .line 409
    .line 410
    invoke-direct {v1}, Lnca1;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-static {v1}, Lwt50;->f(Lnca1;)Lbca1;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    new-instance v2, Lm8k0;

    .line 418
    .line 419
    invoke-direct {v2}, Ldnb1;-><init>()V

    .line 420
    .line 421
    .line 422
    iput-object v1, v2, Lm8k0;->b:Lbca1;

    .line 423
    .line 424
    iput v6, v2, Lm8k0;->c:I

    .line 425
    .line 426
    const-string v1, "br"

    .line 427
    .line 428
    invoke-virtual {v0, v1, v2}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 429
    .line 430
    .line 431
    new-instance v1, Llca1;

    .line 432
    .line 433
    const/4 v2, 0x0

    .line 434
    invoke-direct {v1, v2, v4}, Llca1;-><init>(FLlca1$a;)V

    .line 435
    .line 436
    .line 437
    new-instance v15, Llca1;

    .line 438
    .line 439
    invoke-direct {v15, v2, v4}, Llca1;-><init>(FLlca1$a;)V

    .line 440
    .line 441
    .line 442
    new-instance v5, Lyba1;

    .line 443
    .line 444
    const/4 v6, 0x0

    .line 445
    sget-object v14, Lyba1$b;->a:Lyba1$b;

    .line 446
    .line 447
    move-object v7, v6

    .line 448
    move-object v8, v6

    .line 449
    move-object v9, v6

    .line 450
    move-object v10, v6

    .line 451
    move-object v11, v6

    .line 452
    move-object v12, v6

    .line 453
    move-object v13, v6

    .line 454
    move-object/from16 v17, v6

    .line 455
    .line 456
    move-object/from16 v18, v6

    .line 457
    .line 458
    move-object/from16 v19, v6

    .line 459
    .line 460
    move-object/from16 v20, v6

    .line 461
    .line 462
    move-object/from16 v21, v6

    .line 463
    .line 464
    move-object/from16 v22, v6

    .line 465
    .line 466
    move-object/from16 v16, v1

    .line 467
    .line 468
    invoke-direct/range {v5 .. v22}, Lyba1;-><init>(Lo210;Lyba1$e;Llca1;Lyba1$d;Lyba1$c;Lyba1$f;Ljava/lang/Integer;Ljava/lang/Integer;Lyba1$b;Llca1;Llca1;Llca1;Llca1;Llca1;Ljava/lang/Integer;Lyba1$a;Llca1;)V

    .line 469
    .line 470
    .line 471
    new-instance v1, Lnyb;

    .line 472
    .line 473
    new-instance v2, Lnca1;

    .line 474
    .line 475
    invoke-direct {v2, v5}, Lnca1;-><init>(Lyba1;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v2}, Lwt50;->f(Lnca1;)Lbca1;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-direct {v1, v2}, Lhpl1;-><init>(Lnca1;)V

    .line 483
    .line 484
    .line 485
    const-string v2, "p"

    .line 486
    .line 487
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 488
    .line 489
    .line 490
    const-string v2, "div"

    .line 491
    .line 492
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 493
    .line 494
    .line 495
    new-instance v1, Lbs40;

    .line 496
    .line 497
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 498
    .line 499
    const/high16 v3, 0x3f000000    # 0.5f

    .line 500
    .line 501
    invoke-direct {v1, v2, v3}, Lbs40;-><init>(FF)V

    .line 502
    .line 503
    .line 504
    invoke-static {v1}, Lwt50;->f(Lnca1;)Lbca1;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    const-string v2, "h1"

    .line 509
    .line 510
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 511
    .line 512
    .line 513
    new-instance v1, Lbs40;

    .line 514
    .line 515
    const v2, 0x3fb33333    # 1.4f

    .line 516
    .line 517
    .line 518
    const v3, 0x3f19999a    # 0.6f

    .line 519
    .line 520
    .line 521
    invoke-direct {v1, v2, v3}, Lbs40;-><init>(FF)V

    .line 522
    .line 523
    .line 524
    invoke-static {v1}, Lwt50;->f(Lnca1;)Lbca1;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    const-string v2, "h2"

    .line 529
    .line 530
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 531
    .line 532
    .line 533
    new-instance v1, Lbs40;

    .line 534
    .line 535
    const v2, 0x3fa66666    # 1.3f

    .line 536
    .line 537
    .line 538
    const v3, 0x3f333333    # 0.7f

    .line 539
    .line 540
    .line 541
    invoke-direct {v1, v2, v3}, Lbs40;-><init>(FF)V

    .line 542
    .line 543
    .line 544
    invoke-static {v1}, Lwt50;->f(Lnca1;)Lbca1;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    const-string v2, "h3"

    .line 549
    .line 550
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 551
    .line 552
    .line 553
    new-instance v1, Lbs40;

    .line 554
    .line 555
    const v2, 0x3f99999a    # 1.2f

    .line 556
    .line 557
    .line 558
    const v3, 0x3f4ccccd    # 0.8f

    .line 559
    .line 560
    .line 561
    invoke-direct {v1, v2, v3}, Lbs40;-><init>(FF)V

    .line 562
    .line 563
    .line 564
    invoke-static {v1}, Lwt50;->f(Lnca1;)Lbca1;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    const-string v2, "h4"

    .line 569
    .line 570
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 571
    .line 572
    .line 573
    new-instance v1, Lbs40;

    .line 574
    .line 575
    const v2, 0x3f8ccccd    # 1.1f

    .line 576
    .line 577
    .line 578
    const v5, 0x3f666666    # 0.9f

    .line 579
    .line 580
    .line 581
    invoke-direct {v1, v2, v5}, Lbs40;-><init>(FF)V

    .line 582
    .line 583
    .line 584
    invoke-static {v1}, Lwt50;->f(Lnca1;)Lbca1;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    const-string v2, "h5"

    .line 589
    .line 590
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 591
    .line 592
    .line 593
    new-instance v1, Lbs40;

    .line 594
    .line 595
    const/high16 v2, 0x3f800000    # 1.0f

    .line 596
    .line 597
    invoke-direct {v1, v2, v2}, Lbs40;-><init>(FF)V

    .line 598
    .line 599
    .line 600
    invoke-static {v1}, Lwt50;->f(Lnca1;)Lbca1;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    const-string v2, "h6"

    .line 605
    .line 606
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 607
    .line 608
    .line 609
    new-instance v1, Lyht0;

    .line 610
    .line 611
    invoke-direct {v1}, Ldnb1;-><init>()V

    .line 612
    .line 613
    .line 614
    const-string v2, "pre"

    .line 615
    .line 616
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 617
    .line 618
    .line 619
    new-instance v1, Lnca1;

    .line 620
    .line 621
    new-instance v8, Llca1;

    .line 622
    .line 623
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 624
    .line 625
    invoke-direct {v8, v2, v4}, Llca1;-><init>(FLlca1$a;)V

    .line 626
    .line 627
    .line 628
    new-instance v5, Lyba1;

    .line 629
    .line 630
    move-object v14, v6

    .line 631
    move-object v15, v6

    .line 632
    move-object/from16 v16, v6

    .line 633
    .line 634
    invoke-direct/range {v5 .. v22}, Lyba1;-><init>(Lo210;Lyba1$e;Llca1;Lyba1$d;Lyba1$c;Lyba1$f;Ljava/lang/Integer;Ljava/lang/Integer;Lyba1$b;Llca1;Llca1;Llca1;Llca1;Llca1;Ljava/lang/Integer;Lyba1$a;Llca1;)V

    .line 635
    .line 636
    .line 637
    invoke-direct {v1, v5}, Lnca1;-><init>(Lyba1;)V

    .line 638
    .line 639
    .line 640
    const-string v2, "big"

    .line 641
    .line 642
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 643
    .line 644
    .line 645
    new-instance v1, Lnca1;

    .line 646
    .line 647
    new-instance v8, Llca1;

    .line 648
    .line 649
    invoke-direct {v8, v3, v4}, Llca1;-><init>(FLlca1$a;)V

    .line 650
    .line 651
    .line 652
    new-instance v5, Lyba1;

    .line 653
    .line 654
    invoke-direct/range {v5 .. v22}, Lyba1;-><init>(Lo210;Lyba1$e;Llca1;Lyba1$d;Lyba1$c;Lyba1$f;Ljava/lang/Integer;Ljava/lang/Integer;Lyba1$b;Llca1;Llca1;Llca1;Llca1;Llca1;Ljava/lang/Integer;Lyba1$a;Llca1;)V

    .line 655
    .line 656
    .line 657
    invoke-direct {v1, v5}, Lnca1;-><init>(Lyba1;)V

    .line 658
    .line 659
    .line 660
    const-string v2, "small"

    .line 661
    .line 662
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 663
    .line 664
    .line 665
    new-instance v1, Lcda1;

    .line 666
    .line 667
    invoke-direct {v1}, Ldnb1;-><init>()V

    .line 668
    .line 669
    .line 670
    const-string v2, "sub"

    .line 671
    .line 672
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 673
    .line 674
    .line 675
    new-instance v1, Le7b1;

    .line 676
    .line 677
    invoke-direct {v1}, Ldnb1;-><init>()V

    .line 678
    .line 679
    .line 680
    const-string v2, "sup"

    .line 681
    .line 682
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 683
    .line 684
    .line 685
    new-instance v1, Lnca1;

    .line 686
    .line 687
    new-instance v2, Lyba1;

    .line 688
    .line 689
    const/4 v3, 0x0

    .line 690
    sget-object v4, Lyba1$e;->b:Lyba1$e;

    .line 691
    .line 692
    move-object v5, v3

    .line 693
    move-object v6, v3

    .line 694
    move-object v7, v3

    .line 695
    move-object v8, v3

    .line 696
    move-object v9, v3

    .line 697
    move-object v10, v3

    .line 698
    move-object v11, v3

    .line 699
    move-object v12, v3

    .line 700
    move-object v13, v3

    .line 701
    move-object v14, v3

    .line 702
    move-object v15, v3

    .line 703
    move-object/from16 v16, v3

    .line 704
    .line 705
    move-object/from16 v17, v3

    .line 706
    .line 707
    move-object/from16 v18, v3

    .line 708
    .line 709
    move-object/from16 v19, v3

    .line 710
    .line 711
    invoke-direct/range {v2 .. v19}, Lyba1;-><init>(Lo210;Lyba1$e;Llca1;Lyba1$d;Lyba1$c;Lyba1$f;Ljava/lang/Integer;Ljava/lang/Integer;Lyba1$b;Llca1;Llca1;Llca1;Llca1;Llca1;Ljava/lang/Integer;Lyba1$a;Llca1;)V

    .line 712
    .line 713
    .line 714
    invoke-direct {v1, v2}, Lnca1;-><init>(Lyba1;)V

    .line 715
    .line 716
    .line 717
    const-string v2, "center"

    .line 718
    .line 719
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 720
    .line 721
    .line 722
    new-instance v1, Lm5d0;

    .line 723
    .line 724
    invoke-direct {v1}, Lm5d0;-><init>()V

    .line 725
    .line 726
    .line 727
    const-string v2, "li"

    .line 728
    .line 729
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 730
    .line 731
    .line 732
    new-instance v1, Lb2d0;

    .line 733
    .line 734
    invoke-direct {v1}, Ldnb1;-><init>()V

    .line 735
    .line 736
    .line 737
    const-string v2, "a"

    .line 738
    .line 739
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 740
    .line 741
    .line 742
    new-instance v1, Lix60;

    .line 743
    .line 744
    invoke-direct {v1}, Ldnb1;-><init>()V

    .line 745
    .line 746
    .line 747
    const-string v2, "img"

    .line 748
    .line 749
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 750
    .line 751
    .line 752
    new-instance v1, Lz210;

    .line 753
    .line 754
    new-instance v2, Lyba1;

    .line 755
    .line 756
    invoke-direct {v2}, Lyba1;-><init>()V

    .line 757
    .line 758
    .line 759
    invoke-direct {v1, v2}, Lnca1;-><init>(Lyba1;)V

    .line 760
    .line 761
    .line 762
    const-string v2, "font"

    .line 763
    .line 764
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 765
    .line 766
    .line 767
    new-instance v3, Lyba1;

    .line 768
    .line 769
    const/4 v4, 0x0

    .line 770
    sget-object v12, Lyba1$b;->b:Lyba1$b;

    .line 771
    .line 772
    move-object v5, v4

    .line 773
    move-object v6, v4

    .line 774
    move-object v7, v4

    .line 775
    move-object v8, v4

    .line 776
    move-object v9, v4

    .line 777
    move-object v10, v4

    .line 778
    move-object v11, v4

    .line 779
    move-object v13, v4

    .line 780
    move-object v14, v4

    .line 781
    move-object v15, v4

    .line 782
    move-object/from16 v16, v4

    .line 783
    .line 784
    move-object/from16 v17, v4

    .line 785
    .line 786
    move-object/from16 v18, v4

    .line 787
    .line 788
    move-object/from16 v19, v4

    .line 789
    .line 790
    move-object/from16 v20, v4

    .line 791
    .line 792
    invoke-direct/range {v3 .. v20}, Lyba1;-><init>(Lo210;Lyba1$e;Llca1;Lyba1$d;Lyba1$c;Lyba1$f;Ljava/lang/Integer;Ljava/lang/Integer;Lyba1$b;Llca1;Llca1;Llca1;Llca1;Llca1;Ljava/lang/Integer;Lyba1$a;Llca1;)V

    .line 793
    .line 794
    .line 795
    new-instance v1, Lnyb;

    .line 796
    .line 797
    new-instance v2, Lnca1;

    .line 798
    .line 799
    invoke-direct {v2, v3}, Lnca1;-><init>(Lyba1;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v2}, Lwt50;->f(Lnca1;)Lbca1;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-direct {v1, v2}, Lhpl1;-><init>(Lnca1;)V

    .line 807
    .line 808
    .line 809
    const-string v2, "span"

    .line 810
    .line 811
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 812
    .line 813
    .line 814
    new-instance v1, Lqo50;

    .line 815
    .line 816
    invoke-direct {v1}, Ldnb1;-><init>()V

    .line 817
    .line 818
    .line 819
    const-string v2, "hr"

    .line 820
    .line 821
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 822
    .line 823
    .line 824
    new-instance v1, Lvt61;

    .line 825
    .line 826
    invoke-direct {v1}, Ldnb1;-><init>()V

    .line 827
    .line 828
    .line 829
    const-string v2, "del"

    .line 830
    .line 831
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 832
    .line 833
    .line 834
    new-instance v1, Lvt61;

    .line 835
    .line 836
    invoke-direct {v1}, Ldnb1;-><init>()V

    .line 837
    .line 838
    .line 839
    const-string v2, "s"

    .line 840
    .line 841
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 842
    .line 843
    .line 844
    new-instance v1, Lvt61;

    .line 845
    .line 846
    invoke-direct {v1}, Ldnb1;-><init>()V

    .line 847
    .line 848
    .line 849
    const-string v2, "strike"

    .line 850
    .line 851
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 852
    .line 853
    .line 854
    new-instance v1, Lamb1;

    .line 855
    .line 856
    invoke-direct {v1}, Lamb1;-><init>()V

    .line 857
    .line 858
    .line 859
    mul-int/lit8 v2, p1, 0x60

    .line 860
    .line 861
    div-int/lit8 v2, v2, 0x64

    .line 862
    .line 863
    iput v2, v1, Lamb1;->b:I

    .line 864
    .line 865
    move/from16 v2, p2

    .line 866
    .line 867
    iput v2, v1, Lamb1;->e:I

    .line 868
    .line 869
    const-string v2, "table"

    .line 870
    .line 871
    invoke-virtual {v0, v2, v1}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 872
    .line 873
    .line 874
    return-void
.end method

.method public static f(Lnca1;)Lbca1;
    .locals 2

    .line 1
    new-instance v0, Lbca1;

    .line 2
    .line 3
    new-instance v1, Lwg2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lhpl1;-><init>(Lnca1;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lhpl1;-><init>(Lnca1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final a(Lpw51;Lbnb1;Landroid/text/SpannableStringBuilder;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwt50;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p2}, Lbnb1;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ldnb1;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lnca1;

    .line 16
    .line 17
    invoke-direct {v0}, Lnca1;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, v0, Ldnb1;->a:Lwt50;

    .line 21
    .line 22
    :cond_0
    move-object v1, v0

    .line 23
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1, p1, p2, p3}, Ldnb1;->b(Lpw51;Lbnb1;Landroid/text/SpannableStringBuilder;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ldnb1;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p2, Lbnb1;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    instance-of v3, v2, Lk4p;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    check-cast v2, Lk4p;

    .line 57
    .line 58
    invoke-virtual {v2}, Lk4p;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v2, v3}, Ly1f1;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    instance-of v3, v2, Lbnb1;

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    check-cast v2, Lbnb1;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v2, p3}, Lwt50;->a(Lpw51;Lbnb1;Landroid/text/SpannableStringBuilder;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    move-object v6, p1

    .line 90
    move-object v2, p2

    .line 91
    move-object v3, p3

    .line 92
    invoke-virtual/range {v1 .. v6}, Ldnb1;->c(Lbnb1;Landroid/text/SpannableStringBuilder;IILpw51;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final b(Ljava/lang/String;Lix60$a;)Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 1
    iput-object p2, p0, Lwt50;->a:Lix60$a;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, p2

    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    const-string v0, "</p>\\n<p>"

    .line 10
    .line 11
    const-string v1, "</p><p>"

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "\\n"

    .line 18
    .line 19
    const-string v1, "\n"

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "\\\""

    .line 26
    .line 27
    const-string v1, "\""

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "<span[^>]*class=\"mjx-[^\"]*\"[^>]*>"

    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "</span>"

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "\\cup"

    .line 48
    .line 49
    const-string v1, " \u222a "

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "\\implies"

    .line 56
    .line 57
    const-string v1, "\u21d2"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, Lwt50;->l:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Ljava/lang/StringBuffer;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "\\\\\\(\\s*\\(-\\\\infty\\s*,\\s*(-?\\d+)\\)\\s*\\\\\\)"

    .line 86
    .line 87
    const-string v3, "(\u2212\u221e,$1)"

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "\\\\\\(\\s*\\((-?\\d+)\\s*,\\s*\\\\infty\\s*\\)\\s*\\\\\\)"

    .line 94
    .line 95
    const-string v4, "($1,\u221e)"

    .line 96
    .line 97
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "\\\\\\(\\s*\\((-?\\d+)\\s*,\\s*(-?\\d+)\\)\\s*\\\\\\)"

    .line 102
    .line 103
    const-string v5, "($1,$2)"

    .line 104
    .line 105
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "\\\\\\(\\s*([a-zA-Z])\\s*=\\s*(-?\\d+)\\s*\\\\\\)"

    .line 110
    .line 111
    const-string v5, "$1 = $2"

    .line 112
    .line 113
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "\\\\\\(\\s*\\(\\s*(-?\\d+)\\s*,\\s*\\\\infty\\s*\\)\\s*\\\\\\)"

    .line 118
    .line 119
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, "\\\\\\(\\s*\\(\\s*-\\\\infty\\s*,\\s*(-?\\d+)\\s*\\)\\s*\\\\\\)"

    .line 124
    .line 125
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x3

    .line 146
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p1, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    sget-object v0, Lwt50;->i:Ljava/util/regex/Pattern;

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_3

    .line 183
    .line 184
    new-instance v1, Ljava/lang/StringBuffer;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 191
    .line 192
    .line 193
    :cond_2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    sget-object v2, Lwt50;->j:Ljava/util/regex/Pattern;

    .line 198
    .line 199
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string v2, " "

    .line 204
    .line 205
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string v3, "&nbsp;"

    .line 210
    .line 211
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    sget-object v3, Lwt50;->k:Ljava/util/regex/Pattern;

    .line 216
    .line 217
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v0, v1, p1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_2

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    const-string v0, "<ul"

    .line 253
    .line 254
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-nez p2, :cond_5

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    const-string v0, "<ol"

    .line 265
    .line 266
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    if-eqz p2, :cond_6

    .line 271
    .line 272
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    const-string v0, "<li"

    .line 277
    .line 278
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    if-eqz p2, :cond_6

    .line 283
    .line 284
    const-string p2, "(<ol[^>]*>|<ul[^>]*>)\\s*\\n*\\s*<li"

    .line 285
    .line 286
    const-string v0, "$1<li"

    .line 287
    .line 288
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    const-string p2, "</li>\\s*\\n*\\s*<li"

    .line 293
    .line 294
    const-string v0, "</li><li"

    .line 295
    .line 296
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    const-string p2, "</li>\\s*\\n*\\s*(</ol[^>]*>|</ul[^>]*>)"

    .line 301
    .line 302
    const-string v0, "</li>$1"

    .line 303
    .line 304
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    const-string p2, "(<li[^>]*>)\\s*<p[^>]*>"

    .line 309
    .line 310
    const-string v0, "$1"

    .line 311
    .line 312
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    const-string p2, "</p>\\s*(</li>)"

    .line 317
    .line 318
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    goto :goto_2

    .line 323
    :cond_6
    move-object p2, p1

    .line 324
    :goto_2
    iget-object p1, p0, Lwt50;->c:Lgr50;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    :try_start_0
    new-instance v0, Ljava/io/StringReader;

    .line 330
    .line 331
    invoke-direct {v0, p2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance p2, Lwcj;

    .line 335
    .line 336
    invoke-direct {p2}, Lwcj;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v0, p2}, Lgr50;->c(Ljava/io/StringReader;Lwcj;)Lbnb1;

    .line 340
    .line 341
    .line 342
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    invoke-virtual {p0, p1}, Lwt50;->c(Lbnb1;)Landroid/text/SpannableStringBuilder;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    return-object p1

    .line 348
    :catch_0
    move-exception p1

    .line 349
    new-instance p2, Lhr50;

    .line 350
    .line 351
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    throw p2
.end method

.method public final c(Lbnb1;)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lpw51;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/Stack;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v1, Lpw51;->a:Ljava/util/Stack;

    .line 17
    .line 18
    new-instance v3, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, v1, Lpw51;->b:Ljava/util/HashSet;

    .line 24
    .line 25
    new-instance v3, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, v1, Lpw51;->c:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p0, v1, p1, v0}, Lwt50;->a(Lpw51;Lbnb1;Landroid/text/SpannableStringBuilder;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljw51;

    .line 46
    .line 47
    invoke-interface {p1, p0, v0}, Ljw51;->a(Lwt50;Landroid/text/SpannableStringBuilder;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lo210;
    .locals 6

    .line 1
    iget-object v0, p0, Lwt50;->d:Lmhb1;

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_6

    .line 13
    .line 14
    const-string v1, ",(\\s)*"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    array-length v2, p1

    .line 22
    if-ge v1, v2, :cond_6

    .line 23
    .line 24
    aget-object v2, p1, v1

    .line 25
    .line 26
    const-string v3, "\""

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-static {v5, v5, v2}, Lauz;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_0
    const-string v3, "\'"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-static {v5, v5, v2}, Lauz;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_1
    const-string v3, "serif"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iget-object v2, v0, Lmhb1;->b:Lo210;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string v3, "sans-serif"

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    iget-object v2, v0, Lmhb1;->c:Lo210;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const-string v3, "monospace"

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    iget-object v2, v0, Lmhb1;->d:Lo210;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/4 v2, 0x0

    .line 97
    :goto_1
    if-eqz v2, :cond_5

    .line 98
    .line 99
    return-object v2

    .line 100
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    iget-object p1, v0, Lmhb1;->a:Lo210;

    .line 104
    .line 105
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ldnb1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwt50;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p0}, Ldnb1;->e(Lwt50;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
