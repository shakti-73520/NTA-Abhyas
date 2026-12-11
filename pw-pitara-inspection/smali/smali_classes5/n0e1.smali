.class public final synthetic Ln0e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0e1;->a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v11, p1

    .line 2
    .line 3
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const/4 v2, 0x1

    .line 16
    const/4 v14, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v1, v3, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v14

    .line 23
    :goto_0
    and-int/2addr v0, v2

    .line 24
    invoke-interface {v11, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    sget-object v15, Lmqv0;->a:Lu761;

    .line 33
    .line 34
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Liqv0;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v11}, Liqv0;->W0(Landroidx/compose/runtime/Composer;)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object/from16 v1, p0

    .line 54
    .line 55
    iget-object v2, v1, Ln0e1;->a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 56
    .line 57
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 68
    .line 69
    if-ne v5, v4, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance v5, Lh1r0;

    .line 72
    .line 73
    invoke-direct {v5, v2, v3}, Lh1r0;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-static {v0, v5}, Lcom/dashboard/fragments/webinar/a;->e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 86
    .line 87
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 93
    .line 94
    invoke-static {v2, v3, v11, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    const/16 v5, 0x20

    .line 103
    .line 104
    ushr-long v5, v3, v5

    .line 105
    .line 106
    xor-long/2addr v3, v5

    .line 107
    long-to-int v3, v3

    .line 108
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v5, Lswn;->K:Lswn$a;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 122
    .line 123
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_3

    .line 137
    .line 138
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 143
    .line 144
    .line 145
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 146
    .line 147
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 151
    .line 152
    invoke-static {v11, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 160
    .line 161
    invoke-static {v11, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 165
    .line 166
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 170
    .line 171
    invoke-static {v11, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget v0, Lxdx0;->intro_my_bookmarks:I

    .line 175
    .line 176
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sget-object v2, Lmx6;->a:Lzmw;

    .line 181
    .line 182
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lgx6;

    .line 187
    .line 188
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    sget-object v5, Lc67;->a:Lzmw;

    .line 197
    .line 198
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ly57;

    .line 203
    .line 204
    invoke-interface {v6}, Ly57;->P()La1f1;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const/high16 v12, 0x30000

    .line 209
    .line 210
    const/16 v13, 0x3d1

    .line 211
    .line 212
    move-object v1, v0

    .line 213
    const/4 v0, 0x0

    .line 214
    move-object v7, v5

    .line 215
    const/4 v5, 0x0

    .line 216
    move-object v8, v2

    .line 217
    move-wide v2, v3

    .line 218
    move-object v4, v6

    .line 219
    const/4 v6, 0x1

    .line 220
    move-object v9, v7

    .line 221
    const/4 v7, 0x0

    .line 222
    move-object v10, v8

    .line 223
    const/4 v8, 0x0

    .line 224
    move-object/from16 v16, v9

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    move-object/from16 v17, v10

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    move-object/from16 v19, v16

    .line 231
    .line 232
    move-object/from16 v18, v17

    .line 233
    .line 234
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Liqv0;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-static {v0, v11, v14}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 251
    .line 252
    .line 253
    sget v0, Lxdx0;->click_bookmark_test_dpp:I

    .line 254
    .line 255
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move-object/from16 v8, v18

    .line 260
    .line 261
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lgx6;

    .line 266
    .line 267
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v2

    .line 275
    move-object/from16 v7, v19

    .line 276
    .line 277
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ly57;

    .line 282
    .line 283
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    const/4 v0, 0x0

    .line 288
    const/4 v6, 0x2

    .line 289
    const/4 v7, 0x0

    .line 290
    const/4 v8, 0x0

    .line 291
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 299
    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    throw v0

    .line 303
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 304
    .line 305
    .line 306
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v0
.end method
