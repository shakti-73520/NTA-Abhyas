.class public final synthetic Lsob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/ComprehensionBookmarkData;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/ComprehensionBookmarkData;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsob;->a:Lcom/penpencil/ts/domain/model/ComprehensionBookmarkData;

    iput p2, p0, Lsob;->b:I

    iput-object p3, p0, Lsob;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lsob;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lsob;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lsob;->f:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    iput-object p7, p0, Lsob;->g:Ljava/lang/String;

    iput-object p8, p0, Lsob;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lsob;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lsob;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lsob;->k:Ljava/lang/String;

    iput-object p12, p0, Lsob;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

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
    const-string v3, "$this$BottomSheetScaffold"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v1, v0, Lsob;->a:Lcom/penpencil/ts/domain/model/ComprehensionBookmarkData;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ComprehensionBookmarkData;->getImageUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_4

    .line 54
    .line 55
    const v1, 0x81a078c

    .line 56
    .line 57
    .line 58
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    .line 60
    .line 61
    const/high16 v1, 0x3f800000    # 1.0f

    .line 62
    .line 63
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v1, Lmqv0;->a:Lu761;

    .line 70
    .line 71
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Liqv0;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Liqv0;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v8, 0x3

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v4, "BookmarkComprehensionSectionView_BookmarkComprehensionSectionView_Row_1"

    .line 105
    .line 106
    const/16 v5, 0x30

    .line 107
    .line 108
    invoke-static {v5, v12, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v4, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 113
    .line 114
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 120
    .line 121
    const/4 v6, 0x6

    .line 122
    invoke-static {v4, v5, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    const/16 v5, 0x20

    .line 131
    .line 132
    ushr-long v9, v7, v5

    .line 133
    .line 134
    xor-long/2addr v7, v9

    .line 135
    long-to-int v5, v7

    .line 136
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v8, Lswn;->K:Lswn$a;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 150
    .line 151
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    if-eqz v9, :cond_3

    .line 156
    .line 157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_1

    .line 165
    .line 166
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 171
    .line 172
    .line 173
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 174
    .line 175
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 179
    .line 180
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 188
    .line 189
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 193
    .line 194
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 198
    .line 199
    invoke-static {v12, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Liqv0;

    .line 207
    .line 208
    invoke-static {v3, v12, v2}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 217
    .line 218
    if-ne v2, v3, :cond_2

    .line 219
    .line 220
    new-instance v2, Lvwn0;

    .line 221
    .line 222
    const/4 v3, 0x2

    .line 223
    iget-object v4, v0, Lsob;->l:Lfti0;

    .line 224
    .line 225
    invoke-direct {v2, v4, v3}, Lvwn0;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_2
    move-object/from16 v17, v2

    .line 232
    .line 233
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    const/16 v18, 0xf

    .line 236
    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Liqv0;

    .line 250
    .line 251
    invoke-static {v1, v12, v2}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget v1, Lm3x0;->ic_expand_zoom_image:I

    .line 256
    .line 257
    invoke-static {v1, v12, v6}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const/16 v10, 0x30

    .line 262
    .line 263
    const/16 v11, 0x78

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    const/4 v5, 0x0

    .line 267
    const/4 v6, 0x0

    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    move-object v9, v12

    .line 271
    invoke-static/range {v2 .. v11}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 282
    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    throw v1

    .line 286
    :cond_4
    const v1, 0x82880a7

    .line 287
    .line 288
    .line 289
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 293
    .line 294
    .line 295
    :goto_2
    const/4 v13, 0x0

    .line 296
    iget v2, v0, Lsob;->b:I

    .line 297
    .line 298
    iget-object v3, v0, Lsob;->c:Lkotlin/jvm/functions/Function0;

    .line 299
    .line 300
    iget-object v4, v0, Lsob;->d:Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    iget-object v5, v0, Lsob;->e:Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    iget-object v6, v0, Lsob;->f:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 305
    .line 306
    iget-object v7, v0, Lsob;->g:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v8, v0, Lsob;->h:Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    iget-object v9, v0, Lsob;->i:Lkotlin/jvm/functions/Function1;

    .line 311
    .line 312
    iget-object v10, v0, Lsob;->j:Lkotlin/jvm/functions/Function0;

    .line 313
    .line 314
    iget-object v11, v0, Lsob;->k:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static/range {v2 .. v13}, Lqob;->a(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 321
    .line 322
    .line 323
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v1
.end method
