.class public final synthetic Lljb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljb;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v4

    .line 23
    :goto_0
    and-int/2addr v0, v3

    .line 24
    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v9, Lmx6;->a:Lzmw;

    .line 41
    .line 42
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lgx6;

    .line 47
    .line 48
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    sget-object v5, Llly0;->a:Llly0$a;

    .line 57
    .line 58
    invoke-static {v0, v2, v3, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Lmqv0;->a:Lu761;

    .line 63
    .line 64
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Liqv0;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Liqv0;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v6}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v0, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 100
    .line 101
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 102
    .line 103
    const/16 v10, 0x36

    .line 104
    .line 105
    invoke-static {v3, v2, v6, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    const/16 v3, 0x20

    .line 114
    .line 115
    ushr-long v11, v7, v3

    .line 116
    .line 117
    xor-long/2addr v7, v11

    .line 118
    long-to-int v3, v7

    .line 119
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v7, Lswn;->K:Lswn$a;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 133
    .line 134
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-eqz v8, :cond_4

    .line 139
    .line 140
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_1

    .line 148
    .line 149
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 154
    .line 155
    .line 156
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 157
    .line 158
    invoke-static {v6, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 162
    .line 163
    invoke-static {v6, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 171
    .line 172
    invoke-static {v6, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 176
    .line 177
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 181
    .line 182
    invoke-static {v6, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v14, p0

    .line 186
    .line 187
    iget-object v0, v14, Lljb;->a:Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-nez v2, :cond_2

    .line 198
    .line 199
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 200
    .line 201
    if-ne v3, v2, :cond_3

    .line 202
    .line 203
    :cond_2
    new-instance v3, Ljjb;

    .line 204
    .line 205
    invoke-direct {v3, v0, v4}, Ljjb;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    move-object v0, v3

    .line 212
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    const v7, 0x1801b0

    .line 215
    .line 216
    .line 217
    const/16 v8, 0x38

    .line 218
    .line 219
    const/4 v2, 0x1

    .line 220
    const/4 v3, 0x0

    .line 221
    const/4 v4, 0x0

    .line 222
    sget-object v5, Lvol;->a:Lthl;

    .line 223
    .line 224
    invoke-static/range {v0 .. v8}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 225
    .line 226
    .line 227
    sget v0, Lqbx0;->book_a_free_class:I

    .line 228
    .line 229
    invoke-static {v6, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget-object v2, Lc67;->a:Lzmw;

    .line 234
    .line 235
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Ly57;

    .line 240
    .line 241
    invoke-interface {v2}, Ly57;->x()La1f1;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lgx6;

    .line 250
    .line 251
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2, v6}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v2

    .line 259
    const-string v5, "BookFreeClassScreen_BookFreeClassNewUI_PWCText_1"

    .line 260
    .line 261
    invoke-static {v10, v6, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const/4 v12, 0x0

    .line 266
    const/16 v13, 0x3f0

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    move-object v11, v6

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v8, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    const/4 v10, 0x0

    .line 275
    move-object v15, v1

    .line 276
    move-object v1, v0

    .line 277
    move-object v0, v15

    .line 278
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 279
    .line 280
    .line 281
    move-object v6, v11

    .line 282
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_4
    move-object/from16 v14, p0

    .line 287
    .line 288
    invoke-static {}, Lqbn;->c()V

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    throw v0

    .line 293
    :cond_5
    move-object/from16 v14, p0

    .line 294
    .line 295
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 296
    .line 297
    .line 298
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v0
.end method
