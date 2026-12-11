.class public final Lzjd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/live_class/presentation/viewmodel/z;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;ZZZLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzjd0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzjd0;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lzjd0;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lzjd0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lzjd0;->e:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 13
    .line 14
    iput-object p6, p0, Lzjd0;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v9, p3

    .line 16
    .line 17
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, v0, Lzjd0;->e:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 28
    .line 29
    iget-object v5, v4, Lcom/penpencil/live_class/presentation/viewmodel/z;->o:Lbkd0;

    .line 30
    .line 31
    and-int/lit8 v6, v3, 0x6

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x2

    .line 44
    :goto_0
    or-int/2addr v1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v3

    .line 47
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v1, v3

    .line 63
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 64
    .line 65
    const/16 v6, 0x92

    .line 66
    .line 67
    if-eq v3, v6, :cond_4

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/4 v3, 0x0

    .line 72
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 73
    .line 74
    invoke-interface {v9, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_c

    .line 79
    .line 80
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    iget-object v3, v0, Lzjd0;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ln8x;

    .line 89
    .line 90
    const v6, 0x57cbde5b

    .line 91
    .line 92
    .line 93
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ln8x;->a()Lz8x;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v7, Lz8x;->a:Lz8x;

    .line 101
    .line 102
    if-eq v6, v7, :cond_b

    .line 103
    .line 104
    iget-boolean v6, v0, Lzjd0;->d:Z

    .line 105
    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    iget-boolean v7, v3, Ln8x;->e:Z

    .line 109
    .line 110
    if-nez v7, :cond_b

    .line 111
    .line 112
    :cond_5
    if-nez v6, :cond_6

    .line 113
    .line 114
    iget-boolean v7, v3, Ln8x;->f:Z

    .line 115
    .line 116
    if-eqz v7, :cond_6

    .line 117
    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :cond_6
    const v7, 0x57cc3ff4

    .line 121
    .line 122
    .line 123
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    iget-boolean v7, v0, Lzjd0;->b:Z

    .line 127
    .line 128
    if-eqz v7, :cond_a

    .line 129
    .line 130
    iget-boolean v7, v0, Lzjd0;->c:Z

    .line 131
    .line 132
    if-eqz v7, :cond_a

    .line 133
    .line 134
    const v1, 0x57ccff67

    .line 135
    .line 136
    .line 137
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    if-eqz v6, :cond_7

    .line 141
    .line 142
    const v1, -0x56cece1

    .line 143
    .line 144
    .line 145
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lmqv0;->a:Lu761;

    .line 149
    .line 150
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Liqv0;

    .line 155
    .line 156
    invoke-static {v1, v9}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    :goto_4
    move v11, v1

    .line 161
    goto :goto_5

    .line 162
    :cond_7
    const v1, -0x56ce8a2

    .line 163
    .line 164
    .line 165
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lmqv0;->a:Lu761;

    .line 169
    .line 170
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Liqv0;

    .line 175
    .line 176
    invoke-static {v1, v9}, Le2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    goto :goto_4

    .line 181
    :goto_5
    iget-object v1, v5, Lbkd0;->a:Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v1}, Lvsj;->k(Ljava/util/List;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-ne v2, v1, :cond_9

    .line 188
    .line 189
    const v1, 0x57d19052

    .line 190
    .line 191
    .line 192
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    if-eqz v6, :cond_8

    .line 196
    .line 197
    const v1, -0x56cd121

    .line 198
    .line 199
    .line 200
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lmqv0;->a:Lu761;

    .line 204
    .line 205
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Liqv0;

    .line 210
    .line 211
    invoke-static {v1, v9}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    goto :goto_6

    .line 216
    :cond_8
    const v1, -0x56ccce2

    .line 217
    .line 218
    .line 219
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 220
    .line 221
    .line 222
    sget-object v1, Lmqv0;->a:Lu761;

    .line 223
    .line 224
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Liqv0;

    .line 229
    .line 230
    invoke-static {v1, v9}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    .line 236
    .line 237
    :goto_7
    move v13, v1

    .line 238
    goto :goto_8

    .line 239
    :cond_9
    const v1, -0x56cc482

    .line 240
    .line 241
    .line 242
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Lmqv0;->a:Lu761;

    .line 246
    .line 247
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Liqv0;

    .line 252
    .line 253
    invoke-static {v1, v9}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    goto :goto_7

    .line 258
    :goto_8
    const/4 v14, 0x0

    .line 259
    const/16 v15, 0xa

    .line 260
    .line 261
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v9, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 272
    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_a
    const v7, 0x57d5995f

    .line 276
    .line 277
    .line 278
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 279
    .line 280
    .line 281
    iget-object v7, v5, Lbkd0;->a:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    and-int/lit8 v1, v1, 0x70

    .line 288
    .line 289
    invoke-static {v2, v6, v7, v9, v1}, Lakd0;->a(IZILandroidx/compose/runtime/Composer;I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 293
    .line 294
    .line 295
    :goto_9
    iget-object v5, v5, Lbkd0;->b:Ljava/util/List;

    .line 296
    .line 297
    iget-boolean v6, v4, Lcom/penpencil/live_class/presentation/viewmodel/z;->p:Z

    .line 298
    .line 299
    iget-object v8, v4, Lcom/penpencil/live_class/presentation/viewmodel/z;->w:Ljava/lang/Integer;

    .line 300
    .line 301
    const/4 v10, 0x0

    .line 302
    iget-boolean v4, v0, Lzjd0;->d:Z

    .line 303
    .line 304
    iget-object v7, v0, Lzjd0;->f:Lkotlin/jvm/functions/Function1;

    .line 305
    .line 306
    invoke-static/range {v3 .. v10}, Ly8x;->c(Ln8x;ZLjava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 310
    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_b
    :goto_a
    const v1, 0x57de5c07

    .line 314
    .line 315
    .line 316
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 320
    .line 321
    .line 322
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 323
    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 327
    .line 328
    .line 329
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v1
.end method
