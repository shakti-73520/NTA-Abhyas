.class public final synthetic Lsdi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfx6;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lhqv0;ZLfx6;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lsdi;->a:Z

    iput-object p3, p0, Lsdi;->b:Lfx6;

    iput-object p4, p0, Lsdi;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lqwj;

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
    const-string p3, "$this$Card"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_7

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    invoke-static {v5}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 42
    .line 43
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-boolean p3, p0, Lsdi;->a:Z

    .line 48
    .line 49
    iget-object v0, p0, Lsdi;->b:Lfx6;

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    const v2, 0x4353d157

    .line 54
    .line 55
    .line 56
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget v3, Lv1w0;->$stable:I

    .line 64
    .line 65
    invoke-virtual {v2, v5, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    const v2, 0x4353d691

    .line 74
    .line 75
    .line 76
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget v3, Lewv0;->$stable:I

    .line 84
    .line 85
    invoke-virtual {v2, v5, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    sget-object v4, Llly0;->a:Llly0$a;

    .line 91
    .line 92
    invoke-static {p1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iget-object p1, p0, Lsdi;->c:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    or-int/2addr v2, v3

    .line 107
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-nez v2, :cond_2

    .line 112
    .line 113
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 114
    .line 115
    if-ne v3, v2, :cond_3

    .line 116
    .line 117
    :cond_2
    new-instance v3, Ludi;

    .line 118
    .line 119
    invoke-direct {v3, p1, p3}, Ludi;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    move-object v10, v3

    .line 126
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    const/16 v11, 0xf

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 143
    .line 144
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    const/16 v6, 0x20

    .line 153
    .line 154
    ushr-long v6, v3, v6

    .line 155
    .line 156
    xor-long/2addr v3, v6

    .line 157
    long-to-int v3, v3

    .line 158
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v5, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget-object v6, Lswn;->K:Lswn$a;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 172
    .line 173
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-eqz v7, :cond_6

    .line 178
    .line 179
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_4

    .line 187
    .line 188
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 193
    .line 194
    .line 195
    :goto_3
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 196
    .line 197
    invoke-static {v5, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 201
    .line 202
    invoke-static {v5, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 210
    .line 211
    invoke-static {v5, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 215
    .line 216
    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 220
    .line 221
    invoke-static {v5, p1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    if-eqz p3, :cond_5

    .line 225
    .line 226
    const p1, -0x6446ef29

    .line 227
    .line 228
    .line 229
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lzaw;->a:Lkotlin/Lazy;

    .line 233
    .line 234
    const-string p1, "<this>"

    .line 235
    .line 236
    sget-object p3, Lbuz0;->a:Lbuz0;

    .line 237
    .line 238
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lzaw;->d:Lkotlin/Lazy;

    .line 242
    .line 243
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lddw;

    .line 248
    .line 249
    invoke-static {p1, v5, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    sget-object p3, Lzx81;->a:Lzx81;

    .line 254
    .line 255
    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    sget v0, Lewv0;->$stable:I

    .line 264
    .line 265
    invoke-virtual {p3, v5, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 266
    .line 267
    .line 268
    move-result-wide v3

    .line 269
    invoke-static {v5}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result p3

    .line 273
    invoke-static {p2, p3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const/16 v6, 0x8

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    move-object v0, p1

    .line 281
    invoke-static/range {v0 .. v7}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_5
    const p1, -0x64429a10

    .line 289
    .line 290
    .line 291
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 295
    .line 296
    .line 297
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 302
    .line 303
    .line 304
    const/4 p1, 0x0

    .line 305
    throw p1

    .line 306
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 307
    .line 308
    .line 309
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    return-object p1
.end method
