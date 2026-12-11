.class public final synthetic Ldst0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic d:Lajf0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function1;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lajf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldst0;->a:Lcom/dashboard/model/batch/BatchData;

    iput-object p2, p0, Ldst0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ldst0;->c:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    iput-object p4, p0, Ldst0;->d:Lajf0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_a

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Ldst0;->a:Lcom/dashboard/model/batch/BatchData;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sget-object v0, Llly0;->a:Llly0$a;

    .line 36
    .line 37
    const/high16 v3, 0x3e800000    # 0.25f

    .line 38
    .line 39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sget-object v5, Ll8c;->a:Ll8c;

    .line 42
    .line 43
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 44
    .line 45
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    if-ne p2, v1, :cond_5

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/dashboard/model/batch/Configs;->getEmiCreation()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object p2, v9

    .line 62
    :goto_1
    const-string v10, "FAILED"

    .line 63
    .line 64
    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    const p2, 0x597ed26e

    .line 71
    .line 72
    .line 73
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object v1, Lmx6;->a:Lzmw;

    .line 81
    .line 82
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lgx6;

    .line 87
    .line 88
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v7}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    invoke-static {v9, v10, v3}, Litj;->c(JF)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-static {p2, v3, v4, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v6, :cond_2

    .line 109
    .line 110
    new-instance v0, Ltst0;

    .line 111
    .line 112
    invoke-direct {v0, v2}, Ltst0;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    invoke-static {p2, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2, v7, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 125
    .line 126
    .line 127
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object p2, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 133
    .line 134
    invoke-virtual {v5, v8, p2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iget-object v0, p0, Ldst0;->b:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    or-int/2addr v1, v3

    .line 149
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-nez v1, :cond_3

    .line 154
    .line 155
    if-ne v3, v6, :cond_4

    .line 156
    .line 157
    :cond_3
    new-instance v3, Lfve0;

    .line 158
    .line 159
    invoke-direct {v3, p1, v0}, Lfve0;-><init>(Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    invoke-static {p2, v3, v7, v2, v2}, Lfd7;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_5
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-ne p2, v1, :cond_9

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-eqz p2, :cond_6

    .line 186
    .line 187
    invoke-virtual {p2}, Lcom/dashboard/model/batch/Configs;->isFormFilled()Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    move p2, v2

    .line 199
    :goto_2
    if-eqz p2, :cond_9

    .line 200
    .line 201
    const p2, 0x598ced15

    .line 202
    .line 203
    .line 204
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    sget-object v1, Lmx6;->a:Lzmw;

    .line 212
    .line 213
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lgx6;

    .line 218
    .line 219
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v7}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    invoke-static {v10, v11, v3}, Litj;->c(JF)J

    .line 228
    .line 229
    .line 230
    move-result-wide v3

    .line 231
    invoke-static {p2, v3, v4, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-ne v0, v6, :cond_7

    .line 240
    .line 241
    new-instance v0, Lust0;

    .line 242
    .line 243
    invoke-direct {v0, v2}, Lust0;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    invoke-static {p2, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-static {p2, v7, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 256
    .line 257
    .line 258
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object p2, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 264
    .line 265
    invoke-virtual {v5, v8, p2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    if-eqz p2, :cond_8

    .line 274
    .line 275
    invoke-virtual {p2}, Lcom/dashboard/model/batch/Configs;->getBatchActivationFormLink()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    :cond_8
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object p2, p0, Ldst0;->c:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 284
    .line 285
    invoke-virtual {p2}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->j()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const/high16 v8, 0x30000

    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    const-string v5, "vp_live"

    .line 301
    .line 302
    iget-object v6, p0, Ldst0;->d:Lajf0;

    .line 303
    .line 304
    invoke-static/range {v0 .. v9}, Lf91;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lajf0;Landroidx/compose/runtime/Composer;II)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_9
    const p1, 0x599eaf10

    .line 312
    .line 313
    .line 314
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 322
    .line 323
    .line 324
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object p1
.end method
