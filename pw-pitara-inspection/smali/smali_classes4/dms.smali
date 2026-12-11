.class public final Ldms;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    const-string v0, "uiState"

    .line 8
    .line 9
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onViewAllClick"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x4854e3e5    # 217999.58f

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p3

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v7

    .line 36
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v1

    .line 48
    or-int/lit16 v0, v0, 0x180

    .line 49
    .line 50
    and-int/lit16 v1, v0, 0x93

    .line 51
    .line 52
    const/16 v2, 0x92

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    const/4 v6, 0x0

    .line 56
    if-eq v1, v2, :cond_2

    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v1, v6

    .line 61
    :goto_2
    and-int/2addr v0, v3

    .line 62
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v0, Llqv0;->a:Lu761;

    .line 71
    .line 72
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v1, v0

    .line 77
    check-cast v1, Lhqv0;

    .line 78
    .line 79
    sget-object v0, Llx6;->a:Lzmw;

    .line 80
    .line 81
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v2, v0

    .line 86
    check-cast v2, Lfx6;

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;->isExpanded()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-string v8, "<this>"

    .line 93
    .line 94
    sget-object v9, Lgvz0;->a:Lgvz0;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    const v0, 0x4ec86021

    .line 99
    .line 100
    .line 101
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lyb71;->a:Lkotlin/Lazy;

    .line 105
    .line 106
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lyb71;->N:Lkotlin/Lazy;

    .line 110
    .line 111
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ldz81;

    .line 116
    .line 117
    invoke-static {v0, v12, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    const v0, 0x4ec962e8

    .line 126
    .line 127
    .line 128
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lyb71;->a:Lkotlin/Lazy;

    .line 132
    .line 133
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lyb71;->M:Lkotlin/Lazy;

    .line 137
    .line 138
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ldz81;

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;->getItems()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    new-array v9, v3, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object v8, v9, v6

    .line 159
    .line 160
    invoke-static {v0, v9, v12}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;->getItems()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-le v8, v3, :cond_4

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    move v3, v6

    .line 179
    :goto_4
    const/high16 v6, 0x3f800000    # 1.0f

    .line 180
    .line 181
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 182
    .line 183
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    sget v10, Ls4w0;->$stable:I

    .line 199
    .line 200
    invoke-virtual {v9, v12, v10}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v9

    .line 204
    invoke-static {v9, v10, v8}, Ljzb;->a(JF)Lizb;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    iget v10, v8, Lizb;->a:F

    .line 217
    .line 218
    iget-object v8, v8, Lizb;->b:Lqdc;

    .line 219
    .line 220
    invoke-static {v10, v8, v9, v6}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const-string v8, "AddAddressBottomSheetContent_DeliveryItemsCard_Card_1"

    .line 225
    .line 226
    const/16 v9, 0x30

    .line 227
    .line 228
    invoke-static {v9, v12, v6, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    invoke-interface {v2}, Lfx6;->getLinkColors()Ljzv0;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    sget v8, Ljzv0;->$stable:I

    .line 237
    .line 238
    invoke-virtual {v6, v12, v8}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v8

    .line 242
    const/4 v13, 0x0

    .line 243
    const/16 v14, 0xe

    .line 244
    .line 245
    const-wide/16 v10, 0x0

    .line 246
    .line 247
    invoke-static/range {v8 .. v14}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-static {v12}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 260
    .line 261
    .line 262
    move-result v17

    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    const/16 v23, 0x3e

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    invoke-static/range {v17 .. v23}, Le9e;->b(FFFFFFI)Lfae;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    move-object v6, v0

    .line 280
    new-instance v0, Lbms;

    .line 281
    .line 282
    invoke-direct/range {v0 .. v6}, Lbms;-><init>(Lhqv0;Lfx6;ZLkotlin/jvm/functions/Function0;Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const v1, 0x3ea0a4d7

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    move-object v0, v15

    .line 293
    const/high16 v15, 0x30000

    .line 294
    .line 295
    move-object/from16 v8, v16

    .line 296
    .line 297
    const/16 v16, 0x10

    .line 298
    .line 299
    move-object v14, v12

    .line 300
    const/4 v12, 0x0

    .line 301
    invoke-static/range {v8 .. v16}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 302
    .line 303
    .line 304
    move-object v12, v14

    .line 305
    goto :goto_5

    .line 306
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 307
    .line 308
    .line 309
    move-object/from16 v0, p2

    .line 310
    .line 311
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-eqz v1, :cond_6

    .line 316
    .line 317
    new-instance v2, Lcms;

    .line 318
    .line 319
    invoke-direct {v2, v5, v4, v0, v7}, Lcms;-><init>(Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 320
    .line 321
    .line 322
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    :cond_6
    return-void
.end method
