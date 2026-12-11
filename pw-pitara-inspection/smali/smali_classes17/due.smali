.class public final synthetic Ldue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;

.field public final synthetic f:Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lfx6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldue;->a:Lfx6;

    iput-object p3, p0, Ldue;->b:Ljava/lang/String;

    iput-object p4, p0, Ldue;->c:Ljava/lang/String;

    iput-object p5, p0, Ldue;->d:Ljava/lang/String;

    iput-object p6, p0, Ldue;->e:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;

    iput-object p7, p0, Ldue;->f:Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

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
    const-string v3, "$this$PWCBottomSheet"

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
    const/4 v5, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v11, 0x7

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 72
    .line 73
    invoke-static {v2, v3, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    const/16 v5, 0x20

    .line 82
    .line 83
    ushr-long v5, v3, v5

    .line 84
    .line 85
    xor-long/2addr v3, v5

    .line 86
    long-to-int v3, v3

    .line 87
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v5, Lswn;->K:Lswn$a;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 101
    .line 102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_1

    .line 116
    .line 117
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 125
    .line 126
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 130
    .line 131
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 139
    .line 140
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 144
    .line 145
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 149
    .line 150
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lb67;->a:Lzmw;

    .line 154
    .line 155
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lx57;

    .line 160
    .line 161
    invoke-interface {v2, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iget-object v2, v0, Ldue;->a:Lfx6;

    .line 166
    .line 167
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget v4, Le7w0;->$stable:I

    .line 172
    .line 173
    invoke-virtual {v3, v12, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    const/4 v13, 0x0

    .line 178
    const/16 v14, 0x1f1

    .line 179
    .line 180
    move-object v3, v2

    .line 181
    const/4 v2, 0x0

    .line 182
    move-object v7, v3

    .line 183
    iget-object v3, v0, Ldue;->b:Ljava/lang/String;

    .line 184
    .line 185
    move-object v8, v7

    .line 186
    const/4 v7, 0x0

    .line 187
    move-object v9, v8

    .line 188
    const/4 v8, 0x0

    .line 189
    move-object v10, v9

    .line 190
    const/4 v9, 0x0

    .line 191
    move-object v11, v10

    .line 192
    const/4 v10, 0x0

    .line 193
    move-object/from16 v16, v11

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 197
    .line 198
    .line 199
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lx57;

    .line 215
    .line 216
    invoke-interface {v1, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget v2, Lewv0;->$stable:I

    .line 225
    .line 226
    invoke-virtual {v1, v12, v2}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    const/high16 v13, 0x1b0000

    .line 231
    .line 232
    const/16 v14, 0x191

    .line 233
    .line 234
    move v1, v2

    .line 235
    const/4 v2, 0x0

    .line 236
    iget-object v3, v0, Ldue;->c:Ljava/lang/String;

    .line 237
    .line 238
    const/4 v8, 0x1

    .line 239
    const/4 v9, 0x2

    .line 240
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 241
    .line 242
    .line 243
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2, v12, v1}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    iget-object v1, v0, Ldue;->e:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;->getSeekPositionSeconds()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    int-to-long v1, v1

    .line 273
    const-wide/16 v6, 0x3e8

    .line 274
    .line 275
    mul-long/2addr v6, v1

    .line 276
    sget v1, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->$stable:I

    .line 277
    .line 278
    shl-int/lit8 v10, v1, 0xc

    .line 279
    .line 280
    iget-object v2, v0, Ldue;->d:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v8, v0, Ldue;->f:Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 283
    .line 284
    move-object v9, v12

    .line 285
    invoke-static/range {v2 .. v10}, Lcom/penpencil/kmmclasses/ui/composable/catchup/d;->c(Ljava/lang/String;FJJLcom/penpencil_kmp/video_player/model/playback/CookieConfig;Landroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 304
    .line 305
    .line 306
    const/4 v1, 0x0

    .line 307
    throw v1

    .line 308
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 309
    .line 310
    .line 311
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object v1
.end method
