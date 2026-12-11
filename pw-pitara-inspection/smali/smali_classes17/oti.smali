.class public final synthetic Loti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loti;->a:Ljava/lang/String;

    iput-object p2, p0, Loti;->b:Ljava/util/List;

    iput-object p3, p0, Loti;->c:Ljava/lang/String;

    iput-boolean p4, p0, Loti;->d:Z

    iput-boolean p5, p0, Loti;->e:Z

    iput-object p6, p0, Loti;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Loti;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Loti;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Loti;->i:Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;

    iput-object p10, p0, Loti;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 30
    .line 31
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v3, "ChoosePlanBottomSheet_ChoosePlanBottomSheet_Column_1"

    .line 38
    .line 39
    const/16 v5, 0x36

    .line 40
    .line 41
    invoke-static {v5, v4, v1, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 46
    .line 47
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 53
    .line 54
    invoke-static {v3, v5, v4, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    const/16 v3, 0x20

    .line 63
    .line 64
    ushr-long v7, v5, v3

    .line 65
    .line 66
    xor-long/2addr v5, v7

    .line 67
    long-to-int v3, v5

    .line 68
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v6, Lswn;->K:Lswn$a;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 82
    .line 83
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-eqz v7, :cond_7

    .line 88
    .line 89
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_1

    .line 97
    .line 98
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 106
    .line 107
    invoke-static {v4, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 111
    .line 112
    invoke-static {v4, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 120
    .line 121
    invoke-static {v4, v0, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 125
    .line 126
    invoke-static {v4, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 130
    .line 131
    invoke-static {v4, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object p2, Llqv0;->a:Lu761;

    .line 139
    .line 140
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lhqv0;

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    invoke-static {p2, v4, p1, v0, v2}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iget-boolean p1, p0, Loti;->e:Z

    .line 152
    .line 153
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    iget-object v0, p0, Loti;->f:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    or-int/2addr p2, v1

    .line 164
    iget-object v1, p0, Loti;->g:Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    or-int/2addr p2, v2

    .line 171
    iget-object v2, p0, Loti;->h:Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    or-int/2addr p2, v3

    .line 178
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 183
    .line 184
    if-nez p2, :cond_2

    .line 185
    .line 186
    if-ne v3, v8, :cond_3

    .line 187
    .line 188
    :cond_2
    new-instance v3, Lnti;

    .line 189
    .line 190
    invoke-direct {v3, p1, v0, v1, v2}, Lnti;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    iget-object v0, p0, Loti;->a:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v1, p0, Loti;->b:Ljava/util/List;

    .line 202
    .line 203
    iget-object v2, p0, Loti;->c:Ljava/lang/String;

    .line 204
    .line 205
    move-object v6, v4

    .line 206
    move-object v4, v3

    .line 207
    iget-boolean v3, p0, Loti;->d:Z

    .line 208
    .line 209
    invoke-static/range {v0 .. v7}, Lxti;->e(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    if-eqz p1, :cond_6

    .line 213
    .line 214
    iget-object p1, p0, Loti;->i:Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;

    .line 215
    .line 216
    if-eqz p1, :cond_6

    .line 217
    .line 218
    const p2, -0x5ee21d52

    .line 219
    .line 220
    .line 221
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;->footerCtaLabel()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;->isCtaDisabled()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iget-object p2, p0, Loti;->j:Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    or-int/2addr v2, v3

    .line 243
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-nez v2, :cond_4

    .line 248
    .line 249
    if-ne v3, v8, :cond_5

    .line 250
    .line 251
    :cond_4
    new-instance v3, Lpti;

    .line 252
    .line 253
    invoke-direct {v3, p2, p1}, Lpti;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    move-object v2, v3

    .line 260
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    const/4 v5, 0x0

    .line 264
    move-object v4, v6

    .line 265
    invoke-static/range {v0 .. v5}, Lxti;->c(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_6
    const p1, -0x5ede0d7d

    .line 273
    .line 274
    .line 275
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 279
    .line 280
    .line 281
    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 286
    .line 287
    .line 288
    const/4 p1, 0x0

    .line 289
    throw p1

    .line 290
    :cond_8
    move-object v6, v4

    .line 291
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 292
    .line 293
    .line 294
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object p1
.end method
