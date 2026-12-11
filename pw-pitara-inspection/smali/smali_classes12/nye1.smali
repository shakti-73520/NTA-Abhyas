.class public final Lnye1;
.super Lz17;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnye1$c;
    }
.end annotation


# instance fields
.field public final D:Ljava/lang/StringBuilder;

.field public final E:Ljava/lang/StringBuilder;

.field public final F:Ljava/lang/StringBuilder;

.field public final G:Ljava/lang/StringBuilder;

.field public final H:Landroid/graphics/RectF;

.field public final I:Landroid/graphics/Matrix;

.field public final J:Lnye1$a;

.field public final K:Lnye1$b;

.field public final L:Ljava/util/HashMap;

.field public final M:Lgxe0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgxe0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Ljava/util/ArrayList;

.field public final O:Ljava/util/ArrayList;

.field public final P:Luxe1;

.field public final Q:Lc3f0;

.field public final R:Le1f0;

.field public final S:Ld0f1;

.field public final T:Lwtj;

.field public U:Lcmi1;

.field public final V:Lwtj;

.field public W:Lcmi1;

.field public final X:Lyp00;

.field public Y:Lcmi1;

.field public final Z:Lyp00;

.field public a0:Lcmi1;

.field public final b0:Lu980;

.field public c0:Lcmi1;

.field public d0:Lcmi1;

.field public final e0:Lu980;

.field public final f0:Lu980;

.field public final g0:Lu980;


