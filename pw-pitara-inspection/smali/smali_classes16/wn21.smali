.class public final synthetic Lwn21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ldr70;

.field public final synthetic b:Lh580;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ldr70;Lh580;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn21;->a:Ldr70;

    iput-object p2, p0, Lwn21;->b:Lh580;

    iput-object p3, p0, Lwn21;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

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
    const-string v4, "$this$composed"

    .line 16
    .line 17
    const v5, 0x18bdc9b9

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1, v4, v2, v5}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 30
    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    invoke-static {v5, v6, v2}, Lmlh0;->b(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_0
    move-object v8, v3

    .line 40
    check-cast v8, Lfti0;

    .line 41
    .line 42
    sget-object v3, Lmx6;->a:Lzmw;

    .line 43
    .line 44
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lgx6;

    .line 49
    .line 50
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5, v2}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-static {v5, v6, v11}, Litj;->c(JF)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    new-instance v7, Litj;

    .line 64
    .line 65
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lgx6;

    .line 73
    .line 74
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5, v2}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    const/high16 v9, 0x3f000000    # 0.5f

    .line 83
    .line 84
    invoke-static {v5, v6, v9}, Litj;->c(JF)J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    new-instance v9, Litj;

    .line 89
    .line 90
    invoke-direct {v9, v5, v6}, Litj;-><init>(J)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lgx6;

    .line 98
    .line 99
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3, v2}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    invoke-static {v5, v6, v11}, Litj;->c(JF)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    new-instance v3, Litj;

    .line 112
    .line 113
    invoke-direct {v3, v5, v6}, Litj;-><init>(J)V

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x3

    .line 117
    new-array v5, v5, [Litj;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    aput-object v7, v5, v6

    .line 121
    .line 122
    const/4 v12, 0x1

    .line 123
    aput-object v9, v5, v12

    .line 124
    .line 125
    const/4 v6, 0x2

    .line 126
    aput-object v3, v5, v6

    .line 127
    .line 128
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/16 v13, 0x20

    .line 137
    .line 138
    if-ne v5, v4, :cond_1

    .line 139
    .line 140
    const/4 v5, -0x2

    .line 141
    int-to-float v5, v5

    .line 142
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ln980;

    .line 147
    .line 148
    iget-wide v6, v6, Ln980;->a:J

    .line 149
    .line 150
    shr-long/2addr v6, v13

    .line 151
    long-to-int v6, v6

    .line 152
    int-to-float v6, v6

    .line 153
    mul-float/2addr v5, v6

    .line 154
    invoke-static {v5}, Lex3;->a(F)Lww3;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    move-object v6, v5

    .line 162
    check-cast v6, Lww3;

    .line 163
    .line 164
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    iget-object v7, v0, Lwn21;->a:Ldr70;

    .line 171
    .line 172
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    or-int/2addr v5, v9

    .line 177
    iget-object v9, v0, Lwn21;->b:Lh580;

    .line 178
    .line 179
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    or-int/2addr v5, v10

    .line 184
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    if-nez v5, :cond_2

    .line 189
    .line 190
    if-ne v10, v4, :cond_3

    .line 191
    .line 192
    :cond_2
    new-instance v5, Lyn21;

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    invoke-direct/range {v5 .. v10}, Lyn21;-><init>(Lww3;Ldr70;Lfti0;Lh580;Lhap;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object v10, v5

    .line 202
    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    invoke-static {v2, v14, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    iget-object v5, v0, Lwn21;->c:Ljava/util/List;

    .line 208
    .line 209
    if-nez v5, :cond_4

    .line 210
    .line 211
    move-object v15, v3

    .line 212
    goto :goto_0

    .line 213
    :cond_4
    move-object v15, v5

    .line 214
    :goto_0
    iget-object v3, v6, Lww3;->d:Lk64;

    .line 215
    .line 216
    iget-object v3, v3, Lk64;->b:Lfti0;

    .line 217
    .line 218
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    int-to-long v9, v3

    .line 233
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    move/from16 p1, v13

    .line 238
    .line 239
    int-to-long v13, v3

    .line 240
    shl-long v9, v9, p1

    .line 241
    .line 242
    const-wide v16, 0xffffffffL

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    and-long v13, v13, v16

    .line 248
    .line 249
    or-long/2addr v9, v13

    .line 250
    iget-object v3, v6, Lww3;->d:Lk64;

    .line 251
    .line 252
    iget-object v3, v3, Lk64;->b:Lfti0;

    .line 253
    .line 254
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Ln980;

    .line 269
    .line 270
    iget-wide v5, v5, Ln980;->a:J

    .line 271
    .line 272
    shr-long v5, v5, p1

    .line 273
    .line 274
    long-to-int v5, v5

    .line 275
    int-to-float v5, v5

    .line 276
    add-float/2addr v3, v5

    .line 277
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Ln980;

    .line 282
    .line 283
    iget-wide v5, v5, Ln980;->a:J

    .line 284
    .line 285
    and-long v5, v5, v16

    .line 286
    .line 287
    long-to-int v5, v5

    .line 288
    int-to-float v5, v5

    .line 289
    const/4 v6, 0x4

    .line 290
    int-to-float v6, v6

    .line 291
    mul-float/2addr v5, v6

    .line 292
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    int-to-long v6, v3

    .line 297
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    int-to-long v13, v3

    .line 302
    shl-long v5, v6, p1

    .line 303
    .line 304
    and-long v13, v13, v16

    .line 305
    .line 306
    or-long v19, v5, v13

    .line 307
    .line 308
    new-instance v14, Lo1d0;

    .line 309
    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    move-wide/from16 v17, v9

    .line 315
    .line 316
    invoke-direct/range {v14 .. v21}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 317
    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    const/4 v5, 0x6

    .line 321
    invoke-static {v1, v14, v3, v11, v5}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-ne v3, v4, :cond_5

    .line 330
    .line 331
    new-instance v3, Lmey;

    .line 332
    .line 333
    invoke-direct {v3, v8, v12}, Lmey;-><init>(Ljava/lang/Object;I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 340
    .line 341
    invoke-static {v1, v3}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 346
    .line 347
    .line 348
    return-object v1
.end method
