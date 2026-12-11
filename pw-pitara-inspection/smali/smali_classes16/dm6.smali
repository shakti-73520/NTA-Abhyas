.class public final synthetic Ldm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm6;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ldm6;->b:Lfti0;

    iput-object p3, p0, Ldm6;->c:Ljava/lang/String;

    iput-object p4, p0, Ldm6;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ldm6;->e:Lkotlin/jvm/functions/Function0;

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
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v8, p3

    .line 12
    .line 13
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "sheetModifier"

    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "close"

    .line 29
    .line 30
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v4, v3, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v3

    .line 49
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    move v3, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v3

    .line 66
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v3, v6, :cond_4

    .line 73
    .line 74
    move v3, v9

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v3, v7

    .line 77
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 78
    .line 79
    invoke-interface {v8, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_c

    .line 84
    .line 85
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    iget-object v6, v0, Ldm6;->a:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    iget-object v12, v0, Ldm6;->b:Lfti0;

    .line 100
    .line 101
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 102
    .line 103
    if-nez v10, :cond_5

    .line 104
    .line 105
    if-ne v11, v13, :cond_6

    .line 106
    .line 107
    :cond_5
    new-instance v11, Lmm6;

    .line 108
    .line 109
    invoke-direct {v11, v6, v12}, Lmm6;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    invoke-static {v3, v11, v8}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 118
    .line 119
    .line 120
    const/high16 v3, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v3, Lxki1;->a:Lxki1;

    .line 127
    .line 128
    invoke-static {v8}, Lxki1;->h(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const v10, 0x3ea8f5c3    # 0.33f

    .line 133
    .line 134
    .line 135
    mul-float/2addr v3, v10

    .line 136
    new-instance v10, Ltau;

    .line 137
    .line 138
    invoke-direct {v10, v3}, Ltau;-><init>(F)V

    .line 139
    .line 140
    .line 141
    sget v3, Lvm6;->a:F

    .line 142
    .line 143
    new-instance v11, Ltau;

    .line 144
    .line 145
    invoke-direct {v11, v3}, Ltau;-><init>(F)V

    .line 146
    .line 147
    .line 148
    sget v3, Lvm6;->b:F

    .line 149
    .line 150
    new-instance v14, Ltau;

    .line 151
    .line 152
    invoke-direct {v14, v3}, Ltau;-><init>(F)V

    .line 153
    .line 154
    .line 155
    invoke-static {v10, v11, v14}, Lkotlin/ranges/f;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ltau;

    .line 160
    .line 161
    iget v3, v3, Ltau;->a:F

    .line 162
    .line 163
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 168
    .line 169
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 175
    .line 176
    invoke-static {v3, v10, v8, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 181
    .line 182
    .line 183
    move-result-wide v10

    .line 184
    ushr-long v14, v10, v5

    .line 185
    .line 186
    xor-long/2addr v10, v14

    .line 187
    long-to-int v10, v10

    .line 188
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v14, Lswn;->K:Lswn$a;

    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 202
    .line 203
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    if-eqz v15, :cond_b

    .line 208
    .line 209
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    if-eqz v15, :cond_7

    .line 217
    .line 218
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 223
    .line 224
    .line 225
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 226
    .line 227
    invoke-static {v8, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 231
    .line 232
    invoke-static {v8, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 240
    .line 241
    invoke-static {v8, v3, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 245
    .line 246
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 250
    .line 251
    invoke-static {v8, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    and-int/lit8 v1, v4, 0x70

    .line 255
    .line 256
    if-ne v1, v5, :cond_8

    .line 257
    .line 258
    move v7, v9

    .line 259
    :cond_8
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    or-int/2addr v1, v7

    .line 264
    iget-object v3, v0, Ldm6;->e:Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    or-int/2addr v1, v4

    .line 271
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-nez v1, :cond_9

    .line 276
    .line 277
    if-ne v4, v13, :cond_a

    .line 278
    .line 279
    :cond_9
    new-instance v4, Lnm6;

    .line 280
    .line 281
    invoke-direct {v4, v12, v2, v3, v6}, Lnm6;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    move-object v7, v4

    .line 288
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    const/16 v9, 0x180

    .line 291
    .line 292
    const/4 v10, 0x2

    .line 293
    iget-object v3, v0, Ldm6;->c:Ljava/lang/String;

    .line 294
    .line 295
    const/4 v4, 0x0

    .line 296
    const/4 v5, 0x1

    .line 297
    iget-object v6, v0, Ldm6;->d:Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    invoke-static/range {v3 .. v10}, Lko6;->a(Ljava/lang/String;Lwhb;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 307
    .line 308
    .line 309
    const/4 v1, 0x0

    .line 310
    throw v1

    .line 311
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 312
    .line 313
    .line 314
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    return-object v1
.end method
