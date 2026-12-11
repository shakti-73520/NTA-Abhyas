.class public final synthetic Leha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:J

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FFIILjava/util/ArrayList;IJLjava/util/ArrayList;JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leha;->a:F

    iput p2, p0, Leha;->b:F

    iput p3, p0, Leha;->c:I

    iput p4, p0, Leha;->d:I

    iput-object p5, p0, Leha;->e:Ljava/util/ArrayList;

    iput p6, p0, Leha;->f:I

    iput-wide p7, p0, Leha;->g:J

    iput-object p9, p0, Leha;->h:Ljava/util/ArrayList;

    iput-wide p10, p0, Leha;->i:J

    iput p12, p0, Leha;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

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
    const-string v4, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v5

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    move v4, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v8

    .line 50
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_7

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v3, Lx7o;->h:Lu761;

    .line 59
    .line 60
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lhns;

    .line 65
    .line 66
    iget v4, v0, Leha;->b:F

    .line 67
    .line 68
    invoke-interface {v3, v4}, Lhns;->toPx-0680j_4(F)F

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-interface {v1}, La9c;->getConstraints-msEJaDk()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    invoke-static {v9, v10}, Lrwo;->h(J)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    int-to-float v14, v6

    .line 81
    iget v6, v0, Leha;->a:F

    .line 82
    .line 83
    invoke-interface {v3, v6}, Lhns;->toPx-0680j_4(F)F

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    iget v9, v0, Leha;->j:F

    .line 88
    .line 89
    invoke-interface {v3, v9}, Lhns;->toPx-0680j_4(F)F

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    int-to-float v8, v8

    .line 94
    invoke-interface {v3, v8}, Lhns;->toPx-0680j_4(F)F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 99
    .line 100
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-interface {v1}, La9c;->getConstraints-msEJaDk()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    invoke-static {v9, v10}, Lrwo;->h(J)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    int-to-float v9, v5

    .line 114
    mul-float/2addr v9, v12

    .line 115
    add-float/2addr v9, v1

    .line 116
    invoke-interface {v3, v9}, Lhns;->toDp-u2uoSUM(F)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    neg-float v3, v4

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-static {v1, v3, v4, v5}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    or-int/2addr v3, v4

    .line 139
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    or-int/2addr v3, v4

    .line 144
    iget v13, v0, Leha;->c:I

    .line 145
    .line 146
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    or-int/2addr v3, v4

    .line 151
    move v10, v14

    .line 152
    iget v14, v0, Leha;->d:I

    .line 153
    .line 154
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    or-int/2addr v3, v4

    .line 159
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    or-int/2addr v3, v4

    .line 164
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    or-int/2addr v3, v4

    .line 169
    iget-object v4, v0, Leha;->e:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    or-int/2addr v3, v5

    .line 176
    iget v5, v0, Leha;->f:I

    .line 177
    .line 178
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    or-int/2addr v3, v6

    .line 183
    move/from16 v16, v8

    .line 184
    .line 185
    iget-wide v7, v0, Leha;->g:J

    .line 186
    .line 187
    invoke-interface {v2, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    or-int/2addr v3, v6

    .line 192
    iget-object v6, v0, Leha;->h:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    or-int/2addr v3, v9

    .line 199
    move/from16 p2, v3

    .line 200
    .line 201
    move-object/from16 v17, v4

    .line 202
    .line 203
    iget-wide v3, v0, Leha;->i:J

    .line 204
    .line 205
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    or-int v9, p2, v9

    .line 210
    .line 211
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-wide/from16 v22, v3

    .line 216
    .line 217
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 218
    .line 219
    if-nez v9, :cond_4

    .line 220
    .line 221
    if-ne v0, v3, :cond_3

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    move-object v9, v0

    .line 225
    move v4, v5

    .line 226
    move-object/from16 v0, v17

    .line 227
    .line 228
    move-wide/from16 v14, v22

    .line 229
    .line 230
    move-wide/from16 v24, v7

    .line 231
    .line 232
    move-object v7, v6

    .line 233
    move-wide/from16 v5, v24

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_4
    :goto_2
    new-instance v9, Llha;

    .line 237
    .line 238
    move/from16 v19, v5

    .line 239
    .line 240
    move-object/from16 v18, v6

    .line 241
    .line 242
    move-wide/from16 v20, v7

    .line 243
    .line 244
    invoke-direct/range {v9 .. v23}, Llha;-><init>(FFFIIFFLjava/util/ArrayList;Ljava/util/ArrayList;IJJ)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v0, v17

    .line 248
    .line 249
    move-object/from16 v7, v18

    .line 250
    .line 251
    move/from16 v4, v19

    .line 252
    .line 253
    move-wide/from16 v5, v20

    .line 254
    .line 255
    move-wide/from16 v14, v22

    .line 256
    .line 257
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :goto_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    invoke-static {v1, v9, v2, v8}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    or-int/2addr v8, v9

    .line 275
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    or-int/2addr v8, v9

    .line 280
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    or-int/2addr v8, v9

    .line 285
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    or-int/2addr v8, v9

    .line 290
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    or-int/2addr v8, v9

    .line 295
    invoke-interface {v2, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    or-int/2addr v8, v9

    .line 300
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    or-int/2addr v8, v9

    .line 305
    invoke-interface {v2, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    or-int/2addr v8, v9

    .line 310
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    if-nez v8, :cond_5

    .line 315
    .line 316
    if-ne v9, v3, :cond_6

    .line 317
    .line 318
    :cond_5
    new-instance v9, Lmha;

    .line 319
    .line 320
    move/from16 v20, v4

    .line 321
    .line 322
    move-object/from16 v17, v7

    .line 323
    .line 324
    move-wide/from16 v18, v14

    .line 325
    .line 326
    move-wide v15, v5

    .line 327
    move v14, v10

    .line 328
    move-object v10, v0

    .line 329
    invoke-direct/range {v9 .. v20}, Lmha;-><init>(Ljava/util/ArrayList;FFIFJLjava/util/ArrayList;JI)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    invoke-static {v1, v9, v2, v8}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 343
    .line 344
    .line 345
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object v0
.end method
