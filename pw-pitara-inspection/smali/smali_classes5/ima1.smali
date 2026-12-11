.class public final synthetic Lima1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lt0d0;

.field public final synthetic b:Ljava/lang/Float;

.field public final synthetic c:Ljava/lang/Number;

.field public final synthetic d:Ljava/lang/Number;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lt0d0;Ljava/lang/Float;Ljava/lang/Number;Ljava/lang/Number;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lima1;->a:Lt0d0;

    iput-object p2, p0, Lima1;->b:Ljava/lang/Float;

    iput-object p3, p0, Lima1;->c:Ljava/lang/Number;

    iput-object p4, p0, Lima1;->d:Ljava/lang/Number;

    iput p5, p0, Lima1;->e:I

    iput p6, p0, Lima1;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/github/mikephil/charting/charts/LineChart;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/github/mikephil/charting/charts/LineChart;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lr0d0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v3, v2, [Lt360;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iget-object v5, p0, Lima1;->a:Lt0d0;

    .line 20
    .line 21
    aput-object v5, v3, v4

    .line 22
    .line 23
    invoke-direct {v1, v3}, Lr0d0;-><init>([Lt360;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lf7h;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setKeepPositionOnRotation(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lcmc0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-boolean v4, v1, Lngl;->a:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Ltos;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-boolean v4, v1, Lngl;->a:Z

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lrul1;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-boolean v4, v1, Ln36;->r:Z

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lrul1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lngl;->a()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lrul1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-boolean v4, v1, Ln36;->r:Z

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lrul1;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-boolean v4, v1, Ln36;->s:Z

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcql1;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-boolean v4, v1, Ln36;->q:Z

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcql1;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-boolean v4, v1, Ln36;->r:Z

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcql1;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget v3, Lvzw0;->text_heading:I

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iput v5, v1, Lngl;->e:I

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lrul1;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iput v3, v1, Lngl;->e:I

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcql1;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/high16 v3, 0x3f800000    # 1.0f

    .line 111
    .line 112
    iput v3, v1, Ln36;->o:F

    .line 113
    .line 114
    iput-boolean v2, v1, Ln36;->p:Z

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcql1;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lngl;->a()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcql1;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v5, Lcql1$a;->b:Lcql1$a;

    .line 128
    .line 129
    iput-object v5, v1, Lcql1;->E:Lcql1$a;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcql1;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-boolean v2, v1, Ln36;->x:Z

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    iput v5, v1, Ln36;->A:F

    .line 139
    .line 140
    iget v6, v1, Ln36;->z:F

    .line 141
    .line 142
    sub-float/2addr v6, v5

    .line 143
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    iput v6, v1, Ln36;->B:F

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcql1;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v6, p0, Lima1;->b:Ljava/lang/Float;

    .line 154
    .line 155
    if-eqz v6, :cond_0

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    goto :goto_0

    .line 162
    :cond_0
    move v7, v5

    .line 163
    :goto_0
    iput-boolean v2, v1, Ln36;->y:Z

    .line 164
    .line 165
    iput v7, v1, Ln36;->z:F

    .line 166
    .line 167
    iget v8, v1, Ln36;->A:F

    .line 168
    .line 169
    sub-float/2addr v7, v8

    .line 170
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    iput v7, v1, Ln36;->B:F

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lrul1;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getLineData()Lr0d0;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    iget v7, v7, Lf7h;->a:F

    .line 185
    .line 186
    const/high16 v8, 0x40400000    # 3.0f

    .line 187
    .line 188
    add-float/2addr v7, v8

    .line 189
    iput-boolean v2, v1, Ln36;->y:Z

    .line 190
    .line 191
    iput v7, v1, Ln36;->z:F

    .line 192
    .line 193
    iget v8, v1, Ln36;->A:F

    .line 194
    .line 195
    sub-float/2addr v7, v8

    .line 196
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    iput v7, v1, Ln36;->B:F

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lrul1;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-boolean v2, v1, Ln36;->x:Z

    .line 207
    .line 208
    iput v5, v1, Ln36;->A:F

    .line 209
    .line 210
    iget v2, v1, Ln36;->z:F

    .line 211
    .line 212
    sub-float/2addr v2, v5

    .line 213
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    iput v2, v1, Ln36;->B:F

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lrul1;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getLineData()Lr0d0;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget v2, v2, Lf7h;->a:F

    .line 228
    .line 229
    const/high16 v7, 0x40a00000    # 5.0f

    .line 230
    .line 231
    cmpg-float v2, v2, v7

    .line 232
    .line 233
    if-gtz v2, :cond_1

    .line 234
    .line 235
    const/4 v2, 0x3

    .line 236
    goto :goto_1

    .line 237
    :cond_1
    const/4 v2, 0x5

    .line 238
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iput v2, v1, Ln36;->n:I

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lrul1;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iput-boolean v4, v1, Ln36;->q:Z

    .line 248
    .line 249
    iget-object v1, p0, Lima1;->c:Ljava/lang/Number;

    .line 250
    .line 251
    iget v2, p0, Lima1;->e:I

    .line 252
    .line 253
    iget v4, p0, Lima1;->f:I

    .line 254
    .line 255
    const/4 v7, 0x2

    .line 256
    if-eqz v1, :cond_4

    .line 257
    .line 258
    new-instance v8, La0d0;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    sget v10, Lxdx0;->average_score_equal:I

    .line 265
    .line 266
    invoke-virtual {p1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    new-instance v11, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-direct {v8, v9, v10}, La0d0;-><init>(FLjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iput v2, v8, La0d0;->h:I

    .line 289
    .line 290
    invoke-static {v3}, Lp1i1;->c(F)F

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    iput v9, v8, La0d0;->g:F

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v6, :cond_2

    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    goto :goto_2

    .line 307
    :cond_2
    move v9, v5

    .line 308
    :goto_2
    float-to-double v9, v9

    .line 309
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 310
    .line 311
    .line 312
    move-result-wide v9

    .line 313
    double-to-float v9, v9

    .line 314
    int-to-float v10, v7

    .line 315
    div-float/2addr v9, v10

    .line 316
    cmpl-float v1, v1, v9

    .line 317
    .line 318
    if-lez v1, :cond_3

    .line 319
    .line 320
    sget-object v1, La0d0$a;->a:La0d0$a;

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_3
    sget-object v1, La0d0$a;->c:La0d0$a;

    .line 324
    .line 325
    :goto_3
    iput-object v1, v8, La0d0;->k:La0d0$a;

    .line 326
    .line 327
    iput v4, v8, Lngl;->e:I

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcql1;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iget-object v1, v1, Ln36;->t:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    :cond_4
    iget-object v1, p0, Lima1;->d:Ljava/lang/Number;

    .line 342
    .line 343
    if-eqz v1, :cond_7

    .line 344
    .line 345
    new-instance v8, La0d0;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    sget v10, Lxdx0;->topper_score_equal:I

    .line 352
    .line 353
    invoke-virtual {p1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    new-instance v11, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-direct {v8, v9, v10}, La0d0;-><init>(FLjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iput v2, v8, La0d0;->h:I

    .line 376
    .line 377
    invoke-static {v3}, Lp1i1;->c(F)F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    iput v2, v8, La0d0;->g:F

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v6, :cond_5

    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    :cond_5
    float-to-double v2, v5

    .line 394
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 395
    .line 396
    .line 397
    move-result-wide v2

    .line 398
    double-to-float v2, v2

    .line 399
    int-to-float v3, v7

    .line 400
    div-float/2addr v2, v3

    .line 401
    cmpl-float v1, v1, v2

    .line 402
    .line 403
    if-lez v1, :cond_6

    .line 404
    .line 405
    sget-object v1, La0d0$a;->b:La0d0$a;

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_6
    sget-object v1, La0d0$a;->d:La0d0$a;

    .line 409
    .line 410
    :goto_4
    iput-object v1, v8, La0d0;->k:La0d0$a;

    .line 411
    .line 412
    iput v4, v8, Lngl;->e:I

    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcql1;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iget-object v1, v1, Ln36;->t:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    :cond_7
    new-instance v1, Lcom/penpencil/ts/ui/subjective/CustomSubjectiveMarkerView;

    .line 427
    .line 428
    sget v2, Lq8x0;->custom_subjective_marker_view:I

    .line 429
    .line 430
    invoke-direct {v1, p1, v2}, Lcom/penpencil/ts/ui/subjective/CustomSubjectiveMarkerView;-><init>(Landroid/content/Context;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/components/MarkerView;->setChartView(Lcom/github/mikephil/charting/charts/Chart;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setMarker(Ld460;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lrul1;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    new-instance v1, Llma1;

    .line 444
    .line 445
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 446
    .line 447
    .line 448
    iput-object v1, p1, Ln36;->f:Ljmi1;

    .line 449
    .line 450
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 451
    .line 452
    .line 453
    return-object v0
.end method
