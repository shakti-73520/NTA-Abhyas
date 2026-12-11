.class public final synthetic Looe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lur10;


# direct methods
.method public synthetic constructor <init>(ILur10;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Looe;->a:I

    iput-object p3, p0, Looe;->b:Ljava/lang/Object;

    iput-object p2, p0, Looe;->c:Lur10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Looe;->a:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/16 v5, 0x20

    .line 11
    .line 12
    iget-object v6, v0, Looe;->c:Lur10;

    .line 13
    .line 14
    iget-object v7, v0, Looe;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v7, Ljava/util/List;

    .line 22
    .line 23
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lm6p0;

    .line 28
    .line 29
    move-object/from16 v10, p2

    .line 30
    .line 31
    check-cast v10, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    move-object/from16 v11, p3

    .line 38
    .line 39
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v12, p4

    .line 42
    .line 43
    check-cast v12, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    const-string v13, "$this$HorizontalPager"

    .line 50
    .line 51
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    and-int/lit8 v1, v12, 0x30

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    move v4, v5

    .line 65
    :cond_0
    or-int/2addr v12, v4

    .line 66
    :cond_1
    and-int/lit16 v1, v12, 0x91

    .line 67
    .line 68
    const/16 v4, 0x90

    .line 69
    .line 70
    if-eq v1, v4, :cond_2

    .line 71
    .line 72
    move v9, v8

    .line 73
    :cond_2
    and-int/lit8 v1, v12, 0x1

    .line 74
    .line 75
    invoke-interface {v11, v1, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/penpencil/ts/domain/model/Label2;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Label2;->getImageId()Lcom/penpencil/ts/domain/model/ImageId;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ImageId;->getImageUrl()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :cond_3
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    if-ne v4, v2, :cond_5

    .line 114
    .line 115
    :cond_4
    new-instance v4, Lv9y0;

    .line 116
    .line 117
    invoke-direct {v4, v8, v6}, Lv9y0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    and-int/lit8 v1, v12, 0x70

    .line 126
    .line 127
    invoke-static {v3, v10, v4, v11, v1}, Lerd1;->e(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 132
    .line 133
    .line 134
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_0
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    check-cast v6, Lp851;

    .line 140
    .line 141
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    move-object/from16 v12, p2

    .line 146
    .line 147
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    move-object/from16 v10, p3

    .line 150
    .line 151
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 152
    .line 153
    move-object/from16 v11, p4

    .line 154
    .line 155
    check-cast v11, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    const-string v13, "modifier"

    .line 162
    .line 163
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v13, "close"

    .line 167
    .line 168
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    and-int/lit8 v13, v11, 0x6

    .line 172
    .line 173
    if-nez v13, :cond_8

    .line 174
    .line 175
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_7

    .line 180
    .line 181
    const/4 v13, 0x4

    .line 182
    goto :goto_1

    .line 183
    :cond_7
    const/4 v13, 0x2

    .line 184
    :goto_1
    or-int/2addr v13, v11

    .line 185
    goto :goto_2

    .line 186
    :cond_8
    move v13, v11

    .line 187
    :goto_2
    and-int/lit8 v11, v11, 0x30

    .line 188
    .line 189
    if-nez v11, :cond_a

    .line 190
    .line 191
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_9

    .line 196
    .line 197
    move v4, v5

    .line 198
    :cond_9
    or-int/2addr v13, v4

    .line 199
    :cond_a
    and-int/lit16 v4, v13, 0x93

    .line 200
    .line 201
    const/16 v11, 0x92

    .line 202
    .line 203
    if-eq v4, v11, :cond_b

    .line 204
    .line 205
    move v4, v8

    .line 206
    goto :goto_3

    .line 207
    :cond_b
    move v4, v9

    .line 208
    :goto_3
    and-int/lit8 v11, v13, 0x1

    .line 209
    .line 210
    invoke-interface {v10, v11, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_13

    .line 215
    .line 216
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 217
    .line 218
    const/high16 v4, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-nez v7, :cond_c

    .line 225
    .line 226
    const v4, 0x56bf1f2b

    .line 227
    .line 228
    .line 229
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    .line 234
    .line 235
    :goto_4
    move-object v11, v3

    .line 236
    goto :goto_6

    .line 237
    :cond_c
    const v3, 0x56bf1f2c

    .line 238
    .line 239
    .line 240
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v3, v13, 0x70

    .line 244
    .line 245
    if-ne v3, v5, :cond_d

    .line 246
    .line 247
    move v3, v8

    .line 248
    goto :goto_5

    .line 249
    :cond_d
    move v3, v9

    .line 250
    :goto_5
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    or-int/2addr v3, v4

    .line 255
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-nez v3, :cond_e

    .line 260
    .line 261
    if-ne v4, v2, :cond_f

    .line 262
    .line 263
    :cond_e
    new-instance v4, Lpoe;

    .line 264
    .line 265
    invoke-direct {v4, v9, v12, v7}, Lpoe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_f
    move-object v3, v4

    .line 272
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :goto_6
    and-int/lit8 v3, v13, 0x70

    .line 279
    .line 280
    if-ne v3, v5, :cond_10

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_10
    move v8, v9

    .line 284
    :goto_7
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    or-int/2addr v3, v8

    .line 289
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-nez v3, :cond_11

    .line 294
    .line 295
    if-ne v4, v2, :cond_12

    .line 296
    .line 297
    :cond_11
    new-instance v4, Lqoe;

    .line 298
    .line 299
    invoke-direct {v4, v9, v12, v6}, Lqoe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    shl-int/lit8 v2, v13, 0x3

    .line 308
    .line 309
    and-int/lit16 v2, v2, 0x380

    .line 310
    .line 311
    const/high16 v3, 0x180000

    .line 312
    .line 313
    or-int v18, v2, v3

    .line 314
    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/16 v19, 0x30

    .line 318
    .line 319
    const/4 v14, 0x0

    .line 320
    const/4 v15, 0x0

    .line 321
    move-object v13, v1

    .line 322
    move-object/from16 v17, v10

    .line 323
    .line 324
    move-object v10, v4

    .line 325
    invoke-static/range {v10 .. v19}, Lnoe;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_13
    move-object/from16 v17, v10

    .line 330
    .line 331
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 332
    .line 333
    .line 334
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v1

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
