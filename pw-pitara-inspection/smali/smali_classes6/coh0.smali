.class public final synthetic Lcoh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lomd1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lhqv0;Ljava/lang/String;Lomd1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoh0;->a:Ljava/util/List;

    iput-object p3, p0, Lcoh0;->b:Ljava/lang/String;

    iput-object p4, p0, Lcoh0;->c:Lomd1;

    iput-object p5, p0, Lcoh0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcoh0;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    invoke-static {v1, v2, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    ushr-long v4, v2, v4

    .line 46
    .line 47
    xor-long/2addr v2, v4

    .line 48
    long-to-int v2, v2

    .line 49
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v5, Lswn;->K:Lswn$a;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 65
    .line 66
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    if-eqz v6, :cond_7

    .line 73
    .line 74
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_0

    .line 82
    .line 83
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 91
    .line 92
    invoke-static {v12, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 96
    .line 97
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 105
    .line 106
    invoke-static {v12, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 110
    .line 111
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 115
    .line 116
    invoke-static {v12, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lcoh0;->a:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_1

    .line 126
    .line 127
    const v2, 0x5791381d

    .line 128
    .line 129
    .line 130
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_1
    const v2, -0x6569d6a2

    .line 145
    .line 146
    .line 147
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :goto_2
    const v2, 0x579140fb

    .line 152
    .line 153
    .line 154
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    move v2, v15

    .line 162
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    add-int/lit8 v18, v2, 0x1

    .line 173
    .line 174
    if-ltz v2, :cond_5

    .line 175
    .line 176
    check-cast v3, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 177
    .line 178
    invoke-static {}, Lcbw;->h()Lddw;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v4, v12, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-object v5, v0, Lcoh0;->d:Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    or-int/2addr v6, v7

    .line 197
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-nez v6, :cond_2

    .line 202
    .line 203
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 204
    .line 205
    if-ne v7, v6, :cond_3

    .line 206
    .line 207
    :cond_2
    new-instance v7, Lfoh0;

    .line 208
    .line 209
    invoke-direct {v7, v5, v3}, Lfoh0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    const/16 v14, 0x381

    .line 219
    .line 220
    move v5, v2

    .line 221
    const/4 v2, 0x0

    .line 222
    move v6, v5

    .line 223
    iget-object v5, v0, Lcoh0;->b:Ljava/lang/String;

    .line 224
    .line 225
    move v8, v6

    .line 226
    iget-object v6, v0, Lcoh0;->c:Lomd1;

    .line 227
    .line 228
    move v9, v8

    .line 229
    iget-object v8, v0, Lcoh0;->e:Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    move v10, v9

    .line 232
    const/4 v9, 0x0

    .line 233
    move v13, v10

    .line 234
    const/4 v10, 0x0

    .line 235
    move/from16 v19, v13

    .line 236
    .line 237
    const/16 v13, 0x200

    .line 238
    .line 239
    move/from16 v15, v19

    .line 240
    .line 241
    invoke-static/range {v2 .. v14}, Lo5w0;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Li9p0;Ljava/lang/String;Lomd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1}, Lvsj;->k(Ljava/util/List;)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-ge v15, v2, :cond_4

    .line 249
    .line 250
    const v2, -0x4e560ee0

    .line 251
    .line 252
    .line 253
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    const/4 v3, 0x0

    .line 261
    invoke-static {v2, v12, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 262
    .line 263
    .line 264
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_4
    const/4 v3, 0x0

    .line 269
    const v2, -0x7c6b6f45

    .line 270
    .line 271
    .line 272
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :goto_5
    move v15, v3

    .line 277
    move/from16 v2, v18

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_5
    invoke-static {}, Lvsj;->r()V

    .line 281
    .line 282
    .line 283
    throw v16

    .line 284
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 288
    .line 289
    .line 290
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 291
    .line 292
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v1

    .line 295
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 296
    .line 297
    .line 298
    throw v16
.end method
