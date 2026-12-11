.class public final synthetic Ls421;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls421;->a:Ljava/lang/String;

    iput-object p2, p0, Ls421;->b:Ljava/lang/String;

    iput-object p3, p0, Ls421;->c:Ljava/lang/String;

    iput-object p4, p0, Ls421;->d:Ljava/lang/String;

    iput-object p5, p0, Ls421;->e:Ljava/lang/String;

    iput-object p6, p0, Ls421;->f:Ljava/lang/String;

    iput-object p7, p0, Ls421;->g:Ljava/lang/String;

    iput-object p8, p0, Ls421;->h:Ljava/lang/String;

    iput-object p9, p0, Ls421;->i:Ljava/lang/String;

    iput-object p10, p0, Ls421;->j:Ljava/lang/String;

    iput-object p11, p0, Ls421;->k:Ljava/lang/String;

    iput-object p12, p0, Ls421;->l:Ljava/lang/String;

    iput-object p13, p0, Ls421;->m:Ljava/lang/String;

    iput p14, p0, Ls421;->n:I

    iput p15, p0, Ls421;->o:I

    move/from16 p1, p16

    iput p1, p0, Ls421;->p:I

    move-object/from16 p1, p17

    iput-object p1, p0, Ls421;->q:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls421;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    new-instance v3, Lkotlin/Pair;

    .line 16
    .line 17
    const-string v4, "user_id"

    .line 18
    .line 19
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Ls421;->b:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lzx81;->a:Lzx81;

    .line 27
    .line 28
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_1
    new-instance v4, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v5, "device_id"

    .line 35
    .line 36
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Ls421;->c:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 46
    .line 47
    .line 48
    move-object v1, v2

    .line 49
    :cond_2
    new-instance v5, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v6, "cohort_id"

    .line 52
    .line 53
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Ls421;->d:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    sget-object v1, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v2

    .line 66
    :cond_3
    new-instance v6, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v7, "cohort_name"

    .line 69
    .line 70
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v7, "platform"

    .line 76
    .line 77
    const-string v8, "app"

    .line 78
    .line 79
    invoke-direct {v1, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v8, "page_name"

    .line 85
    .line 86
    iget-object v9, v0, Ls421;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v9, "click_source"

    .line 94
    .line 95
    iget-object v10, v0, Ls421;->f:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v9, v0, Ls421;->g:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v9, :cond_4

    .line 103
    .line 104
    sget-object v9, Lzx81;->a:Lzx81;

    .line 105
    .line 106
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 107
    .line 108
    .line 109
    move-object v9, v2

    .line 110
    :cond_4
    new-instance v10, Lkotlin/Pair;

    .line 111
    .line 112
    const-string v11, "user_segment"

    .line 113
    .line 114
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v9, v0, Ls421;->h:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v9, :cond_5

    .line 120
    .line 121
    sget-object v9, Lzx81;->a:Lzx81;

    .line 122
    .line 123
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 124
    .line 125
    .line 126
    move-object v9, v2

    .line 127
    :cond_5
    new-instance v11, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v12, "product_id"

    .line 130
    .line 131
    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v9, v0, Ls421;->i:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v9, :cond_6

    .line 137
    .line 138
    sget-object v9, Lzx81;->a:Lzx81;

    .line 139
    .line 140
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 141
    .line 142
    .line 143
    move-object v9, v2

    .line 144
    :cond_6
    new-instance v12, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v13, "product_name"

    .line 147
    .line 148
    invoke-direct {v12, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v9, v0, Ls421;->j:Ljava/lang/String;

    .line 152
    .line 153
    if-nez v9, :cond_7

    .line 154
    .line 155
    sget-object v9, Lzx81;->a:Lzx81;

    .line 156
    .line 157
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 158
    .line 159
    .line 160
    move-object v9, v2

    .line 161
    :cond_7
    new-instance v13, Lkotlin/Pair;

    .line 162
    .line 163
    const-string v14, "batch_id"

    .line 164
    .line 165
    invoke-direct {v13, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v9, v0, Ls421;->k:Ljava/lang/String;

    .line 169
    .line 170
    if-nez v9, :cond_8

    .line 171
    .line 172
    sget-object v9, Lzx81;->a:Lzx81;

    .line 173
    .line 174
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 175
    .line 176
    .line 177
    move-object v9, v2

    .line 178
    :cond_8
    new-instance v14, Lkotlin/Pair;

    .line 179
    .line 180
    const-string v15, "batch_name"

    .line 181
    .line 182
    invoke-direct {v14, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v9, Lkotlin/Pair;

    .line 186
    .line 187
    const-string v15, "cta_type"

    .line 188
    .line 189
    move-object/from16 v16, v1

    .line 190
    .line 191
    iget-object v1, v0, Ls421;->l:Ljava/lang/String;

    .line 192
    .line 193
    invoke-direct {v9, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Ls421;->m:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v1, :cond_9

    .line 199
    .line 200
    sget-object v1, Lzx81;->a:Lzx81;

    .line 201
    .line 202
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_9
    move-object v2, v1

    .line 207
    :goto_0
    new-instance v1, Lkotlin/Pair;

    .line 208
    .line 209
    const-string v15, "cta_text"

    .line 210
    .line 211
    invoke-direct {v1, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget v2, v0, Ls421;->n:I

    .line 215
    .line 216
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v15, Lkotlin/Pair;

    .line 221
    .line 222
    move-object/from16 v17, v1

    .line 223
    .line 224
    const-string v1, "rank"

    .line 225
    .line 226
    invoke-direct {v15, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget v1, v0, Ls421;->o:I

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    new-instance v2, Lkotlin/Pair;

    .line 236
    .line 237
    move-object/from16 v18, v3

    .line 238
    .line 239
    const-string v3, "price"

    .line 240
    .line 241
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget v1, v0, Ls421;->p:I

    .line 245
    .line 246
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-instance v3, Lkotlin/Pair;

    .line 251
    .line 252
    move-object/from16 v19, v2

    .line 253
    .line 254
    const-string v2, "discount_pct"

    .line 255
    .line 256
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Ls421;->q:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    new-instance v2, Lkotlin/Pair;

    .line 270
    .line 271
    const-string v0, "is_user_logged_in"

    .line 272
    .line 273
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const/16 v0, 0x12

    .line 277
    .line 278
    new-array v0, v0, [Lkotlin/Pair;

    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    aput-object v18, v0, v1

    .line 282
    .line 283
    const/4 v1, 0x1

    .line 284
    aput-object v4, v0, v1

    .line 285
    .line 286
    const/4 v1, 0x2

    .line 287
    aput-object v5, v0, v1

    .line 288
    .line 289
    const/4 v1, 0x3

    .line 290
    aput-object v6, v0, v1

    .line 291
    .line 292
    const/4 v1, 0x4

    .line 293
    aput-object v16, v0, v1

    .line 294
    .line 295
    const/4 v1, 0x5

    .line 296
    aput-object v7, v0, v1

    .line 297
    .line 298
    const/4 v1, 0x6

    .line 299
    aput-object v8, v0, v1

    .line 300
    .line 301
    const/4 v1, 0x7

    .line 302
    aput-object v10, v0, v1

    .line 303
    .line 304
    const/16 v1, 0x8

    .line 305
    .line 306
    aput-object v11, v0, v1

    .line 307
    .line 308
    const/16 v1, 0x9

    .line 309
    .line 310
    aput-object v12, v0, v1

    .line 311
    .line 312
    const/16 v1, 0xa

    .line 313
    .line 314
    aput-object v13, v0, v1

    .line 315
    .line 316
    const/16 v1, 0xb

    .line 317
    .line 318
    aput-object v14, v0, v1

    .line 319
    .line 320
    const/16 v1, 0xc

    .line 321
    .line 322
    aput-object v9, v0, v1

    .line 323
    .line 324
    const/16 v1, 0xd

    .line 325
    .line 326
    aput-object v17, v0, v1

    .line 327
    .line 328
    const/16 v1, 0xe

    .line 329
    .line 330
    aput-object v15, v0, v1

    .line 331
    .line 332
    const/16 v1, 0xf

    .line 333
    .line 334
    aput-object v19, v0, v1

    .line 335
    .line 336
    const/16 v1, 0x10

    .line 337
    .line 338
    aput-object v3, v0, v1

    .line 339
    .line 340
    const/16 v1, 0x11

    .line 341
    .line 342
    aput-object v2, v0, v1

    .line 343
    .line 344
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0
.end method
