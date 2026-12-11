.class public final synthetic Lpy91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lhqv0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lhqv0;Lkotlin/jvm/functions/Function0;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy91;->a:Ljava/util/Map;

    iput-object p2, p0, Lpy91;->b:Lhqv0;

    iput-object p3, p0, Lpy91;->c:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Lpy91;->d:J

    iput p6, p0, Lpy91;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p2, v1, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v10

    .line 20
    :goto_0
    and-int/2addr p1, v0

    .line 21
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lpy91;->a:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    if-ne v0, v2, :cond_2

    .line 44
    .line 45
    :cond_1
    new-instance v0, Lvtt0;

    .line 46
    .line 47
    invoke-direct {v0, p1, v1}, Lvtt0;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object v0, p0, Lpy91;->b:Lhqv0;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v7}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object v0, p0, Lpy91;->c:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    if-ne v4, v2, :cond_4

    .line 87
    .line 88
    :cond_3
    new-instance v4, Lv1i;

    .line 89
    .line 90
    invoke-direct {v4, v0, v1}, Lv1i;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    invoke-static {v10, v7, p2, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v0, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 108
    .line 109
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    invoke-static {v1, v2}, Ldwe0;->a(J)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v7, p2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    sget-object v3, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4}, Ls74;->b(Lqy4;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_7

    .line 145
    .line 146
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 160
    .line 161
    .line 162
    :goto_1
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 163
    .line 164
    invoke-static {v7, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 168
    .line 169
    invoke-static {v7, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 177
    .line 178
    invoke-static {v7, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 182
    .line 183
    invoke-static {v7, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 187
    .line 188
    invoke-static {v7, p2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object p2, Lbbw;->a:Lkotlin/Lazy;

    .line 192
    .line 193
    sget-object p2, Lduz0;->a:Lduz0;

    .line 194
    .line 195
    const-string v0, "<this>"

    .line 196
    .line 197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object p2, Lbbw;->m:Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Lddw;

    .line 207
    .line 208
    invoke-static {p2, v7, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string p2, "StudyPageHeader_StudyPageHeader_NotificationBell_Box_Image_1"

    .line 213
    .line 214
    const/16 v1, 0x36

    .line 215
    .line 216
    invoke-static {v1, v7, p1, p2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {v7}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v6, Lf7b;

    .line 229
    .line 230
    iget-wide v3, p0, Lpy91;->d:J

    .line 231
    .line 232
    const/4 p2, 0x5

    .line 233
    invoke-direct {v6, v3, v4, p2}, Lf7b;-><init>(JI)V

    .line 234
    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    const/16 v9, 0x38

    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v4, 0x0

    .line 242
    const/16 v8, 0x38

    .line 243
    .line 244
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    iget p2, p0, Lpy91;->e:I

    .line 248
    .line 249
    if-lez p2, :cond_6

    .line 250
    .line 251
    const p2, -0x1115579

    .line 252
    .line 253
    .line 254
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    neg-float p2, p2

    .line 262
    invoke-static {v7}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {p1, p2, v0}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {v7}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    sget-object p2, Llx6;->a:Lzmw;

    .line 279
    .line 280
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    check-cast p2, Lfx6;

    .line 285
    .line 286
    invoke-interface {p2}, Lfx6;->getStaticColor()Lc4w0;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v7}, Lc4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    sget-object p2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 298
    .line 299
    invoke-static {p1, v0, v1, p2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p1, v7, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_6
    const p1, -0x10b074b

    .line 311
    .line 312
    .line 313
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    :goto_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 324
    .line 325
    .line 326
    const/4 p1, 0x0

    .line 327
    throw p1

    .line 328
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 329
    .line 330
    .line 331
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object p1
.end method
