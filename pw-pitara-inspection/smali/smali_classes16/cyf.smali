.class public final synthetic Lcyf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Leyz0;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Leyz0;

.field public final synthetic h:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(FLeyz0;Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;ZZLkotlin/jvm/functions/Function1;Leyz0;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcyf;->a:F

    iput-object p2, p0, Lcyf;->b:Leyz0;

    iput-object p3, p0, Lcyf;->c:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    iput-boolean p4, p0, Lcyf;->d:Z

    iput-boolean p5, p0, Lcyf;->e:Z

    iput-object p6, p0, Lcyf;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcyf;->g:Leyz0;

    iput-object p8, p0, Lcyf;->h:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    iput-object p9, p0, Lcyf;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "$this$AnimatedVisibility"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 23
    .line 24
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object p1, Llqv0;->a:Lu761;

    .line 29
    .line 30
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lhqv0;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v5, 0x0

    .line 44
    const/16 v6, 0x8

    .line 45
    .line 46
    iget v2, p0, Lcyf;->a:F

    .line 47
    .line 48
    move v4, v2

    .line 49
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v1, v2, v10, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    const/16 v4, 0x20

    .line 72
    .line 73
    ushr-long v4, v2, v4

    .line 74
    .line 75
    xor-long/2addr v2, v4

    .line 76
    long-to-int v2, v2

    .line 77
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v10, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v4, Lswn;->K:Lswn$a;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 91
    .line 92
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/4 v6, 0x0

    .line 97
    if-eqz v5, :cond_b

    .line 98
    .line 99
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_0

    .line 107
    .line 108
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 113
    .line 114
    .line 115
    :goto_0
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 116
    .line 117
    invoke-static {v10, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 121
    .line 122
    invoke-static {v10, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 130
    .line 131
    invoke-static {v10, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 135
    .line 136
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 140
    .line 141
    invoke-static {v10, p1, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcyf;->b:Leyz0;

    .line 145
    .line 146
    instance-of v1, p1, Leyz0$d;

    .line 147
    .line 148
    if-eqz v1, :cond_1

    .line 149
    .line 150
    check-cast p1, Leyz0$d;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    move-object p1, v6

    .line 154
    :goto_1
    if-eqz p1, :cond_2

    .line 155
    .line 156
    iget-object p1, p1, Leyz0$d;->a:Ljava/lang/Object;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    move-object p1, v6

    .line 160
    :goto_2
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 161
    .line 162
    if-eqz p1, :cond_3

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSortingType()Lymg;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    goto :goto_3

    .line 169
    :cond_3
    move-object p1, v6

    .line 170
    :goto_3
    sget-object v1, Lymg;->b:Lymg;

    .line 171
    .line 172
    if-ne p1, v1, :cond_4

    .line 173
    .line 174
    const/16 v2, 0xc

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    iget-object v2, p0, Lcyf;->c:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->getCentreCount()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v3, p0, Lcyf;->i:Lfti0;

    .line 188
    .line 189
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    if-ne p1, v1, :cond_5

    .line 193
    .line 194
    const-string p1, "All Centres"

    .line 195
    .line 196
    :goto_5
    move-object v1, p1

    .line 197
    goto :goto_a

    .line 198
    :cond_5
    iget-boolean p1, p0, Lcyf;->d:Z

    .line 199
    .line 200
    if-eqz p1, :cond_6

    .line 201
    .line 202
    iget-boolean p1, p0, Lcyf;->e:Z

    .line 203
    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    const-string p1, "Centres near you"

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_6
    new-instance p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$ShowUserPopularCity;

    .line 210
    .line 211
    const/4 v1, 0x1

    .line 212
    invoke-direct {p1, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$ShowUserPopularCity;-><init>(Z)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Lcyf;->f:Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcyf;->g:Leyz0;

    .line 221
    .line 222
    instance-of v1, p1, Leyz0$d;

    .line 223
    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    check-cast p1, Leyz0$d;

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_7
    move-object p1, v6

    .line 230
    :goto_6
    if-eqz p1, :cond_8

    .line 231
    .line 232
    iget-object p1, p1, Leyz0$d;->a:Ljava/lang/Object;

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_8
    move-object p1, v6

    .line 236
    :goto_7
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesCitySortingResponseData;

    .line 237
    .line 238
    if-eqz p1, :cond_9

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesCitySortingResponseData;->getData()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-eqz p1, :cond_9

    .line 245
    .line 246
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;

    .line 251
    .line 252
    if-eqz p1, :cond_9

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;->getCity()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_9

    .line 259
    .line 260
    :goto_8
    move-object v6, p1

    .line 261
    goto :goto_9

    .line 262
    :cond_9
    iget-object p1, p0, Lcyf;->h:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 263
    .line 264
    if-eqz p1, :cond_a

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getCity()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-eqz p1, :cond_a

    .line 271
    .line 272
    sget-object v1, Lguo;->a:Lkotlin/Lazy;

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_a
    :goto_9
    const-string p1, "Centres in "

    .line 276
    .line 277
    invoke-static {p1, v6}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    goto :goto_5

    .line 282
    :goto_a
    const-string p1, "CentreLandingScreen_CentreLandingScreen_PWCText_2"

    .line 283
    .line 284
    const/16 v2, 0x36

    .line 285
    .line 286
    invoke-static {v2, v10, v0, p1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object p1, Lb67;->a:Lzmw;

    .line 291
    .line 292
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lx57;

    .line 297
    .line 298
    invoke-interface {p1, v10}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    sget-object p1, Llx6;->a:Lzmw;

    .line 303
    .line 304
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lfx6;

    .line 309
    .line 310
    invoke-interface {p1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    sget v2, Le7w0;->$stable:I

    .line 315
    .line 316
    invoke-virtual {p1, v10, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v2

    .line 320
    new-instance v5, Leke1;

    .line 321
    .line 322
    const/4 p1, 0x5

    .line 323
    invoke-direct {v5, p1}, Leke1;-><init>(I)V

    .line 324
    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    const/16 v12, 0x1e0

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    const/4 v7, 0x0

    .line 331
    const/4 v8, 0x0

    .line 332
    const/4 v9, 0x0

    .line 333
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 337
    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    return-object p1

    .line 342
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 343
    .line 344
    .line 345
    throw v6
.end method
