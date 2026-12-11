.class public final synthetic Lhvd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestList;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvd1;->a:Lcom/penpencil/ts/domain/model/TestList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lk44;

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "$this$AnimatedVisibility"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v10, 0x3

    .line 27
    invoke-static {v1, v0, v10}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    sget v2, Lm3x0;->discount_tag_bkg:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v2, v7, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v18, 0x3e

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 57
    .line 58
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 59
    .line 60
    const/16 v6, 0x30

    .line 61
    .line 62
    invoke-static {v5, v4, v7, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    const/16 v8, 0x20

    .line 71
    .line 72
    ushr-long v8, v5, v8

    .line 73
    .line 74
    xor-long/2addr v5, v8

    .line 75
    long-to-int v5, v5

    .line 76
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v8, Lswn;->K:Lswn$a;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 90
    .line 91
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-eqz v9, :cond_5

    .line 96
    .line 97
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_0

    .line 105
    .line 106
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 111
    .line 112
    .line 113
    :goto_0
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 114
    .line 115
    invoke-static {v7, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 119
    .line 120
    invoke-static {v7, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 128
    .line 129
    invoke-static {v7, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 133
    .line 134
    invoke-static {v7, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 138
    .line 139
    invoke-static {v7, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Ll370$a;

    .line 143
    .line 144
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 145
    .line 146
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Landroid/content/Context;

    .line 151
    .line 152
    invoke-direct {v2, v4}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v11, p0

    .line 156
    .line 157
    iget-object v12, v11, Lhvd1;->a:Lcom/penpencil/ts/domain/model/TestList;

    .line 158
    .line 159
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/TestList;->getDiscountTagLine()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lcom/penpencil/ts/domain/model/Meta;

    .line 168
    .line 169
    if-eqz v4, :cond_1

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Meta;->getIcon()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-nez v4, :cond_2

    .line 176
    .line 177
    :cond_1
    sget v4, Lm3x0;->default_qbank:I

    .line 178
    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :cond_2
    iput-object v4, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 184
    .line 185
    new-instance v4, Lobb1$a;

    .line 186
    .line 187
    invoke-direct {v4, v3}, Lobb1$a;-><init>(I)V

    .line 188
    .line 189
    .line 190
    iput-object v4, v2, Ll370$a;->f:Loyr$a;

    .line 191
    .line 192
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const/16 v2, 0xe

    .line 197
    .line 198
    int-to-float v2, v2

    .line 199
    const/4 v5, 0x0

    .line 200
    const/16 v6, 0xe

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object v13, v1

    .line 209
    const/16 v1, 0x16

    .line 210
    .line 211
    int-to-float v1, v1

    .line 212
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v5, Lq4p$a;->b:Lq4p$a$a;

    .line 222
    .line 223
    move-object v1, v8

    .line 224
    const v8, 0x1801b0

    .line 225
    .line 226
    .line 227
    const/16 v9, 0xfb8

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    const/4 v4, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    invoke-static/range {v1 .. v9}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 233
    .line 234
    .line 235
    invoke-static {v13, v0, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const/16 v0, 0x9

    .line 240
    .line 241
    int-to-float v2, v0

    .line 242
    const/16 v0, 0xc

    .line 243
    .line 244
    int-to-float v4, v0

    .line 245
    const/4 v5, 0x0

    .line 246
    const/16 v6, 0xa

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/TestList;->getDiscountTagLine()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lcom/penpencil/ts/domain/model/Meta;

    .line 262
    .line 263
    if-eqz v0, :cond_4

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Meta;->getText()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-nez v0, :cond_3

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_3
    :goto_1
    move-object v2, v0

    .line 273
    goto :goto_3

    .line 274
    :cond_4
    :goto_2
    sget-object v0, Lzx81;->a:Lzx81;

    .line 275
    .line 276
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    goto :goto_1

    .line 281
    :goto_3
    sget v0, Lvzw0;->success_500:I

    .line 282
    .line 283
    invoke-static {v7, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v3

    .line 287
    invoke-static {v3, v4}, Lcuj;->p(J)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const/16 v9, 0x6186

    .line 296
    .line 297
    const/16 v10, 0x48

    .line 298
    .line 299
    const/high16 v3, 0x41400000    # 12.0f

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    const/4 v5, 0x1

    .line 303
    move-object v8, v7

    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-static/range {v1 .. v10}, Ljbn;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILjava/lang/Integer;Landroid/text/TextUtils$TruncateAt;Landroidx/compose/runtime/Composer;II)V

    .line 306
    .line 307
    .line 308
    move-object v7, v8

    .line 309
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 310
    .line 311
    .line 312
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v0

    .line 315
    :cond_5
    move-object/from16 v11, p0

    .line 316
    .line 317
    invoke-static {}, Lqbn;->c()V

    .line 318
    .line 319
    .line 320
    throw v0
.end method
