.class public final synthetic Lu051;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lu051;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lu051;->b:Lkqp;

    iput-object p2, p0, Lu051;->c:Lfti0;

    iput-object p3, p0, Lu051;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget v1, Lrcx0;->show_me_how:I

    .line 34
    .line 35
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 42
    .line 43
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v4, Lmx6;->a:Lzmw;

    .line 48
    .line 49
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lgx6;

    .line 54
    .line 55
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5, v12}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    move-object v7, v3

    .line 64
    sget-object v3, Lyjc;->a:Lyjc;

    .line 65
    .line 66
    new-instance v8, Litj;

    .line 67
    .line 68
    invoke-direct {v8, v5, v6}, Litj;-><init>(J)V

    .line 69
    .line 70
    .line 71
    const/16 v28, 0x0

    .line 72
    .line 73
    const v29, 0x1fff76a

    .line 74
    .line 75
    .line 76
    move-object/from16 v25, v12

    .line 77
    .line 78
    move-object v12, v1

    .line 79
    move-object v1, v2

    .line 80
    const/4 v2, 0x0

    .line 81
    move-object v5, v4

    .line 82
    const/4 v4, 0x0

    .line 83
    move-object v6, v5

    .line 84
    iget-object v5, v0, Lu051;->a:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    move-object v9, v6

    .line 87
    const/4 v6, 0x0

    .line 88
    move-object v10, v7

    .line 89
    const/4 v7, 0x0

    .line 90
    move-object v11, v9

    .line 91
    const/4 v9, 0x0

    .line 92
    move-object v13, v10

    .line 93
    const/4 v10, 0x0

    .line 94
    move-object v14, v11

    .line 95
    const/4 v11, 0x0

    .line 96
    move-object v15, v13

    .line 97
    const/4 v13, 0x0

    .line 98
    move-object/from16 v16, v14

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    move-object/from16 v17, v15

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    move-object/from16 v18, v16

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    move-object/from16 v19, v17

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    move-object/from16 v20, v18

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    move-object/from16 v21, v19

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    move-object/from16 v22, v20

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    move-object/from16 v23, v21

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    move-object/from16 v24, v22

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    move-object/from16 v26, v23

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    move-object/from16 v27, v24

    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    move-object/from16 v30, v26

    .line 141
    .line 142
    const/16 v26, 0x186

    .line 143
    .line 144
    move-object/from16 v31, v27

    .line 145
    .line 146
    const/16 v27, 0x0

    .line 147
    .line 148
    move-object/from16 v32, v31

    .line 149
    .line 150
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v12, v25

    .line 154
    .line 155
    const v1, 0x54705391

    .line 156
    .line 157
    .line 158
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 159
    .line 160
    .line 161
    sget v1, Lrcx0;->later:I

    .line 162
    .line 163
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v1, Lmqv0;->a:Lu761;

    .line 168
    .line 169
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Liqv0;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    const/4 v7, 0x0

    .line 183
    const/16 v8, 0xd

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    move-object/from16 v3, v30

    .line 188
    .line 189
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Liqv0;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Liqv0;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v17

    .line 219
    const/16 v18, 0x5

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v3, v0, Lu051;->b:Lkqp;

    .line 229
    .line 230
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    iget-object v5, v0, Lu051;->c:Lfti0;

    .line 235
    .line 236
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    or-int/2addr v4, v6

    .line 241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-nez v4, :cond_1

    .line 246
    .line 247
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 248
    .line 249
    if-ne v6, v4, :cond_2

    .line 250
    .line 251
    :cond_1
    new-instance v6, Lw051;

    .line 252
    .line 253
    iget-object v4, v0, Lu051;->d:Lfti0;

    .line 254
    .line 255
    invoke-direct {v6, v3, v4, v5}, Lw051;-><init>(Lkqp;Lfti0;Lfti0;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    invoke-static {v1, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    sget-object v3, Lc67;->a:Lzmw;

    .line 268
    .line 269
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ly57;

    .line 274
    .line 275
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    move-object/from16 v6, v32

    .line 280
    .line 281
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lgx6;

    .line 286
    .line 287
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    const/4 v13, 0x0

    .line 296
    const/16 v14, 0x3f0

    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    const/4 v7, 0x0

    .line 300
    const/4 v8, 0x0

    .line 301
    const/4 v9, 0x0

    .line 302
    const/4 v10, 0x0

    .line 303
    const/4 v11, 0x0

    .line 304
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v25, v12

    .line 308
    .line 309
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->s()V

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_3
    move-object/from16 v25, v12

    .line 314
    .line 315
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 316
    .line 317
    .line 318
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    return-object v1
.end method
