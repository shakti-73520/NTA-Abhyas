.class public final synthetic Lq5k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lthl;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Li4k0;


# direct methods
.method public synthetic constructor <init>(Lthl;Lfti0;Li4k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5k0;->a:Lthl;

    iput-object p2, p0, Lq5k0;->b:Lfti0;

    iput-object p3, p0, Lq5k0;->c:Li4k0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 48
    .line 49
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    ushr-long v10, v8, v6

    .line 60
    .line 61
    xor-long/2addr v8, v10

    .line 62
    long-to-int v8, v8

    .line 63
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v10, Lswn;->K:Lswn$a;

    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 77
    .line 78
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const/4 v12, 0x0

    .line 83
    if-eqz v11, :cond_4

    .line 84
    .line 85
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_1

    .line 93
    .line 94
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 102
    .line 103
    invoke-static {v7, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 107
    .line 108
    invoke-static {v7, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 116
    .line 117
    invoke-static {v7, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 121
    .line 122
    invoke-static {v7, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 126
    .line 127
    invoke-static {v7, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 143
    .line 144
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 145
    .line 146
    invoke-static {v2, v3, v7, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v14

    .line 154
    ushr-long v16, v14, v6

    .line 155
    .line 156
    xor-long v14, v14, v16

    .line 157
    .line 158
    long-to-int v3, v14

    .line 159
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    if-eqz v14, :cond_3

    .line 172
    .line 173
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_2

    .line 181
    .line 182
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-static {v7, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v7, v9, v7, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v7, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v2, v0, Lq5k0;->a:Lthl;

    .line 206
    .line 207
    invoke-virtual {v2, v7, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Lq5k0;->b:Lfti0;

    .line 214
    .line 215
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    const/4 v2, 0x3

    .line 226
    invoke-static {v2, v12}, Lrcx;->t(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v12, v2}, Lrcx;->g(Lzg00;I)Lrex;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v3, v4}, Lqex;->b(Lqex;)Lrex;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v12, v12, v2}, Lrcx;->y(Lf061;Lkotlin/jvm/functions/Function1;I)Lh9y;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v12, v2}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v4, v2}, Lg9y;->b(Lg9y;)Lh9y;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    new-instance v2, Ls5k0;

    .line 251
    .line 252
    iget-object v5, v0, Lq5k0;->c:Li4k0;

    .line 253
    .line 254
    invoke-direct {v2, v5}, Ls5k0;-><init>(Li4k0;)V

    .line 255
    .line 256
    .line 257
    const v5, -0x5d2f4243

    .line 258
    .line 259
    .line 260
    invoke-static {v5, v2, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const v8, 0x30d80

    .line 265
    .line 266
    .line 267
    const/16 v9, 0x12

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    const/4 v5, 0x0

    .line 271
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 279
    .line 280
    .line 281
    throw v12

    .line 282
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 283
    .line 284
    .line 285
    throw v12

    .line 286
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 287
    .line 288
    .line 289
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v1
.end method