# direct methods
.method public constructor <init>(Lc3f0;Lajb0;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lz17;-><init>(Lc3f0;Lajb0;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnye1;->D:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lnye1;->E:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lnye1;->F:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lnye1;->G:Ljava/lang/StringBuilder;

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lnye1;->H:Landroid/graphics/RectF;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lnye1;->I:Landroid/graphics/Matrix;

    .line 47
    .line 48
    new-instance v0, Lnye1$a;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lnye1;->J:Lnye1$a;

    .line 60
    .line 61
    new-instance v0, Lnye1$b;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lnye1;->K:Lnye1$b;

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lnye1;->L:Ljava/util/HashMap;

    .line 79
    .line 80
    new-instance v0, Lgxe0;

    .line 81
    .line 82
    invoke-direct {v0}, Lgxe0;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lnye1;->M:Lgxe0;

    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lnye1;->N:Ljava/util/ArrayList;

    .line 93
    .line 94
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lnye1;->O:Ljava/util/ArrayList;

    .line 100
    .line 101
    sget-object v0, Ld0f1;->b:Ld0f1;

    .line 102
    .line 103
    iput-object v0, p0, Lnye1;->S:Ld0f1;

    .line 104
    .line 105
    iput-object p1, p0, Lnye1;->Q:Lc3f0;

    .line 106
    .line 107
    iget-object p1, p2, Lajb0;->b:Le1f0;

    .line 108
    .line 109
    iput-object p1, p0, Lnye1;->R:Le1f0;

    .line 110
    .line 111
    iget-object p1, p2, Lajb0;->q:Llx3;

    .line 112
    .line 113
    new-instance v0, Luxe1;

    .line 114
    .line 115
    iget-object p1, p1, Lwv6;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Ljava/util/List;

    .line 118
    .line 119
    invoke-direct {v0, p1}, Luxe1;-><init>(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lnye1;->P:Luxe1;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lp17;->a(Lp17$a;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lz17;->d(Lp17;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p2, Lajb0;->r:Lmx3;

    .line 131
    .line 132
    if-eqz p1, :cond_0

    .line 133
    .line 134
    iget-object p2, p1, Lmx3;->a:Lpx3;

    .line 135
    .line 136
    if-eqz p2, :cond_0

    .line 137
    .line 138
    iget-object p2, p2, Lpx3;->a:Lax3;

    .line 139
    .line 140
    if-eqz p2, :cond_0

    .line 141
    .line 142
    invoke-virtual {p2}, Lax3;->createAnimation()Lp17;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    move-object v0, p2

    .line 147
    check-cast v0, Lwtj;

    .line 148
    .line 149
    iput-object v0, p0, Lnye1;->T:Lwtj;

    .line 150
    .line 151
    invoke-virtual {p2, p0}, Lp17;->a(Lp17$a;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p2}, Lz17;->d(Lp17;)V

    .line 155
    .line 156
    .line 157
    :cond_0
    if-eqz p1, :cond_1

    .line 158
    .line 159
    iget-object p2, p1, Lmx3;->a:Lpx3;

    .line 160
    .line 161
    if-eqz p2, :cond_1

    .line 162
    .line 163
    iget-object p2, p2, Lpx3;->b:Lax3;

    .line 164
    .line 165
    if-eqz p2, :cond_1

    .line 166
    .line 167
    invoke-virtual {p2}, Lax3;->createAnimation()Lp17;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    move-object v0, p2

    .line 172
    check-cast v0, Lwtj;

    .line 173
    .line 174
    iput-object v0, p0, Lnye1;->V:Lwtj;

    .line 175
    .line 176
    invoke-virtual {p2, p0}, Lp17;->a(Lp17$a;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p2}, Lz17;->d(Lp17;)V

    .line 180
    .line 181
    .line 182
    :cond_1
    if-eqz p1, :cond_2

    .line 183
    .line 184
    iget-object p2, p1, Lmx3;->a:Lpx3;

    .line 185
    .line 186
    if-eqz p2, :cond_2

    .line 187
    .line 188
    iget-object p2, p2, Lpx3;->c:Lbx3;

    .line 189
    .line 190
    if-eqz p2, :cond_2

    .line 191
    .line 192
    invoke-virtual {p2}, Lbx3;->b()Lyp00;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iput-object p2, p0, Lnye1;->X:Lyp00;

    .line 197
    .line 198
    invoke-virtual {p2, p0}, Lp17;->a(Lp17$a;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p2}, Lz17;->d(Lp17;)V

    .line 202
    .line 203
    .line 204
    :cond_2
    if-eqz p1, :cond_3

    .line 205
    .line 206
    iget-object p2, p1, Lmx3;->a:Lpx3;

    .line 207
    .line 208
    if-eqz p2, :cond_3

    .line 209
    .line 210
    iget-object p2, p2, Lpx3;->d:Lbx3;

    .line 211
    .line 212
    if-eqz p2, :cond_3

    .line 213
    .line 214
    invoke-virtual {p2}, Lbx3;->b()Lyp00;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    iput-object p2, p0, Lnye1;->Z:Lyp00;

    .line 219
    .line 220
    invoke-virtual {p2, p0}, Lp17;->a(Lp17$a;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p2}, Lz17;->d(Lp17;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    if-eqz p1, :cond_4

    .line 227
    .line 228
    iget-object p2, p1, Lmx3;->a:Lpx3;

    .line 229
    .line 230
    if-eqz p2, :cond_4

    .line 231
    .line 232
    iget-object p2, p2, Lpx3;->e:Ldx3;

    .line 233
    .line 234
    if-eqz p2, :cond_4

    .line 235
    .line 236
    invoke-virtual {p2}, Ldx3;->createAnimation()Lp17;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    move-object v0, p2

    .line 241
    check-cast v0, Lu980;

    .line 242
    .line 243
    iput-object v0, p0, Lnye1;->b0:Lu980;

    .line 244
    .line 245
    invoke-virtual {p2, p0}, Lp17;->a(Lp17$a;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p2}, Lz17;->d(Lp17;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    if-eqz p1, :cond_5

    .line 252
    .line 253
    iget-object p2, p1, Lmx3;->b:Lox3;

    .line 254
    .line 255
    if-eqz p2, :cond_5

    .line 256
    .line 257
    iget-object p2, p2, Lox3;->a:Ldx3;

    .line 258
    .line 259
    if-eqz p2, :cond_5

    .line 260
    .line 261
    invoke-virtual {p2}, Ldx3;->createAnimation()Lp17;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    move-object v0, p2

    .line 266
    check-cast v0, Lu980;

    .line 267
    .line 268
    iput-object v0, p0, Lnye1;->e0:Lu980;

    .line 269
    .line 270
    invoke-virtual {p2, p0}, Lp17;->a(Lp17$a;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p2}, Lz17;->d(Lp17;)V

    .line 274
    .line 275
    .line 276
    :cond_5
    if-eqz p1, :cond_6

    .line 277
    .line 278
    iget-object p2, p1, Lmx3;->b:Lox3;

    .line 279
    .line 280
    if-eqz p2, :cond_6

    .line 281
    .line 282
    iget-object p2, p2, Lox3;->b:Ldx3;

    .line 283
    .line 284
    if-eqz p2, :cond_6

    .line 285
    .line 286
    invoke-virtual {p2}, Ldx3;->createAnimation()Lp17;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    move-object v0, p2

    .line 291
    check-cast v0, Lu980;

    .line 292
    .line 293
    iput-object v0, p0, Lnye1;->f0:Lu980;

    .line 294
    .line 295
    invoke-virtual {p2, p0}, Lp17;->a(Lp17$a;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, p2}, Lz17;->d(Lp17;)V

    .line 299
    .line 300
    .line 301
    :cond_6
    if-eqz p1, :cond_7

    .line 302
    .line 303
    iget-object p2, p1, Lmx3;->b:Lox3;

    .line 304
    .line 305
    if-eqz p2, :cond_7

    .line 306
    .line 307
    iget-object p2, p2, Lox3;->c:Ldx3;

    .line 308
    .line 309
    if-eqz p2, :cond_7

    .line 310
    .line 311
    invoke-virtual {p2}, Ldx3;->createAnimation()Lp17;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    move-object v0, p2

    .line 316
    check-cast v0, Lu980;

    .line 317
    .line 318
    iput-object v0, p0, Lnye1;->g0:Lu980;

    .line 319
    .line 320
    invoke-virtual {p2, p0}, Lp17;->a(Lp17$a;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, p2}, Lz17;->d(Lp17;)V

    .line 324
    .line 325
    .line 326
    :cond_7
    if-eqz p1, :cond_8

    .line 327
    .line 328
    iget-object p1, p1, Lmx3;->b:Lox3;

    .line 329
    .line 330
    if-eqz p1, :cond_8

    .line 331
    .line 332
    iget-object p1, p1, Lox3;->d:Ld0f1;

    .line 333
    .line 334
    iput-object p1, p0, Lnye1;->S:Ld0f1;

    .line 335
    .line 336
    :cond_8
    return-void
.end method

.method public static v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v2, p0

    .line 34
    move-object v7, p1

    .line 35
    move-object v1, p2

    .line 36
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;FLe210;FFZ)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Le210;",
            "FFZ)",
            "Ljava/util/List<",
            "Lnye1$c;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v3

    .line 10
    move v7, v5

    .line 11
    move v8, v7

    .line 12
    move v9, v8

    .line 13
    move v11, v9

    .line 14
    move v6, v4

    .line 15
    move v10, v6

    .line 16
    move v12, v10

    .line 17
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v13

    .line 21
    if-ge v5, v13, :cond_7

    .line 22
    .line 23
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    if-eqz p6, :cond_1

    .line 28
    .line 29
    iget-object v14, v2, Le210;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v2, Le210;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v13, v14, v15}, Lj210;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v14

    .line 37
    iget-object v15, v0, Lnye1;->R:Le1f0;

    .line 38
    .line 39
    iget-object v15, v15, Le1f0;->h:Lcx51;

    .line 40
    .line 41
    invoke-virtual {v15, v14}, Lcx51;->c(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    check-cast v14, Lj210;

    .line 46
    .line 47
    if-nez v14, :cond_0

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_0
    iget-wide v14, v14, Lj210;->c:D

    .line 52
    .line 53
    double-to-float v14, v14

    .line 54
    mul-float v14, v14, p4

    .line 55
    .line 56
    invoke-static {}, Lo1i1;->c()F

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    mul-float/2addr v15, v14

    .line 61
    add-float v15, v15, p5

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v14, v5, 0x1

    .line 65
    .line 66
    invoke-virtual {v1, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    iget-object v15, v0, Lnye1;->J:Lnye1$a;

    .line 71
    .line 72
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    add-float v15, v14, p5

    .line 77
    .line 78
    :goto_1
    const/16 v14, 0x20

    .line 79
    .line 80
    if-ne v13, v14, :cond_2

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    move v12, v15

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    if-eqz v9, :cond_3

    .line 86
    .line 87
    move v9, v3

    .line 88
    move v11, v5

    .line 89
    move v10, v15

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    add-float/2addr v10, v15

    .line 92
    :goto_2
    add-float/2addr v6, v15

    .line 93
    cmpl-float v16, p2, v4

    .line 94
    .line 95
    if-lez v16, :cond_6

    .line 96
    .line 97
    cmpl-float v16, v6, p2

    .line 98
    .line 99
    if-ltz v16, :cond_6

    .line 100
    .line 101
    if-ne v13, v14, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Lnye1;->x(I)Lnye1$c;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    if-ne v11, v8, :cond_5

    .line 111
    .line 112
    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    sub-int/2addr v11, v8

    .line 129
    int-to-float v8, v11

    .line 130
    mul-float/2addr v8, v12

    .line 131
    sub-float/2addr v6, v15

    .line 132
    sub-float/2addr v6, v8

    .line 133
    iput-object v10, v13, Lnye1$c;->a:Ljava/lang/String;

    .line 134
    .line 135
    iput v6, v13, Lnye1$c;->b:F

    .line 136
    .line 137
    move v8, v5

    .line 138
    move v11, v8

    .line 139
    move v6, v15

    .line 140
    move v10, v6

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    add-int/lit8 v14, v11, -0x1

    .line 143
    .line 144
    invoke-virtual {v1, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    sub-int/2addr v8, v15

    .line 161
    int-to-float v8, v8

    .line 162
    mul-float/2addr v8, v12

    .line 163
    sub-float/2addr v6, v10

    .line 164
    sub-float/2addr v6, v8

    .line 165
    sub-float/2addr v6, v12

    .line 166
    iput-object v14, v13, Lnye1$c;->a:Ljava/lang/String;

    .line 167
    .line 168
    iput v6, v13, Lnye1$c;->b:F

    .line 169
    .line 170
    move v6, v10

    .line 171
    move v8, v11

    .line 172
    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_7
    cmpl-float v2, v6, v4

    .line 177
    .line 178
    if-lez v2, :cond_8

    .line 179
    .line 180
    add-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    invoke-virtual {v0, v7}, Lnye1;->x(I)Lnye1$c;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, v2, Lnye1$c;->a:Ljava/lang/String;

    .line 191
    .line 192
    iput v6, v2, Lnye1$c;->b:F

    .line 193
    .line 194
    :cond_8
    iget-object v1, v0, Lnye1;->O:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v1, v3, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    return-object v1
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lz17;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lnye1;->R:Le1f0;

    .line 5
    .line 6
    iget-object p3, p2, Le1f0;->k:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    int-to-float p3, p3

    .line 13
    iget-object p2, p2, Le1f0;->k:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    int-to-float p2, p2

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i(Lw4f0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lz17;->i(Lw4f0;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj4f0;->a:Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lnye1;->U:Lcmi1;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lz17;->p(Lp17;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance p2, Lcmi1;

    .line 22
    .line 23
    invoke-direct {p2, p1, v1}, Lcmi1;-><init>(Lw4f0;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lnye1;->U:Lcmi1;

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Lp17;->a(Lp17$a;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lnye1;->U:Lcmi1;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lz17;->d(Lp17;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-ne p2, v0, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Lnye1;->W:Lcmi1;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lz17;->p(Lp17;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance p2, Lcmi1;

    .line 52
    .line 53
    invoke-direct {p2, p1, v1}, Lcmi1;-><init>(Lw4f0;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lnye1;->W:Lcmi1;

    .line 57
    .line 58
    invoke-virtual {p2, p0}, Lp17;->a(Lp17$a;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lnye1;->W:Lcmi1;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lz17;->d(Lp17;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    sget-object v0, Lj4f0;->q:Ljava/lang/Float;

    .line 68
    .line 69
    if-ne p2, v0, :cond_5

    .line 70
    .line 71
    iget-object p2, p0, Lnye1;->Y:Lcmi1;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0, p2}, Lz17;->p(Lp17;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    new-instance p2, Lcmi1;

    .line 79
    .line 80
    invoke-direct {p2, p1, v1}, Lcmi1;-><init>(Lw4f0;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lnye1;->Y:Lcmi1;

    .line 84
    .line 85
    invoke-virtual {p2, p0}, Lp17;->a(Lp17$a;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lnye1;->Y:Lcmi1;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lz17;->d(Lp17;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    sget-object v0, Lj4f0;->r:Ljava/lang/Float;

    .line 95
    .line 96
    if-ne p2, v0, :cond_7

    .line 97
    .line 98
    iget-object p2, p0, Lnye1;->a0:Lcmi1;

    .line 99
    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0, p2}, Lz17;->p(Lp17;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    new-instance p2, Lcmi1;

    .line 106
    .line 107
    invoke-direct {p2, p1, v1}, Lcmi1;-><init>(Lw4f0;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lnye1;->a0:Lcmi1;

    .line 111
    .line 112
    invoke-virtual {p2, p0}, Lp17;->a(Lp17$a;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lnye1;->a0:Lcmi1;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lz17;->d(Lp17;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_7
    sget-object v0, Lj4f0;->D:Ljava/lang/Float;

    .line 122
    .line 123
    if-ne p2, v0, :cond_9

    .line 124
    .line 125
    iget-object p2, p0, Lnye1;->c0:Lcmi1;

    .line 126
    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    invoke-virtual {p0, p2}, Lz17;->p(Lp17;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    new-instance p2, Lcmi1;

    .line 133
    .line 134
    invoke-direct {p2, p1, v1}, Lcmi1;-><init>(Lw4f0;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Lnye1;->c0:Lcmi1;

    .line 138
    .line 139
    invoke-virtual {p2, p0}, Lp17;->a(Lp17$a;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lnye1;->c0:Lcmi1;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lz17;->d(Lp17;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_9
    sget-object v0, Lj4f0;->K:Landroid/graphics/Typeface;

    .line 149
    .line 150
    if-ne p2, v0, :cond_b

    .line 151
    .line 152
    iget-object p2, p0, Lnye1;->d0:Lcmi1;

    .line 153
    .line 154
    if-eqz p2, :cond_a

    .line 155
    .line 156
    invoke-virtual {p0, p2}, Lz17;->p(Lp17;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    new-instance p2, Lcmi1;

    .line 160
    .line 161
    invoke-direct {p2, p1, v1}, Lcmi1;-><init>(Lw4f0;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iput-object p2, p0, Lnye1;->d0:Lcmi1;

    .line 165
    .line 166
    invoke-virtual {p2, p0}, Lp17;->a(Lp17$a;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lnye1;->d0:Lcmi1;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lz17;->d(Lp17;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_b
    sget-object v0, Lj4f0;->M:Ljava/lang/String;

    .line 176
    .line 177
    if-ne p2, v0, :cond_c

    .line 178
    .line 179
    iget-object p2, p0, Lnye1;->P:Luxe1;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v0, Lk3f0;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lxpt;

    .line 190
    .line 191
    invoke-direct {v1}, Lxpt;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v2, Ltxe1;

    .line 195
    .line 196
    invoke-direct {v2, v0, p1, v1}, Ltxe1;-><init>(Lk3f0;Lw4f0;Lxpt;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v2}, Lp17;->j(Lw4f0;)V

    .line 200
    .line 201
    .line 202
    :cond_c
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILghw;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    iget-object v1, v0, Lnye1;->P:Luxe1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lp17;->e()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v9, v1

    .line 14
    check-cast v9, Lxpt;

    .line 15
    .line 16
    iget-object v10, v0, Lnye1;->R:Le1f0;

    .line 17
    .line 18
    iget-object v1, v10, Le1f0;->f:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v2, v9, Lxpt;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Le210;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v11, v3, Le210;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v12, v3, Le210;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 40
    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    invoke-virtual {v0, v9, v8, v13}, Lnye1;->u(Lxpt;II)V

    .line 44
    .line 45
    .line 46
    iget-object v14, v0, Lnye1;->Q:Lc3f0;

    .line 47
    .line 48
    iget-object v1, v14, Lc3f0;->k:Ljava/util/Map;

    .line 49
    .line 50
    const-string v2, "\n"

    .line 51
    .line 52
    const-string v4, "\u0003"

    .line 53
    .line 54
    const-string v5, "\r"

    .line 55
    .line 56
    const-string v6, "\r\n"

    .line 57
    .line 58
    const/16 v16, -0x1

    .line 59
    .line 60
    const/16 p4, 0x3

    .line 61
    .line 62
    iget-object v15, v0, Lnye1;->Z:Lyp00;

    .line 63
    .line 64
    const/high16 v17, 0x41200000    # 10.0f

    .line 65
    .line 66
    move/from16 v18, v13

    .line 67
    .line 68
    const/high16 v19, 0x42c80000    # 100.0f

    .line 69
    .line 70
    const/16 v20, 0x2

    .line 71
    .line 72
    iget-object v13, v0, Lnye1;->J:Lnye1$a;

    .line 73
    .line 74
    move-object/from16 v21, v15

    .line 75
    .line 76
    iget-object v15, v0, Lnye1;->K:Lnye1$b;

    .line 77
    .line 78
    const/16 v22, 0x1

    .line 79
    .line 80
    move-object/from16 v23, v15

    .line 81
    .line 82
    if-nez v1, :cond_e

    .line 83
    .line 84
    iget-object v1, v14, Lc3f0;->a:Le1f0;

    .line 85
    .line 86
    iget-object v1, v1, Le1f0;->h:Lcx51;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcx51;->f()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-lez v1, :cond_e

    .line 93
    .line 94
    iget-object v1, v0, Lnye1;->c0:Lcmi1;

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1}, Lcmi1;->e()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Float;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget v1, v9, Lxpt;->c:F

    .line 110
    .line 111
    :goto_0
    div-float v1, v1, v19

    .line 112
    .line 113
    sget-object v19, Lo1i1;->e:Lo1i1$d;

    .line 114
    .line 115
    invoke-virtual/range {v19 .. v19}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    move-object/from16 v15, v19

    .line 122
    .line 123
    check-cast v15, [F

    .line 124
    .line 125
    aput v24, v15, v18

    .line 126
    .line 127
    aput v24, v15, v22

    .line 128
    .line 129
    sget v19, Lo1i1;->f:F

    .line 130
    .line 131
    aput v19, v15, v20

    .line 132
    .line 133
    aput v19, v15, p4

    .line 134
    .line 135
    move/from16 v19, v1

    .line 136
    .line 137
    move-object/from16 v1, p2

    .line 138
    .line 139
    invoke-virtual {v1, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 140
    .line 141
    .line 142
    aget v1, v15, v20

    .line 143
    .line 144
    aget v20, v15, v18

    .line 145
    .line 146
    sub-float v1, v1, v20

    .line 147
    .line 148
    aget v20, v15, p4

    .line 149
    .line 150
    aget v15, v15, v22

    .line 151
    .line 152
    sub-float v15, v20, v15

    .line 153
    .line 154
    move-object/from16 v26, v13

    .line 155
    .line 156
    move-object/from16 v25, v14

    .line 157
    .line 158
    float-to-double v13, v1

    .line 159
    move-object/from16 v27, v10

    .line 160
    .line 161
    move-object/from16 v28, v11

    .line 162
    .line 163
    float-to-double v10, v15

    .line 164
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 165
    .line 166
    .line 167
    iget-object v1, v9, Lxpt;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    iget v1, v9, Lxpt;->e:I

    .line 194
    .line 195
    int-to-float v1, v1

    .line 196
    div-float v1, v1, v17

    .line 197
    .line 198
    iget-object v2, v0, Lnye1;->a0:Lcmi1;

    .line 199
    .line 200
    if-eqz v2, :cond_3

    .line 201
    .line 202
    invoke-virtual {v2}, Lcmi1;->e()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ljava/lang/Float;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    :goto_1
    add-float/2addr v1, v2

    .line 213
    :cond_2
    move v5, v1

    .line 214
    goto :goto_2

    .line 215
    :cond_3
    if-eqz v21, :cond_2

    .line 216
    .line 217
    invoke-virtual/range {v21 .. v21}, Lp17;->e()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ljava/lang/Float;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    goto :goto_1

    .line 228
    :goto_2
    move/from16 v13, v18

    .line 229
    .line 230
    :goto_3
    if-ge v13, v11, :cond_d

    .line 231
    .line 232
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/lang/String;

    .line 237
    .line 238
    iget-object v2, v9, Lxpt;->m:Landroid/graphics/PointF;

    .line 239
    .line 240
    if-nez v2, :cond_4

    .line 241
    .line 242
    move/from16 v2, v24

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_4
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 246
    .line 247
    :goto_4
    const/4 v6, 0x1

    .line 248
    move/from16 v4, v19

    .line 249
    .line 250
    invoke-virtual/range {v0 .. v6}, Lnye1;->A(Ljava/lang/String;FLe210;FFZ)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    move/from16 v2, v18

    .line 255
    .line 256
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-ge v2, v6, :cond_c

    .line 261
    .line 262
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lnye1$c;

    .line 267
    .line 268
    add-int/lit8 v14, v16, 0x1

    .line 269
    .line 270
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 271
    .line 272
    .line 273
    iget v15, v6, Lnye1$c;->b:F

    .line 274
    .line 275
    invoke-virtual {v0, v7, v9, v14, v15}, Lnye1;->z(Landroid/graphics/Canvas;Lxpt;IF)Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    if-eqz v15, :cond_b

    .line 280
    .line 281
    iget-object v6, v6, Lnye1$c;->a:Ljava/lang/String;

    .line 282
    .line 283
    move-object/from16 p2, v1

    .line 284
    .line 285
    move/from16 v15, v18

    .line 286
    .line 287
    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-ge v15, v1, :cond_a

    .line 292
    .line 293
    invoke-virtual {v6, v15}, Ljava/lang/String;->charAt(I)C

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    move-object/from16 p4, v10

    .line 298
    .line 299
    move-object/from16 v10, v28

    .line 300
    .line 301
    invoke-static {v1, v12, v10}, Lj210;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    move/from16 v17, v2

    .line 306
    .line 307
    move/from16 v19, v5

    .line 308
    .line 309
    move-object/from16 v2, v27

    .line 310
    .line 311
    iget-object v5, v2, Le1f0;->h:Lcx51;

    .line 312
    .line 313
    invoke-virtual {v5, v1}, Lcx51;->c(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lj210;

    .line 318
    .line 319
    if-nez v1, :cond_5

    .line 320
    .line 321
    move-object/from16 v27, v2

    .line 322
    .line 323
    move-object/from16 v16, v6

    .line 324
    .line 325
    move/from16 v20, v11

    .line 326
    .line 327
    move/from16 v21, v13

    .line 328
    .line 329
    move/from16 v22, v14

    .line 330
    .line 331
    move-object/from16 v2, v23

    .line 332
    .line 333
    move-object/from16 v14, v25

    .line 334
    .line 335
    move-object/from16 v13, v26

    .line 336
    .line 337
    goto/16 :goto_b

    .line 338
    .line 339
    :cond_5
    invoke-virtual {v0, v9, v8, v15}, Lnye1;->u(Lxpt;II)V

    .line 340
    .line 341
    .line 342
    iget-object v5, v0, Lnye1;->L:Ljava/util/HashMap;

    .line 343
    .line 344
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v16

    .line 348
    if-eqz v16, :cond_6

    .line 349
    .line 350
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Ljava/util/List;

    .line 355
    .line 356
    move-object/from16 v16, v6

    .line 357
    .line 358
    move/from16 v20, v11

    .line 359
    .line 360
    move/from16 v21, v13

    .line 361
    .line 362
    move/from16 v22, v14

    .line 363
    .line 364
    move-object/from16 v14, v25

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_6
    move-object/from16 v16, v6

    .line 368
    .line 369
    iget-object v6, v1, Lj210;->a:Ljava/util/ArrayList;

    .line 370
    .line 371
    move/from16 v20, v11

    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    move/from16 v21, v13

    .line 378
    .line 379
    new-instance v13, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 382
    .line 383
    .line 384
    move/from16 v22, v14

    .line 385
    .line 386
    move/from16 v14, v18

    .line 387
    .line 388
    :goto_7
    if-ge v14, v11, :cond_7

    .line 389
    .line 390
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v27

    .line 394
    move-object/from16 v28, v6

    .line 395
    .line 396
    move-object/from16 v6, v27

    .line 397
    .line 398
    check-cast v6, Laq41;

    .line 399
    .line 400
    move/from16 v27, v11

    .line 401
    .line 402
    new-instance v11, Lr0p;

    .line 403
    .line 404
    move/from16 v29, v14

    .line 405
    .line 406
    move-object/from16 v14, v25

    .line 407
    .line 408
    invoke-direct {v11, v14, v0, v6, v2}, Lr0p;-><init>(Lc3f0;Lz17;Laq41;Le1f0;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    add-int/lit8 v6, v29, 0x1

    .line 415
    .line 416
    move/from16 v11, v27

    .line 417
    .line 418
    move v14, v6

    .line 419
    move-object/from16 v6, v28

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_7
    move-object/from16 v14, v25

    .line 423
    .line 424
    invoke-virtual {v5, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-object v5, v13

    .line 428
    :goto_8
    move/from16 v6, v18

    .line 429
    .line 430
    :goto_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-ge v6, v11, :cond_9

    .line 435
    .line 436
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    check-cast v11, Lr0p;

    .line 441
    .line 442
    invoke-virtual {v11}, Lr0p;->b()Landroid/graphics/Path;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    iget-object v13, v0, Lnye1;->H:Landroid/graphics/RectF;

    .line 447
    .line 448
    move-object/from16 v27, v2

    .line 449
    .line 450
    move/from16 v2, v18

    .line 451
    .line 452
    invoke-virtual {v11, v13, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 453
    .line 454
    .line 455
    iget-object v2, v0, Lnye1;->I:Landroid/graphics/Matrix;

    .line 456
    .line 457
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 458
    .line 459
    .line 460
    iget v13, v9, Lxpt;->g:F

    .line 461
    .line 462
    neg-float v13, v13

    .line 463
    invoke-static {}, Lo1i1;->c()F

    .line 464
    .line 465
    .line 466
    move-result v25

    .line 467
    mul-float v13, v13, v25

    .line 468
    .line 469
    move-object/from16 v25, v5

    .line 470
    .line 471
    move/from16 v5, v24

    .line 472
    .line 473
    invoke-virtual {v2, v5, v13}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 480
    .line 481
    .line 482
    iget-boolean v2, v9, Lxpt;->k:Z

    .line 483
    .line 484
    if-eqz v2, :cond_8

    .line 485
    .line 486
    move-object/from16 v13, v26

    .line 487
    .line 488
    invoke-static {v11, v13, v7}, Lnye1;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v2, v23

    .line 492
    .line 493
    invoke-static {v11, v2, v7}, Lnye1;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 494
    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_8
    move-object/from16 v2, v23

    .line 498
    .line 499
    move-object/from16 v13, v26

    .line 500
    .line 501
    invoke-static {v11, v2, v7}, Lnye1;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v11, v13, v7}, Lnye1;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 505
    .line 506
    .line 507
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 508
    .line 509
    move-object/from16 v23, v2

    .line 510
    .line 511
    move-object/from16 v26, v13

    .line 512
    .line 513
    move-object/from16 v5, v25

    .line 514
    .line 515
    move-object/from16 v2, v27

    .line 516
    .line 517
    const/16 v18, 0x0

    .line 518
    .line 519
    const/16 v24, 0x0

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_9
    move-object/from16 v27, v2

    .line 523
    .line 524
    move-object/from16 v2, v23

    .line 525
    .line 526
    move-object/from16 v13, v26

    .line 527
    .line 528
    iget-wide v5, v1, Lj210;->c:D

    .line 529
    .line 530
    double-to-float v1, v5

    .line 531
    mul-float/2addr v1, v4

    .line 532
    invoke-static {}, Lo1i1;->c()F

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    mul-float/2addr v5, v1

    .line 537
    add-float v5, v5, v19

    .line 538
    .line 539
    const/4 v1, 0x0

    .line 540
    invoke-virtual {v7, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 541
    .line 542
    .line 543
    :goto_b
    add-int/lit8 v15, v15, 0x1

    .line 544
    .line 545
    move-object/from16 v23, v2

    .line 546
    .line 547
    move-object/from16 v28, v10

    .line 548
    .line 549
    move-object/from16 v26, v13

    .line 550
    .line 551
    move-object/from16 v25, v14

    .line 552
    .line 553
    move-object/from16 v6, v16

    .line 554
    .line 555
    move/from16 v2, v17

    .line 556
    .line 557
    move/from16 v5, v19

    .line 558
    .line 559
    move/from16 v11, v20

    .line 560
    .line 561
    move/from16 v13, v21

    .line 562
    .line 563
    move/from16 v14, v22

    .line 564
    .line 565
    const/16 v18, 0x0

    .line 566
    .line 567
    const/16 v24, 0x0

    .line 568
    .line 569
    move-object/from16 v10, p4

    .line 570
    .line 571
    goto/16 :goto_6

    .line 572
    .line 573
    :cond_a
    :goto_c
    move/from16 v17, v2

    .line 574
    .line 575
    move/from16 v19, v5

    .line 576
    .line 577
    move-object/from16 p4, v10

    .line 578
    .line 579
    move/from16 v20, v11

    .line 580
    .line 581
    move/from16 v21, v13

    .line 582
    .line 583
    move/from16 v22, v14

    .line 584
    .line 585
    move-object/from16 v2, v23

    .line 586
    .line 587
    move-object/from16 v14, v25

    .line 588
    .line 589
    move-object/from16 v13, v26

    .line 590
    .line 591
    move-object/from16 v10, v28

    .line 592
    .line 593
    goto :goto_d

    .line 594
    :cond_b
    move-object/from16 p2, v1

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :goto_d
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 598
    .line 599
    .line 600
    add-int/lit8 v1, v17, 0x1

    .line 601
    .line 602
    move-object/from16 v23, v2

    .line 603
    .line 604
    move-object/from16 v28, v10

    .line 605
    .line 606
    move-object/from16 v26, v13

    .line 607
    .line 608
    move-object/from16 v25, v14

    .line 609
    .line 610
    move/from16 v5, v19

    .line 611
    .line 612
    move/from16 v11, v20

    .line 613
    .line 614
    move/from16 v13, v21

    .line 615
    .line 616
    move/from16 v16, v22

    .line 617
    .line 618
    const/16 v18, 0x0

    .line 619
    .line 620
    const/16 v24, 0x0

    .line 621
    .line 622
    move-object/from16 v10, p4

    .line 623
    .line 624
    move v2, v1

    .line 625
    move-object/from16 v1, p2

    .line 626
    .line 627
    goto/16 :goto_5

    .line 628
    .line 629
    :cond_c
    move/from16 v19, v5

    .line 630
    .line 631
    move-object/from16 p4, v10

    .line 632
    .line 633
    move/from16 v20, v11

    .line 634
    .line 635
    move/from16 v21, v13

    .line 636
    .line 637
    move-object/from16 v2, v23

    .line 638
    .line 639
    move-object/from16 v14, v25

    .line 640
    .line 641
    move-object/from16 v13, v26

    .line 642
    .line 643
    move-object/from16 v10, v28

    .line 644
    .line 645
    add-int/lit8 v1, v21, 0x1

    .line 646
    .line 647
    const/16 v18, 0x0

    .line 648
    .line 649
    const/16 v24, 0x0

    .line 650
    .line 651
    move-object/from16 v10, p4

    .line 652
    .line 653
    move v13, v1

    .line 654
    move/from16 v19, v4

    .line 655
    .line 656
    goto/16 :goto_3

    .line 657
    .line 658
    :cond_d
    move-object v15, v7

    .line 659
    goto/16 :goto_25

    .line 660
    .line 661
    :cond_e
    move-object v10, v11

    .line 662
    move-object/from16 v11, v23

    .line 663
    .line 664
    iget-object v1, v0, Lnye1;->d0:Lcmi1;

    .line 665
    .line 666
    if-eqz v1, :cond_f

    .line 667
    .line 668
    invoke-virtual {v1}, Lcmi1;->e()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    check-cast v1, Landroid/graphics/Typeface;

    .line 673
    .line 674
    if-eqz v1, :cond_f

    .line 675
    .line 676
    move-object/from16 v23, v2

    .line 677
    .line 678
    goto/16 :goto_13

    .line 679
    .line 680
    :cond_f
    iget-object v1, v14, Lc3f0;->k:Ljava/util/Map;

    .line 681
    .line 682
    if-eqz v1, :cond_12

    .line 683
    .line 684
    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v15

    .line 688
    if-eqz v15, :cond_10

    .line 689
    .line 690
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Landroid/graphics/Typeface;

    .line 695
    .line 696
    :goto_e
    move-object/from16 v23, v2

    .line 697
    .line 698
    goto/16 :goto_12

    .line 699
    .line 700
    :cond_10
    iget-object v15, v3, Le210;->b:Ljava/lang/String;

    .line 701
    .line 702
    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v23

    .line 706
    if-eqz v23, :cond_11

    .line 707
    .line 708
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    check-cast v1, Landroid/graphics/Typeface;

    .line 713
    .line 714
    goto :goto_e

    .line 715
    :cond_11
    new-instance v15, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    move-object/from16 v25, v14

    .line 724
    .line 725
    const-string v14, "-"

    .line 726
    .line 727
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v14

    .line 737
    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v15

    .line 741
    if-eqz v15, :cond_13

    .line 742
    .line 743
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    check-cast v1, Landroid/graphics/Typeface;

    .line 748
    .line 749
    goto :goto_e

    .line 750
    :cond_12
    move-object/from16 v25, v14

    .line 751
    .line 752
    :cond_13
    invoke-virtual/range {v25 .. v25}, Lc3f0;->j()Li210;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    if-eqz v1, :cond_1b

    .line 757
    .line 758
    iget-object v14, v1, Li210;->a:Losi0;

    .line 759
    .line 760
    iput-object v12, v14, Losi0;->a:Ljava/lang/Object;

    .line 761
    .line 762
    iput-object v10, v14, Losi0;->b:Ljava/lang/Object;

    .line 763
    .line 764
    iget-object v15, v1, Li210;->b:Ljava/util/HashMap;

    .line 765
    .line 766
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v23

    .line 770
    check-cast v23, Landroid/graphics/Typeface;

    .line 771
    .line 772
    if-eqz v23, :cond_14

    .line 773
    .line 774
    move-object/from16 v1, v23

    .line 775
    .line 776
    goto :goto_e

    .line 777
    :cond_14
    iget-object v8, v1, Li210;->c:Ljava/util/HashMap;

    .line 778
    .line 779
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v23

    .line 783
    check-cast v23, Landroid/graphics/Typeface;

    .line 784
    .line 785
    if-eqz v23, :cond_15

    .line 786
    .line 787
    move-object/from16 v1, v23

    .line 788
    .line 789
    move-object/from16 v23, v2

    .line 790
    .line 791
    goto :goto_f

    .line 792
    :cond_15
    iget-object v7, v3, Le210;->d:Landroid/graphics/Typeface;

    .line 793
    .line 794
    if-eqz v7, :cond_16

    .line 795
    .line 796
    move-object/from16 v23, v2

    .line 797
    .line 798
    move-object v1, v7

    .line 799
    goto :goto_f

    .line 800
    :cond_16
    new-instance v7, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    move-object/from16 v23, v2

    .line 803
    .line 804
    const-string v2, "fonts/"

    .line 805
    .line 806
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    iget-object v2, v1, Li210;->e:Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    iget-object v1, v1, Li210;->d:Landroid/content/res/AssetManager;

    .line 822
    .line 823
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-virtual {v8, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    :goto_f
    const-string v2, "Italic"

    .line 831
    .line 832
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    const-string v7, "Bold"

    .line 837
    .line 838
    invoke-virtual {v10, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 839
    .line 840
    .line 841
    move-result v7

    .line 842
    if-eqz v2, :cond_17

    .line 843
    .line 844
    if-eqz v7, :cond_17

    .line 845
    .line 846
    move/from16 v2, p4

    .line 847
    .line 848
    goto :goto_10

    .line 849
    :cond_17
    if-eqz v2, :cond_18

    .line 850
    .line 851
    move/from16 v2, v20

    .line 852
    .line 853
    goto :goto_10

    .line 854
    :cond_18
    if-eqz v7, :cond_19

    .line 855
    .line 856
    move/from16 v2, v22

    .line 857
    .line 858
    goto :goto_10

    .line 859
    :cond_19
    const/4 v2, 0x0

    .line 860
    :goto_10
    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    .line 861
    .line 862
    .line 863
    move-result v7

    .line 864
    if-ne v7, v2, :cond_1a

    .line 865
    .line 866
    goto :goto_11

    .line 867
    :cond_1a
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    :goto_11
    invoke-virtual {v15, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    goto :goto_12

    .line 875
    :cond_1b
    move-object/from16 v23, v2

    .line 876
    .line 877
    const/4 v1, 0x0

    .line 878
    :goto_12
    if-eqz v1, :cond_1c

    .line 879
    .line 880
    goto :goto_13

    .line 881
    :cond_1c
    iget-object v1, v3, Le210;->d:Landroid/graphics/Typeface;

    .line 882
    .line 883
    :goto_13
    if-nez v1, :cond_1e

    .line 884
    .line 885
    :cond_1d
    move-object/from16 v15, p1

    .line 886
    .line 887
    goto/16 :goto_25

    .line 888
    .line 889
    :cond_1e
    iget-object v2, v9, Lxpt;->a:Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 892
    .line 893
    .line 894
    iget-object v1, v0, Lnye1;->c0:Lcmi1;

    .line 895
    .line 896
    if-eqz v1, :cond_1f

    .line 897
    .line 898
    invoke-virtual {v1}, Lcmi1;->e()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    check-cast v1, Ljava/lang/Float;

    .line 903
    .line 904
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    goto :goto_14

    .line 909
    :cond_1f
    iget v1, v9, Lxpt;->c:F

    .line 910
    .line 911
    :goto_14
    invoke-static {}, Lo1i1;->c()F

    .line 912
    .line 913
    .line 914
    move-result v7

    .line 915
    mul-float/2addr v7, v1

    .line 916
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v13}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 920
    .line 921
    .line 922
    move-result-object v7

    .line 923
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    .line 927
    .line 928
    .line 929
    move-result v7

    .line 930
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 931
    .line 932
    .line 933
    iget v7, v9, Lxpt;->e:I

    .line 934
    .line 935
    int-to-float v7, v7

    .line 936
    div-float v7, v7, v17

    .line 937
    .line 938
    iget-object v8, v0, Lnye1;->a0:Lcmi1;

    .line 939
    .line 940
    if-eqz v8, :cond_20

    .line 941
    .line 942
    invoke-virtual {v8}, Lcmi1;->e()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    check-cast v8, Ljava/lang/Float;

    .line 947
    .line 948
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 949
    .line 950
    .line 951
    move-result v8

    .line 952
    :goto_15
    add-float/2addr v7, v8

    .line 953
    goto :goto_16

    .line 954
    :cond_20
    if-eqz v21, :cond_21

    .line 955
    .line 956
    invoke-virtual/range {v21 .. v21}, Lp17;->e()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v8

    .line 960
    check-cast v8, Ljava/lang/Float;

    .line 961
    .line 962
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 963
    .line 964
    .line 965
    move-result v8

    .line 966
    goto :goto_15

    .line 967
    :cond_21
    :goto_16
    invoke-static {}, Lo1i1;->c()F

    .line 968
    .line 969
    .line 970
    move-result v8

    .line 971
    mul-float/2addr v8, v7

    .line 972
    mul-float/2addr v8, v1

    .line 973
    div-float v8, v8, v19

    .line 974
    .line 975
    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    move-object/from16 v2, v23

    .line 984
    .line 985
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v10

    .line 1001
    const/4 v12, 0x0

    .line 1002
    const/4 v14, 0x0

    .line 1003
    :goto_17
    if-ge v12, v10, :cond_1d

    .line 1004
    .line 1005
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    check-cast v1, Ljava/lang/String;

    .line 1010
    .line 1011
    iget-object v2, v9, Lxpt;->m:Landroid/graphics/PointF;

    .line 1012
    .line 1013
    if-nez v2, :cond_22

    .line 1014
    .line 1015
    const/4 v2, 0x0

    .line 1016
    goto :goto_18

    .line 1017
    :cond_22
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 1018
    .line 1019
    move v2, v5

    .line 1020
    :goto_18
    const/4 v4, 0x0

    .line 1021
    const/4 v6, 0x0

    .line 1022
    move v5, v8

    .line 1023
    invoke-virtual/range {v0 .. v6}, Lnye1;->A(Ljava/lang/String;FLe210;FFZ)Ljava/util/List;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    const/4 v2, 0x0

    .line 1028
    :goto_19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    if-ge v2, v4, :cond_2e

    .line 1033
    .line 1034
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    check-cast v4, Lnye1$c;

    .line 1039
    .line 1040
    add-int/lit8 v6, v16, 0x1

    .line 1041
    .line 1042
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1043
    .line 1044
    .line 1045
    iget-object v8, v4, Lnye1$c;->a:Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1048
    .line 1049
    .line 1050
    move-result v8

    .line 1051
    move-object/from16 v15, p1

    .line 1052
    .line 1053
    invoke-virtual {v0, v15, v9, v6, v8}, Lnye1;->z(Landroid/graphics/Canvas;Lxpt;IF)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v8

    .line 1057
    if-eqz v8, :cond_2d

    .line 1058
    .line 1059
    iget-object v8, v4, Lnye1$c;->a:Ljava/lang/String;

    .line 1060
    .line 1061
    move-object/from16 p2, v1

    .line 1062
    .line 1063
    invoke-virtual {v8}, Ljava/lang/String;->toCharArray()[C

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    move/from16 v17, v2

    .line 1068
    .line 1069
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    move-object/from16 p4, v3

    .line 1074
    .line 1075
    const/4 v3, 0x0

    .line 1076
    invoke-static {v1, v3, v2}, Ljava/text/Bidi;->requiresBidi([CII)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    if-eqz v1, :cond_27

    .line 1081
    .line 1082
    new-instance v1, Ljava/text/Bidi;

    .line 1083
    .line 1084
    const/4 v2, -0x2

    .line 1085
    invoke-direct {v1, v8, v2}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1}, Ljava/text/Bidi;->getRunCount()I

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    new-array v3, v2, [B

    .line 1093
    .line 1094
    move/from16 v19, v5

    .line 1095
    .line 1096
    new-array v5, v2, [Ljava/lang/Integer;

    .line 1097
    .line 1098
    move/from16 v16, v6

    .line 1099
    .line 1100
    const/4 v6, 0x0

    .line 1101
    :goto_1a
    if-ge v6, v2, :cond_23

    .line 1102
    .line 1103
    move-object/from16 v21, v7

    .line 1104
    .line 1105
    invoke-virtual {v1, v6}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 1106
    .line 1107
    .line 1108
    move-result v7

    .line 1109
    int-to-byte v7, v7

    .line 1110
    aput-byte v7, v3, v6

    .line 1111
    .line 1112
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v7

    .line 1116
    aput-object v7, v5, v6

    .line 1117
    .line 1118
    add-int/lit8 v6, v6, 0x1

    .line 1119
    .line 1120
    move-object/from16 v7, v21

    .line 1121
    .line 1122
    goto :goto_1a

    .line 1123
    :cond_23
    move-object/from16 v21, v7

    .line 1124
    .line 1125
    const/4 v6, 0x0

    .line 1126
    invoke-static {v3, v6, v5, v6, v2}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v3, v0, Lnye1;->F:Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1132
    .line 1133
    .line 1134
    const/4 v6, 0x0

    .line 1135
    :goto_1b
    if-ge v6, v2, :cond_26

    .line 1136
    .line 1137
    aget-object v7, v5, v6

    .line 1138
    .line 1139
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1140
    .line 1141
    .line 1142
    move-result v7

    .line 1143
    move/from16 v23, v2

    .line 1144
    .line 1145
    invoke-virtual {v1, v7}, Ljava/text/Bidi;->getRunStart(I)I

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    move-object/from16 v25, v5

    .line 1150
    .line 1151
    invoke-virtual {v1, v7}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    invoke-virtual {v1, v7}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    invoke-virtual {v8, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    and-int/lit8 v5, v7, 0x1

    .line 1164
    .line 1165
    if-nez v5, :cond_24

    .line 1166
    .line 1167
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v26, v1

    .line 1171
    .line 1172
    goto :goto_1d

    .line 1173
    :cond_24
    iget-object v5, v0, Lnye1;->G:Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    const/4 v7, 0x0

    .line 1176
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v26, v1

    .line 1180
    .line 1181
    :goto_1c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    if-ge v7, v1, :cond_25

    .line 1186
    .line 1187
    invoke-virtual {v0, v7, v2}, Lnye1;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    move-object/from16 v27, v2

    .line 1192
    .line 1193
    const/4 v2, 0x0

    .line 1194
    invoke-virtual {v5, v2, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    add-int/2addr v7, v1

    .line 1202
    move-object/from16 v2, v27

    .line 1203
    .line 1204
    goto :goto_1c

    .line 1205
    :cond_25
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    :goto_1d
    add-int/lit8 v6, v6, 0x1

    .line 1209
    .line 1210
    move/from16 v2, v23

    .line 1211
    .line 1212
    move-object/from16 v5, v25

    .line 1213
    .line 1214
    move-object/from16 v1, v26

    .line 1215
    .line 1216
    goto :goto_1b

    .line 1217
    :cond_26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v8

    .line 1221
    goto :goto_1e

    .line 1222
    :cond_27
    move/from16 v19, v5

    .line 1223
    .line 1224
    move/from16 v16, v6

    .line 1225
    .line 1226
    move-object/from16 v21, v7

    .line 1227
    .line 1228
    :goto_1e
    iget-object v1, v0, Lnye1;->N:Ljava/util/ArrayList;

    .line 1229
    .line 1230
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1231
    .line 1232
    .line 1233
    const/4 v2, 0x0

    .line 1234
    :goto_1f
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1235
    .line 1236
    .line 1237
    move-result v3

    .line 1238
    if-ge v2, v3, :cond_28

    .line 1239
    .line 1240
    invoke-virtual {v0, v2, v8}, Lnye1;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v3

    .line 1244
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    add-int/2addr v2, v3

    .line 1252
    goto :goto_1f

    .line 1253
    :cond_28
    const/4 v2, 0x0

    .line 1254
    :goto_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    if-ge v2, v3, :cond_2c

    .line 1259
    .line 1260
    iget-object v3, v0, Lnye1;->E:Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    const/4 v6, 0x0

    .line 1263
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    check-cast v5, Ljava/lang/String;

    .line 1271
    .line 1272
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    .line 1275
    add-int/lit8 v5, v2, 0x1

    .line 1276
    .line 1277
    :goto_21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1278
    .line 1279
    .line 1280
    move-result v6

    .line 1281
    if-ge v5, v6, :cond_2a

    .line 1282
    .line 1283
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v6

    .line 1287
    check-cast v6, Ljava/lang/String;

    .line 1288
    .line 1289
    const/4 v7, 0x0

    .line 1290
    :goto_22
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1291
    .line 1292
    .line 1293
    move-result v8

    .line 1294
    if-ge v7, v8, :cond_2a

    .line 1295
    .line 1296
    invoke-virtual {v6, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 1297
    .line 1298
    .line 1299
    move-result v8

    .line 1300
    invoke-static {v8}, Ljava/lang/Character;->getDirectionality(I)B

    .line 1301
    .line 1302
    .line 1303
    move-result v8

    .line 1304
    move-object/from16 v23, v1

    .line 1305
    .line 1306
    move/from16 v1, v20

    .line 1307
    .line 1308
    if-ne v8, v1, :cond_29

    .line 1309
    .line 1310
    const/4 v8, 0x0

    .line 1311
    invoke-virtual {v3, v8, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    .line 1314
    add-int/lit8 v5, v5, 0x1

    .line 1315
    .line 1316
    move/from16 v20, v1

    .line 1317
    .line 1318
    move-object/from16 v1, v23

    .line 1319
    .line 1320
    goto :goto_21

    .line 1321
    :cond_29
    const/4 v8, 0x0

    .line 1322
    add-int/lit8 v7, v7, 0x1

    .line 1323
    .line 1324
    move/from16 v20, v1

    .line 1325
    .line 1326
    move-object/from16 v1, v23

    .line 1327
    .line 1328
    goto :goto_22

    .line 1329
    :cond_2a
    move-object/from16 v23, v1

    .line 1330
    .line 1331
    move/from16 v1, v20

    .line 1332
    .line 1333
    const/4 v8, 0x0

    .line 1334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    add-int/2addr v2, v14

    .line 1339
    move/from16 v6, p3

    .line 1340
    .line 1341
    invoke-virtual {v0, v9, v6, v2}, Lnye1;->u(Lxpt;II)V

    .line 1342
    .line 1343
    .line 1344
    iget-boolean v2, v9, Lxpt;->k:Z

    .line 1345
    .line 1346
    if-eqz v2, :cond_2b

    .line 1347
    .line 1348
    invoke-static {v3, v13, v15}, Lnye1;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v3, v11, v15}, Lnye1;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1352
    .line 1353
    .line 1354
    goto :goto_23

    .line 1355
    :cond_2b
    invoke-static {v3, v11, v15}, Lnye1;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v3, v13, v15}, Lnye1;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1359
    .line 1360
    .line 1361
    :goto_23
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    add-float v2, v2, v19

    .line 1366
    .line 1367
    const/4 v3, 0x0

    .line 1368
    invoke-virtual {v15, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1369
    .line 1370
    .line 1371
    move/from16 v20, v1

    .line 1372
    .line 1373
    move v2, v5

    .line 1374
    move-object/from16 v1, v23

    .line 1375
    .line 1376
    goto :goto_20

    .line 1377
    :cond_2c
    move/from16 v6, p3

    .line 1378
    .line 1379
    move/from16 v1, v20

    .line 1380
    .line 1381
    const/4 v3, 0x0

    .line 1382
    const/4 v8, 0x0

    .line 1383
    goto :goto_24

    .line 1384
    :cond_2d
    move-object/from16 p2, v1

    .line 1385
    .line 1386
    move/from16 v17, v2

    .line 1387
    .line 1388
    move-object/from16 p4, v3

    .line 1389
    .line 1390
    move/from16 v19, v5

    .line 1391
    .line 1392
    move/from16 v16, v6

    .line 1393
    .line 1394
    move-object/from16 v21, v7

    .line 1395
    .line 1396
    move/from16 v1, v20

    .line 1397
    .line 1398
    const/4 v3, 0x0

    .line 1399
    const/4 v8, 0x0

    .line 1400
    move/from16 v6, p3

    .line 1401
    .line 1402
    :goto_24
    iget-object v2, v4, Lnye1$c;->a:Ljava/lang/String;

    .line 1403
    .line 1404
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1405
    .line 1406
    .line 1407
    move-result v2

    .line 1408
    add-int/2addr v14, v2

    .line 1409
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 1410
    .line 1411
    .line 1412
    add-int/lit8 v2, v17, 0x1

    .line 1413
    .line 1414
    move-object/from16 v3, p4

    .line 1415
    .line 1416
    move/from16 v20, v1

    .line 1417
    .line 1418
    move/from16 v5, v19

    .line 1419
    .line 1420
    move-object/from16 v7, v21

    .line 1421
    .line 1422
    move-object/from16 v1, p2

    .line 1423
    .line 1424
    goto/16 :goto_19

    .line 1425
    .line 1426
    :cond_2e
    move-object/from16 v15, p1

    .line 1427
    .line 1428
    move/from16 v6, p3

    .line 1429
    .line 1430
    move-object/from16 p4, v3

    .line 1431
    .line 1432
    move/from16 v19, v5

    .line 1433
    .line 1434
    move-object/from16 v21, v7

    .line 1435
    .line 1436
    move/from16 v1, v20

    .line 1437
    .line 1438
    const/4 v3, 0x0

    .line 1439
    const/4 v8, 0x0

    .line 1440
    add-int/lit8 v12, v12, 0x1

    .line 1441
    .line 1442
    move-object/from16 v3, p4

    .line 1443
    .line 1444
    move/from16 v8, v19

    .line 1445
    .line 1446
    goto/16 :goto_17

    .line 1447
    .line 1448
    :goto_25
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 1449
    .line 1450
    .line 1451
    return-void
.end method

.method public final t(ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p2, p1}, Ljava/lang/String;->codePointAt(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, p1

    .line 10
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x1b

    .line 33
    .line 34
    if-eq v3, v4, :cond_0

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x6

    .line 41
    if-eq v3, v4, :cond_0

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v4, 0x1c

    .line 48
    .line 49
    if-eq v3, v4, :cond_0

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    if-eq v3, v4, :cond_0

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v4, 0x13

    .line 64
    .line 65
    if-ne v3, v4, :cond_1

    .line 66
    .line 67
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/2addr v1, v3

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    add-int/2addr v0, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    int-to-long v2, v0

    .line 77
    iget-object v0, p0, Lnye1;->M:Lgxe0;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Lgxe0;->f(J)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ltz v4, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Lgxe0;->d(J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_2
    const/4 v4, 0x0

    .line 93
    iget-object v5, p0, Lnye1;->D:Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 96
    .line 97
    .line 98
    :goto_1
    if-ge p1, v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/String;->codePointAt(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    add-int/2addr p1, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, v2, v3, p1}, Lgxe0;->i(JLjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p1
.end method

.method public final u(Lxpt;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnye1;->U:Lcmi1;

    .line 2
    .line 3
    iget-object v1, p0, Lnye1;->J:Lnye1$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcmi1;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lnye1;->T:Lwtj;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Lnye1;->y(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lp17;->e()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v0, p1, Lxpt;->h:I

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, p0, Lnye1;->W:Lcmi1;

    .line 51
    .line 52
    iget-object v2, p0, Lnye1;->K:Lnye1$b;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lcmi1;->e()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v0, p0, Lnye1;->V:Lwtj;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0, p3}, Lnye1;->y(I)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Lp17;->e()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget v0, p1, Lxpt;->i:I

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object v0, p0, Lz17;->w:Lubg1;

    .line 100
    .line 101
    iget-object v0, v0, Lubg1;->p:Lp17;

    .line 102
    .line 103
    const/16 v3, 0x64

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    move v0, v3

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {v0}, Lp17;->e()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    :goto_2
    iget-object v4, p0, Lnye1;->b0:Lu980;

    .line 120
    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0, p3}, Lnye1;->y(I)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    invoke-virtual {v4}, Lp17;->e()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :cond_5
    int-to-float v0, v0

    .line 140
    const/high16 v4, 0x437f0000    # 255.0f

    .line 141
    .line 142
    mul-float/2addr v0, v4

    .line 143
    const/high16 v5, 0x42c80000    # 100.0f

    .line 144
    .line 145
    div-float/2addr v0, v5

    .line 146
    int-to-float v3, v3

    .line 147
    div-float/2addr v3, v5

    .line 148
    mul-float/2addr v3, v0

    .line 149
    int-to-float p2, p2

    .line 150
    mul-float/2addr v3, p2

    .line 151
    div-float/2addr v3, v4

    .line 152
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lnye1;->Y:Lcmi1;

    .line 163
    .line 164
    if-eqz p2, :cond_6

    .line 165
    .line 166
    invoke-virtual {p2}, Lcmi1;->e()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/lang/Float;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    iget-object p2, p0, Lnye1;->X:Lyp00;

    .line 181
    .line 182
    if-eqz p2, :cond_7

    .line 183
    .line 184
    invoke-virtual {p0, p3}, Lnye1;->y(I)Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    if-eqz p3, :cond_7

    .line 189
    .line 190
    invoke-virtual {p2}, Lp17;->e()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Ljava/lang/Float;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_7
    iget p1, p1, Lxpt;->j:F

    .line 205
    .line 206
    invoke-static {}, Lo1i1;->c()F

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    mul-float/2addr p2, p1

    .line 211
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final x(I)Lnye1$c;
    .locals 3

    .line 1
    iget-object v0, p0, Lnye1;->O:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    if-ge v1, p1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lnye1$c;

    .line 10
    .line 11
    invoke-direct {v2}, Lnye1$c;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lnye1$c;

    .line 27
    .line 28
    return-object p1
.end method

.method public final y(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lnye1;->P:Luxe1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp17;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxpt;

    .line 8
    .line 9
    iget-object v0, v0, Lxpt;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lnye1;->e0:Lu980;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v2, p0, Lnye1;->f0:Lu980;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Lp17;->e()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2}, Lp17;->e()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v1}, Lp17;->e()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v2}, Lp17;->e()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v2, p0, Lnye1;->g0:Lu980;

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-virtual {v2}, Lp17;->e()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/2addr v3, v2

    .line 86
    add-int/2addr v1, v2

    .line 87
    :cond_0
    iget-object v2, p0, Lnye1;->S:Ld0f1;

    .line 88
    .line 89
    sget-object v4, Ld0f1;->b:Ld0f1;

    .line 90
    .line 91
    if-ne v2, v4, :cond_1

    .line 92
    .line 93
    if-lt p1, v3, :cond_2

    .line 94
    .line 95
    if-ge p1, v1, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    int-to-float p1, p1

    .line 99
    int-to-float v0, v0

    .line 100
    div-float/2addr p1, v0

    .line 101
    const/high16 v0, 0x42c80000    # 100.0f

    .line 102
    .line 103
    mul-float/2addr p1, v0

    .line 104
    int-to-float v0, v3

    .line 105
    cmpl-float v0, p1, v0

    .line 106
    .line 107
    if-ltz v0, :cond_2

    .line 108
    .line 109
    int-to-float v0, v1

    .line 110
    cmpg-float p1, p1, v0

    .line 111
    .line 112
    if-gez p1, :cond_2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const/4 p1, 0x0

    .line 116
    return p1

    .line 117
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 118
    return p1
.end method

.method public final z(Landroid/graphics/Canvas;Lxpt;IF)Z
    .locals 6

    .line 1
    iget-object v0, p2, Lxpt;->l:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p2, Lxpt;->m:Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-static {}, Lo1i1;->c()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v4, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v4, p2, Lxpt;->f:F

    .line 15
    .line 16
    mul-float/2addr v4, v2

    .line 17
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    add-float/2addr v4, v5

    .line 20
    :goto_0
    int-to-float p3, p3

    .line 21
    iget v5, p2, Lxpt;->f:F

    .line 22
    .line 23
    mul-float/2addr p3, v5

    .line 24
    mul-float/2addr p3, v2

    .line 25
    add-float/2addr p3, v4

    .line 26
    iget-object v2, p0, Lnye1;->Q:Lc3f0;

    .line 27
    .line 28
    iget-boolean v2, v2, Lc3f0;->v:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget v2, v0, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    iget v4, v1, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    add-float/2addr v2, v4

    .line 41
    iget v4, p2, Lxpt;->c:F

    .line 42
    .line 43
    add-float/2addr v2, v4

    .line 44
    cmpl-float v2, p3, v2

    .line 45
    .line 46
    if-ltz v2, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return p1

    .line 50
    :cond_1
    if-nez v0, :cond_2

    .line 51
    .line 52
    move v0, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 55
    .line 56
    :goto_1
    if-nez v1, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    :goto_2
    iget-object p2, p2, Lxpt;->d:Lxpt$a;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const/4 v1, 0x1

    .line 68
    if-eqz p2, :cond_6

    .line 69
    .line 70
    if-eq p2, v1, :cond_5

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    if-eq p2, v2, :cond_4

    .line 74
    .line 75
    return v1

    .line 76
    :cond_4
    const/high16 p2, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float/2addr v3, p2

    .line 79
    add-float/2addr v3, v0

    .line 80
    div-float/2addr p4, p2

    .line 81
    sub-float/2addr v3, p4

    .line 82
    invoke-virtual {p1, v3, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_5
    add-float/2addr v0, v3

    .line 87
    sub-float/2addr v0, p4

    .line 88
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    .line 90
    .line 91
    return v1

    .line 92
    :cond_6
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 93
    .line 94
    .line 95
    return v1
.end method
