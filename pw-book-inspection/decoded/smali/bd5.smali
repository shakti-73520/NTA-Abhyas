.class public final Lbd5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lbd5;->a:B

    iput-object p1, p0, Lbd5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lbd5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbd5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 1
    iget-byte v0, p0, Lbd5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lbd5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lqfe;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lqfe;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Lvmc;

    .line 18
    .line 19
    iget p0, p1, Lvmc;->c:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p2, Lvmc;

    .line 26
    .line 27
    iget p1, p2, Lvmc;->c:I

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_0
    return p0

    .line 38
    :pswitch_0
    check-cast p0, Lvrf;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lvrf;->i(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-interface {p0, p2}, Lvrf;->i(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sub-int/2addr v0, p0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_1
    return v0

    .line 73
    :pswitch_1
    check-cast p0, Lbd5;

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lbd5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    check-cast p1, Lyof;

    .line 83
    .line 84
    iget p0, p1, Lyof;->g:I

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p2, Lyof;

    .line 91
    .line 92
    iget p1, p2, Lyof;->g:I

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    :goto_2
    return p0

    .line 103
    :pswitch_2
    check-cast p0, Ljava/util/Comparator;

    .line 104
    .line 105
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    check-cast p1, Lyof;

    .line 113
    .line 114
    iget-object p0, p1, Lyof;->c:Lzc9;

    .line 115
    .line 116
    check-cast p2, Lyof;

    .line 117
    .line 118
    iget-object p1, p2, Lyof;->c:Lzc9;

    .line 119
    .line 120
    sget-object p2, Lzc9;->V0:Lg40;

    .line 121
    .line 122
    invoke-virtual {p2, p0, p1}, Lg40;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    :goto_3
    return p0

    .line 127
    :pswitch_3
    check-cast p1, Landroid/util/Rational;

    .line 128
    .line 129
    check-cast p2, Landroid/util/Rational;

    .line 130
    .line 131
    check-cast p0, Landroid/util/Rational;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    cmpl-float v1, p1, v0

    .line 142
    .line 143
    if-lez v1, :cond_4

    .line 144
    .line 145
    div-float/2addr v0, p1

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    div-float v0, p1, v0

    .line 148
    .line 149
    :goto_4
    invoke-virtual {p2}, Landroid/util/Rational;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    cmpl-float p2, p1, p0

    .line 158
    .line 159
    if-lez p2, :cond_5

    .line 160
    .line 161
    div-float/2addr p0, p1

    .line 162
    goto :goto_5

    .line 163
    :cond_5
    div-float p0, p1, p0

    .line 164
    .line 165
    :goto_5
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    return p0

    .line 170
    :pswitch_4
    const/4 v0, 0x0

    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/4 v2, 0x2

    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/4 v4, 0x1

    .line 181
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast p0, Lad5;

    .line 186
    .line 187
    invoke-virtual {p0, p1, p2}, Lad5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_6

    .line 192
    .line 193
    move v0, p0

    .line 194
    goto :goto_a

    .line 195
    :cond_6
    check-cast p1, Lo23;

    .line 196
    .line 197
    iget-object p0, p1, Lo23;->n:Lxec;

    .line 198
    .line 199
    const/4 p1, -0x1

    .line 200
    if-nez p0, :cond_7

    .line 201
    .line 202
    move p0, p1

    .line 203
    goto :goto_6

    .line 204
    :cond_7
    sget-object v6, Lwee;->$EnumSwitchMapping$1:[I

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    aget p0, v6, p0

    .line 211
    .line 212
    :goto_6
    const/4 v6, 0x3

    .line 213
    if-eq p0, p1, :cond_a

    .line 214
    .line 215
    if-eq p0, v4, :cond_a

    .line 216
    .line 217
    if-eq p0, v2, :cond_9

    .line 218
    .line 219
    if-ne p0, v6, :cond_8

    .line 220
    .line 221
    move-object p0, v3

    .line 222
    goto :goto_7

    .line 223
    :cond_8
    invoke-static {}, Lki2;->i()V

    .line 224
    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_9
    move-object p0, v5

    .line 228
    goto :goto_7

    .line 229
    :cond_a
    move-object p0, v1

    .line 230
    :goto_7
    check-cast p2, Lo23;

    .line 231
    .line 232
    iget-object p2, p2, Lo23;->n:Lxec;

    .line 233
    .line 234
    if-nez p2, :cond_b

    .line 235
    .line 236
    move p2, p1

    .line 237
    goto :goto_8

    .line 238
    :cond_b
    sget-object v7, Lwee;->$EnumSwitchMapping$1:[I

    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    aget p2, v7, p2

    .line 245
    .line 246
    :goto_8
    if-eq p2, p1, :cond_d

    .line 247
    .line 248
    if-eq p2, v4, :cond_d

    .line 249
    .line 250
    if-eq p2, v2, :cond_c

    .line 251
    .line 252
    if-ne p2, v6, :cond_8

    .line 253
    .line 254
    move-object v1, v3

    .line 255
    goto :goto_9

    .line 256
    :cond_c
    move-object v1, v5

    .line 257
    :cond_d
    :goto_9
    invoke-static {p0, v1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    :goto_a
    return v0

    .line 262
    :pswitch_5
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 263
    .line 264
    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    .line 265
    .line 266
    check-cast p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 267
    .line 268
    iget-boolean v0, p1, Lcom/google/android/material/button/MaterialButton;->o:Z

    .line 269
    .line 270
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-boolean v1, p2, Lcom/google/android/material/button/MaterialButton;->o:Z

    .line 275
    .line 276
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_e

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_f

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_f
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    :goto_b
    return v0

    .line 331
    :pswitch_6
    check-cast p0, Lad5;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lad5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    if-eqz p0, :cond_10

    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_10
    check-cast p1, Landroid/view/Window;

    .line 341
    .line 342
    invoke-virtual {p1}, Landroid/view/Window;->isFloating()Z

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p2, Landroid/view/Window;

    .line 351
    .line 352
    invoke-virtual {p2}, Landroid/view/Window;->isFloating()Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    :goto_c
    return p0

    .line 365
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
