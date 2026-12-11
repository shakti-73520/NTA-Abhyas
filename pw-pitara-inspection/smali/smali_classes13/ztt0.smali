.class public final synthetic Lztt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Leut0;


# direct methods
.method public synthetic constructor <init>(Leut0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztt0;->a:Leut0;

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
    if-eqz p1, :cond_d

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lztt0;->a:Leut0;

    .line 30
    .line 31
    iget-object p2, p1, Leut0;->d:Lcom/dashboard/model/batch/BatchData;

    .line 32
    .line 33
    sget-object v0, Llly0;->a:Llly0$a;

    .line 34
    .line 35
    const/high16 v3, 0x3e800000    # 0.25f

    .line 36
    .line 37
    const/high16 v4, 0x3f800000    # 1.0f

    .line 38
    .line 39
    sget-object v5, Ll8c;->a:Ll8c;

    .line 40
    .line 41
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 42
    .line 43
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    if-eqz p2, :cond_5

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-ne p2, v1, :cond_5

    .line 53
    .line 54
    iget-object p2, p1, Leut0;->d:Lcom/dashboard/model/batch/BatchData;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/dashboard/model/batch/Configs;->getEmiCreation()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object p2, v9

    .line 70
    :goto_1
    const-string v10, "FAILED"

    .line 71
    .line 72
    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    const p2, -0x72021d0b

    .line 79
    .line 80
    .line 81
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget-object v4, Lmx6;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lgx6;

    .line 95
    .line 96
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4, v7}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    invoke-static {v9, v10, v3}, Litj;->c(JF)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-static {p2, v3, v4, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v6, :cond_2

    .line 117
    .line 118
    new-instance v0, Lnjp;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lnjp;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    invoke-static {p2, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p2, v7, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 133
    .line 134
    .line 135
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object p2, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 141
    .line 142
    invoke-virtual {v5, v8, p2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    if-ne v1, v6, :cond_4

    .line 157
    .line 158
    :cond_3
    new-instance v1, Lh61;

    .line 159
    .line 160
    const/4 v0, 0x3

    .line 161
    invoke-direct {v1, p1, v0}, Lh61;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    invoke-static {p2, v1, v7, v2, v2}, Lfd7;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_5
    iget-object p2, p1, Leut0;->d:Lcom/dashboard/model/batch/BatchData;

    .line 178
    .line 179
    if-eqz p2, :cond_c

    .line 180
    .line 181
    invoke-virtual {p2}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-ne p2, v1, :cond_c

    .line 186
    .line 187
    iget-object p2, p1, Leut0;->d:Lcom/dashboard/model/batch/BatchData;

    .line 188
    .line 189
    if-eqz p2, :cond_6

    .line 190
    .line 191
    invoke-virtual {p2}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-eqz p2, :cond_6

    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/dashboard/model/batch/Configs;->isFormFilled()Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    goto :goto_2

    .line 208
    :cond_6
    move p2, v2

    .line 209
    :goto_2
    if-eqz p2, :cond_c

    .line 210
    .line 211
    const p2, -0x71f0847a

    .line 212
    .line 213
    .line 214
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    sget-object v1, Lmx6;->a:Lzmw;

    .line 222
    .line 223
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lgx6;

    .line 228
    .line 229
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1, v7}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v10

    .line 237
    invoke-static {v10, v11, v3}, Litj;->c(JF)J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    invoke-static {p2, v3, v4, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v6, :cond_7

    .line 250
    .line 251
    new-instance v0, Laut0;

    .line 252
    .line 253
    invoke-direct {v0, v2}, Laut0;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    invoke-static {p2, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-static {p2, v7, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 266
    .line 267
    .line 268
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 269
    .line 270
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object p2, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 274
    .line 275
    invoke-virtual {v5, v8, p2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object p2, p1, Leut0;->d:Lcom/dashboard/model/batch/BatchData;

    .line 280
    .line 281
    if-eqz p2, :cond_8

    .line 282
    .line 283
    invoke-virtual {p2}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    if-eqz p2, :cond_8

    .line 288
    .line 289
    invoke-virtual {p2}, Lcom/dashboard/model/batch/Configs;->getBatchActivationFormLink()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    goto :goto_3

    .line 294
    :cond_8
    move-object p2, v9

    .line 295
    :goto_3
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget-object p2, p1, Leut0;->f:Landroidx/lifecycle/d0;

    .line 300
    .line 301
    invoke-virtual {p2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    check-cast p2, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 306
    .line 307
    invoke-virtual {p2}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->j()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iget-object p2, p1, Leut0;->d:Lcom/dashboard/model/batch/BatchData;

    .line 312
    .line 313
    if-eqz p2, :cond_9

    .line 314
    .line 315
    invoke-virtual {p2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    move-object v3, p2

    .line 320
    goto :goto_4

    .line 321
    :cond_9
    move-object v3, v9

    .line 322
    :goto_4
    iget-object p2, p1, Leut0;->d:Lcom/dashboard/model/batch/BatchData;

    .line 323
    .line 324
    if-eqz p2, :cond_a

    .line 325
    .line 326
    invoke-virtual {p2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    move-object v4, p2

    .line 331
    goto :goto_5

    .line 332
    :cond_a
    move-object v4, v9

    .line 333
    :goto_5
    iget-object v6, p1, Leut0;->j:Lajf0;

    .line 334
    .line 335
    if-eqz v6, :cond_b

    .line 336
    .line 337
    const/high16 v8, 0x30000

    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    const-string v5, "vp_live"

    .line 341
    .line 342
    invoke-static/range {v0 .. v9}, Lf91;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lajf0;Landroidx/compose/runtime/Composer;II)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_b
    const-string p1, "mahapackEvents"

    .line 350
    .line 351
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v9

    .line 355
    :cond_c
    const p1, -0x71dfeecf    # -1.97298E-30f

    .line 356
    .line 357
    .line 358
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 366
    .line 367
    .line 368
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object p1
.end method
