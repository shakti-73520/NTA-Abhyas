.class public final synthetic Ltjs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltjs0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Ltjs0;->b:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lk44;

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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x1

    .line 23
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 24
    .line 25
    if-ne p1, p3, :cond_0

    .line 26
    .line 27
    new-instance p1, Lrrv;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lrrv;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 38
    .line 39
    invoke-static {v0, p1}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sget-object p1, Lmqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Liqv0;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Liqv0;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v5}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Liqv0;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v11, 0x2

    .line 86
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/high16 v0, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-wide v0, Litj;->k:J

    .line 97
    .line 98
    new-instance v2, Litj;

    .line 99
    .line 100
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lmx6;->a:Lzmw;

    .line 104
    .line 105
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lgx6;

    .line 110
    .line 111
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    new-instance v3, Litj;

    .line 120
    .line 121
    invoke-direct {v3, v0, v1}, Litj;-><init>(J)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x2

    .line 125
    new-array v0, v0, [Litj;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    aput-object v2, v0, v1

    .line 129
    .line 130
    aput-object v3, v0, p2

    .line 131
    .line 132
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/16 v1, 0xe

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    invoke-static {v0, v2, v2, v1}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/4 v1, 0x0

    .line 144
    const/4 v3, 0x6

    .line 145
    invoke-static {p1, v0, v1, v2, v3}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object v0, Landroidx/compose/foundation/layout/a;->d:Landroidx/compose/foundation/layout/a$b;

    .line 150
    .line 151
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 157
    .line 158
    invoke-static {v0, v2, v5, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    const/16 v4, 0x20

    .line 167
    .line 168
    ushr-long v6, v2, v4

    .line 169
    .line 170
    xor-long/2addr v2, v6

    .line 171
    long-to-int v2, v2

    .line 172
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v5, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-object v4, Lswn;->K:Lswn$a;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 186
    .line 187
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-eqz v6, :cond_6

    .line 192
    .line 193
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_1

    .line 201
    .line 202
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 207
    .line 208
    .line 209
    :goto_0
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 210
    .line 211
    invoke-static {v5, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 215
    .line 216
    invoke-static {v5, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 224
    .line 225
    invoke-static {v5, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 229
    .line 230
    invoke-static {v5, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 234
    .line 235
    invoke-static {v5, p1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget v0, Lddx0;->rate_classroom_experience:I

    .line 239
    .line 240
    iget-object p1, p0, Ltjs0;->a:Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-nez v1, :cond_2

    .line 251
    .line 252
    if-ne v2, p3, :cond_3

    .line 253
    .line 254
    :cond_2
    new-instance v2, Lwcd0;

    .line 255
    .line 256
    invoke-direct {v2, p1, p2}, Lwcd0;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_3
    move-object v1, v2

    .line 263
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 264
    .line 265
    iget-object p2, p0, Ltjs0;->b:Lkqp;

    .line 266
    .line 267
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    or-int/2addr v2, v3

    .line 276
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-nez v2, :cond_4

    .line 281
    .line 282
    if-ne v3, p3, :cond_5

    .line 283
    .line 284
    :cond_4
    new-instance v3, Lcjs0;

    .line 285
    .line 286
    invoke-direct {v3, p2, p1}, Lcjs0;-><init>(Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_5
    move-object v2, v3

    .line 293
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 294
    .line 295
    const/16 v6, 0xc00

    .line 296
    .line 297
    const/16 v7, 0x10

    .line 298
    .line 299
    const/4 v3, 0x1

    .line 300
    const/4 v4, 0x0

    .line 301
    invoke-static/range {v0 .. v7}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/FeedbackDialogScreenKt;->FeedbackDialogScreen-FJfuzF0(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZFLandroidx/compose/runtime/Composer;II)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 305
    .line 306
    .line 307
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object p1

    .line 310
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 311
    .line 312
    .line 313
    throw v1
.end method
