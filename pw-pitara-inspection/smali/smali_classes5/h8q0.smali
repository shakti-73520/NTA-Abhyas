.class public final synthetic Lh8q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/purchase/paymentsuccessful/PaymentSuccessViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/paymentsuccessful/PaymentSuccessViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8q0;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/paymentsuccessful/PaymentSuccessViewModel;

    iput-boolean p2, p0, Lh8q0;->b:Z

    iput-object p3, p0, Lh8q0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lh8q0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lh8q0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v0

    .line 21
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_9

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 30
    .line 31
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object p2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 37
    .line 38
    invoke-static {p1, p2, v8, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    const/16 p2, 0x20

    .line 47
    .line 48
    ushr-long v5, v3, p2

    .line 49
    .line 50
    xor-long/2addr v3, v5

    .line 51
    long-to-int p2, v3

    .line 52
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Lswn;->K:Lswn$a;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 68
    .line 69
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_8

    .line 74
    .line 75
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 92
    .line 93
    invoke-static {v8, p1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 97
    .line 98
    invoke-static {v8, v0, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p2, Lswn$a;->j:Lswn$a$b;

    .line 106
    .line 107
    invoke-static {v8, p1, p2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 111
    .line 112
    invoke-static {v8, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 116
    .line 117
    invoke-static {v8, v4, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lh8q0;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/paymentsuccessful/PaymentSuccessViewModel;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/penpencil/ts/ui/feature/testseries/purchase/paymentsuccessful/PaymentSuccessViewModel;->f:Lkvx0;

    .line 123
    .line 124
    invoke-static {p1, v8, v1}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iget-boolean p2, p0, Lh8q0;->b:Z

    .line 139
    .line 140
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 141
    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    const p1, -0x29fefeca

    .line 145
    .line 146
    .line 147
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    if-eqz p2, :cond_2

    .line 151
    .line 152
    sget p1, Lxdx0;->got_to_my_test:I

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    sget p1, Lxdx0;->open_my_test_btn:I

    .line 156
    .line 157
    :goto_2
    invoke-static {v8, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object v4, p0, Lh8q0;->c:Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-nez v5, :cond_3

    .line 172
    .line 173
    if-ne v6, v0, :cond_4

    .line 174
    .line 175
    :cond_3
    new-instance v6, Lrae;

    .line 176
    .line 177
    invoke-direct {v6, v4, v2}, Lrae;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    invoke-static {p1, v6, v8, v1}, Ln8q0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    const p1, -0x29fb2ec6

    .line 193
    .line 194
    .line 195
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 199
    .line 200
    .line 201
    :goto_3
    const/4 p1, 0x6

    .line 202
    int-to-float p1, p1

    .line 203
    invoke-static {v3, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {v8, p1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iget-object v1, p0, Lh8q0;->d:Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    or-int/2addr p1, v2

    .line 221
    iget-object v2, p0, Lh8q0;->e:Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    or-int/2addr p1, v4

    .line 228
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-nez p1, :cond_6

    .line 233
    .line 234
    if-ne v4, v0, :cond_7

    .line 235
    .line 236
    :cond_6
    new-instance v4, Lj8q0;

    .line 237
    .line 238
    invoke-direct {v4, v1, v2, p2}, Lj8q0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    move-object p1, v4

    .line 245
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    const/high16 v0, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const/16 v1, 0xc

    .line 254
    .line 255
    int-to-float v1, v1

    .line 256
    const/16 v2, 0x10

    .line 257
    .line 258
    int-to-float v2, v2

    .line 259
    invoke-static {v0, v2, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/16 v1, 0x2e

    .line 264
    .line 265
    int-to-float v1, v1

    .line 266
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    const/4 v0, 0x4

    .line 271
    int-to-float v0, v0

    .line 272
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    sget-object v0, Lbjc;->a:Lf3p0;

    .line 277
    .line 278
    sget v0, Lvzw0;->button_tertiary:I

    .line 279
    .line 280
    invoke-static {v8, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    const-wide/16 v6, 0x0

    .line 285
    .line 286
    const/16 v9, 0xe

    .line 287
    .line 288
    const-wide/16 v2, 0x0

    .line 289
    .line 290
    const-wide/16 v4, 0x0

    .line 291
    .line 292
    invoke-static/range {v0 .. v9}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    new-instance v0, Lk8q0;

    .line 297
    .line 298
    invoke-direct {v0, p2}, Lk8q0;-><init>(Z)V

    .line 299
    .line 300
    .line 301
    const p2, -0x1c4ad88

    .line 302
    .line 303
    .line 304
    invoke-static {p2, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    move-object v3, v11

    .line 309
    const/high16 v11, 0x30000000

    .line 310
    .line 311
    const/16 v12, 0x1e4

    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    const/4 v5, 0x0

    .line 315
    const/4 v6, 0x0

    .line 316
    const/4 v7, 0x0

    .line 317
    move-object v1, v10

    .line 318
    move-object v10, v8

    .line 319
    const/4 v8, 0x0

    .line 320
    move-object v0, p1

    .line 321
    invoke-static/range {v0 .. v12}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    move-object v8, v10

    .line 325
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 330
    .line 331
    .line 332
    const/4 p1, 0x0

    .line 333
    throw p1

    .line 334
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 335
    .line 336
    .line 337
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    return-object p1
.end method
