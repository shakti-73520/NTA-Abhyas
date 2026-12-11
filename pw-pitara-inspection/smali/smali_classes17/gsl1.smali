.class public final synthetic Lgsl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsl1;->a:Lfti0;

    iput-boolean p4, p0, Lgsl1;->b:Z

    iput-object p2, p0, Lgsl1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lgsl1;->d:Lkotlin/jvm/functions/Function0;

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
    if-eqz p3, :cond_8

    .line 50
    .line 51
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    iget-object p3, p0, Lgsl1;->a:Lfti0;

    .line 54
    .line 55
    invoke-interface {p3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean p3, p0, Lgsl1;->b:Z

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
    goto :goto_2

    .line 73
    :cond_3
    move v2, v3

    .line 74
    :goto_2
    or-int p2, v4, v2

    .line 75
    .line 76
    iget-object v0, p0, Lgsl1;->c:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    or-int/2addr p2, v2

    .line 83
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v4, 0x0

    .line 88
    if-nez p2, :cond_4

    .line 89
    .line 90
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 91
    .line 92
    if-ne v2, p2, :cond_5

    .line 93
    .line 94
    :cond_4
    new-instance v2, Lhsl1$a;

    .line 95
    .line 96
    invoke-direct {v2, p3, p1, v0, v4}, Lhsl1$a;-><init>(ZLsl6;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    invoke-static {v7, v1, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lmqv0;->a:Lu761;

    .line 108
    .line 109
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Liqv0;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v7}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 123
    .line 124
    invoke-static {p3, p2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iget-object v0, p0, Lgsl1;->d:Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    invoke-static {p2, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-string v0, "XPTrackerNudge_XPTrackerNudge_Box_1"

    .line 135
    .line 136
    const/16 v1, 0x30

    .line 137
    .line 138
    invoke-static {v1, v7, p2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 148
    .line 149
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    const/16 v5, 0x20

    .line 158
    .line 159
    ushr-long v5, v2, v5

    .line 160
    .line 161
    xor-long/2addr v2, v5

    .line 162
    long-to-int v2, v2

    .line 163
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v7, p2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    sget-object v5, Lswn;->K:Lswn$a;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-eqz v6, :cond_7

    .line 183
    .line 184
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_6

    .line 192
    .line 193
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 198
    .line 199
    .line 200
    :goto_3
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 201
    .line 202
    invoke-static {v7, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 206
    .line 207
    invoke-static {v7, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 215
    .line 216
    invoke-static {v7, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 220
    .line 221
    invoke-static {v7, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 225
    .line 226
    invoke-static {v7, p2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget p2, Lt2x0;->ic_xp_history:I

    .line 230
    .line 231
    const/4 v0, 0x6

    .line 232
    invoke-static {p2, v7, v0}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget p2, Lbdx0;->track_every_xp_you_earn:I

    .line 237
    .line 238
    invoke-static {v7, p2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Liqv0;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v7}, Liqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string p3, "XPTrackerNudge_XPTrackerNudge_Image_1"

    .line 260
    .line 261
    invoke-static {v1, v7, p1, p3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    sget-object p1, Lmx6;->a:Lzmw;

    .line 266
    .line 267
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Lgx6;

    .line 272
    .line 273
    invoke-interface {p1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1, v7}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    new-instance v6, Lf7b;

    .line 282
    .line 283
    const/4 p1, 0x5

    .line 284
    invoke-direct {v6, v3, v4, p1}, Lf7b;-><init>(JI)V

    .line 285
    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    const/16 v9, 0x38

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    const/4 v4, 0x0

    .line 292
    const/4 v5, 0x0

    .line 293
    move-object v1, p2

    .line 294
    invoke-static/range {v0 .. v9}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 302
    .line 303
    .line 304
    throw v4

    .line 305
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 306
    .line 307
    .line 308
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object p1
.end method
