.class public final synthetic Lmo2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkwa;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lmo2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmo2;->b:Lkwa;

    .line 4
    .line 5
    iput-object p2, p0, Lmo2;->c:Lkwa;

    .line 6
    .line 7
    iput-object p3, p0, Lmo2;->d:Lkwa;

    .line 8
    .line 9
    iput-object p4, p0, Lmo2;->e:Lkwa;

    .line 10
    .line 11
    iput-object p5, p0, Lmo2;->f:Lkwa;

    .line 12
    .line 13
    iput-object p6, p0, Lmo2;->g:Lkwa;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lmo2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmo2;->g:Lkwa;

    .line 4
    .line 5
    iget-object v2, p0, Lmo2;->f:Lkwa;

    .line 6
    .line 7
    iget-object v3, p0, Lmo2;->e:Lkwa;

    .line 8
    .line 9
    iget-object v4, p0, Lmo2;->d:Lkwa;

    .line 10
    .line 11
    iget-object v5, p0, Lmo2;->c:Lkwa;

    .line 12
    .line 13
    iget-object p0, p0, Lmo2;->b:Lkwa;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lyqb;

    .line 19
    .line 20
    iget-wide v6, p1, Lyqb;->a:J

    .line 21
    .line 22
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    shr-long v4, v6, v4

    .line 65
    .line 66
    long-to-int v4, v4

    .line 67
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const-wide v8, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long v5, v6, v8

    .line 77
    .line 78
    long-to-int v5, v5

    .line 79
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    sub-float v6, v4, p0

    .line 84
    .line 85
    sub-float v7, v5, p1

    .line 86
    .line 87
    mul-float/2addr v6, v6

    .line 88
    mul-float/2addr v7, v7

    .line 89
    add-float v8, v7, v6

    .line 90
    .line 91
    float-to-double v8, v8

    .line 92
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    double-to-float v8, v8

    .line 97
    const/high16 v9, 0x42c80000    # 100.0f

    .line 98
    .line 99
    cmpg-float v8, v8, v9

    .line 100
    .line 101
    if-gez v8, :cond_0

    .line 102
    .line 103
    sget-object p0, Lwe4;->b:Lwe4;

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_0
    sub-float v8, v4, v0

    .line 108
    .line 109
    mul-float/2addr v8, v8

    .line 110
    add-float/2addr v7, v8

    .line 111
    float-to-double v10, v7

    .line 112
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    double-to-float v7, v10

    .line 117
    cmpg-float v7, v7, v9

    .line 118
    .line 119
    if-gez v7, :cond_1

    .line 120
    .line 121
    sget-object p0, Lwe4;->c:Lwe4;

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_1
    sub-float v7, v5, v3

    .line 126
    .line 127
    mul-float/2addr v7, v7

    .line 128
    add-float/2addr v6, v7

    .line 129
    float-to-double v10, v6

    .line 130
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    double-to-float v6, v10

    .line 135
    cmpg-float v6, v6, v9

    .line 136
    .line 137
    if-gez v6, :cond_2

    .line 138
    .line 139
    sget-object p0, Lwe4;->d:Lwe4;

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_2
    add-float/2addr v7, v8

    .line 144
    float-to-double v6, v7

    .line 145
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    double-to-float v6, v6

    .line 150
    cmpg-float v6, v6, v9

    .line 151
    .line 152
    if-gez v6, :cond_3

    .line 153
    .line 154
    sget-object p0, Lwe4;->e:Lwe4;

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_3
    add-float v6, p0, v9

    .line 159
    .line 160
    sub-float v7, v0, v9

    .line 161
    .line 162
    cmpg-float v8, v4, v7

    .line 163
    .line 164
    if-gtz v8, :cond_4

    .line 165
    .line 166
    cmpg-float v10, v6, v4

    .line 167
    .line 168
    if-gtz v10, :cond_4

    .line 169
    .line 170
    sub-float v10, p1, v9

    .line 171
    .line 172
    add-float v11, p1, v9

    .line 173
    .line 174
    cmpg-float v11, v5, v11

    .line 175
    .line 176
    if-gtz v11, :cond_4

    .line 177
    .line 178
    cmpg-float v10, v10, v5

    .line 179
    .line 180
    if-gtz v10, :cond_4

    .line 181
    .line 182
    sget-object p0, Lwe4;->f:Lwe4;

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    if-gtz v8, :cond_5

    .line 186
    .line 187
    cmpg-float v8, v6, v4

    .line 188
    .line 189
    if-gtz v8, :cond_5

    .line 190
    .line 191
    sub-float v8, v3, v9

    .line 192
    .line 193
    add-float v10, v3, v9

    .line 194
    .line 195
    cmpg-float v10, v5, v10

    .line 196
    .line 197
    if-gtz v10, :cond_5

    .line 198
    .line 199
    cmpg-float v8, v8, v5

    .line 200
    .line 201
    if-gtz v8, :cond_5

    .line 202
    .line 203
    sget-object p0, Lwe4;->g:Lwe4;

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_5
    add-float v8, p1, v9

    .line 207
    .line 208
    sub-float v10, v3, v9

    .line 209
    .line 210
    cmpg-float v10, v5, v10

    .line 211
    .line 212
    if-gtz v10, :cond_6

    .line 213
    .line 214
    cmpg-float v11, v8, v5

    .line 215
    .line 216
    if-gtz v11, :cond_6

    .line 217
    .line 218
    sub-float v11, p0, v9

    .line 219
    .line 220
    cmpg-float v6, v4, v6

    .line 221
    .line 222
    if-gtz v6, :cond_6

    .line 223
    .line 224
    cmpg-float v6, v11, v4

    .line 225
    .line 226
    if-gtz v6, :cond_6

    .line 227
    .line 228
    sget-object p0, Lwe4;->h:Lwe4;

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_6
    if-gtz v10, :cond_7

    .line 232
    .line 233
    cmpg-float v6, v8, v5

    .line 234
    .line 235
    if-gtz v6, :cond_7

    .line 236
    .line 237
    add-float/2addr v9, v0

    .line 238
    cmpg-float v6, v4, v9

    .line 239
    .line 240
    if-gtz v6, :cond_7

    .line 241
    .line 242
    cmpg-float v6, v7, v4

    .line 243
    .line 244
    if-gtz v6, :cond_7

    .line 245
    .line 246
    sget-object p0, Lwe4;->i:Lwe4;

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_7
    cmpg-float p0, p0, v4

    .line 250
    .line 251
    if-gtz p0, :cond_8

    .line 252
    .line 253
    cmpg-float p0, v4, v0

    .line 254
    .line 255
    if-gtz p0, :cond_8

    .line 256
    .line 257
    cmpg-float p0, p1, v5

    .line 258
    .line 259
    if-gtz p0, :cond_8

    .line 260
    .line 261
    cmpg-float p0, v5, v3

    .line 262
    .line 263
    if-gtz p0, :cond_8

    .line 264
    .line 265
    sget-object p0, Lwe4;->j:Lwe4;

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_8
    sget-object p0, Lwe4;->a:Lwe4;

    .line 269
    .line 270
    :goto_0
    invoke-interface {v2, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Lwe4;

    .line 278
    .line 279
    sget-object p1, Lwe4;->a:Lwe4;

    .line 280
    .line 281
    if-eq p0, p1, :cond_9

    .line 282
    .line 283
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-interface {v1, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_0
    check-cast p1, Lc20;

    .line 292
    .line 293
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-interface {v5, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v4, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v3, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-interface {v2, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v1, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    return-object p0

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
