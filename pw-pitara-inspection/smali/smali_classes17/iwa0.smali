.class public final synthetic Liwa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Z

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liwa0;->a:Lfti0;

    iput-boolean p1, p0, Liwa0;->b:Z

    iput-object p3, p0, Liwa0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lsl6;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const-string p3, "bw"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    move p3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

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
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eq p3, v1, :cond_2

    .line 39
    .line 40
    move p3, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p3, v3

    .line 43
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 44
    .line 45
    invoke-interface {v7, v1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_9

    .line 50
    .line 51
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    iget-object p3, p0, Liwa0;->a:Lfti0;

    .line 54
    .line 55
    invoke-interface {p3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean p3, p0, Liwa0;->b:Z

    .line 59
    .line 60
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    and-int/lit8 p2, p2, 0xe

    .line 69
    .line 70
    if-ne p2, v0, :cond_3

    .line 71
    .line 72
    move p2, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move p2, v3

    .line 75
    :goto_2
    or-int/2addr p2, v4

    .line 76
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v4, p0, Liwa0;->c:Lfti0;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-ne v0, p2, :cond_5

    .line 88
    .line 89
    :cond_4
    new-instance v0, Lnwa0;

    .line 90
    .line 91
    invoke-direct {v0, p3, v4, p1, v5}, Lnwa0;-><init>(ZLfti0;Lsl6;Lhap;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    invoke-static {v7, v1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lmqv0;->a:Lu761;

    .line 103
    .line 104
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Liqv0;

    .line 109
    .line 110
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    invoke-static {p2, v7, p3}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object v0, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 117
    .line 118
    invoke-static {p2, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    const v1, 0x76647d1e

    .line 135
    .line 136
    .line 137
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    int-to-float v1, v2

    .line 141
    sget-object v2, Lmx6;->a:Lzmw;

    .line 142
    .line 143
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lgx6;

    .line 148
    .line 149
    invoke-interface {v2}, Lgx6;->getWarningColors()Lmbw0;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v7}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    invoke-static {p3, v1, v8, v9, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    const v0, -0x1d366990

    .line 166
    .line 167
    .line 168
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 172
    .line 173
    .line 174
    move-object v0, p3

    .line 175
    :goto_3
    invoke-interface {p2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    const-string v0, "L2ERewardsNudge_L2ERewardsNudge_Box_1"

    .line 180
    .line 181
    const/16 v1, 0x30

    .line 182
    .line 183
    invoke-static {v1, v7, p2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 193
    .line 194
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    const/16 v4, 0x20

    .line 203
    .line 204
    ushr-long v8, v2, v4

    .line 205
    .line 206
    xor-long/2addr v2, v8

    .line 207
    long-to-int v2, v2

    .line 208
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v7, p2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    sget-object v4, Lswn;->K:Lswn$a;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 222
    .line 223
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-eqz v6, :cond_8

    .line 228
    .line 229
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_7

    .line 237
    .line 238
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 243
    .line 244
    .line 245
    :goto_4
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 246
    .line 247
    invoke-static {v7, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 251
    .line 252
    invoke-static {v7, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 260
    .line 261
    invoke-static {v7, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 265
    .line 266
    invoke-static {v7, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 270
    .line 271
    invoke-static {v7, p2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget p2, Lt2x0;->ic_rewards:I

    .line 275
    .line 276
    const/4 v0, 0x6

    .line 277
    invoke-static {p2, v7, v0}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Liqv0;

    .line 286
    .line 287
    invoke-static {p1, v7, p3}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const-string p2, "L2ERewardsNudge_L2ERewardsNudge_Image_1"

    .line 292
    .line 293
    invoke-static {v1, v7, p1, p2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const/16 v8, 0x30

    .line 298
    .line 299
    const/16 v9, 0x78

    .line 300
    .line 301
    const-string v1, "Rewards"

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    const/4 v4, 0x0

    .line 305
    const/4 v5, 0x0

    .line 306
    const/4 v6, 0x0

    .line 307
    invoke-static/range {v0 .. v9}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 315
    .line 316
    .line 317
    throw v5

    .line 318
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 319
    .line 320
    .line 321
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object p1
.end method
