.class public final synthetic Lgmh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    const-string v2, "$this$composed"

    .line 14
    .line 15
    const v3, 0x3c47f58

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, v2, v6, v3}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 30
    .line 31
    if-ne v1, v9, :cond_0

    .line 32
    .line 33
    invoke-static {v2, v3, v6}, Lmlh0;->b(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    move-object v10, v1

    .line 38
    check-cast v10, Lfti0;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x1

    .line 42
    invoke-static {v11, v6, v12}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v4, -0x2

    .line 47
    int-to-float v4, v4

    .line 48
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ln980;

    .line 53
    .line 54
    iget-wide v7, v5, Ln980;->a:J

    .line 55
    .line 56
    const/16 v13, 0x20

    .line 57
    .line 58
    shr-long/2addr v7, v13

    .line 59
    long-to-int v5, v7

    .line 60
    int-to-float v5, v5

    .line 61
    mul-float/2addr v4, v5

    .line 62
    const/4 v14, 0x2

    .line 63
    int-to-float v5, v14

    .line 64
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Ln980;

    .line 69
    .line 70
    iget-wide v7, v7, Ln980;->a:J

    .line 71
    .line 72
    shr-long/2addr v7, v13

    .line 73
    long-to-int v7, v7

    .line 74
    int-to-float v7, v7

    .line 75
    mul-float/2addr v5, v7

    .line 76
    const/16 v7, 0x3e8

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    const/4 v8, 0x6

    .line 80
    invoke-static {v7, v15, v11, v8}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v7, v11, v2, v3, v8}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/16 v7, 0x1008

    .line 89
    .line 90
    move v3, v8

    .line 91
    const/16 v8, 0x8

    .line 92
    .line 93
    move/from16 v16, v3

    .line 94
    .line 95
    move v3, v5

    .line 96
    const/4 v5, 0x0

    .line 97
    move/from16 p1, v4

    .line 98
    .line 99
    move-object v4, v2

    .line 100
    move/from16 v2, p1

    .line 101
    .line 102
    move/from16 p1, v12

    .line 103
    .line 104
    move/from16 v12, v16

    .line 105
    .line 106
    invoke-static/range {v1 .. v8}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v2, Llx6;->a:Lzmw;

    .line 111
    .line 112
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lfx6;

    .line 117
    .line 118
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget v4, Lewv0;->$stable:I

    .line 123
    .line 124
    invoke-virtual {v3, v6, v4}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    const/high16 v3, 0x3f000000    # 0.5f

    .line 129
    .line 130
    invoke-static {v7, v8, v3}, Litj;->c(JF)J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    new-instance v5, Litj;

    .line 135
    .line 136
    invoke-direct {v5, v7, v8}, Litj;-><init>(J)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lfx6;

    .line 144
    .line 145
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7, v6, v4}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    move/from16 p2, v13

    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    invoke-static {v7, v8, v13}, Litj;->c(JF)J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    move/from16 p3, v14

    .line 161
    .line 162
    new-instance v14, Litj;

    .line 163
    .line 164
    invoke-direct {v14, v7, v8}, Litj;-><init>(J)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lfx6;

    .line 172
    .line 173
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2, v6, v4}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v7

    .line 181
    invoke-static {v7, v8, v3}, Litj;->c(JF)J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    new-instance v4, Litj;

    .line 186
    .line 187
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 188
    .line 189
    .line 190
    const/4 v2, 0x3

    .line 191
    new-array v2, v2, [Litj;

    .line 192
    .line 193
    aput-object v5, v2, v15

    .line 194
    .line 195
    aput-object v14, v2, p1

    .line 196
    .line 197
    aput-object v4, v2, p3

    .line 198
    .line 199
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    iget-object v2, v1, Lfr70$a;->d:Lfti0;

    .line 204
    .line 205
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    int-to-long v2, v2

    .line 220
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    int-to-long v4, v4

    .line 225
    shl-long v2, v2, p2

    .line 226
    .line 227
    const-wide v7, 0xffffffffL

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    and-long/2addr v4, v7

    .line 233
    or-long v19, v2, v4

    .line 234
    .line 235
    iget-object v1, v1, Lfr70$a;->d:Lfti0;

    .line 236
    .line 237
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ln980;

    .line 252
    .line 253
    iget-wide v2, v2, Ln980;->a:J

    .line 254
    .line 255
    shr-long v2, v2, p2

    .line 256
    .line 257
    long-to-int v2, v2

    .line 258
    int-to-float v2, v2

    .line 259
    add-float/2addr v1, v2

    .line 260
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Ln980;

    .line 265
    .line 266
    iget-wide v2, v2, Ln980;->a:J

    .line 267
    .line 268
    and-long/2addr v2, v7

    .line 269
    long-to-int v2, v2

    .line 270
    int-to-float v2, v2

    .line 271
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    int-to-long v3, v1

    .line 276
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    int-to-long v1, v1

    .line 281
    shl-long v3, v3, p2

    .line 282
    .line 283
    and-long/2addr v1, v7

    .line 284
    or-long v21, v3, v1

    .line 285
    .line 286
    new-instance v16, Lo1d0;

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    invoke-direct/range {v16 .. v23}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v1, v16

    .line 296
    .line 297
    invoke-static {v0, v1, v11, v13, v12}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-ne v1, v9, :cond_1

    .line 306
    .line 307
    new-instance v1, Lzlh0;

    .line 308
    .line 309
    invoke-direct {v1, v10}, Lzlh0;-><init>(Lfti0;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 316
    .line 317
    invoke-static {v0, v1}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 322
    .line 323
    .line 324
    return-object v0
.end method
