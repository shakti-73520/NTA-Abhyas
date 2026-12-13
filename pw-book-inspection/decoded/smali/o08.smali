.class public final synthetic Lo08;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkwa;

.field public final synthetic b:Lkwa;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lkwa;Lkwa;Lkwa;Lkotlin/jvm/functions/Function0;FLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo08;->a:Lkwa;

    .line 5
    .line 6
    iput-object p2, p0, Lo08;->b:Lkwa;

    .line 7
    .line 8
    iput-object p3, p0, Lo08;->c:Lkwa;

    .line 9
    .line 10
    iput-object p4, p0, Lo08;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput p5, p0, Lo08;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lo08;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lo08;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Lzn3;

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
    const/4 v3, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    move v2, v11

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v11

    .line 26
    invoke-virtual {v8, v1, v2}, Lzn3;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    sget-object v1, Lw2g;->c:Lkk6;

    .line 33
    .line 34
    sget-wide v5, Lqd3;->g:J

    .line 35
    .line 36
    const/high16 v2, 0x3e800000    # 0.25f

    .line 37
    .line 38
    invoke-static {v2, v5, v6}, Lqd3;->c(FJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    sget-object v2, Lbp4;->e:Lup7;

    .line 43
    .line 44
    invoke-static {v1, v5, v6, v2}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iget-object v9, v0, Lo08;->a:Lkwa;

    .line 55
    .line 56
    iget-object v10, v0, Lo08;->b:Lkwa;

    .line 57
    .line 58
    iget-object v12, v0, Lo08;->c:Lkwa;

    .line 59
    .line 60
    sget-object v13, Lrn3;->a:La87;

    .line 61
    .line 62
    if-ne v7, v13, :cond_1

    .line 63
    .line 64
    new-instance v7, Ls08;

    .line 65
    .line 66
    invoke-direct {v7, v9, v10, v12, v11}, Ls08;-><init>(Lkwa;Lkwa;Lkwa;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 73
    .line 74
    invoke-static {v5, v6, v7}, Lqsg;->a(Ljqa;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ljqa;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/high16 v7, 0x40a00000    # 5.0f

    .line 89
    .line 90
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/high16 v15, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    check-cast v16, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-static {v15, v7}, Ljava/lang/Math;->max(FF)F

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    invoke-interface {v10}, Lpdg;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v18

    .line 128
    invoke-interface {v12}, Lpdg;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v19

    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const v22, 0x7ffe4

    .line 141
    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    move v15, v5

    .line 148
    invoke-static/range {v14 .. v22}, Lhwi;->J(Ljqa;FFFFFFLqvf;I)Ljqa;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v7, Lzh5;->b:Lpm1;

    .line 153
    .line 154
    invoke-static {v7, v3}, Ls92;->c(Ldr;Z)Lida;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iget-wide v14, v8, Lzn3;->T:J

    .line 159
    .line 160
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-virtual {v8}, Lzn3;->m()Lssc;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-static {v8, v5}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v15, Lln3;->T:Lkn3;

    .line 173
    .line 174
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v15, Lkn3;->b:Ldp3;

    .line 178
    .line 179
    invoke-virtual {v8}, Lzn3;->i0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v3, v8, Lzn3;->S:Z

    .line 183
    .line 184
    if-eqz v3, :cond_2

    .line 185
    .line 186
    invoke-virtual {v8, v15}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_2
    invoke-virtual {v8}, Lzn3;->r0()V

    .line 191
    .line 192
    .line 193
    :goto_1
    sget-object v3, Lkn3;->f:Lk70;

    .line 194
    .line 195
    invoke-static {v8, v7, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v3, Lkn3;->e:Lk70;

    .line 199
    .line 200
    invoke-static {v8, v14, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    sget-object v7, Lkn3;->g:Lk70;

    .line 208
    .line 209
    invoke-static {v8, v3, v7}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v3, Lkn3;->h:Lsy;

    .line 213
    .line 214
    invoke-static {v8, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    sget-object v3, Lkn3;->d:Lk70;

    .line 218
    .line 219
    invoke-static {v8, v5, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v0, Lo08;->d:Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    invoke-virtual {v8, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-nez v5, :cond_3

    .line 233
    .line 234
    if-ne v7, v13, :cond_4

    .line 235
    .line 236
    :cond_3
    new-instance v7, Llo4;

    .line 237
    .line 238
    invoke-direct {v7, v3, v4}, Llo4;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 245
    .line 246
    invoke-static {v1, v6, v7}, Lqsg;->a(Ljqa;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ljqa;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const/4 v3, 0x0

    .line 251
    invoke-static {v1, v8, v3}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 252
    .line 253
    .line 254
    sget-object v1, Lgqa;->b:Lgqa;

    .line 255
    .line 256
    iget v3, v0, Lo08;->e:F

    .line 257
    .line 258
    invoke-static {v1, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    sget-wide v3, Lqd3;->d:J

    .line 263
    .line 264
    invoke-static {v1, v3, v4, v2}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    sget-object v2, Lzh5;->f:Lpm1;

    .line 269
    .line 270
    sget-object v3, Lda2;->a:Lda2;

    .line 271
    .line 272
    invoke-virtual {v3, v1, v2}, Lda2;->a(Ljqa;Ldr;)Ljqa;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-ne v2, v13, :cond_5

    .line 281
    .line 282
    new-instance v2, Ls08;

    .line 283
    .line 284
    const/4 v3, 0x3

    .line 285
    invoke-direct {v2, v9, v10, v12, v3}, Ls08;-><init>(Lkwa;Lkwa;Lkwa;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_5
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 292
    .line 293
    invoke-static {v1, v6, v2}, Lqsg;->a(Ljqa;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ljqa;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    sget-object v2, Lxl5;->F0:Lytg;

    .line 298
    .line 299
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Llm5;

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    invoke-static {v2, v8, v3}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    const/high16 v9, 0x1c0000

    .line 311
    .line 312
    const/16 v10, 0x98

    .line 313
    .line 314
    move-object v2, v1

    .line 315
    iget-object v1, v0, Lo08;->f:Ljava/lang/String;

    .line 316
    .line 317
    iget-boolean v0, v0, Lo08;->g:Z

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    const/4 v4, 0x0

    .line 321
    sget-object v6, Loy3;->b:Lr64;

    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    move-object/from16 v23, v2

    .line 325
    .line 326
    move v2, v0

    .line 327
    move-object/from16 v0, v23

    .line 328
    .line 329
    invoke-static/range {v0 .. v10}, Lybc;->h(Ljqa;Ljava/lang/String;ZLjava/lang/String;Ldr;Logc;Lpy3;Lwd3;Lzn3;II)V

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x1

    .line 333
    invoke-virtual {v8, v0}, Lzn3;->q(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_6
    invoke-virtual {v8}, Lzn3;->Y()V

    .line 338
    .line 339
    .line 340
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    return-object v0
.end method
