.class public final Lxf51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Laz90;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lzhj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzhj<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Lzhj;ZFLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lxf51;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lxf51;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lxf51;->c:Lzhj;

    .line 9
    .line 10
    iput-boolean p4, p0, Lxf51;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lxf51;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lxf51;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Laz90;

    .line 2
    .line 3
    iget-object p1, p1, Laz90;->a:Landroid/view/KeyEvent;

    .line 4
    .line 5
    iget-boolean v0, p0, Lxf51;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lxf51;->b:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-static {p1}, Ldz90;->b(Landroid/view/KeyEvent;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v1, v2, :cond_b

    .line 27
    .line 28
    iget-object v1, p0, Lxf51;->c:Lzhj;

    .line 29
    .line 30
    invoke-interface {v1}, Laij;->j()Ljava/lang/Comparable;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Laij;->i()Ljava/lang/Comparable;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    sub-float/2addr v2, v5

    .line 51
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/16 v5, 0x64

    .line 56
    .line 57
    int-to-float v5, v5

    .line 58
    div-float/2addr v2, v5

    .line 59
    iget-boolean v5, p0, Lxf51;->d:Z

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/4 v5, -0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v5, v4

    .line 66
    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Ll0a0;->a(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    sget-wide v8, Lmy90;->d:J

    .line 75
    .line 76
    invoke-static {v6, v7, v8, v9}, Lmy90;->a(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget v8, p0, Lxf51;->e:F

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    int-to-float p1, v5

    .line 85
    mul-float/2addr p1, v2

    .line 86
    add-float/2addr p1, v8

    .line 87
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1, v1}, Lkotlin/ranges/f;->k(Ljava/lang/Comparable;Lzhj;)Ljava/lang/Comparable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    move v3, v4

    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_4
    sget-wide v9, Lmy90;->e:J

    .line 102
    .line 103
    invoke-static {v6, v7, v9, v10}, Lmy90;->a(JJ)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    int-to-float p1, v5

    .line 110
    mul-float/2addr p1, v2

    .line 111
    sub-float/2addr v8, p1

    .line 112
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1, v1}, Lkotlin/ranges/f;->k(Ljava/lang/Comparable;Lzhj;)Ljava/lang/Comparable;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    sget-wide v9, Lmy90;->g:J

    .line 125
    .line 126
    invoke-static {v6, v7, v9, v10}, Lmy90;->a(JJ)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    int-to-float p1, v5

    .line 133
    mul-float/2addr p1, v2

    .line 134
    add-float/2addr p1, v8

    .line 135
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1, v1}, Lkotlin/ranges/f;->k(Ljava/lang/Comparable;Lzhj;)Ljava/lang/Comparable;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    sget-wide v9, Lmy90;->f:J

    .line 148
    .line 149
    invoke-static {v6, v7, v9, v10}, Lmy90;->a(JJ)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    int-to-float p1, v5

    .line 156
    mul-float/2addr p1, v2

    .line 157
    sub-float/2addr v8, p1

    .line 158
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1, v1}, Lkotlin/ranges/f;->k(Ljava/lang/Comparable;Lzhj;)Ljava/lang/Comparable;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_7
    sget-wide v9, Lmy90;->v:J

    .line 171
    .line 172
    invoke-static {v6, v7, v9, v10}, Lmy90;->a(JJ)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_8

    .line 177
    .line 178
    invoke-interface {v1}, Laij;->i()Ljava/lang/Comparable;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_8
    sget-wide v9, Lmy90;->w:J

    .line 187
    .line 188
    invoke-static {v6, v7, v9, v10}, Lmy90;->a(JJ)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    invoke-interface {v1}, Laij;->j()Ljava/lang/Comparable;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_9
    sget-wide v9, Lmy90;->C:J

    .line 203
    .line 204
    invoke-static {v6, v7, v9, v10}, Lmy90;->a(JJ)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    const/16 v5, 0xa

    .line 209
    .line 210
    if-eqz p1, :cond_a

    .line 211
    .line 212
    invoke-static {v5, v4, v5}, Lkotlin/ranges/f;->g(III)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    int-to-float p1, p1

    .line 217
    mul-float/2addr p1, v2

    .line 218
    sub-float/2addr v8, p1

    .line 219
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1, v1}, Lkotlin/ranges/f;->k(Ljava/lang/Comparable;Lzhj;)Ljava/lang/Comparable;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_a
    sget-wide v9, Lmy90;->D:J

    .line 233
    .line 234
    invoke-static {v6, v7, v9, v10}, Lmy90;->a(JJ)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_d

    .line 239
    .line 240
    invoke-static {v5, v4, v5}, Lkotlin/ranges/f;->g(III)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    int-to-float p1, p1

    .line 245
    mul-float/2addr p1, v2

    .line 246
    add-float/2addr p1, v8

    .line 247
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p1, v1}, Lkotlin/ranges/f;->k(Ljava/lang/Comparable;Lzhj;)Ljava/lang/Comparable;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_b
    if-ne v1, v4, :cond_d

    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-static {p1}, Ll0a0;->a(I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    sget-wide v5, Lmy90;->d:J

    .line 271
    .line 272
    invoke-static {v0, v1, v5, v6}, Lmy90;->a(JJ)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-nez p1, :cond_c

    .line 277
    .line 278
    sget-wide v5, Lmy90;->e:J

    .line 279
    .line 280
    invoke-static {v0, v1, v5, v6}, Lmy90;->a(JJ)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-nez p1, :cond_c

    .line 285
    .line 286
    sget-wide v5, Lmy90;->g:J

    .line 287
    .line 288
    invoke-static {v0, v1, v5, v6}, Lmy90;->a(JJ)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-nez p1, :cond_c

    .line 293
    .line 294
    sget-wide v5, Lmy90;->f:J

    .line 295
    .line 296
    invoke-static {v0, v1, v5, v6}, Lmy90;->a(JJ)Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-nez p1, :cond_c

    .line 301
    .line 302
    sget-wide v5, Lmy90;->v:J

    .line 303
    .line 304
    invoke-static {v0, v1, v5, v6}, Lmy90;->a(JJ)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-nez p1, :cond_c

    .line 309
    .line 310
    sget-wide v5, Lmy90;->w:J

    .line 311
    .line 312
    invoke-static {v0, v1, v5, v6}, Lmy90;->a(JJ)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-nez p1, :cond_c

    .line 317
    .line 318
    sget-wide v5, Lmy90;->C:J

    .line 319
    .line 320
    invoke-static {v0, v1, v5, v6}, Lmy90;->a(JJ)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-nez p1, :cond_c

    .line 325
    .line 326
    sget-wide v5, Lmy90;->D:J

    .line 327
    .line 328
    invoke-static {v0, v1, v5, v6}, Lmy90;->a(JJ)Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-eqz p1, :cond_d

    .line 333
    .line 334
    :cond_c
    iget-object p1, p0, Lxf51;->f:Lkotlin/jvm/functions/Function0;

    .line 335
    .line 336
    if-eqz p1, :cond_3

    .line 337
    .line 338
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_d
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    return-object p1
.end method
