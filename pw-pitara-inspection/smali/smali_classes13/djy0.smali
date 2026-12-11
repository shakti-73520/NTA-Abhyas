.class public final synthetic Ldjy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Lhns;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/snapshots/SnapshotStateList;Lhns;Lkotlin/jvm/functions/Function2;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldjy0;->a:I

    iput-object p2, p0, Ldjy0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Ldjy0;->c:Lhns;

    iput-object p4, p0, Ldjy0;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Ldjy0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    const/4 v3, 0x0

    .line 35
    invoke-static {v1, v2, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    ushr-long v5, v3, v5

    .line 46
    .line 47
    xor-long/2addr v3, v5

    .line 48
    long-to-int v3, v3

    .line 49
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget-object v7, Lswn;->K:Lswn$a;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 65
    .line 66
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/4 v11, 0x0

    .line 71
    if-eqz v8, :cond_3

    .line 72
    .line 73
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 87
    .line 88
    .line 89
    :goto_0
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 90
    .line 91
    invoke-static {v12, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 95
    .line 96
    invoke-static {v12, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 104
    .line 105
    invoke-static {v12, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 109
    .line 110
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 114
    .line 115
    invoke-static {v12, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lmqv0;->a:Lu761;

    .line 119
    .line 120
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Liqv0;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    const/4 v10, 0x7

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/4 v3, 0x3

    .line 142
    invoke-static {v1, v11, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v3, "RecordedWebinarUI_Content_PWCText_2"

    .line 147
    .line 148
    const/16 v4, 0x30

    .line 149
    .line 150
    invoke-static {v2, v1, v3, v12, v4}, Lpsy;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget v1, Lqbx0;->past_webinar_glimpse:I

    .line 155
    .line 156
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v1, Lmx6;->a:Lzmw;

    .line 161
    .line 162
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lgx6;

    .line 167
    .line 168
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    sget-object v1, Lc67;->a:Lzmw;

    .line 177
    .line 178
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ly57;

    .line 183
    .line 184
    invoke-interface {v1}, Ly57;->v()La1f1;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-wide/from16 v16, v6

    .line 189
    .line 190
    move-object v6, v5

    .line 191
    move-wide/from16 v4, v16

    .line 192
    .line 193
    new-instance v7, Leke1;

    .line 194
    .line 195
    const/4 v8, 0x5

    .line 196
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 197
    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    const/16 v15, 0x3e0

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    move-object v13, v12

    .line 207
    const/4 v12, 0x0

    .line 208
    move-object/from16 v16, v6

    .line 209
    .line 210
    move-object v6, v1

    .line 211
    move-object/from16 v1, v16

    .line 212
    .line 213
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 214
    .line 215
    .line 216
    const/high16 v2, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v2, v0, Ldjy0;->e:Lfti0;

    .line 223
    .line 224
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ltau;

    .line 229
    .line 230
    iget v3, v3, Ltau;->a:F

    .line 231
    .line 232
    iget v4, v0, Ldjy0;->a:I

    .line 233
    .line 234
    int-to-float v4, v4

    .line 235
    mul-float/2addr v3, v4

    .line 236
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v3, v0, Ldjy0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 241
    .line 242
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    iget-object v5, v0, Ldjy0;->c:Lhns;

    .line 247
    .line 248
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    or-int/2addr v4, v6

    .line 253
    iget-object v6, v0, Ldjy0;->d:Lkotlin/jvm/functions/Function2;

    .line 254
    .line 255
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    or-int/2addr v4, v7

    .line 260
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    if-nez v4, :cond_1

    .line 265
    .line 266
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 267
    .line 268
    if-ne v7, v4, :cond_2

    .line 269
    .line 270
    :cond_1
    new-instance v7, Lhjy0;

    .line 271
    .line 272
    invoke-direct {v7, v3, v5, v6, v2}, Lhjy0;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhns;Lkotlin/jvm/functions/Function2;Lfti0;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_2
    move-object v11, v7

    .line 279
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 280
    .line 281
    move-object v12, v13

    .line 282
    const/4 v13, 0x0

    .line 283
    const/16 v14, 0x1fe

    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    const/4 v4, 0x0

    .line 287
    const/4 v5, 0x0

    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v7, 0x0

    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v10, 0x0

    .line 293
    move-object v2, v1

    .line 294
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 295
    .line 296
    .line 297
    move-object v13, v12

    .line 298
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 299
    .line 300
    .line 301
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v1

    .line 304
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 305
    .line 306
    .line 307
    throw v11
.end method
