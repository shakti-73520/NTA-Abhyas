.class public final synthetic Lpao1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:J

.field public final synthetic d:Litj;


# direct methods
.method public synthetic constructor <init>(FLiqv0;Ljava/util/ArrayList;JLitj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpao1;->a:F

    iput-object p3, p0, Lpao1;->b:Ljava/util/ArrayList;

    iput-wide p4, p0, Lpao1;->c:J

    iput-object p6, p0, Lpao1;->d:Litj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, La9c;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$BoxWithConstraints"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const/4 p3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p3, v0

    .line 31
    :goto_0
    or-int/2addr p2, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq p3, v1, :cond_2

    .line 39
    .line 40
    move p3, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p3, v2

    .line 43
    :goto_1
    and-int/2addr p2, v3

    .line 44
    invoke-interface {v5, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_9

    .line 49
    .line 50
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    invoke-static {v2, v5, v3}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget v4, p0, Lpao1;->a:F

    .line 61
    .line 62
    invoke-static {v4, p1}, Ltau;->d(FF)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-lez p1, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v3, v2

    .line 70
    :goto_2
    invoke-static {p2, v5}, Ledo1;->a(Lcv21;Landroidx/compose/runtime/Composer;)Lf3p0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/high16 p3, 0x3f800000    # 1.0f

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    move v6, v0

    .line 78
    iget-object v0, p0, Lpao1;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    move-object v7, v1

    .line 81
    move v8, v2

    .line 82
    iget-wide v1, p0, Lpao1;->c:J

    .line 83
    .line 84
    move v9, v3

    .line 85
    iget-object v3, p0, Lpao1;->d:Litj;

    .line 86
    .line 87
    const/16 v10, 0x20

    .line 88
    .line 89
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    if-eqz v9, :cond_6

    .line 92
    .line 93
    const v6, -0x67d2374c

    .line 94
    .line 95
    .line 96
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v11, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    const/16 v6, 0xe

    .line 104
    .line 105
    invoke-static {p3, p2, v7, v6}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p2, p1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object p2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 114
    .line 115
    sget-object p3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object p3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 121
    .line 122
    invoke-static {p2, p3, v5, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    ushr-long v10, v8, v10

    .line 131
    .line 132
    xor-long/2addr v8, v10

    .line 133
    long-to-int p3, v8

    .line 134
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v5, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object v8, Lswn;->K:Lswn$a;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 148
    .line 149
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    if-eqz v10, :cond_5

    .line 154
    .line 155
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_4

    .line 163
    .line 164
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 169
    .line 170
    .line 171
    :goto_3
    invoke-static {v8, v5, p2, v5, v6}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {v8, v5, p2, v5}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-static {v5, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-static/range {v0 .. v6}, Luao1;->g(Ljava/util/ArrayList;JLitj;FLandroidx/compose/runtime/Composer;I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 197
    .line 198
    .line 199
    throw v7

    .line 200
    :cond_6
    const p1, -0x67caa75f

    .line 201
    .line 202
    .line 203
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v11, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    const/4 p3, 0x0

    .line 215
    invoke-static {p1, p2, p3, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    sget-object p2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 220
    .line 221
    sget-object p3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 222
    .line 223
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object p3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 227
    .line 228
    const/4 v6, 0x6

    .line 229
    invoke-static {p2, p3, v5, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    ushr-long v10, v8, v10

    .line 238
    .line 239
    xor-long/2addr v8, v10

    .line 240
    long-to-int p3, v8

    .line 241
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v5, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    sget-object v8, Lswn;->K:Lswn$a;

    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 255
    .line 256
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    if-eqz v10, :cond_8

    .line 261
    .line 262
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_7

    .line 270
    .line 271
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 276
    .line 277
    .line 278
    :goto_4
    invoke-static {v8, v5, p2, v5, v6}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 279
    .line 280
    .line 281
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-static {v8, v5, p2, v5}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-static {v5, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    invoke-static/range {v0 .. v6}, Luao1;->g(Ljava/util/ArrayList;JLitj;FLandroidx/compose/runtime/Composer;I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 304
    .line 305
    .line 306
    throw v7

    .line 307
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 308
    .line 309
    .line 310
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object p1
.end method
