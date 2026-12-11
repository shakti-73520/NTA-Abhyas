.class public final synthetic Lmrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfx6;


# direct methods
.method public synthetic constructor <init>(Lfx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrp;->a:Lfx6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    and-int/2addr v0, v3

    .line 23
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    const-string v0, "CountryCodeToolTip_PWInputField_LeadingIcon"

    .line 32
    .line 33
    const/16 v1, 0x36

    .line 34
    .line 35
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 36
    .line 37
    invoke-static {v1, v5, v2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v0, Lg631;->a:Lf670;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    move-object/from16 v8, p0

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    new-instance v6, Lf670$a;

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/16 v16, 0x60

    .line 56
    .line 57
    const-string v7, "Filled.Search"

    .line 58
    .line 59
    const/high16 v8, 0x41c00000    # 24.0f

    .line 60
    .line 61
    const/high16 v9, 0x41c00000    # 24.0f

    .line 62
    .line 63
    const/high16 v10, 0x41c00000    # 24.0f

    .line 64
    .line 65
    const/high16 v11, 0x41c00000    # 24.0f

    .line 66
    .line 67
    const-wide/16 v12, 0x0

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    invoke-direct/range {v6 .. v16}, Lf670$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lbpi1;->a:Ld1x;

    .line 74
    .line 75
    new-instance v0, Lqr51;

    .line 76
    .line 77
    sget-wide v3, Litj;->b:J

    .line 78
    .line 79
    invoke-direct {v0, v3, v4}, Lqr51;-><init>(J)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Landroidx/compose/ui/graphics/vector/a;

    .line 83
    .line 84
    invoke-direct {v7}, Landroidx/compose/ui/graphics/vector/a;-><init>()V

    .line 85
    .line 86
    .line 87
    const/high16 v1, 0x41780000    # 15.5f

    .line 88
    .line 89
    const/high16 v3, 0x41600000    # 14.0f

    .line 90
    .line 91
    invoke-virtual {v7, v1, v3}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 92
    .line 93
    .line 94
    const v1, -0x40b5c28f    # -0.79f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v1}, Landroidx/compose/ui/graphics/vector/a;->c(F)V

    .line 98
    .line 99
    .line 100
    const v1, -0x4170a3d7    # -0.28f

    .line 101
    .line 102
    .line 103
    const v4, -0x4175c28f    # -0.27f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v1, v4}, Landroidx/compose/ui/graphics/vector/a;->e(FF)V

    .line 107
    .line 108
    .line 109
    new-instance v8, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 110
    .line 111
    const v9, 0x41768f5c    # 15.41f

    .line 112
    .line 113
    .line 114
    const v10, 0x414970a4    # 12.59f

    .line 115
    .line 116
    .line 117
    const/high16 v11, 0x41800000    # 16.0f

    .line 118
    .line 119
    const v12, 0x4131c28f    # 11.11f

    .line 120
    .line 121
    .line 122
    const/high16 v13, 0x41800000    # 16.0f

    .line 123
    .line 124
    const/high16 v14, 0x41180000    # 9.5f

    .line 125
    .line 126
    invoke-direct/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v7, Landroidx/compose/ui/graphics/vector/a;->a:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 135
    .line 136
    const/high16 v10, 0x41800000    # 16.0f

    .line 137
    .line 138
    const v11, 0x40bd1eb8    # 5.91f

    .line 139
    .line 140
    .line 141
    const v12, 0x415170a4    # 13.09f

    .line 142
    .line 143
    .line 144
    const/high16 v13, 0x40400000    # 3.0f

    .line 145
    .line 146
    const/high16 v15, 0x40400000    # 3.0f

    .line 147
    .line 148
    invoke-direct/range {v9 .. v15}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    const/high16 v4, 0x40400000    # 3.0f

    .line 155
    .line 156
    const v8, 0x40bd1eb8    # 5.91f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v4, v8, v4, v14}, Landroidx/compose/ui/graphics/vector/a;->g(FFFF)V

    .line 160
    .line 161
    .line 162
    const/high16 v4, 0x41800000    # 16.0f

    .line 163
    .line 164
    invoke-virtual {v7, v8, v4, v14, v4}, Landroidx/compose/ui/graphics/vector/a;->g(FFFF)V

    .line 165
    .line 166
    .line 167
    const v12, 0x40875c29    # 4.23f

    .line 168
    .line 169
    .line 170
    const v13, -0x40370a3d    # -1.57f

    .line 171
    .line 172
    .line 173
    const v8, 0x3fce147b    # 1.61f

    .line 174
    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    const v10, 0x4045c28f    # 3.09f

    .line 178
    .line 179
    .line 180
    const v11, -0x40e8f5c3    # -0.59f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 184
    .line 185
    .line 186
    const v4, 0x3e8a3d71    # 0.27f

    .line 187
    .line 188
    .line 189
    const v8, 0x3e8f5c29    # 0.28f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v4, v8}, Landroidx/compose/ui/graphics/vector/a;->e(FF)V

    .line 193
    .line 194
    .line 195
    const v4, 0x3f4a3d71    # 0.79f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v4}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 199
    .line 200
    .line 201
    const v4, 0x409fae14    # 4.99f

    .line 202
    .line 203
    .line 204
    const/high16 v8, 0x40a00000    # 5.0f

    .line 205
    .line 206
    invoke-virtual {v7, v8, v4}, Landroidx/compose/ui/graphics/vector/a;->e(FF)V

    .line 207
    .line 208
    .line 209
    const v4, 0x41a3eb85    # 20.49f

    .line 210
    .line 211
    .line 212
    const/high16 v9, 0x41980000    # 19.0f

    .line 213
    .line 214
    invoke-virtual {v7, v4, v9}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 215
    .line 216
    .line 217
    const v4, -0x3f6051ec    # -4.99f

    .line 218
    .line 219
    .line 220
    const/high16 v9, -0x3f600000    # -5.0f

    .line 221
    .line 222
    invoke-virtual {v7, v4, v9}, Landroidx/compose/ui/graphics/vector/a;->e(FF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v14, v3}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 229
    .line 230
    .line 231
    new-instance v15, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 232
    .line 233
    const v16, 0x40e051ec    # 7.01f

    .line 234
    .line 235
    .line 236
    const/high16 v17, 0x41600000    # 14.0f

    .line 237
    .line 238
    const/high16 v18, 0x40a00000    # 5.0f

    .line 239
    .line 240
    const v19, 0x413fd70a    # 11.99f

    .line 241
    .line 242
    .line 243
    const/high16 v20, 0x40a00000    # 5.0f

    .line 244
    .line 245
    const/high16 v21, 0x41180000    # 9.5f

    .line 246
    .line 247
    invoke-direct/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    const v4, 0x40e051ec    # 7.01f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v4, v8, v14, v8}, Landroidx/compose/ui/graphics/vector/a;->g(FFFF)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v3, v4, v3, v14}, Landroidx/compose/ui/graphics/vector/a;->g(FFFF)V

    .line 260
    .line 261
    .line 262
    const v4, 0x413fd70a    # 11.99f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v4, v3, v14, v3}, Landroidx/compose/ui/graphics/vector/a;->g(FFFF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 269
    .line 270
    .line 271
    invoke-static {v6, v1, v0}, Lf670$a;->d(Lf670$a;Ljava/util/ArrayList;Lqr51;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, Lf670$a;->e()Lf670;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sput-object v0, Lg631;->a:Lf670;

    .line 279
    .line 280
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :goto_2
    iget-object v1, v8, Lmrp;->a:Lfx6;

    .line 286
    .line 287
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget v3, Lewv0;->$stable:I

    .line 292
    .line 293
    invoke-virtual {v1, v5, v3}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v3

    .line 297
    const/16 v6, 0x30

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    const/4 v1, 0x0

    .line 301
    invoke-static/range {v0 .. v7}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_2
    move-object/from16 v8, p0

    .line 306
    .line 307
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 308
    .line 309
    .line 310
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v0
.end method
