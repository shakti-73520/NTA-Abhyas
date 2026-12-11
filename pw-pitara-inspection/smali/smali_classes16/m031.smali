.class public final synthetic Lm031;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic d:Z

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm031;->a:Lyyb0;

    iput-object p2, p0, Lm031;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lm031;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-boolean p4, p0, Lm031;->d:Z

    iput-object p5, p0, Lm031;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Llqv0;->a:Lu761;

    .line 26
    .line 27
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lhqv0;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v1, v12, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lm031;->a:Lyyb0;

    .line 45
    .line 46
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/16 v4, 0x36

    .line 51
    .line 52
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    const v1, 0x4738ed02

    .line 57
    .line 58
    .line 59
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lhc71;->a:Lkotlin/Lazy;

    .line 63
    .line 64
    sget-object v1, Lpvz0;->a:Lpvz0;

    .line 65
    .line 66
    const-string v3, "<this>"

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lhc71;->X:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ldz81;

    .line 78
    .line 79
    invoke-static {v1, v12, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v1, Lb67;->a:Lzmw;

    .line 84
    .line 85
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lx57;

    .line 90
    .line 91
    invoke-interface {v1, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v1, Llx6;->a:Lzmw;

    .line 96
    .line 97
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lfx6;

    .line 102
    .line 103
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget v2, Le7w0;->$stable:I

    .line 108
    .line 109
    invoke-virtual {v1, v12, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    const-string v7, "SearchBarScreen_SearchBarScreen_PWCText_6"

    .line 114
    .line 115
    invoke-static {v4, v12, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/4 v13, 0x0

    .line 120
    const/16 v14, 0x1f0

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    move-wide/from16 v21, v1

    .line 128
    .line 129
    move-object v2, v4

    .line 130
    move-wide/from16 v4, v21

    .line 131
    .line 132
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_0
    const v3, 0x4740946d

    .line 141
    .line 142
    .line 143
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const/4 v6, 0x1

    .line 151
    if-le v3, v6, :cond_1

    .line 152
    .line 153
    const v1, 0x47418c4e

    .line 154
    .line 155
    .line 156
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    const-string v1, "SearchBarScreen_SearchBarScreen_PWCText_7"

    .line 160
    .line 161
    invoke-static {v4, v12, v5, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v1, v0, Lm031;->e:Lfti0;

    .line 166
    .line 167
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    const-string v3, "PW Centres in "

    .line 174
    .line 175
    invoke-static {v3, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v1, Lb67;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lx57;

    .line 186
    .line 187
    invoke-interface {v1, v12}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    sget-object v1, Llx6;->a:Lzmw;

    .line 192
    .line 193
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lfx6;

    .line 198
    .line 199
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget v4, Le7w0;->$stable:I

    .line 204
    .line 205
    invoke-virtual {v1, v12, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    new-instance v7, Leke1;

    .line 210
    .line 211
    const/4 v1, 0x5

    .line 212
    invoke-direct {v7, v1}, Leke1;-><init>(I)V

    .line 213
    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    const/16 v14, 0x1e0

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    const/4 v9, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v11, 0x0

    .line 222
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    :cond_1
    const v3, 0x474b22e0    # 52002.875f

    .line 231
    .line 232
    .line 233
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;

    .line 244
    .line 245
    new-instance v2, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    if-eqz v1, :cond_2

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;->getCentreId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    goto :goto_0

    .line 255
    :cond_2
    move-object v3, v10

    .line 256
    :goto_0
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-eqz v1, :cond_3

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;->getCity()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    goto :goto_1

    .line 271
    :cond_3
    move-object v4, v10

    .line 272
    :goto_1
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    if-eqz v1, :cond_4

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;->getCenterName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    goto :goto_2

    .line 287
    :cond_4
    move-object v5, v10

    .line 288
    :goto_2
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const/16 v8, 0x18

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v6, 0x0

    .line 296
    const/4 v7, 0x0

    .line 297
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 298
    .line 299
    .line 300
    iget-object v3, v0, Lm031;->b:Lkotlin/jvm/functions/Function1;

    .line 301
    .line 302
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 306
    .line 307
    new-instance v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreExploreClick;

    .line 308
    .line 309
    sget-object v3, Lzx81;->a:Lzx81;

    .line 310
    .line 311
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    if-eqz v1, :cond_5

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;->getCenterName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    goto :goto_3

    .line 322
    :cond_5
    move-object v4, v10

    .line 323
    :goto_3
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    if-eqz v1, :cond_6

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;->getCity()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    :cond_6
    invoke-static {v10}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v16

    .line 341
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v18

    .line 345
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v20

    .line 349
    const-string v17, "search"

    .line 350
    .line 351
    iget-boolean v1, v0, Lm031;->d:Z

    .line 352
    .line 353
    move/from16 v19, v1

    .line 354
    .line 355
    invoke-direct/range {v13 .. v20}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreExploreClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {v2, v13}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 359
    .line 360
    .line 361
    iget-object v1, v0, Lm031;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 362
    .line 363
    invoke-virtual {v1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 364
    .line 365
    .line 366
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 367
    .line 368
    .line 369
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v1
.end method
