.class public final synthetic Lspy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Li7p0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lz020;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lddh0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lz9s;Ljava/util/List;Lz020;Lkotlin/jvm/functions/Function1;Lddh0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspy;->a:Li7p0;

    iput-object p2, p0, Lspy;->b:Ljava/util/List;

    iput-object p3, p0, Lspy;->c:Lz020;

    iput-object p4, p0, Lspy;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lspy;->e:Lddh0;

    iput-object p6, p0, Lspy;->f:Ljava/lang/String;

    iput-object p7, p0, Lspy;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln6p0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "$this$HorizontalPager"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lspy;->a:Li7p0;

    .line 35
    .line 36
    invoke-virtual {v1}, Li7p0;->k()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v9, 0x1

    .line 41
    if-ne v6, v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Li7p0;->n()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-int/2addr v3, v9

    .line 48
    if-eq v6, v3, :cond_0

    .line 49
    .line 50
    const v3, 0x15dc8390

    .line 51
    .line 52
    .line 53
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lmqv0;->a:Lu761;

    .line 57
    .line 58
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Liqv0;

    .line 63
    .line 64
    invoke-static {v3, v13}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :goto_0
    move v15, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const v3, 0x15dc87cf

    .line 71
    .line 72
    .line 73
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lmqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Liqv0;

    .line 83
    .line 84
    invoke-static {v3, v13}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    goto :goto_0

    .line 89
    :goto_1
    invoke-virtual {v1}, Li7p0;->n()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-int/2addr v1, v9

    .line 94
    if-ne v6, v1, :cond_1

    .line 95
    .line 96
    const v1, 0x15dc9570

    .line 97
    .line 98
    .line 99
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lmqv0;->a:Lu761;

    .line 103
    .line 104
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Liqv0;

    .line 109
    .line 110
    invoke-static {v1, v13}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    :goto_2
    move/from16 v17, v1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_1
    const v1, 0x15dc99af

    .line 118
    .line 119
    .line 120
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lmqv0;->a:Lu761;

    .line 124
    .line 125
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Liqv0;

    .line 130
    .line 131
    invoke-static {v1, v13}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    goto :goto_2

    .line 136
    :goto_3
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0xa

    .line 139
    .line 140
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v5, v0, Lspy;->b:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/dashboard/data/remote/premium/PremiumBatchDetails;

    .line 155
    .line 156
    if-eqz v3, :cond_2

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/PremiumBatchDetails;->getBatchId()Lcom/dashboard/domain/model/BatchId;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-eqz v3, :cond_2

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/dashboard/domain/model/BatchId;->getLanguage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    goto :goto_4

    .line 169
    :cond_2
    const/4 v3, 0x0

    .line 170
    :goto_4
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcom/dashboard/data/remote/premium/PremiumBatchDetails;

    .line 179
    .line 180
    if-eqz v3, :cond_4

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/PremiumBatchDetails;->getBatchId()Lcom/dashboard/domain/model/BatchId;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-eqz v3, :cond_4

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/dashboard/domain/model/BatchId;->getPreviewImage()Lcom/dashboard/domain/model/PreviewImage;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-eqz v3, :cond_4

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PreviewImage;->getCompleteUrl()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-nez v3, :cond_3

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_3
    :goto_5
    move-object v11, v3

    .line 202
    goto :goto_7

    .line 203
    :cond_4
    :goto_6
    sget-object v3, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    goto :goto_5

    .line 210
    :goto_7
    iget-object v4, v0, Lspy;->d:Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    or-int/2addr v3, v7

    .line 221
    and-int/lit8 v7, v2, 0x70

    .line 222
    .line 223
    xor-int/lit8 v12, v7, 0x30

    .line 224
    .line 225
    const/16 v14, 0x20

    .line 226
    .line 227
    if-le v12, v14, :cond_5

    .line 228
    .line 229
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-nez v7, :cond_6

    .line 234
    .line 235
    :cond_5
    and-int/lit8 v7, v2, 0x30

    .line 236
    .line 237
    if-ne v7, v14, :cond_7

    .line 238
    .line 239
    :cond_6
    move v7, v9

    .line 240
    goto :goto_8

    .line 241
    :cond_7
    const/4 v7, 0x0

    .line 242
    :goto_8
    or-int/2addr v3, v7

    .line 243
    iget-object v7, v0, Lspy;->e:Lddh0;

    .line 244
    .line 245
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    or-int/2addr v3, v8

    .line 250
    iget-object v8, v0, Lspy;->f:Ljava/lang/String;

    .line 251
    .line 252
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    or-int v3, v3, v16

    .line 257
    .line 258
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 263
    .line 264
    if-nez v3, :cond_8

    .line 265
    .line 266
    if-ne v9, v15, :cond_9

    .line 267
    .line 268
    :cond_8
    new-instance v3, Ltpy;

    .line 269
    .line 270
    invoke-direct/range {v3 .. v8}, Ltpy;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;ILddh0;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object v9, v3

    .line 277
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 278
    .line 279
    iget-object v3, v0, Lspy;->g:Lkotlin/jvm/functions/Function1;

    .line 280
    .line 281
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    or-int/2addr v4, v7

    .line 290
    if-le v12, v14, :cond_a

    .line 291
    .line 292
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-nez v7, :cond_b

    .line 297
    .line 298
    :cond_a
    and-int/lit8 v2, v2, 0x30

    .line 299
    .line 300
    if-ne v2, v14, :cond_c

    .line 301
    .line 302
    :cond_b
    const/4 v2, 0x1

    .line 303
    goto :goto_9

    .line 304
    :cond_c
    const/4 v2, 0x0

    .line 305
    :goto_9
    or-int/2addr v2, v4

    .line 306
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-nez v2, :cond_d

    .line 311
    .line 312
    if-ne v4, v15, :cond_e

    .line 313
    .line 314
    :cond_d
    new-instance v4, Lvoy;

    .line 315
    .line 316
    invoke-direct {v4, v6, v5, v3}, Lvoy;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_e
    move-object v12, v4

    .line 323
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    move-object v8, v10

    .line 327
    iget-object v10, v0, Lspy;->c:Lz020;

    .line 328
    .line 329
    move-object v7, v11

    .line 330
    move-object v11, v9

    .line 331
    move-object v9, v7

    .line 332
    move-object v7, v1

    .line 333
    invoke-static/range {v7 .. v14}, Lvpy;->e(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lz020;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 334
    .line 335
    .line 336
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v1
.end method
