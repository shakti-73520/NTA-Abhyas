.class public final Llpi;
.super Lf3b;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lmb7;

.field public final b:Ljb7;


# direct methods
.method public constructor <init>(Lmb7;Ljb7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llpi;->a:Lmb7;

    .line 11
    .line 12
    iput-object p2, p0, Llpi;->b:Ljb7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Le3b;Loxf;Lnsg;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lipi;

    .line 2
    .line 3
    instance-of v0, p1, Ldpi;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Ldpi;

    .line 8
    .line 9
    iget-object p1, p1, Ldpi;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Llpi;->c(Ljava/lang/String;Lhwa;Lw04;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lt74;->a:Lt74;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v0, p1, Lcpi;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    check-cast p1, Lcpi;

    .line 28
    .line 29
    iget-object v1, p1, Lcpi;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p1, Lcpi;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget v3, p1, Lcpi;->c:I

    .line 34
    .line 35
    iget-byte v4, p1, Lcpi;->d:B

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    move-object v5, p2

    .line 39
    move-object v6, p3

    .line 40
    invoke-virtual/range {v0 .. v6}, Llpi;->b(Ljava/lang/String;Ljava/lang/String;IILhwa;Lw04;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lt74;->a:Lt74;

    .line 45
    .line 46
    if-ne p0, p1, :cond_2

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    move-object v5, p2

    .line 53
    move-object v6, p3

    .line 54
    instance-of p0, p1, Lgpi;

    .line 55
    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    new-instance p0, Lpri;

    .line 59
    .line 60
    check-cast p1, Lgpi;

    .line 61
    .line 62
    iget-object p1, p1, Lgpi;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lpri;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, p0, v6}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lt74;->a:Lt74;

    .line 72
    .line 73
    if-ne p0, p1, :cond_4

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_5
    instance-of p0, p1, Lhpi;

    .line 80
    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    new-instance p0, Lwri;

    .line 84
    .line 85
    check-cast p1, Lhpi;

    .line 86
    .line 87
    iget-object p1, p1, Lhpi;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lwri;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, p0, v6}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p1, Lt74;->a:Lt74;

    .line 97
    .line 98
    if-ne p0, p1, :cond_6

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_7
    instance-of p0, p1, Lfpi;

    .line 105
    .line 106
    if-eqz p0, :cond_9

    .line 107
    .line 108
    sget-object p0, Lsri;->a:Lsri;

    .line 109
    .line 110
    invoke-virtual {v5, p0, v6}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget-object p1, Lt74;->a:Lt74;

    .line 115
    .line 116
    if-ne p0, p1, :cond_8

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_9
    instance-of p0, p1, Lepi;

    .line 123
    .line 124
    if-eqz p0, :cond_b

    .line 125
    .line 126
    sget-object p0, Lrri;->a:Lrri;

    .line 127
    .line 128
    invoke-virtual {v5, p0, v6}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    sget-object p1, Lt74;->a:Lt74;

    .line 133
    .line 134
    if-ne p0, p1, :cond_a

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_b
    invoke-static {}, Lki2;->i()V

    .line 141
    .line 142
    .line 143
    const/4 p0, 0x0

    .line 144
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;IILhwa;Lw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p6, Ljpi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Ljpi;

    .line 7
    .line 8
    iget v1, v0, Ljpi;->i:I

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
    iput v1, v0, Ljpi;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljpi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Ljpi;-><init>(Llpi;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Ljpi;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ljpi;->i:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-eq v2, v7, :cond_5

    .line 40
    .line 41
    if-eq v2, v6, :cond_4

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    invoke-static {p6}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    iget-byte p0, v0, Ljpi;->f:B

    .line 61
    .line 62
    iget p1, v0, Ljpi;->e:I

    .line 63
    .line 64
    iget-object p2, v0, Ljpi;->d:Li5b;

    .line 65
    .line 66
    iget-object p3, v0, Ljpi;->c:Lhwa;

    .line 67
    .line 68
    iget-object p4, v0, Ljpi;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p6}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    iget-byte p0, v0, Ljpi;->f:B

    .line 76
    .line 77
    iget p1, v0, Ljpi;->e:I

    .line 78
    .line 79
    iget-object p2, v0, Ljpi;->c:Lhwa;

    .line 80
    .line 81
    iget-object p3, v0, Ljpi;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p6}, Lsxb;->y(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object p4, p3

    .line 87
    move-object p3, p2

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget-byte p4, v0, Ljpi;->f:B

    .line 90
    .line 91
    iget p3, v0, Ljpi;->e:I

    .line 92
    .line 93
    iget-object p5, v0, Ljpi;->c:Lhwa;

    .line 94
    .line 95
    iget-object p2, v0, Ljpi;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, v0, Ljpi;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p6}, Lsxb;->y(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-static {p6}, Lsxb;->y(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :cond_6
    invoke-static {p6}, Lsxb;->y(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p6

    .line 115
    if-nez p6, :cond_e

    .line 116
    .line 117
    invoke-static {p2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p6

    .line 121
    if-eqz p6, :cond_7

    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_7
    new-instance p6, Lori;

    .line 126
    .line 127
    invoke-direct {p6, p2}, Lori;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, v0, Ljpi;->a:Ljava/lang/String;

    .line 131
    .line 132
    iput-object p2, v0, Ljpi;->b:Ljava/lang/String;

    .line 133
    .line 134
    iput-object p5, v0, Ljpi;->c:Lhwa;

    .line 135
    .line 136
    iput p3, v0, Ljpi;->e:I

    .line 137
    .line 138
    iput-byte p4, v0, Ljpi;->f:B

    .line 139
    .line 140
    iput v6, v0, Ljpi;->i:I

    .line 141
    .line 142
    invoke-interface {p5, p6, v0}, Lhwa;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p6

    .line 146
    if-ne p6, v1, :cond_8

    .line 147
    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :cond_8
    :goto_1
    new-instance p6, Lhb7;

    .line 151
    .line 152
    invoke-direct {p6, p1, p2, p3, p4}, Lhb7;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 153
    .line 154
    .line 155
    iput-object v8, v0, Ljpi;->a:Ljava/lang/String;

    .line 156
    .line 157
    iput-object p2, v0, Ljpi;->b:Ljava/lang/String;

    .line 158
    .line 159
    iput-object p5, v0, Ljpi;->c:Lhwa;

    .line 160
    .line 161
    iput p3, v0, Ljpi;->e:I

    .line 162
    .line 163
    iput-byte p4, v0, Ljpi;->f:B

    .line 164
    .line 165
    iput v5, v0, Ljpi;->i:I

    .line 166
    .line 167
    iget-object p0, p0, Llpi;->b:Ljb7;

    .line 168
    .line 169
    invoke-virtual {p0, p6, v0}, Ljb7;->a(Lhb7;Lw04;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p6

    .line 173
    if-ne p6, v1, :cond_9

    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_9
    move p1, p3

    .line 178
    move p0, p4

    .line 179
    move-object p3, p5

    .line 180
    move-object p4, p2

    .line 181
    :goto_2
    move-object p2, p6

    .line 182
    check-cast p2, Li5b;

    .line 183
    .line 184
    instance-of p5, p2, Lh5b;

    .line 185
    .line 186
    if-eqz p5, :cond_a

    .line 187
    .line 188
    move-object p5, p2

    .line 189
    check-cast p5, Lh5b;

    .line 190
    .line 191
    iget-object p5, p5, Lh5b;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p5, Lcqi;

    .line 194
    .line 195
    new-instance p6, Lnri;

    .line 196
    .line 197
    invoke-direct {p6, p5}, Lnri;-><init>(Lcqi;)V

    .line 198
    .line 199
    .line 200
    iput-object v8, v0, Ljpi;->a:Ljava/lang/String;

    .line 201
    .line 202
    iput-object p4, v0, Ljpi;->b:Ljava/lang/String;

    .line 203
    .line 204
    iput-object p3, v0, Ljpi;->c:Lhwa;

    .line 205
    .line 206
    iput-object p2, v0, Ljpi;->d:Li5b;

    .line 207
    .line 208
    iput p1, v0, Ljpi;->e:I

    .line 209
    .line 210
    iput-byte p0, v0, Ljpi;->f:B

    .line 211
    .line 212
    iput v4, v0, Ljpi;->i:I

    .line 213
    .line 214
    invoke-interface {p3, p6, v0}, Lhwa;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p5

    .line 218
    if-ne p5, v1, :cond_a

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_a
    :goto_3
    instance-of p5, p2, Lf5b;

    .line 222
    .line 223
    if-eqz p5, :cond_d

    .line 224
    .line 225
    move-object p5, p2

    .line 226
    check-cast p5, Lf5b;

    .line 227
    .line 228
    iget-object p5, p5, Lf5b;->c:Lck3;

    .line 229
    .line 230
    if-gt p1, v7, :cond_b

    .line 231
    .line 232
    new-instance p6, Lmri;

    .line 233
    .line 234
    iget p5, p5, Lck3;->a:I

    .line 235
    .line 236
    invoke-direct {p6, p4, p5}, Lmri;-><init>(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_b
    new-instance p6, Lqri;

    .line 241
    .line 242
    invoke-static {p5}, Lfu3;->r0(Lck3;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p4

    .line 246
    if-nez p4, :cond_c

    .line 247
    .line 248
    const-string p4, "Something went wrong"

    .line 249
    .line 250
    :cond_c
    iget p5, p5, Lck3;->a:I

    .line 251
    .line 252
    invoke-direct {p6, p4, p5}, Lqri;-><init>(Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    :goto_4
    iput-object v8, v0, Ljpi;->a:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v8, v0, Ljpi;->b:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v8, v0, Ljpi;->c:Lhwa;

    .line 260
    .line 261
    iput-object p2, v0, Ljpi;->d:Li5b;

    .line 262
    .line 263
    iput p1, v0, Ljpi;->e:I

    .line 264
    .line 265
    iput-byte p0, v0, Ljpi;->f:B

    .line 266
    .line 267
    iput v3, v0, Ljpi;->i:I

    .line 268
    .line 269
    invoke-interface {p3, p6, v0}, Lhwa;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    if-ne p0, v1, :cond_d

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_d
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object p0

    .line 279
    :cond_e
    :goto_6
    new-instance p0, Lmri;

    .line 280
    .line 281
    const/4 p1, -0x1

    .line 282
    invoke-direct {p0, p2, p1}, Lmri;-><init>(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    iput-object v8, v0, Ljpi;->a:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v8, v0, Ljpi;->b:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v8, v0, Ljpi;->c:Lhwa;

    .line 290
    .line 291
    iput p3, v0, Ljpi;->e:I

    .line 292
    .line 293
    iput-byte p4, v0, Ljpi;->f:B

    .line 294
    .line 295
    iput v7, v0, Ljpi;->i:I

    .line 296
    .line 297
    invoke-interface {p5, p0, v0}, Lhwa;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    if-ne p0, v1, :cond_f

    .line 302
    .line 303
    :goto_7
    return-object v1

    .line 304
    :cond_f
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lhwa;Lw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lkpi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkpi;

    .line 7
    .line 8
    iget v1, v0, Lkpi;->f:I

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
    iput v1, v0, Lkpi;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkpi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkpi;-><init>(Llpi;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkpi;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lkpi;->f:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-eq v2, v7, :cond_5

    .line 40
    .line 41
    if-eq v2, v6, :cond_4

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    iget-object p0, v0, Lkpi;->c:Li5b;

    .line 61
    .line 62
    iget-object p1, v0, Lkpi;->b:Lhwa;

    .line 63
    .line 64
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_3
    iget-object p0, v0, Lkpi;->b:Lhwa;

    .line 70
    .line 71
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object p1, p0

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    iget-object p2, v0, Lkpi;->b:Lhwa;

    .line 77
    .line 78
    iget-object p1, v0, Lkpi;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_8

    .line 96
    .line 97
    new-instance p0, Ltri;

    .line 98
    .line 99
    const/4 p1, -0x1

    .line 100
    invoke-direct {p0, p1}, Ltri;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v8, v0, Lkpi;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v8, v0, Lkpi;->b:Lhwa;

    .line 106
    .line 107
    iput v7, v0, Lkpi;->f:I

    .line 108
    .line 109
    invoke-interface {p2, p0, v0}, Lhwa;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v1, :cond_7

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_8
    iput-object p1, v0, Lkpi;->a:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p2, v0, Lkpi;->b:Lhwa;

    .line 122
    .line 123
    iput v6, v0, Lkpi;->f:I

    .line 124
    .line 125
    sget-object p3, Lvri;->a:Lvri;

    .line 126
    .line 127
    invoke-interface {p2, p3, v0}, Lhwa;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    if-ne p3, v1, :cond_9

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_9
    :goto_2
    new-instance p3, Lkb7;

    .line 135
    .line 136
    invoke-direct {p3, p1}, Lkb7;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v8, v0, Lkpi;->a:Ljava/lang/String;

    .line 140
    .line 141
    iput-object p2, v0, Lkpi;->b:Lhwa;

    .line 142
    .line 143
    iput v5, v0, Lkpi;->f:I

    .line 144
    .line 145
    iget-object p0, p0, Llpi;->a:Lmb7;

    .line 146
    .line 147
    invoke-virtual {p0, p3, v0}, Lmb7;->a(Lkb7;Lw04;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    if-ne p3, v1, :cond_a

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    move-object p1, p2

    .line 155
    :goto_3
    move-object p0, p3

    .line 156
    check-cast p0, Li5b;

    .line 157
    .line 158
    instance-of p2, p0, Lh5b;

    .line 159
    .line 160
    if-eqz p2, :cond_b

    .line 161
    .line 162
    move-object p2, p0

    .line 163
    check-cast p2, Lh5b;

    .line 164
    .line 165
    iget-object p2, p2, Lh5b;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p2, Lksi;

    .line 168
    .line 169
    new-instance p3, Luri;

    .line 170
    .line 171
    invoke-direct {p3, p2}, Luri;-><init>(Lksi;)V

    .line 172
    .line 173
    .line 174
    iput-object v8, v0, Lkpi;->a:Ljava/lang/String;

    .line 175
    .line 176
    iput-object p1, v0, Lkpi;->b:Lhwa;

    .line 177
    .line 178
    iput-object p0, v0, Lkpi;->c:Li5b;

    .line 179
    .line 180
    iput v4, v0, Lkpi;->f:I

    .line 181
    .line 182
    invoke-interface {p1, p3, v0}, Lhwa;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-ne p2, v1, :cond_b

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_b
    :goto_4
    instance-of p2, p0, Lf5b;

    .line 190
    .line 191
    if-eqz p2, :cond_c

    .line 192
    .line 193
    move-object p2, p0

    .line 194
    check-cast p2, Lf5b;

    .line 195
    .line 196
    iget-object p2, p2, Lf5b;->c:Lck3;

    .line 197
    .line 198
    new-instance p3, Ltri;

    .line 199
    .line 200
    iget p2, p2, Lck3;->a:I

    .line 201
    .line 202
    invoke-direct {p3, p2}, Ltri;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iput-object v8, v0, Lkpi;->a:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v8, v0, Lkpi;->b:Lhwa;

    .line 208
    .line 209
    iput-object p0, v0, Lkpi;->c:Li5b;

    .line 210
    .line 211
    iput v3, v0, Lkpi;->f:I

    .line 212
    .line 213
    invoke-interface {p1, p3, v0}, Lhwa;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-ne p0, v1, :cond_c

    .line 218
    .line 219
    :goto_5
    return-object v1

    .line 220
    :cond_c
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p0
.end method
