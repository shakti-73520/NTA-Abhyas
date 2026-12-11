.class public final synthetic Lq070;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq070;->a:Lfti0;

    iput-object p2, p0, Lq070;->b:Lfti0;

    iput-object p3, p0, Lq070;->c:Lfti0;

    iput-object p4, p0, Lq070;->d:Lfti0;

    iput-object p5, p0, Lq070;->e:Lfti0;

    iput-object p6, p0, Lq070;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    iget-wide v0, p1, Lbjl0;->a:J

    .line 4
    .line 5
    iget-object p1, p0, Lq070;->a:Lfti0;

    .line 6
    .line 7
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v2, p0, Lq070;->b:Lfti0;

    .line 18
    .line 19
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lq070;->c:Lfti0;

    .line 30
    .line 31
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, p0, Lq070;->d:Lfti0;

    .line 42
    .line 43
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    shr-long v5, v0, v5

    .line 56
    .line 57
    long-to-int v5, v5

    .line 58
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const-wide v6, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v0, v6

    .line 68
    long-to-int v0, v0

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sub-float v1, v5, p1

    .line 74
    .line 75
    sub-float v6, v0, v2

    .line 76
    .line 77
    mul-float/2addr v1, v1

    .line 78
    mul-float/2addr v6, v6

    .line 79
    add-float v7, v6, v1

    .line 80
    .line 81
    float-to-double v7, v7

    .line 82
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    double-to-float v7, v7

    .line 87
    const/high16 v8, 0x42c80000    # 100.0f

    .line 88
    .line 89
    cmpg-float v7, v7, v8

    .line 90
    .line 91
    if-gez v7, :cond_0

    .line 92
    .line 93
    sget-object p1, Lxiq;->b:Lxiq;

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_0
    sub-float v7, v5, v3

    .line 98
    .line 99
    mul-float/2addr v7, v7

    .line 100
    add-float/2addr v6, v7

    .line 101
    float-to-double v9, v6

    .line 102
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    double-to-float v6, v9

    .line 107
    cmpg-float v6, v6, v8

    .line 108
    .line 109
    if-gez v6, :cond_1

    .line 110
    .line 111
    sget-object p1, Lxiq;->c:Lxiq;

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_1
    sub-float v6, v0, v4

    .line 116
    .line 117
    mul-float/2addr v6, v6

    .line 118
    add-float/2addr v1, v6

    .line 119
    float-to-double v9, v1

    .line 120
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    double-to-float v1, v9

    .line 125
    cmpg-float v1, v1, v8

    .line 126
    .line 127
    if-gez v1, :cond_2

    .line 128
    .line 129
    sget-object p1, Lxiq;->d:Lxiq;

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_2
    add-float/2addr v6, v7

    .line 134
    float-to-double v6, v6

    .line 135
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    double-to-float v1, v6

    .line 140
    cmpg-float v1, v1, v8

    .line 141
    .line 142
    if-gez v1, :cond_3

    .line 143
    .line 144
    sget-object p1, Lxiq;->e:Lxiq;

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_3
    add-float v1, p1, v8

    .line 149
    .line 150
    sub-float v6, v3, v8

    .line 151
    .line 152
    cmpg-float v7, v5, v6

    .line 153
    .line 154
    if-gtz v7, :cond_4

    .line 155
    .line 156
    cmpg-float v9, v1, v5

    .line 157
    .line 158
    if-gtz v9, :cond_4

    .line 159
    .line 160
    sub-float v9, v2, v8

    .line 161
    .line 162
    add-float v10, v2, v8

    .line 163
    .line 164
    cmpg-float v10, v0, v10

    .line 165
    .line 166
    if-gtz v10, :cond_4

    .line 167
    .line 168
    cmpg-float v9, v9, v0

    .line 169
    .line 170
    if-gtz v9, :cond_4

    .line 171
    .line 172
    sget-object p1, Lxiq;->f:Lxiq;

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    if-gtz v7, :cond_5

    .line 176
    .line 177
    cmpg-float v7, v1, v5

    .line 178
    .line 179
    if-gtz v7, :cond_5

    .line 180
    .line 181
    sub-float v7, v4, v8

    .line 182
    .line 183
    add-float v9, v4, v8

    .line 184
    .line 185
    cmpg-float v9, v0, v9

    .line 186
    .line 187
    if-gtz v9, :cond_5

    .line 188
    .line 189
    cmpg-float v7, v7, v0

    .line 190
    .line 191
    if-gtz v7, :cond_5

    .line 192
    .line 193
    sget-object p1, Lxiq;->g:Lxiq;

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_5
    add-float v7, v2, v8

    .line 197
    .line 198
    sub-float v9, v4, v8

    .line 199
    .line 200
    cmpg-float v9, v0, v9

    .line 201
    .line 202
    if-gtz v9, :cond_6

    .line 203
    .line 204
    cmpg-float v10, v7, v0

    .line 205
    .line 206
    if-gtz v10, :cond_6

    .line 207
    .line 208
    sub-float v10, p1, v8

    .line 209
    .line 210
    cmpg-float v1, v5, v1

    .line 211
    .line 212
    if-gtz v1, :cond_6

    .line 213
    .line 214
    cmpg-float v1, v10, v5

    .line 215
    .line 216
    if-gtz v1, :cond_6

    .line 217
    .line 218
    sget-object p1, Lxiq;->h:Lxiq;

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_6
    if-gtz v9, :cond_7

    .line 222
    .line 223
    cmpg-float v1, v7, v0

    .line 224
    .line 225
    if-gtz v1, :cond_7

    .line 226
    .line 227
    add-float/2addr v8, v3

    .line 228
    cmpg-float v1, v5, v8

    .line 229
    .line 230
    if-gtz v1, :cond_7

    .line 231
    .line 232
    cmpg-float v1, v6, v5

    .line 233
    .line 234
    if-gtz v1, :cond_7

    .line 235
    .line 236
    sget-object p1, Lxiq;->i:Lxiq;

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_7
    cmpg-float p1, p1, v5

    .line 240
    .line 241
    if-gtz p1, :cond_8

    .line 242
    .line 243
    cmpg-float p1, v5, v3

    .line 244
    .line 245
    if-gtz p1, :cond_8

    .line 246
    .line 247
    cmpg-float p1, v2, v0

    .line 248
    .line 249
    if-gtz p1, :cond_8

    .line 250
    .line 251
    cmpg-float p1, v0, v4

    .line 252
    .line 253
    if-gtz p1, :cond_8

    .line 254
    .line 255
    sget-object p1, Lxiq;->j:Lxiq;

    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_8
    sget-object p1, Lxiq;->a:Lxiq;

    .line 259
    .line 260
    :goto_0
    iget-object v0, p0, Lq070;->e:Lfti0;

    .line 261
    .line 262
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lxiq;

    .line 270
    .line 271
    sget-object v0, Lxiq;->a:Lxiq;

    .line 272
    .line 273
    if-eq p1, v0, :cond_9

    .line 274
    .line 275
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 276
    .line 277
    iget-object v0, p0, Lq070;->f:Lfti0;

    .line 278
    .line 279
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p1
.end method
