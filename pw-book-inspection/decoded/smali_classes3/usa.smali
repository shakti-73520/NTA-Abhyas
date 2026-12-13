.class public final Lusa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lssa;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:Lri5;


# direct methods
.method public constructor <init>(Lssa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lusa;->a:Lssa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lusa;->f:Lri5;

    .line 4
    .line 5
    iget-object v3, v0, Lusa;->a:Lssa;

    .line 6
    .line 7
    iget-object v8, v3, Lssa;->a:Lfif;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    invoke-virtual {v3, v9}, Lssa;->setDragging(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v2, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v10, 0x7

    .line 23
    const/4 v11, 0x0

    .line 24
    if-eqz v1, :cond_b

    .line 25
    .line 26
    iget v12, v1, Lri5;->c:F

    .line 27
    .line 28
    iget v13, v1, Lri5;->a:F

    .line 29
    .line 30
    invoke-virtual {v3}, Lssa;->getNudgePosition()Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    invoke-virtual {v3}, Lssa;->getNudgeWidth()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    cmpl-float v5, v13, v12

    .line 55
    .line 56
    if-ltz v5, :cond_1

    .line 57
    .line 58
    invoke-static {v4, v13, v12}, Lk4e;->c(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    move v5, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    int-to-float v2, v2

    .line 65
    const/high16 v5, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float v6, v2, v5

    .line 68
    .line 69
    add-float/2addr v6, v4

    .line 70
    sub-float v4, v12, v13

    .line 71
    .line 72
    add-float/2addr v4, v2

    .line 73
    div-float/2addr v4, v5

    .line 74
    add-float/2addr v4, v13

    .line 75
    cmpg-float v2, v6, v4

    .line 76
    .line 77
    if-gez v2, :cond_2

    .line 78
    .line 79
    move v5, v13

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v5, v12

    .line 82
    :goto_0
    invoke-virtual {v3}, Lssa;->b()V

    .line 83
    .line 84
    .line 85
    move v6, v5

    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    cmpg-float v2, v6, v5

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v3}, Lssa;->getSafeAreaBounds()Lri5;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget v2, v2, Lri5;->a:F

    .line 100
    .line 101
    cmpg-float v2, v6, v2

    .line 102
    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    const-string v2, "minX"

    .line 106
    .line 107
    :goto_1
    move-object v4, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const-string v2, "maxX"

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_2
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v7, v2

    .line 117
    new-instance v2, Losa;

    .line 118
    .line 119
    move-object/from16 v16, v7

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    move-object/from16 v15, v16

    .line 123
    .line 124
    invoke-direct/range {v2 .. v7}, Losa;-><init>(Lssa;Ljava/lang/Object;FFB)V

    .line 125
    .line 126
    .line 127
    invoke-static {v15, v9, v11, v2, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    new-array v7, v2, [F

    .line 132
    .line 133
    aput v5, v7, v9

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    aput v6, v7, v2

    .line 137
    .line 138
    const-string v2, "x"

    .line 139
    .line 140
    invoke-static {v3, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-wide/16 v9, 0xb4

    .line 145
    .line 146
    invoke-virtual {v2, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 147
    .line 148
    .line 149
    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 150
    .line 151
    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Lrsa;

    .line 158
    .line 159
    invoke-direct {v5, v3, v4, v6}, Lrsa;-><init>(Lssa;Ljava/lang/String;F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 166
    .line 167
    .line 168
    iput-object v2, v3, Lssa;->l:Landroid/animation/ObjectAnimator;

    .line 169
    .line 170
    :goto_3
    if-eqz p1, :cond_a

    .line 171
    .line 172
    iget-object v2, v3, Lssa;->d:Ljava/util/Set;

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const/4 v4, 0x2

    .line 179
    if-ge v2, v4, :cond_5

    .line 180
    .line 181
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v2, Lpsa;

    .line 186
    .line 187
    const/4 v4, 0x6

    .line 188
    invoke-direct {v2, v3, v4}, Lpsa;-><init>(Lssa;B)V

    .line 189
    .line 190
    .line 191
    const/4 v4, 0x7

    .line 192
    const/4 v15, 0x0

    .line 193
    invoke-static {v1, v15, v11, v2, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_5
    sub-float/2addr v12, v13

    .line 198
    iget v2, v1, Lri5;->d:F

    .line 199
    .line 200
    iget v1, v1, Lri5;->b:F

    .line 201
    .line 202
    sub-float/2addr v2, v1

    .line 203
    const/4 v4, 0x0

    .line 204
    cmpg-float v5, v12, v4

    .line 205
    .line 206
    const/high16 v7, 0x3f800000    # 1.0f

    .line 207
    .line 208
    if-gtz v5, :cond_6

    .line 209
    .line 210
    move v5, v4

    .line 211
    goto :goto_4

    .line 212
    :cond_6
    sub-float v5, v6, v13

    .line 213
    .line 214
    div-float/2addr v5, v12

    .line 215
    invoke-static {v5, v4, v7}, Lk4e;->c(FFF)F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    :goto_4
    cmpg-float v9, v2, v4

    .line 220
    .line 221
    if-gtz v9, :cond_7

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_7
    sub-float v1, v14, v1

    .line 225
    .line 226
    div-float/2addr v1, v2

    .line 227
    invoke-static {v1, v4, v7}, Lk4e;->c(FFF)F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    :goto_5
    new-instance v1, Lvhb;

    .line 232
    .line 233
    invoke-direct {v1, v5, v4}, Lvhb;-><init>(FF)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Ltsa;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 237
    .line 238
    iget-object v2, v3, Lssa;->b:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v7, v3, Lssa;->c:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v9, Ltsa;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 249
    .line 250
    invoke-virtual {v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    if-nez v10, :cond_9

    .line 255
    .line 256
    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    .line 257
    .line 258
    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v2, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-nez v2, :cond_8

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_8
    move-object v10, v2

    .line 269
    :cond_9
    :goto_6
    check-cast v10, Ljava/util/Map;

    .line 270
    .line 271
    new-instance v2, Lvhb;

    .line 272
    .line 273
    invoke-direct {v2, v5, v4}, Lvhb;-><init>(FF)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v10, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    new-instance v2, Losa;

    .line 284
    .line 285
    const/4 v7, 0x1

    .line 286
    move-object v4, v1

    .line 287
    move v5, v6

    .line 288
    move v6, v14

    .line 289
    invoke-direct/range {v2 .. v7}, Losa;-><init>(Lssa;Ljava/lang/Object;FFB)V

    .line 290
    .line 291
    .line 292
    const/4 v4, 0x7

    .line 293
    const/4 v15, 0x0

    .line 294
    invoke-static {v9, v15, v11, v2, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_a
    const/4 v4, 0x7

    .line 299
    :goto_7
    const/4 v15, 0x0

    .line 300
    goto :goto_8

    .line 301
    :cond_b
    move v15, v9

    .line 302
    move v4, v10

    .line 303
    :goto_8
    iput-object v11, v0, Lusa;->f:Lri5;

    .line 304
    .line 305
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v1, Lpsa;

    .line 310
    .line 311
    invoke-direct {v1, v3, v4}, Lpsa;-><init>(Lssa;B)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v15, v11, v1, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 315
    .line 316
    .line 317
    iput-object v11, v3, Lssa;->j:Lri5;

    .line 318
    .line 319
    return-void
.end method
