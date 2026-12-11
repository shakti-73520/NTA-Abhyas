.class public final Luw0;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public final d:Lyeb1;

.field public final e:Z

.field public f:Z

.field public final g:Lhc5;

.field public final h:Lhc5;


# direct methods
.method public constructor <init>(Lhc5;Lhc5;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lyf80;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Luw0;->e:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Luw0;->f:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Luw0;->h:Lhc5;

    .line 5
    iput-object p1, p0, Luw0;->g:Lhc5;

    .line 6
    instance-of v1, p1, Luw0;

    if-eqz v1, :cond_0

    .line 7
    check-cast p1, Luw0;

    iget-object p1, p1, Luw0;->h:Lhc5;

    iput-object p1, p0, Luw0;->h:Lhc5;

    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Luw0;->h:Lhc5;

    .line 9
    :goto_0
    instance-of p1, p2, Lyeb1;

    if-eqz p1, :cond_1

    .line 10
    check-cast p2, Lyeb1;

    iput-object p2, p0, Luw0;->d:Lyeb1;

    .line 11
    iput-boolean v0, p0, Luw0;->e:Z

    return-void

    .line 12
    :cond_1
    new-instance p1, Lyf80;

    const-string p2, "Invalid accent"

    .line 13
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    throw p1
.end method

.method public constructor <init>(Lhc5;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lyf80;,
            Lafb1;
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Lhc5;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Luw0;->e:Z

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Luw0;->f:Z

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Luw0;->g:Lhc5;

    .line 19
    iput-object v0, p0, Luw0;->h:Lhc5;

    .line 20
    invoke-static {p2}, Lyeb1;->g(Ljava/lang/String;)Lyeb1;

    move-result-object v0

    iput-object v0, p0, Luw0;->d:Lyeb1;

    .line 21
    iget v0, v0, Lhc5;->a:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    .line 22
    iput-object p1, p0, Luw0;->g:Lhc5;

    .line 23
    instance-of p2, p1, Luw0;

    if-eqz p2, :cond_0

    .line 24
    check-cast p1, Luw0;

    iget-object p1, p1, Luw0;->h:Lhc5;

    iput-object p1, p0, Luw0;->h:Lhc5;

    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Luw0;->h:Lhc5;

    return-void

    .line 26
    :cond_1
    new-instance p1, Lyf80;

    const-string v0, "The symbol with the name \'"

    const-string v1, "\' is not defined as an accent (type=\'acc\') in \'TeXSymbols.xml\'!"

    .line 27
    invoke-static {v0, p2, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 12

    .line 1
    iget-boolean v0, p0, Luw0;->f:Z

    .line 2
    .line 3
    iget-object v1, p1, Lbsb1;->d:Lcsb1;

    .line 4
    .line 5
    iget v2, p1, Lbsb1;->c:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Luw0;->g:Lhc5;

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    new-instance v4, Le191;

    .line 13
    .line 14
    invoke-direct {v4, v3, v3, v3, v3}, Le191;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lbsb1;->c()Lbsb1;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v4, v5}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    :goto_0
    iget v5, v4, Lq7c;->d:F

    .line 27
    .line 28
    iget-object v6, p0, Luw0;->h:Lhc5;

    .line 29
    .line 30
    instance-of v7, v6, Ln6h;

    .line 31
    .line 32
    if-eqz v7, :cond_3

    .line 33
    .line 34
    check-cast v6, Ln6h;

    .line 35
    .line 36
    invoke-virtual {v6, v1}, Ln6h;->f(Lcsb1;)Lc6h;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Lkds;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v7, Lkds;->j:[Lb310;

    .line 47
    .line 48
    iget v8, v6, Lc6h;->b:I

    .line 49
    .line 50
    aget-object v7, v7, v8

    .line 51
    .line 52
    iget-char v8, v7, Lb310;->k:C

    .line 53
    .line 54
    const/4 v9, -0x1

    .line 55
    if-ne v8, v9, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-char v6, v6, Lc6h;->a:C

    .line 59
    .line 60
    invoke-static {v2}, Lkds;->m(I)F

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    sget-object v10, Ldsb1;->d:Ljava/util/HashMap;

    .line 65
    .line 66
    const/high16 v10, 0x3f800000    # 1.0f

    .line 67
    .line 68
    mul-float/2addr v9, v10

    .line 69
    iget-object v7, v7, Lb310;->f:Ljava/util/HashMap;

    .line 70
    .line 71
    new-instance v10, Lb310$a;

    .line 72
    .line 73
    invoke-direct {v10, v6, v8}, Lb310$a;-><init>(CC)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    check-cast v6, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    mul-float/2addr v6, v9

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_1
    move v6, v3

    .line 92
    :goto_2
    iget-object v7, p0, Luw0;->d:Lyeb1;

    .line 93
    .line 94
    iget-object v8, v7, Lyeb1;->e:Ljava/lang/String;

    .line 95
    .line 96
    check-cast v1, Lkds;

    .line 97
    .line 98
    invoke-virtual {v1, v2, v8}, Lkds;->e(ILjava/lang/String;)Ls5h;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    :goto_3
    invoke-virtual {v1, v8}, Lkds;->q(Ls5h;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1, v8, v2}, Lkds;->k(Ls5h;I)Ls5h;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    iget-object v10, v9, Ls5h;->c:Lt1h0;

    .line 113
    .line 114
    iget v10, v10, Lt1h0;->a:F

    .line 115
    .line 116
    cmpg-float v10, v10, v5

    .line 117
    .line 118
    if-gtz v10, :cond_4

    .line 119
    .line 120
    move-object v8, v9

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const/4 v9, 0x5

    .line 123
    invoke-static {v9, p1}, Lnv51;->g(ILbsb1;)F

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    neg-float v9, v9

    .line 128
    iget-boolean v10, p0, Luw0;->e:Z

    .line 129
    .line 130
    if-eqz v10, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    iget v9, v4, Lq7c;->e:F

    .line 134
    .line 135
    iget v11, v8, Ls5h;->d:I

    .line 136
    .line 137
    invoke-virtual {v1, v2, v11}, Lkds;->p(II)F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    :goto_4
    new-instance v1, Lnui1;

    .line 146
    .line 147
    invoke-direct {v1}, Lnui1;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v2, v8, Ls5h;->c:Lt1h0;

    .line 151
    .line 152
    iget v2, v2, Lt1h0;->d:F

    .line 153
    .line 154
    new-instance v11, La6h;

    .line 155
    .line 156
    invoke-direct {v11, v8}, La6h;-><init>(Ls5h;)V

    .line 157
    .line 158
    .line 159
    if-eqz v10, :cond_7

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-virtual {p1}, Lbsb1;->e()Lbsb1;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_6
    invoke-virtual {v7, p1}, Lyeb1;->c(Lbsb1;)Lq7c;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    :cond_7
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    const v7, 0x33d6bf95    # 1.0E-7f

    .line 176
    .line 177
    .line 178
    cmpl-float p1, p1, v7

    .line 179
    .line 180
    if-lez p1, :cond_8

    .line 181
    .line 182
    new-instance p1, Lho50;

    .line 183
    .line 184
    new-instance v7, Le191;

    .line 185
    .line 186
    neg-float v2, v2

    .line 187
    invoke-direct {v7, v2, v3, v3, v3}, Le191;-><init>(FFFF)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p1, v7}, Lho50;-><init>(Lq7c;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v11}, Lho50;->b(Lq7c;)V

    .line 194
    .line 195
    .line 196
    move-object v11, p1

    .line 197
    :cond_8
    iget p1, v11, Lq7c;->d:F

    .line 198
    .line 199
    sub-float v2, v5, p1

    .line 200
    .line 201
    const/high16 v7, 0x40000000    # 2.0f

    .line 202
    .line 203
    div-float/2addr v2, v7

    .line 204
    cmpl-float v7, v2, v3

    .line 205
    .line 206
    if-lez v7, :cond_9

    .line 207
    .line 208
    move v7, v2

    .line 209
    goto :goto_5

    .line 210
    :cond_9
    move v7, v3

    .line 211
    :goto_5
    add-float/2addr v6, v7

    .line 212
    iput v6, v11, Lq7c;->g:F

    .line 213
    .line 214
    cmpg-float v6, v2, v3

    .line 215
    .line 216
    if-gez v6, :cond_a

    .line 217
    .line 218
    new-instance v7, Lho50;

    .line 219
    .line 220
    const/4 v8, 0x2

    .line 221
    invoke-direct {v7, v4, p1, v8}, Lho50;-><init>(Lq7c;FI)V

    .line 222
    .line 223
    .line 224
    move-object v4, v7

    .line 225
    :cond_a
    invoke-virtual {v1, v11}, Lnui1;->b(Lq7c;)V

    .line 226
    .line 227
    .line 228
    new-instance p1, Le191;

    .line 229
    .line 230
    if-eqz v0, :cond_b

    .line 231
    .line 232
    neg-float v0, v9

    .line 233
    goto :goto_6

    .line 234
    :cond_b
    iget v0, v4, Lq7c;->e:F

    .line 235
    .line 236
    neg-float v0, v0

    .line 237
    :goto_6
    invoke-direct {p1, v3, v0, v3, v3}, Le191;-><init>(FFFF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, p1}, Lnui1;->b(Lq7c;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v4}, Lnui1;->b(Lq7c;)V

    .line 244
    .line 245
    .line 246
    iget p1, v1, Lq7c;->e:F

    .line 247
    .line 248
    iget v0, v1, Lq7c;->f:F

    .line 249
    .line 250
    add-float/2addr p1, v0

    .line 251
    iget v0, v4, Lq7c;->f:F

    .line 252
    .line 253
    iput v0, v1, Lq7c;->f:F

    .line 254
    .line 255
    sub-float/2addr p1, v0

    .line 256
    iput p1, v1, Lq7c;->e:F

    .line 257
    .line 258
    if-gez v6, :cond_c

    .line 259
    .line 260
    new-instance p1, Lho50;

    .line 261
    .line 262
    new-instance v0, Le191;

    .line 263
    .line 264
    invoke-direct {v0, v2, v3, v3, v3}, Le191;-><init>(FFFF)V

    .line 265
    .line 266
    .line 267
    invoke-direct {p1, v0}, Lho50;-><init>(Lq7c;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v1}, Lho50;->b(Lq7c;)V

    .line 271
    .line 272
    .line 273
    iput v5, p1, Lq7c;->d:F

    .line 274
    .line 275
    return-object p1

    .line 276
    :cond_c
    return-object v1
.end method
