.class public final synthetic Lude1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lude1;->a:Ljava/util/List;

    iput-boolean p2, p0, Lude1;->b:Z

    iput-boolean p3, p0, Lude1;->c:Z

    iput-boolean p4, p0, Lude1;->d:Z

    iput-object p5, p0, Lude1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lude1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lude1;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v12, v0, Lude1;->a:Ljava/util/List;

    .line 35
    .line 36
    if-nez v12, :cond_1

    .line 37
    .line 38
    const v1, -0x100e78ff

    .line 39
    .line 40
    .line 41
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v10, v4}, Leud0;->e(Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/high16 v2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    iget-boolean v13, v0, Lude1;->b:Z

    .line 59
    .line 60
    iget-boolean v14, v0, Lude1;->c:Z

    .line 61
    .line 62
    iget-boolean v15, v0, Lude1;->d:Z

    .line 63
    .line 64
    iget-object v6, v0, Lude1;->e:Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    iget-object v7, v0, Lude1;->f:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    move-object/from16 v16, v6

    .line 69
    .line 70
    iget-object v6, v0, Lude1;->g:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    if-ne v1, v3, :cond_4

    .line 76
    .line 77
    const v1, -0x100cd29f

    .line 78
    .line 79
    .line 80
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Luqn0;

    .line 88
    .line 89
    iget-object v3, v1, Luqn0;->E:Lc5d1;

    .line 90
    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_2
    invoke-static {v10}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-static {v8, v4, v9, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v13, :cond_3

    .line 115
    .line 116
    const v2, 0x5a525a4a

    .line 117
    .line 118
    .line 119
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v10}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v10}, Lhqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v10}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v10}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    add-float/2addr v5, v2

    .line 145
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    const v5, 0x5a526094

    .line 154
    .line 155
    .line 156
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 160
    .line 161
    .line 162
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :goto_1
    invoke-interface {v4, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    move-object v8, v3

    .line 171
    move-object v5, v7

    .line 172
    move v2, v14

    .line 173
    move v3, v15

    .line 174
    move-object/from16 v4, v16

    .line 175
    .line 176
    move-object v7, v1

    .line 177
    move v1, v13

    .line 178
    invoke-static/range {v1 .. v10}, Lzde1;->b(ZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luqn0;Lc5d1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :cond_4
    move-object v1, v7

    .line 187
    move-object/from16 v4, v16

    .line 188
    .line 189
    const v3, -0x1004ccfe

    .line 190
    .line 191
    .line 192
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    sget-object v3, Llqv0;->a:Lu761;

    .line 200
    .line 201
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lhqv0;

    .line 206
    .line 207
    invoke-static {v3, v10, v9, v5}, Lb78;->a(Lhqv0;Landroidx/compose/runtime/Composer;FI)Lf3p0;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    or-int/2addr v5, v7

    .line 220
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    or-int/2addr v5, v7

    .line 225
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    or-int/2addr v5, v7

    .line 230
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    or-int/2addr v5, v7

    .line 235
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    or-int/2addr v5, v7

    .line 240
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    or-int/2addr v5, v7

    .line 245
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-nez v5, :cond_5

    .line 250
    .line 251
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 252
    .line 253
    if-ne v7, v5, :cond_6

    .line 254
    .line 255
    :cond_5
    new-instance v11, Lqde1;

    .line 256
    .line 257
    move-object/from16 v17, v1

    .line 258
    .line 259
    move-object/from16 v16, v4

    .line 260
    .line 261
    move-object/from16 v18, v6

    .line 262
    .line 263
    invoke-direct/range {v11 .. v18}, Lqde1;-><init>(Ljava/util/List;ZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move-object v7, v11

    .line 270
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    const/4 v12, 0x6

    .line 273
    const/16 v13, 0x1fa

    .line 274
    .line 275
    move-object v1, v2

    .line 276
    const/4 v2, 0x0

    .line 277
    const/4 v4, 0x0

    .line 278
    const/4 v5, 0x0

    .line 279
    const/4 v6, 0x0

    .line 280
    move-object v11, v10

    .line 281
    move-object v10, v7

    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v8, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    move-object v10, v11

    .line 289
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 294
    .line 295
    .line 296
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object v1
.end method
