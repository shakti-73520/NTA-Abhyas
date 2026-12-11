.class public final Lx5o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Luri0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lthl;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lfti0;Luri0;Lfti0;Lfti0;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx5o0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lx5o0;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lx5o0;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lx5o0;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Lx5o0;->e:Luri0;

    .line 13
    .line 14
    iput-object p6, p0, Lx5o0;->f:Lfti0;

    .line 15
    .line 16
    iput-object p7, p0, Lx5o0;->g:Lfti0;

    .line 17
    .line 18
    iput-object p8, p0, Lx5o0;->h:Lthl;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, p4

    .line 33
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    if-nez p4, :cond_3

    .line 38
    .line 39
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_2

    .line 44
    .line 45
    move p4, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p4

    .line 50
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 51
    .line 52
    const/16 v1, 0x92

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eq p4, v1, :cond_4

    .line 57
    .line 58
    move p4, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p4, v3

    .line 61
    :goto_3
    and-int/lit8 v1, p1, 0x1

    .line 62
    .line 63
    invoke-interface {p3, v1, p4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-eqz p4, :cond_f

    .line 68
    .line 69
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    iget-object p4, p0, Lx5o0;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    and-int/lit8 v1, p1, 0x7e

    .line 78
    .line 79
    check-cast p4, Lm3c1;

    .line 80
    .line 81
    const v4, 0xcc88f12

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lx5o0;->d:Lfti0;

    .line 88
    .line 89
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    iget-object v4, p0, Lx5o0;->e:Luri0;

    .line 102
    .line 103
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-ne p2, v4, :cond_5

    .line 108
    .line 109
    move v4, v2

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move v4, v3

    .line 112
    :goto_4
    iget-object v5, p0, Lx5o0;->c:Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    and-int/lit8 v7, p1, 0x70

    .line 119
    .line 120
    xor-int/lit8 v7, v7, 0x30

    .line 121
    .line 122
    if-le v7, v0, :cond_6

    .line 123
    .line 124
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_8

    .line 129
    .line 130
    :cond_6
    and-int/lit8 p1, p1, 0x30

    .line 131
    .line 132
    if-ne p1, v0, :cond_7

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move v2, v3

    .line 136
    :cond_8
    :goto_5
    or-int p1, v6, v2

    .line 137
    .line 138
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    or-int/2addr p1, v2

    .line 143
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 148
    .line 149
    if-nez p1, :cond_9

    .line 150
    .line 151
    if-ne v2, v6, :cond_a

    .line 152
    .line 153
    :cond_9
    new-instance v2, Lt5o0;

    .line 154
    .line 155
    invoke-direct {v2, v5, p2, p4}, Lt5o0;-><init>(Lkotlin/jvm/functions/Function2;ILm3c1;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    iget-object p1, p0, Lx5o0;->b:Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    invoke-static {v3, p3, p1, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-nez p4, :cond_b

    .line 178
    .line 179
    if-ne v2, v6, :cond_c

    .line 180
    .line 181
    :cond_b
    new-instance v2, Lu5o0;

    .line 182
    .line 183
    iget-object p4, p0, Lx5o0;->f:Lfti0;

    .line 184
    .line 185
    iget-object v5, p0, Lx5o0;->g:Lfti0;

    .line 186
    .line 187
    invoke-direct {v2, v4, p4, v5}, Lu5o0;-><init>(ZLfti0;Lfti0;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    invoke-static {p1, v2}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    sget-object p4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 200
    .line 201
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object p4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 205
    .line 206
    invoke-static {p4, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 207
    .line 208
    .line 209
    move-result-object p4

    .line 210
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    ushr-long v4, v2, v0

    .line 215
    .line 216
    xor-long/2addr v2, v4

    .line 217
    long-to-int v0, v2

    .line 218
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {p3, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    sget-object v3, Lswn;->K:Lswn$a;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 232
    .line 233
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-eqz v4, :cond_e

    .line 238
    .line 239
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->o()V

    .line 240
    .line 241
    .line 242
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_d

    .line 247
    .line 248
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_d
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()V

    .line 253
    .line 254
    .line 255
    :goto_6
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 256
    .line 257
    invoke-static {p3, p4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object p4, Lswn$a;->f:Lswn$a$g;

    .line 261
    .line 262
    invoke-static {p3, v2, p4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object p4

    .line 269
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 270
    .line 271
    invoke-static {p3, p4, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object p4, Lswn$a;->k:Lswn$a$a;

    .line 275
    .line 276
    invoke-static {p3, p4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    sget-object p4, Lswn$a;->d:Lswn$a$f;

    .line 280
    .line 281
    invoke-static {p3, p1, p4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    shr-int/lit8 p2, v1, 0x3

    .line 289
    .line 290
    and-int/lit8 p2, p2, 0xe

    .line 291
    .line 292
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    iget-object p4, p0, Lx5o0;->h:Lthl;

    .line 297
    .line 298
    invoke-virtual {p4, p1, p3, p2}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->l()V

    .line 302
    .line 303
    .line 304
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 309
    .line 310
    .line 311
    const/4 p1, 0x0

    .line 312
    throw p1

    .line 313
    :cond_f
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 314
    .line 315
    .line 316
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    return-object p1
.end method
