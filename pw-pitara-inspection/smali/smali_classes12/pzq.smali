.class public final Lpzq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)I
    .locals 1

    .line 1
    shr-int/lit8 v0, p0, 0x1f

    .line 2
    .line 3
    not-int v0, v0

    .line 4
    and-int/2addr p0, v0

    .line 5
    add-int/lit16 p0, p0, -0xff

    .line 6
    .line 7
    shr-int/lit8 v0, p0, 0x1f

    .line 8
    .line 9
    and-int/2addr p0, v0

    .line 10
    add-int/lit16 p0, p0, 0xff

    .line 11
    .line 12
    return p0
.end method

.method public static b(Landroidx/constraintlayout/widget/a;Landroid/view/View;[F)V
    .locals 13

    .line 1
    const-string v0, "unable to interpolate strings "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "set"

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Landroidx/constraintlayout/widget/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :try_start_0
    iget-object v3, p0, Landroidx/constraintlayout/widget/a;->c:Landroidx/constraintlayout/widget/a$a;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    const/4 v4, 0x3

    .line 30
    const/4 v5, 0x2

    .line 31
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    const-wide v9, 0x3fdd1745d1745d17L    # 0.45454545454545453

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/high16 v12, 0x437f0000    # 255.0f

    .line 43
    .line 44
    packed-switch v3, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :pswitch_0
    :try_start_1
    new-array p0, v8, [Ljava/lang/Class;

    .line 50
    .line 51
    aput-object v7, p0, v11

    .line 52
    .line 53
    invoke-virtual {v1, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    aget p2, p2, v11

    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-array v0, v8, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p2, v0, v11

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p0

    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :catch_1
    move-exception p0

    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :pswitch_1
    new-array p0, v8, [Ljava/lang/Class;

    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    aput-object v0, p0, v11

    .line 82
    .line 83
    invoke-virtual {v1, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    aget p2, p2, v11

    .line 88
    .line 89
    const/high16 v0, 0x3f000000    # 0.5f

    .line 90
    .line 91
    cmpl-float p2, p2, v0

    .line 92
    .line 93
    if-lez p2, :cond_0

    .line 94
    .line 95
    move p2, v8

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move p2, v11

    .line 98
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-array v0, v8, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object p2, v0, v11

    .line 105
    .line 106
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_2
    new-instance p2, Ljava/lang/RuntimeException;

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Landroidx/constraintlayout/widget/a;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p2

    .line 130
    :pswitch_3
    new-array p0, v8, [Ljava/lang/Class;

    .line 131
    .line 132
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    aput-object v0, p0, v11

    .line 135
    .line 136
    invoke-virtual {v1, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    aget v0, p2, v11

    .line 141
    .line 142
    float-to-double v0, v0

    .line 143
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    double-to-float v0, v0

    .line 148
    mul-float/2addr v0, v12

    .line 149
    float-to-int v0, v0

    .line 150
    invoke-static {v0}, Lpzq;->a(I)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    aget v1, p2, v8

    .line 155
    .line 156
    float-to-double v1, v1

    .line 157
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    double-to-float v1, v1

    .line 162
    mul-float/2addr v1, v12

    .line 163
    float-to-int v1, v1

    .line 164
    invoke-static {v1}, Lpzq;->a(I)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    aget v2, p2, v5

    .line 169
    .line 170
    float-to-double v2, v2

    .line 171
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    double-to-float v2, v2

    .line 176
    mul-float/2addr v2, v12

    .line 177
    float-to-int v2, v2

    .line 178
    invoke-static {v2}, Lpzq;->a(I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    aget p2, p2, v4

    .line 183
    .line 184
    mul-float/2addr p2, v12

    .line 185
    float-to-int p2, p2

    .line 186
    invoke-static {p2}, Lpzq;->a(I)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    shl-int/lit8 p2, p2, 0x18

    .line 191
    .line 192
    shl-int/lit8 v0, v0, 0x10

    .line 193
    .line 194
    or-int/2addr p2, v0

    .line 195
    shl-int/lit8 v0, v1, 0x8

    .line 196
    .line 197
    or-int/2addr p2, v0

    .line 198
    or-int/2addr p2, v2

    .line 199
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 200
    .line 201
    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 205
    .line 206
    .line 207
    new-array p2, v8, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object v0, p2, v11

    .line 210
    .line 211
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_4
    new-array p0, v8, [Ljava/lang/Class;

    .line 216
    .line 217
    aput-object v6, p0, v11

    .line 218
    .line 219
    invoke-virtual {v1, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    aget v0, p2, v11

    .line 224
    .line 225
    float-to-double v0, v0

    .line 226
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    double-to-float v0, v0

    .line 231
    mul-float/2addr v0, v12

    .line 232
    float-to-int v0, v0

    .line 233
    invoke-static {v0}, Lpzq;->a(I)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    aget v1, p2, v8

    .line 238
    .line 239
    float-to-double v1, v1

    .line 240
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 241
    .line 242
    .line 243
    move-result-wide v1

    .line 244
    double-to-float v1, v1

    .line 245
    mul-float/2addr v1, v12

    .line 246
    float-to-int v1, v1

    .line 247
    invoke-static {v1}, Lpzq;->a(I)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    aget v2, p2, v5

    .line 252
    .line 253
    float-to-double v2, v2

    .line 254
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    double-to-float v2, v2

    .line 259
    mul-float/2addr v2, v12

    .line 260
    float-to-int v2, v2

    .line 261
    invoke-static {v2}, Lpzq;->a(I)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    aget p2, p2, v4

    .line 266
    .line 267
    mul-float/2addr p2, v12

    .line 268
    float-to-int p2, p2

    .line 269
    invoke-static {p2}, Lpzq;->a(I)I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    shl-int/lit8 p2, p2, 0x18

    .line 274
    .line 275
    shl-int/lit8 v0, v0, 0x10

    .line 276
    .line 277
    or-int/2addr p2, v0

    .line 278
    shl-int/lit8 v0, v1, 0x8

    .line 279
    .line 280
    or-int/2addr p2, v0

    .line 281
    or-int/2addr p2, v2

    .line 282
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    new-array v0, v8, [Ljava/lang/Object;

    .line 287
    .line 288
    aput-object p2, v0, v11

    .line 289
    .line 290
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_5
    new-array p0, v8, [Ljava/lang/Class;

    .line 295
    .line 296
    aput-object v7, p0, v11

    .line 297
    .line 298
    invoke-virtual {v1, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    aget p2, p2, v11

    .line 303
    .line 304
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    new-array v0, v8, [Ljava/lang/Object;

    .line 309
    .line 310
    aput-object p2, v0, v11

    .line 311
    .line 312
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_6
    new-array p0, v8, [Ljava/lang/Class;

    .line 317
    .line 318
    aput-object v6, p0, v11

    .line 319
    .line 320
    invoke-virtual {v1, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    aget p2, p2, v11

    .line 325
    .line 326
    float-to-int p2, p2

    .line 327
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    new-array v0, v8, [Ljava/lang/Object;

    .line 332
    .line 333
    aput-object p2, v0, v11

    .line 334
    .line 335
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :catch_2
    move-exception p0

    .line 340
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :goto_1
    invoke-static {p1}, Lgvr;->d(Landroid/view/View;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :goto_2
    invoke-static {p1}, Lgvr;->d(Landroid/view/View;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 355
    .line 356
    .line 357
    :goto_3
    return-void

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
