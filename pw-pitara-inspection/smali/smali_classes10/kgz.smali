.class public final synthetic Lkgz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgz;->a:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lk44;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "$this$AnimatedVisibility"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object v0, Llqv0;->a:Lu761;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lhqv0;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v2, v1, v1, v3}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 36
    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lhqv0;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x0

    .line 57
    const/16 v5, 0xe

    .line 58
    .line 59
    invoke-static {v2, v3, v4, v4, v5}, Landroidx/compose/foundation/layout/z;->v(Landroidx/compose/ui/Modifier;FFFI)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Llx6;->a:Lzmw;

    .line 64
    .line 65
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lfx6;

    .line 70
    .line 71
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget v5, Lewv0;->$stable:I

    .line 76
    .line 77
    invoke-virtual {v4, v1, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    sget-object v4, Llly0;->a:Llly0$a;

    .line 82
    .line 83
    invoke-static {v2, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lhqv0;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    const/4 v13, 0x7

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lhqv0;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lfx6;

    .line 126
    .line 127
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6, v1, v5}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lhqv0;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v2, v4, v6, v7, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v2, Lb67;->a:Lzmw;

    .line 150
    .line 151
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lx57;

    .line 156
    .line 157
    invoke-interface {v2, v1}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 158
    .line 159
    .line 160
    move-result-object v29

    .line 161
    move-object/from16 v2, p0

    .line 162
    .line 163
    iget-object v4, v2, Lkgz;->a:Lfti0;

    .line 164
    .line 165
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    move-object/from16 v30, v6

    .line 170
    .line 171
    check-cast v30, Ljava/lang/String;

    .line 172
    .line 173
    sget-object v6, Lfpe1;->a:Lfpe1;

    .line 174
    .line 175
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Lfx6;

    .line 180
    .line 181
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v6, v1, v5}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Lfx6;

    .line 194
    .line 195
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v6, v1, v5}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lfx6;

    .line 208
    .line 209
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    sget v5, Le7w0;->$stable:I

    .line 214
    .line 215
    invoke-virtual {v3, v1, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    const-wide/16 v25, 0x0

    .line 220
    .line 221
    const v28, 0x1fff9e

    .line 222
    .line 223
    .line 224
    move-object v7, v4

    .line 225
    const-wide/16 v3, 0x0

    .line 226
    .line 227
    move-object/from16 v20, v1

    .line 228
    .line 229
    move-wide v1, v5

    .line 230
    const-wide/16 v5, 0x0

    .line 231
    .line 232
    move-object v13, v7

    .line 233
    const-wide/16 v7, 0x0

    .line 234
    .line 235
    move-object v15, v13

    .line 236
    const-wide/16 v13, 0x0

    .line 237
    .line 238
    move-object/from16 v17, v15

    .line 239
    .line 240
    const-wide/16 v15, 0x0

    .line 241
    .line 242
    move-object/from16 v19, v17

    .line 243
    .line 244
    const-wide/16 v17, 0x0

    .line 245
    .line 246
    move-object/from16 v21, v19

    .line 247
    .line 248
    move-object/from16 v27, v20

    .line 249
    .line 250
    const-wide/16 v19, 0x0

    .line 251
    .line 252
    move-object/from16 v23, v21

    .line 253
    .line 254
    const-wide/16 v21, 0x0

    .line 255
    .line 256
    move-object/from16 v31, v23

    .line 257
    .line 258
    const-wide/16 v23, 0x0

    .line 259
    .line 260
    move-object/from16 p1, v0

    .line 261
    .line 262
    move-object/from16 v0, v31

    .line 263
    .line 264
    invoke-static/range {v1 .. v28}, Lfpe1;->e(JJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Lzds;

    .line 265
    .line 266
    .line 267
    move-result-object v19

    .line 268
    move-object/from16 v1, v27

    .line 269
    .line 270
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 275
    .line 276
    if-ne v2, v3, :cond_0

    .line 277
    .line 278
    new-instance v2, Lifz;

    .line 279
    .line 280
    invoke-direct {v2, v0}, Lifz;-><init>(Lfti0;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 287
    .line 288
    const/high16 v22, 0x1b0000

    .line 289
    .line 290
    const v23, 0x67f58

    .line 291
    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    const/4 v5, 0x0

    .line 295
    const/4 v7, 0x0

    .line 296
    sget-object v8, Ld16;->a:Lthl;

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v11, 0x0

    .line 301
    const/4 v12, 0x0

    .line 302
    const/4 v13, 0x0

    .line 303
    const/4 v14, 0x0

    .line 304
    const/4 v15, 0x0

    .line 305
    const/16 v16, 0x3

    .line 306
    .line 307
    const/16 v17, 0x3

    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    const v21, 0xc00030

    .line 312
    .line 313
    .line 314
    move-object/from16 v3, p1

    .line 315
    .line 316
    move-object/from16 v20, v1

    .line 317
    .line 318
    move-object/from16 v6, v29

    .line 319
    .line 320
    move-object/from16 v1, v30

    .line 321
    .line 322
    invoke-static/range {v1 .. v23}, Lybo0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Lkne1;Landroidx/compose/runtime/Composer;III)V

    .line 323
    .line 324
    .line 325
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v0
.end method
