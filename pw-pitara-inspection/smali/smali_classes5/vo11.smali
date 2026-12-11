.class public final synthetic Lvo11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo11;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ln6p0;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move-object/from16 v13, p3

    .line 14
    .line 15
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v2, "$this$HorizontalPager"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 34
    .line 35
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 47
    .line 48
    const/16 v4, 0x30

    .line 49
    .line 50
    invoke-static {v3, v2, v13, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    ushr-long v5, v3, v5

    .line 61
    .line 62
    xor-long/2addr v3, v5

    .line 63
    long-to-int v3, v3

    .line 64
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v5, Lswn;->K:Lswn$a;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 78
    .line 79
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_0

    .line 93
    .line 94
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 102
    .line 103
    invoke-static {v13, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 107
    .line 108
    invoke-static {v13, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 116
    .line 117
    invoke-static {v13, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 121
    .line 122
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 126
    .line 127
    invoke-static {v13, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v0, p0

    .line 131
    .line 132
    iget-object v15, v0, Lvo11;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/penpencil/sahayak/ui/onboarding/OnboardingCarousel;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/onboarding/OnboardingCarousel;->getIcon()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    new-instance v3, Li2f0$e;

    .line 145
    .line 146
    invoke-direct {v3, v2}, Li2f0$e;-><init>(I)V

    .line 147
    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    const/16 v7, 0x3e

    .line 151
    .line 152
    move-object v2, v3

    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    move-object v5, v13

    .line 156
    invoke-static/range {v2 .. v7}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Lg2f0;->j()Le1f0;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v3, Lmqv0;->a:Lu761;

    .line 165
    .line 166
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Liqv0;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v13}, Liqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/4 v11, 0x0

    .line 184
    const v12, 0x3ffffc

    .line 185
    .line 186
    .line 187
    move-object v5, v3

    .line 188
    move-object v3, v4

    .line 189
    const/4 v4, 0x0

    .line 190
    move-object v6, v5

    .line 191
    const/4 v5, 0x0

    .line 192
    move-object v7, v6

    .line 193
    const/4 v6, 0x0

    .line 194
    move-object v8, v7

    .line 195
    const/4 v7, 0x0

    .line 196
    move-object v9, v8

    .line 197
    const/4 v8, 0x0

    .line 198
    const/16 v10, 0x8

    .line 199
    .line 200
    move-object/from16 v16, v13

    .line 201
    .line 202
    move-object v13, v9

    .line 203
    move-object/from16 v9, v16

    .line 204
    .line 205
    invoke-static/range {v2 .. v12}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 206
    .line 207
    .line 208
    move-object v5, v9

    .line 209
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Liqv0;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v5}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v5, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lcom/penpencil/sahayak/ui/onboarding/OnboardingCarousel;

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/onboarding/OnboardingCarousel;->getDescription()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    sget-object v1, Lc67;->a:Lzmw;

    .line 240
    .line 241
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ly57;

    .line 246
    .line 247
    invoke-interface {v1}, Ly57;->x()La1f1;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    sget-object v1, Lmx6;->a:Lzmw;

    .line 252
    .line 253
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lgx6;

    .line 258
    .line 259
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v1

    .line 267
    new-instance v7, Leke1;

    .line 268
    .line 269
    const/4 v4, 0x3

    .line 270
    invoke-direct {v7, v4}, Leke1;-><init>(I)V

    .line 271
    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    const/16 v15, 0x3e1

    .line 275
    .line 276
    move-object v13, v5

    .line 277
    move-wide v4, v1

    .line 278
    const/4 v2, 0x0

    .line 279
    const/4 v8, 0x0

    .line 280
    const/4 v9, 0x0

    .line 281
    const/4 v10, 0x0

    .line 282
    const/4 v11, 0x0

    .line 283
    const/4 v12, 0x0

    .line 284
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 288
    .line 289
    .line 290
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v1

    .line 293
    :cond_1
    move-object/from16 v0, p0

    .line 294
    .line 295
    invoke-static {}, Lqbn;->c()V

    .line 296
    .line 297
    .line 298
    const/4 v1, 0x0

    .line 299
    throw v1
.end method
