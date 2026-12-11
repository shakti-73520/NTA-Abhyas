.class public final synthetic Lk42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk42;->a:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    iput-object p2, p0, Lk42;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqw00;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$FlowRow"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v6

    .line 35
    :goto_0
    and-int/2addr v3, v5

    .line 36
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lk42;->a:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    .line 45
    .line 46
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;->getOptions()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    move v4, v6

    .line 55
    :goto_1
    if-ge v4, v3, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;->getOptions()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Llive/pw/kmp/common/aiguru/domain/model/OptionData;

    .line 66
    .line 67
    invoke-virtual {v5}, Llive/pw/kmp/common/aiguru/domain/model/OptionData;->getText()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v7, v0, Lk42;->b:Lfti0;

    .line 72
    .line 73
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v8, v5, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    sget-object v9, Lb67;->a:Lzmw;

    .line 84
    .line 85
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Lx57;

    .line 90
    .line 91
    invoke-interface {v9, v2}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 92
    .line 93
    .line 94
    move-result-object v22

    .line 95
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v9, v5, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_1

    .line 106
    .line 107
    sget-object v9, Lqqi;->c:Lqqi;

    .line 108
    .line 109
    :goto_2
    move-object/from16 v18, v9

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_1
    sget-object v9, Lqqi;->b:Lqqi;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :goto_3
    sget-object v9, Lmbw;->a:Lkotlin/Lazy;

    .line 116
    .line 117
    sget-object v9, Lluz0;->a:Lluz0;

    .line 118
    .line 119
    const-string v10, "<this>"

    .line 120
    .line 121
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v9, Lmbw;->z:Lkotlin/Lazy;

    .line 125
    .line 126
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    move-object/from16 v19, v9

    .line 131
    .line 132
    check-cast v19, Lddw;

    .line 133
    .line 134
    sget-object v14, Lnop;->a:Lnop;

    .line 135
    .line 136
    sget-object v9, Llqv0;->a:Lu761;

    .line 137
    .line 138
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Lhqv0;

    .line 143
    .line 144
    invoke-static {v10, v2}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    sget-object v10, Llx6;->a:Lzmw;

    .line 149
    .line 150
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    check-cast v11, Lfx6;

    .line 155
    .line 156
    invoke-interface {v11}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    sget v12, Lv1w0;->$stable:I

    .line 161
    .line 162
    invoke-virtual {v11, v2, v12}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v16

    .line 166
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Lfx6;

    .line 171
    .line 172
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    sget v13, Le7w0;->$stable:I

    .line 177
    .line 178
    invoke-virtual {v11, v2, v13}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v20

    .line 182
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Lfx6;

    .line 187
    .line 188
    invoke-interface {v11}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v11, v2, v12}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v11

    .line 196
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Lfx6;

    .line 201
    .line 202
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    sget v13, Ls4w0;->$stable:I

    .line 207
    .line 208
    invoke-virtual {v10, v2, v13}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v23

    .line 212
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    if-nez v10, :cond_2

    .line 221
    .line 222
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 223
    .line 224
    if-ne v13, v10, :cond_3

    .line 225
    .line 226
    :cond_2
    new-instance v13, Lq42;

    .line 227
    .line 228
    invoke-direct {v13, v6, v5, v7}, Lq42;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    const/16 v29, 0x0

    .line 237
    .line 238
    const v30, 0x7a401

    .line 239
    .line 240
    .line 241
    move-object/from16 v27, v2

    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    move v7, v3

    .line 245
    move v3, v8

    .line 246
    move-object v10, v9

    .line 247
    move-wide/from16 v8, v16

    .line 248
    .line 249
    const-wide/16 v16, 0x0

    .line 250
    .line 251
    move/from16 v26, v6

    .line 252
    .line 253
    move/from16 v25, v7

    .line 254
    .line 255
    move-wide/from16 v6, v20

    .line 256
    .line 257
    const-wide/16 v20, 0x0

    .line 258
    .line 259
    move/from16 v28, v4

    .line 260
    .line 261
    move-object v4, v5

    .line 262
    move-object v5, v13

    .line 263
    move-wide/from16 v35, v23

    .line 264
    .line 265
    move-object/from16 v24, v10

    .line 266
    .line 267
    move-wide v10, v11

    .line 268
    move-wide/from16 v12, v35

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    move-object/from16 v31, v24

    .line 273
    .line 274
    const/16 v24, 0x0

    .line 275
    .line 276
    move/from16 v32, v25

    .line 277
    .line 278
    const/16 v25, 0x0

    .line 279
    .line 280
    move/from16 v33, v26

    .line 281
    .line 282
    const/16 v26, 0x0

    .line 283
    .line 284
    move/from16 v34, v28

    .line 285
    .line 286
    const/high16 v28, 0x6000000

    .line 287
    .line 288
    move-object/from16 v0, v31

    .line 289
    .line 290
    invoke-static/range {v2 .. v30}, Lmmv0;->c(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLnop;Lfj01;JLqqi;Lddw;JLa1f1;La1f1;FLbpp0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v2, v27

    .line 294
    .line 295
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lhqv0;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 309
    .line 310
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v2, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 315
    .line 316
    .line 317
    add-int/lit8 v4, v34, 0x1

    .line 318
    .line 319
    move-object/from16 v0, p0

    .line 320
    .line 321
    move/from16 v3, v32

    .line 322
    .line 323
    move/from16 v6, v33

    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_4
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 331
    .line 332
    .line 333
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0
.end method
