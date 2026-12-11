.class public final synthetic Lfwe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcv21;

.field public final synthetic b:Landroidx/compose/ui/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcv21;Landroidx/compose/ui/b;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwe1;->a:Lcv21;

    iput-object p2, p0, Lfwe1;->b:Landroidx/compose/ui/b;

    iput-object p3, p0, Lfwe1;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lfwe1;->d:Z

    iput-object p5, p0, Lfwe1;->e:Ljava/lang/String;

    iput p6, p0, Lfwe1;->f:I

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
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "innerTextField"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    move v15, v2

    .line 39
    and-int/lit8 v2, v15, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v2, v4

    .line 49
    :goto_1
    and-int/lit8 v3, v15, 0x1

    .line 50
    .line 51
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x3

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static {v2, v5, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, v0, Lfwe1;->a:Lcv21;

    .line 74
    .line 75
    const/16 v6, 0xe

    .line 76
    .line 77
    invoke-static {v2, v3, v6}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    sget-object v2, Llqv0;->a:Lu761;

    .line 82
    .line 83
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lhqv0;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v19

    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0xb

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v3, v0, Lfwe1;->b:Landroidx/compose/ui/b;

    .line 109
    .line 110
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    const/16 v4, 0x20

    .line 119
    .line 120
    ushr-long v9, v7, v4

    .line 121
    .line 122
    xor-long/2addr v7, v9

    .line 123
    long-to-int v4, v7

    .line 124
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v8, Lswn;->K:Lswn$a;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 138
    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-eqz v9, :cond_6

    .line 144
    .line 145
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_3

    .line 153
    .line 154
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 162
    .line 163
    invoke-static {v12, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 167
    .line 168
    invoke-static {v12, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 176
    .line 177
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 181
    .line 182
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 186
    .line 187
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lfwe1;->c:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_5

    .line 197
    .line 198
    const v2, 0x13715404

    .line 199
    .line 200
    .line 201
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 202
    .line 203
    .line 204
    iget-boolean v2, v0, Lfwe1;->d:Z

    .line 205
    .line 206
    if-eqz v2, :cond_4

    .line 207
    .line 208
    const v2, 0x4af343f5    # 7971322.5f

    .line 209
    .line 210
    .line 211
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    sget-object v2, Lb67;->a:Lzmw;

    .line 215
    .line 216
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lx57;

    .line 221
    .line 222
    invoke-interface {v2, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_4
    const v2, 0x4af35113    # 7973001.5f

    .line 231
    .line 232
    .line 233
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Lb67;->a:Lzmw;

    .line 237
    .line 238
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lx57;

    .line 243
    .line 244
    invoke-interface {v2, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    .line 250
    .line 251
    :goto_3
    sget-object v3, Llx6;->a:Lzmw;

    .line 252
    .line 253
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lfx6;

    .line 258
    .line 259
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget v4, Le7w0;->$stable:I

    .line 264
    .line 265
    invoke-virtual {v3, v12, v4}, Le7w0;->getText_disabled(Landroidx/compose/runtime/Composer;I)J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    new-instance v7, Leke1;

    .line 270
    .line 271
    iget v3, v0, Lfwe1;->f:I

    .line 272
    .line 273
    invoke-direct {v7, v3}, Leke1;-><init>(I)V

    .line 274
    .line 275
    .line 276
    const/high16 v13, 0x1b0000

    .line 277
    .line 278
    const/16 v14, 0x181

    .line 279
    .line 280
    move v3, v6

    .line 281
    move-object v6, v2

    .line 282
    const/4 v2, 0x0

    .line 283
    move v8, v3

    .line 284
    iget-object v3, v0, Lfwe1;->e:Ljava/lang/String;

    .line 285
    .line 286
    move v9, v8

    .line 287
    const/4 v8, 0x1

    .line 288
    move v10, v9

    .line 289
    const/4 v9, 0x2

    .line 290
    move v11, v10

    .line 291
    const/4 v10, 0x0

    .line 292
    move/from16 v16, v11

    .line 293
    .line 294
    const/4 v11, 0x0

    .line 295
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_5
    move/from16 v16, v6

    .line 303
    .line 304
    const v2, 0x137aedbc

    .line 305
    .line 306
    .line 307
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 311
    .line 312
    .line 313
    :goto_4
    and-int/lit8 v2, v15, 0xe

    .line 314
    .line 315
    invoke-static {v1, v12, v2}, Lmgz;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 320
    .line 321
    .line 322
    throw v5

    .line 323
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 324
    .line 325
    .line 326
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    return-object v1
.end method
