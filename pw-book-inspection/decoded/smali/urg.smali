.class public final Lurg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Lqvf;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ld62;

.field public final synthetic f:F

.field public final synthetic g:Lvl3;


# direct methods
.method public constructor <init>(Ljqa;Lqvf;JFLd62;FLvl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lurg;->a:Ljqa;

    .line 5
    .line 6
    iput-object p2, p0, Lurg;->b:Lqvf;

    .line 7
    .line 8
    iput-wide p3, p0, Lurg;->c:J

    .line 9
    .line 10
    iput p5, p0, Lurg;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lurg;->e:Ld62;

    .line 13
    .line 14
    iput p7, p0, Lurg;->f:F

    .line 15
    .line 16
    iput-object p8, p0, Lurg;->g:Lvl3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lzn3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-virtual {v1, v2, v3}, Lzn3;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_a

    .line 31
    .line 32
    sget-object v2, Lpe3;->a:Lnp5;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lme3;

    .line 39
    .line 40
    sget-object v3, Lpe3;->b:Lnp5;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-wide v7, v2, Lme3;->p:J

    .line 53
    .line 54
    sget v4, Lqd3;->i:I

    .line 55
    .line 56
    iget-wide v9, v0, Lurg;->c:J

    .line 57
    .line 58
    invoke-static {v9, v10, v7, v8}, Lhsh;->a(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v11, 0x0

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget v3, v0, Lurg;->d:F

    .line 68
    .line 69
    invoke-static {v3, v11}, Lii5;->b(FF)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 77
    .line 78
    add-float/2addr v3, v4

    .line 79
    float-to-double v3, v3

    .line 80
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    double-to-float v3, v3

    .line 85
    const/high16 v4, 0x40900000    # 4.5f

    .line 86
    .line 87
    mul-float/2addr v3, v4

    .line 88
    const/high16 v4, 0x40000000    # 2.0f

    .line 89
    .line 90
    add-float/2addr v3, v4

    .line 91
    const/high16 v4, 0x42c80000    # 100.0f

    .line 92
    .line 93
    div-float/2addr v3, v4

    .line 94
    iget-wide v9, v2, Lme3;->t:J

    .line 95
    .line 96
    invoke-static {v3, v9, v10}, Lqd3;->c(FJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-static {v2, v3, v7, v8}, Lyc7;->I(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    :goto_1
    move-wide v9, v7

    .line 105
    :cond_2
    sget-object v2, Lep3;->h:Lnp5;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget v3, v0, Lurg;->f:F

    .line 112
    .line 113
    check-cast v2, Lj15;

    .line 114
    .line 115
    invoke-interface {v2, v3}, Lj15;->f0(F)F

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    cmpl-float v2, v16, v11

    .line 120
    .line 121
    sget-object v12, Lgqa;->b:Lgqa;

    .line 122
    .line 123
    iget-object v3, v0, Lurg;->b:Lqvf;

    .line 124
    .line 125
    if-lez v2, :cond_3

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    const v18, 0x1e7df

    .line 129
    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    move-object/from16 v17, v3

    .line 134
    .line 135
    invoke-static/range {v12 .. v18}, Lhwi;->I(Ljqa;FFFFLqvf;I)Ljqa;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    move-object v2, v12

    .line 141
    :goto_2
    iget-object v4, v0, Lurg;->a:Ljqa;

    .line 142
    .line 143
    invoke-interface {v4, v2}, Ljqa;->d(Ljqa;)Ljqa;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v4, v0, Lurg;->e:Ld62;

    .line 148
    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    iget v7, v4, Ld62;->a:F

    .line 152
    .line 153
    iget-object v4, v4, Ld62;->b:Lw6g;

    .line 154
    .line 155
    invoke-static {v12, v7, v4, v3}, Ldc4;->z(Ljqa;FLab2;Lqvf;)Ljqa;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    :cond_4
    invoke-interface {v2, v12}, Ljqa;->d(Ljqa;)Ljqa;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2, v9, v10, v3}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2, v3}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget-object v4, Lrn3;->a:La87;

    .line 176
    .line 177
    if-ne v3, v4, :cond_5

    .line 178
    .line 179
    new-instance v3, Lrhg;

    .line 180
    .line 181
    const/4 v7, 0x3

    .line 182
    invoke-direct {v3, v7}, Lrhg;-><init>(B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    invoke-static {v2, v5, v3}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-ne v7, v4, :cond_6

    .line 201
    .line 202
    sget-object v7, Lkw4;->d:Lkw4;

    .line 203
    .line 204
    invoke-virtual {v1, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 208
    .line 209
    invoke-static {v2, v3, v7}, Lqsg;->a(Ljqa;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ljqa;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    sget-object v3, Lzh5;->b:Lpm1;

    .line 214
    .line 215
    invoke-static {v3, v6}, Ls92;->c(Ldr;Z)Lida;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v1}, Leni;->F(Lzn3;)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-static {v1, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sget-object v8, Lln3;->T:Lkn3;

    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v8, Lkn3;->b:Ldp3;

    .line 237
    .line 238
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v9, v1, Lzn3;->S:Z

    .line 242
    .line 243
    if-eqz v9, :cond_7

    .line 244
    .line 245
    invoke-virtual {v1, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_7
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 250
    .line 251
    .line 252
    :goto_3
    sget-object v8, Lkn3;->f:Lk70;

    .line 253
    .line 254
    invoke-static {v1, v3, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v3, Lkn3;->e:Lk70;

    .line 258
    .line 259
    invoke-static {v1, v7, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v3, Lkn3;->g:Lk70;

    .line 263
    .line 264
    iget-boolean v7, v1, Lzn3;->S:Z

    .line 265
    .line 266
    if-nez v7, :cond_8

    .line 267
    .line 268
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-nez v7, :cond_9

    .line 281
    .line 282
    :cond_8
    invoke-static {v4, v1, v4, v3}, Ljq;->t(ILzn3;ILk70;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    sget-object v3, Lkn3;->d:Lk70;

    .line 286
    .line 287
    invoke-static {v1, v2, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iget-object v0, v0, Lurg;->g:Lvl3;

    .line 295
    .line 296
    invoke-virtual {v0, v1, v2}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v6}, Lzn3;->q(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_a
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 304
    .line 305
    .line 306
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v0
.end method
