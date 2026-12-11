.class public final Led80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lhpw;)Ltid;
    .locals 2
    .param p0    # Lhpw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "easing"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcd80;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcd80;-><init>(Lhpw;Lhap;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final b(Lpt21;Lvb90;Lvb90;FLlap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Ldd80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldd80;

    .line 7
    .line 8
    iget v1, v0, Ldd80;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldd80;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldd80;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ldd80;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ldd80;->k:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget p0, v0, Ldd80;->g:F

    .line 44
    .line 45
    iget p1, v0, Ldd80;->f:F

    .line 46
    .line 47
    iget-object p2, v0, Ldd80;->c:Lvb90;

    .line 48
    .line 49
    check-cast p2, Lvb90;

    .line 50
    .line 51
    iget-object p2, v0, Ldd80;->b:Lvb90;

    .line 52
    .line 53
    check-cast p2, Lvb90;

    .line 54
    .line 55
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    iget p3, v0, Ldd80;->f:F

    .line 69
    .line 70
    iget-object p0, v0, Ldd80;->c:Lvb90;

    .line 71
    .line 72
    move-object p2, p0

    .line 73
    check-cast p2, Lvb90;

    .line 74
    .line 75
    iget-object p0, v0, Ldd80;->b:Lvb90;

    .line 76
    .line 77
    check-cast p0, Lvb90;

    .line 78
    .line 79
    iget-object p0, v0, Ldd80;->a:Lpt21;

    .line 80
    .line 81
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_3
    iget p0, v0, Ldd80;->i:I

    .line 87
    .line 88
    iget p1, v0, Ldd80;->h:I

    .line 89
    .line 90
    iget p2, v0, Ldd80;->f:F

    .line 91
    .line 92
    iget-object p3, v0, Ldd80;->e:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v2, v0, Ldd80;->d:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object v3, v0, Ldd80;->c:Lvb90;

    .line 97
    .line 98
    check-cast v3, Lvb90;

    .line 99
    .line 100
    iget-object v4, v0, Ldd80;->b:Lvb90;

    .line 101
    .line 102
    check-cast v4, Lvb90;

    .line 103
    .line 104
    iget-object v6, v0, Ldd80;->a:Lpt21;

    .line 105
    .line 106
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v8, v0

    .line 110
    move v0, p1

    .line 111
    move-object p1, v6

    .line 112
    move-object v6, v8

    .line 113
    move-object v8, v2

    .line 114
    move v2, p2

    .line 115
    move-object p2, v4

    .line 116
    move-object v4, v8

    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    instance-of p4, p1, Ljava/util/List;

    .line 123
    .line 124
    if-eqz p4, :cond_7

    .line 125
    .line 126
    instance-of p4, p2, Ljava/util/List;

    .line 127
    .line 128
    if-eqz p4, :cond_7

    .line 129
    .line 130
    move-object p4, p1

    .line 131
    check-cast p4, Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    move-object v2, p2

    .line 138
    check-cast v2, Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    new-instance v2, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    move-object v8, p1

    .line 155
    move-object p1, p0

    .line 156
    move p0, v3

    .line 157
    move-object v3, v0

    .line 158
    move v0, p3

    .line 159
    move-object p3, p2

    .line 160
    move-object p2, v8

    .line 161
    :goto_1
    if-ge p0, p4, :cond_6

    .line 162
    .line 163
    move-object v4, p2

    .line 164
    check-cast v4, Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lvb90;

    .line 171
    .line 172
    move-object v6, p3

    .line 173
    check-cast v6, Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Lvb90;

    .line 180
    .line 181
    iput-object p1, v3, Ldd80;->a:Lpt21;

    .line 182
    .line 183
    move-object v7, p2

    .line 184
    check-cast v7, Lvb90;

    .line 185
    .line 186
    iput-object v7, v3, Ldd80;->b:Lvb90;

    .line 187
    .line 188
    move-object v7, p3

    .line 189
    check-cast v7, Lvb90;

    .line 190
    .line 191
    iput-object v7, v3, Ldd80;->c:Lvb90;

    .line 192
    .line 193
    iput-object v2, v3, Ldd80;->d:Ljava/util/ArrayList;

    .line 194
    .line 195
    iput-object v2, v3, Ldd80;->e:Ljava/util/ArrayList;

    .line 196
    .line 197
    iput v0, v3, Ldd80;->f:F

    .line 198
    .line 199
    iput p4, v3, Ldd80;->h:I

    .line 200
    .line 201
    iput p0, v3, Ldd80;->i:I

    .line 202
    .line 203
    iput v5, v3, Ldd80;->k:I

    .line 204
    .line 205
    invoke-static {p1, v4, v6, v0, v3}, Led80;->b(Lpt21;Lvb90;Lvb90;FLlap;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-ne v4, v1, :cond_5

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_5
    move-object v6, v3

    .line 213
    move-object v3, p3

    .line 214
    move-object p3, v2

    .line 215
    move v2, v0

    .line 216
    move v0, p4

    .line 217
    move-object p4, v4

    .line 218
    move-object v4, p3

    .line 219
    :goto_2
    check-cast p4, Lvb90;

    .line 220
    .line 221
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    add-int/2addr p0, v5

    .line 225
    move p4, v0

    .line 226
    move v0, v2

    .line 227
    move-object p3, v3

    .line 228
    move-object v2, v4

    .line 229
    move-object v3, v6

    .line 230
    goto :goto_1

    .line 231
    :cond_6
    invoke-static {v2}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :cond_7
    iput-object p0, v0, Ldd80;->a:Lpt21;

    .line 237
    .line 238
    iput-object v6, v0, Ldd80;->b:Lvb90;

    .line 239
    .line 240
    move-object p4, p2

    .line 241
    check-cast p4, Lvb90;

    .line 242
    .line 243
    iput-object p4, v0, Ldd80;->c:Lvb90;

    .line 244
    .line 245
    iput p3, v0, Ldd80;->f:F

    .line 246
    .line 247
    iput v4, v0, Ldd80;->k:I

    .line 248
    .line 249
    invoke-interface {p0, p1, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p4

    .line 253
    if-ne p4, v1, :cond_8

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    :goto_3
    check-cast p4, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    iput-object v6, v0, Ldd80;->a:Lpt21;

    .line 263
    .line 264
    iput-object v6, v0, Ldd80;->b:Lvb90;

    .line 265
    .line 266
    iput-object v6, v0, Ldd80;->c:Lvb90;

    .line 267
    .line 268
    iput p3, v0, Ldd80;->f:F

    .line 269
    .line 270
    iput p1, v0, Ldd80;->g:F

    .line 271
    .line 272
    iput v3, v0, Ldd80;->k:I

    .line 273
    .line 274
    invoke-interface {p0, p2, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p4

    .line 278
    if-ne p4, v1, :cond_9

    .line 279
    .line 280
    :goto_4
    return-object v1

    .line 281
    :cond_9
    move p0, p1

    .line 282
    move p1, p3

    .line 283
    :goto_5
    check-cast p4, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    invoke-static {p0, p2, p1}, Lvxf0;->b(FFF)F

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    invoke-static {p0}, Lcsy;->a(F)Lvb90;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0
.end method
