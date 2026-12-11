.class public final Ldsy;
.super Lb590;
.source "SourceFile"

# interfaces
.implements Lasy;


# instance fields
.field public final y:Lj64;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lj64;)V
    .locals 1
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lb590;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ldsy;->y:Lj64;

    .line 15
    .line 16
    new-instance p1, Ldsy$a;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p0, p2}, Ldsy$a;-><init>(Ldsy;Lhap;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lqt21;->b(Lpt21;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final B1(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lvb90;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Ldsy$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldsy$f;

    .line 7
    .line 8
    iget v1, v0, Ldsy$f;->i:I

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
    iput v1, v0, Ldsy$f;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldsy$f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldsy$f;-><init>(Ldsy;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldsy$f;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ldsy$f;->i:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_1

    .line 39
    .line 40
    if-eq v2, v5, :cond_1

    .line 41
    .line 42
    if-eq v2, v4, :cond_3

    .line 43
    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-object p1, v0, Ldsy$f;->b:Lvb90;

    .line 47
    .line 48
    check-cast p1, Lvb90;

    .line 49
    .line 50
    iget-object p1, v0, Ldsy$f;->a:Lvb90;

    .line 51
    .line 52
    check-cast p1, Lvb90;

    .line 53
    .line 54
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p3

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_3
    iget p1, v0, Ldsy$f;->f:I

    .line 67
    .line 68
    iget p2, v0, Ldsy$f;->e:I

    .line 69
    .line 70
    iget-object v2, v0, Ldsy$f;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v3, v0, Ldsy$f;->c:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v5, v0, Ldsy$f;->b:Lvb90;

    .line 75
    .line 76
    check-cast v5, Lvb90;

    .line 77
    .line 78
    iget-object v8, v0, Ldsy$f;->a:Lvb90;

    .line 79
    .line 80
    check-cast v8, Lvb90;

    .line 81
    .line 82
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v10, v0

    .line 86
    move v0, p2

    .line 87
    move-object p2, v8

    .line 88
    move-object v8, v3

    .line 89
    move-object v3, v10

    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    instance-of p3, p1, Lfvw;

    .line 96
    .line 97
    iget-object v2, p0, Ldsy;->y:Lj64;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    if-eqz p3, :cond_7

    .line 101
    .line 102
    check-cast p1, Lfvw;

    .line 103
    .line 104
    invoke-interface {p1}, Lfvw;->getValue()Lstx0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-interface {p1, v2}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ldsy;->h4(Ljava/lang/Object;)Lvb90;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move-object p1, v8

    .line 122
    :goto_1
    iput-object v8, v0, Ldsy$f;->a:Lvb90;

    .line 123
    .line 124
    iput-object v8, v0, Ldsy$f;->b:Lvb90;

    .line 125
    .line 126
    iput v6, v0, Ldsy$f;->i:I

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2, v0}, Ldsy;->B1(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v1, :cond_6

    .line 133
    .line 134
    goto/16 :goto_7

    .line 135
    .line 136
    :cond_6
    return-object p1

    .line 137
    :cond_7
    instance-of p3, p2, Lfvw;

    .line 138
    .line 139
    if-eqz p3, :cond_a

    .line 140
    .line 141
    check-cast p2, Lfvw;

    .line 142
    .line 143
    invoke-interface {p2}, Lfvw;->getValue()Lstx0;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    invoke-interface {p2, v2}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p2, :cond_8

    .line 154
    .line 155
    invoke-virtual {p0, p2}, Ldsy;->h4(Ljava/lang/Object;)Lvb90;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    goto :goto_2

    .line 160
    :cond_8
    move-object p2, v8

    .line 161
    :goto_2
    iput-object v8, v0, Ldsy$f;->a:Lvb90;

    .line 162
    .line 163
    iput-object v8, v0, Ldsy$f;->b:Lvb90;

    .line 164
    .line 165
    iput v5, v0, Ldsy$f;->i:I

    .line 166
    .line 167
    invoke-virtual {p0, p1, p2, v0}, Ldsy;->B1(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v1, :cond_9

    .line 172
    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :cond_9
    return-object p1

    .line 176
    :cond_a
    instance-of p3, p1, Ljava/util/List;

    .line 177
    .line 178
    if-eqz p3, :cond_f

    .line 179
    .line 180
    instance-of p3, p2, Ljava/util/List;

    .line 181
    .line 182
    if-eqz p3, :cond_f

    .line 183
    .line 184
    move-object p3, p1

    .line 185
    check-cast p3, Ljava/util/List;

    .line 186
    .line 187
    move-object v2, p2

    .line 188
    check-cast v2, Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    new-instance v2, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    move-object v3, v2

    .line 208
    move-object v2, v0

    .line 209
    move-object v0, p2

    .line 210
    move-object p2, p1

    .line 211
    move p1, v7

    .line 212
    :goto_3
    if-ge p1, p3, :cond_e

    .line 213
    .line 214
    move-object v5, p2

    .line 215
    check-cast v5, Ljava/util/List;

    .line 216
    .line 217
    if-ltz p1, :cond_b

    .line 218
    .line 219
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-ge p1, v8, :cond_b

    .line 224
    .line 225
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    goto :goto_4

    .line 230
    :cond_b
    invoke-static {v7}, Lbsy;->a(I)Lvb90;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    :goto_4
    check-cast v5, Lvb90;

    .line 235
    .line 236
    move-object v8, v0

    .line 237
    check-cast v8, Ljava/util/List;

    .line 238
    .line 239
    if-ltz p1, :cond_c

    .line 240
    .line 241
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-ge p1, v9, :cond_c

    .line 246
    .line 247
    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    goto :goto_5

    .line 252
    :cond_c
    invoke-static {v7}, Lbsy;->a(I)Lvb90;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    :goto_5
    check-cast v8, Lvb90;

    .line 257
    .line 258
    move-object v9, p2

    .line 259
    check-cast v9, Lvb90;

    .line 260
    .line 261
    iput-object v9, v2, Ldsy$f;->a:Lvb90;

    .line 262
    .line 263
    move-object v9, v0

    .line 264
    check-cast v9, Lvb90;

    .line 265
    .line 266
    iput-object v9, v2, Ldsy$f;->b:Lvb90;

    .line 267
    .line 268
    iput-object v3, v2, Ldsy$f;->c:Ljava/util/ArrayList;

    .line 269
    .line 270
    iput-object v3, v2, Ldsy$f;->d:Ljava/util/ArrayList;

    .line 271
    .line 272
    iput p3, v2, Ldsy$f;->e:I

    .line 273
    .line 274
    iput p1, v2, Ldsy$f;->f:I

    .line 275
    .line 276
    iput v4, v2, Ldsy$f;->i:I

    .line 277
    .line 278
    invoke-virtual {p0, v5, v8, v2}, Ldsy;->B1(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-ne v5, v1, :cond_d

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_d
    move-object v8, v0

    .line 286
    move v0, p3

    .line 287
    move-object p3, v5

    .line 288
    move-object v5, v8

    .line 289
    move-object v8, v3

    .line 290
    move-object v3, v2

    .line 291
    move-object v2, v8

    .line 292
    :goto_6
    check-cast p3, Lvb90;

    .line 293
    .line 294
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    add-int/2addr p1, v6

    .line 298
    move p3, v0

    .line 299
    move-object v2, v3

    .line 300
    move-object v0, v5

    .line 301
    move-object v3, v8

    .line 302
    goto :goto_3

    .line 303
    :cond_e
    invoke-static {v3}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    return-object p1

    .line 308
    :cond_f
    iput-object v8, v0, Ldsy$f;->a:Lvb90;

    .line 309
    .line 310
    iput-object v8, v0, Ldsy$f;->b:Lvb90;

    .line 311
    .line 312
    iput v3, v0, Ldsy$f;->i:I

    .line 313
    .line 314
    invoke-static {p0, p1, p2, v0}, Lb590;->v(Lb590;Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-ne p1, v1, :cond_10

    .line 319
    .line 320
    :goto_7
    return-object v1

    .line 321
    :cond_10
    return-object p1
.end method

.method public final D4(Lvb90;Lhap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Ldsy$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldsy$b;

    .line 7
    .line 8
    iget v1, v0, Ldsy$b;->d:I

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
    iput v1, v0, Ldsy$b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldsy$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldsy$b;-><init>(Ldsy;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldsy$b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ldsy$b;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    iget-object v7, p0, Ldsy;->y:Lj64;

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v8, :cond_4

    .line 41
    .line 42
    if-eq v2, v6, :cond_3

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    if-ne v2, v4, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Ldsy$b;->a:Lvb90;

    .line 49
    .line 50
    check-cast p1, Lvb90;

    .line 51
    .line 52
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget-object p1, v0, Ldsy$b;->a:Lvb90;

    .line 65
    .line 66
    check-cast p1, Lvb90;

    .line 67
    .line 68
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    iget-object p1, v0, Ldsy$b;->a:Lvb90;

    .line 73
    .line 74
    check-cast p1, Lvb90;

    .line 75
    .line 76
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    iget-object p1, v0, Ldsy$b;->a:Lvb90;

    .line 81
    .line 82
    check-cast p1, Lvb90;

    .line 83
    .line 84
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object p2, p1

    .line 92
    check-cast p2, Lvb90;

    .line 93
    .line 94
    iput-object p2, v0, Ldsy$b;->a:Lvb90;

    .line 95
    .line 96
    iput v8, v0, Ldsy$b;->d:I

    .line 97
    .line 98
    invoke-super {p0, p1, v0}, Lkbs;->D4(Lvb90;Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v1, :cond_6

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_b

    .line 112
    .line 113
    iget-object p2, v7, Lj64;->q:Lstx0;

    .line 114
    .line 115
    if-eqz p2, :cond_8

    .line 116
    .line 117
    move-object v2, p1

    .line 118
    check-cast v2, Lvb90;

    .line 119
    .line 120
    iput-object v2, v0, Ldsy$b;->a:Lvb90;

    .line 121
    .line 122
    iput v6, v0, Ldsy$b;->d:I

    .line 123
    .line 124
    invoke-interface {p2, p1, p0, v0}, Lvb90;->contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v1, :cond_7

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-ne p2, v8, :cond_8

    .line 138
    .line 139
    move v3, v8

    .line 140
    :cond_8
    if-nez v3, :cond_b

    .line 141
    .line 142
    iget-object p2, v7, Lj64;->o:Ldjb0;

    .line 143
    .line 144
    move-object v2, p1

    .line 145
    check-cast v2, Lvb90;

    .line 146
    .line 147
    iput-object v2, v0, Ldsy$b;->a:Lvb90;

    .line 148
    .line 149
    iput v5, v0, Ldsy$b;->d:I

    .line 150
    .line 151
    invoke-interface {p2, p1, p0, v0}, Lvb90;->contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-ne p2, v1, :cond_9

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_9
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-nez p2, :cond_b

    .line 165
    .line 166
    iget-object p2, v7, Lj64;->p:Lory;

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    iput-object v2, v0, Ldsy$b;->a:Lvb90;

    .line 170
    .line 171
    iput v4, v0, Ldsy$b;->d:I

    .line 172
    .line 173
    invoke-interface {p2, p1, p0, v0}, Lvb90;->contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v1, :cond_a

    .line 178
    .line 179
    :goto_4
    return-object v1

    .line 180
    :cond_a
    return-object p1

    .line 181
    :cond_b
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    return-object p1
.end method

.method public final Y3(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lvb90;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Ldsy$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldsy$e;

    .line 7
    .line 8
    iget v1, v0, Ldsy$e;->i:I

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
    iput v1, v0, Ldsy$e;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldsy$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldsy$e;-><init>(Ldsy;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldsy$e;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ldsy$e;->i:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_1

    .line 39
    .line 40
    if-eq v2, v5, :cond_1

    .line 41
    .line 42
    if-eq v2, v4, :cond_3

    .line 43
    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-object p1, v0, Ldsy$e;->b:Lvb90;

    .line 47
    .line 48
    check-cast p1, Lvb90;

    .line 49
    .line 50
    iget-object p1, v0, Ldsy$e;->a:Lvb90;

    .line 51
    .line 52
    check-cast p1, Lvb90;

    .line 53
    .line 54
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p3

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_3
    iget p1, v0, Ldsy$e;->f:I

    .line 67
    .line 68
    iget p2, v0, Ldsy$e;->e:I

    .line 69
    .line 70
    iget-object v2, v0, Ldsy$e;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v3, v0, Ldsy$e;->c:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v5, v0, Ldsy$e;->b:Lvb90;

    .line 75
    .line 76
    check-cast v5, Lvb90;

    .line 77
    .line 78
    iget-object v8, v0, Ldsy$e;->a:Lvb90;

    .line 79
    .line 80
    check-cast v8, Lvb90;

    .line 81
    .line 82
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v10, v0

    .line 86
    move v0, p2

    .line 87
    move-object p2, v8

    .line 88
    move-object v8, v3

    .line 89
    move-object v3, v10

    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    instance-of p3, p1, Lfvw;

    .line 96
    .line 97
    iget-object v2, p0, Ldsy;->y:Lj64;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    if-eqz p3, :cond_7

    .line 101
    .line 102
    check-cast p1, Lfvw;

    .line 103
    .line 104
    invoke-interface {p1}, Lfvw;->getValue()Lstx0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-interface {p1, v2}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ldsy;->h4(Ljava/lang/Object;)Lvb90;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move-object p1, v8

    .line 122
    :goto_1
    iput-object v8, v0, Ldsy$e;->a:Lvb90;

    .line 123
    .line 124
    iput-object v8, v0, Ldsy$e;->b:Lvb90;

    .line 125
    .line 126
    iput v6, v0, Ldsy$e;->i:I

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2, v0}, Ldsy;->Y3(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v1, :cond_6

    .line 133
    .line 134
    goto/16 :goto_7

    .line 135
    .line 136
    :cond_6
    return-object p1

    .line 137
    :cond_7
    instance-of p3, p2, Lfvw;

    .line 138
    .line 139
    if-eqz p3, :cond_a

    .line 140
    .line 141
    check-cast p2, Lfvw;

    .line 142
    .line 143
    invoke-interface {p2}, Lfvw;->getValue()Lstx0;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    invoke-interface {p2, v2}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p2, :cond_8

    .line 154
    .line 155
    invoke-virtual {p0, p2}, Ldsy;->h4(Ljava/lang/Object;)Lvb90;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    goto :goto_2

    .line 160
    :cond_8
    move-object p2, v8

    .line 161
    :goto_2
    iput-object v8, v0, Ldsy$e;->a:Lvb90;

    .line 162
    .line 163
    iput-object v8, v0, Ldsy$e;->b:Lvb90;

    .line 164
    .line 165
    iput v5, v0, Ldsy$e;->i:I

    .line 166
    .line 167
    invoke-virtual {p0, p1, p2, v0}, Ldsy;->Y3(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v1, :cond_9

    .line 172
    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :cond_9
    return-object p1

    .line 176
    :cond_a
    instance-of p3, p1, Ljava/util/List;

    .line 177
    .line 178
    if-eqz p3, :cond_f

    .line 179
    .line 180
    instance-of p3, p2, Ljava/util/List;

    .line 181
    .line 182
    if-eqz p3, :cond_f

    .line 183
    .line 184
    move-object p3, p1

    .line 185
    check-cast p3, Ljava/util/List;

    .line 186
    .line 187
    move-object v2, p2

    .line 188
    check-cast v2, Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    new-instance v2, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    move-object v3, v2

    .line 208
    move-object v2, v0

    .line 209
    move-object v0, p2

    .line 210
    move-object p2, p1

    .line 211
    move p1, v7

    .line 212
    :goto_3
    if-ge p1, p3, :cond_e

    .line 213
    .line 214
    move-object v5, p2

    .line 215
    check-cast v5, Ljava/util/List;

    .line 216
    .line 217
    if-ltz p1, :cond_b

    .line 218
    .line 219
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-ge p1, v8, :cond_b

    .line 224
    .line 225
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    goto :goto_4

    .line 230
    :cond_b
    invoke-static {v7}, Lbsy;->a(I)Lvb90;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    :goto_4
    check-cast v5, Lvb90;

    .line 235
    .line 236
    move-object v8, v0

    .line 237
    check-cast v8, Ljava/util/List;

    .line 238
    .line 239
    if-ltz p1, :cond_c

    .line 240
    .line 241
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-ge p1, v9, :cond_c

    .line 246
    .line 247
    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    goto :goto_5

    .line 252
    :cond_c
    invoke-static {v7}, Lbsy;->a(I)Lvb90;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    :goto_5
    check-cast v8, Lvb90;

    .line 257
    .line 258
    move-object v9, p2

    .line 259
    check-cast v9, Lvb90;

    .line 260
    .line 261
    iput-object v9, v2, Ldsy$e;->a:Lvb90;

    .line 262
    .line 263
    move-object v9, v0

    .line 264
    check-cast v9, Lvb90;

    .line 265
    .line 266
    iput-object v9, v2, Ldsy$e;->b:Lvb90;

    .line 267
    .line 268
    iput-object v3, v2, Ldsy$e;->c:Ljava/util/ArrayList;

    .line 269
    .line 270
    iput-object v3, v2, Ldsy$e;->d:Ljava/util/ArrayList;

    .line 271
    .line 272
    iput p3, v2, Ldsy$e;->e:I

    .line 273
    .line 274
    iput p1, v2, Ldsy$e;->f:I

    .line 275
    .line 276
    iput v4, v2, Ldsy$e;->i:I

    .line 277
    .line 278
    invoke-virtual {p0, v5, v8, v2}, Ldsy;->Y3(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-ne v5, v1, :cond_d

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_d
    move-object v8, v0

    .line 286
    move v0, p3

    .line 287
    move-object p3, v5

    .line 288
    move-object v5, v8

    .line 289
    move-object v8, v3

    .line 290
    move-object v3, v2

    .line 291
    move-object v2, v8

    .line 292
    :goto_6
    check-cast p3, Lvb90;

    .line 293
    .line 294
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    add-int/2addr p1, v6

    .line 298
    move p3, v0

    .line 299
    move-object v2, v3

    .line 300
    move-object v0, v5

    .line 301
    move-object v3, v8

    .line 302
    goto :goto_3

    .line 303
    :cond_e
    invoke-static {v3}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    return-object p1

    .line 308
    :cond_f
    iput-object v8, v0, Ldsy$e;->a:Lvb90;

    .line 309
    .line 310
    iput-object v8, v0, Ldsy$e;->b:Lvb90;

    .line 311
    .line 312
    iput v3, v0, Ldsy$e;->i:I

    .line 313
    .line 314
    invoke-static {p0, p1, p2, v0}, Lb590;->u(Lb590;Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-ne p1, v1, :cond_10

    .line 319
    .line 320
    :goto_7
    return-object v1

    .line 321
    :cond_10
    return-object p1
.end method

.method public final d0(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lvb90;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Ldsy$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldsy$c;

    .line 7
    .line 8
    iget v1, v0, Ldsy$c;->i:I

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
    iput v1, v0, Ldsy$c;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldsy$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldsy$c;-><init>(Ldsy;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldsy$c;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ldsy$c;->i:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_1

    .line 38
    .line 39
    if-eq v2, v5, :cond_1

    .line 40
    .line 41
    if-eq v2, v4, :cond_3

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    :cond_1
    iget-object p1, v0, Ldsy$c;->a:Lvb90;

    .line 46
    .line 47
    check-cast p1, Lvb90;

    .line 48
    .line 49
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p3

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    iget p1, v0, Ldsy$c;->f:I

    .line 62
    .line 63
    iget p2, v0, Ldsy$c;->e:I

    .line 64
    .line 65
    iget-object v2, v0, Ldsy$c;->d:Ljava/util/Collection;

    .line 66
    .line 67
    check-cast v2, Ljava/util/Collection;

    .line 68
    .line 69
    iget-object v3, v0, Ldsy$c;->c:Ljava/util/Iterator;

    .line 70
    .line 71
    iget-object v5, v0, Ldsy$c;->b:Ljava/util/Collection;

    .line 72
    .line 73
    check-cast v5, Ljava/util/Collection;

    .line 74
    .line 75
    iget-object v6, v0, Ldsy$c;->a:Lvb90;

    .line 76
    .line 77
    check-cast v6, Lvb90;

    .line 78
    .line 79
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v8, v3

    .line 83
    move v3, p2

    .line 84
    move-object p2, v6

    .line 85
    move-object v6, v8

    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    instance-of p3, p1, Lfvw;

    .line 92
    .line 93
    iget-object v2, p0, Ldsy;->y:Lj64;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    if-eqz p3, :cond_7

    .line 97
    .line 98
    check-cast p1, Lfvw;

    .line 99
    .line 100
    invoke-interface {p1}, Lfvw;->getValue()Lstx0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-interface {p1, v2}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ldsy;->h4(Ljava/lang/Object;)Lvb90;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move-object p1, v7

    .line 118
    :goto_1
    iput-object v7, v0, Ldsy$c;->a:Lvb90;

    .line 119
    .line 120
    iput v6, v0, Ldsy$c;->i:I

    .line 121
    .line 122
    invoke-virtual {p0, p1, p2, v0}, Ldsy;->d0(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v1, :cond_6

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_6
    return-object p1

    .line 131
    :cond_7
    instance-of p3, p2, Lfvw;

    .line 132
    .line 133
    if-eqz p3, :cond_a

    .line 134
    .line 135
    check-cast p2, Lfvw;

    .line 136
    .line 137
    invoke-interface {p2}, Lfvw;->getValue()Lstx0;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-eqz p2, :cond_8

    .line 142
    .line 143
    invoke-interface {p2, v2}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0, p2}, Ldsy;->h4(Ljava/lang/Object;)Lvb90;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    move-object p2, v7

    .line 155
    :goto_2
    iput-object v7, v0, Ldsy$c;->a:Lvb90;

    .line 156
    .line 157
    iput v5, v0, Ldsy$c;->i:I

    .line 158
    .line 159
    invoke-virtual {p0, p1, p2, v0}, Ldsy;->d0(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v1, :cond_9

    .line 164
    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :cond_9
    return-object p1

    .line 168
    :cond_a
    instance-of p3, p1, Ljava/util/List;

    .line 169
    .line 170
    if-eqz p3, :cond_d

    .line 171
    .line 172
    check-cast p1, Ljava/util/List;

    .line 173
    .line 174
    check-cast p1, Ljava/lang/Iterable;

    .line 175
    .line 176
    new-instance p3, Ljava/util/ArrayList;

    .line 177
    .line 178
    const/16 v2, 0xa

    .line 179
    .line 180
    invoke-static {p1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const/4 v2, 0x0

    .line 192
    move-object v3, p1

    .line 193
    move p1, v2

    .line 194
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_c

    .line 199
    .line 200
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lvb90;

    .line 205
    .line 206
    move-object v6, p2

    .line 207
    check-cast v6, Lvb90;

    .line 208
    .line 209
    iput-object v6, v0, Ldsy$c;->a:Lvb90;

    .line 210
    .line 211
    move-object v6, p3

    .line 212
    check-cast v6, Ljava/util/Collection;

    .line 213
    .line 214
    iput-object v6, v0, Ldsy$c;->b:Ljava/util/Collection;

    .line 215
    .line 216
    iput-object v3, v0, Ldsy$c;->c:Ljava/util/Iterator;

    .line 217
    .line 218
    iput-object v6, v0, Ldsy$c;->d:Ljava/util/Collection;

    .line 219
    .line 220
    iput v2, v0, Ldsy$c;->e:I

    .line 221
    .line 222
    iput p1, v0, Ldsy$c;->f:I

    .line 223
    .line 224
    iput v4, v0, Ldsy$c;->i:I

    .line 225
    .line 226
    invoke-virtual {p0, v5, p2, v0}, Ldsy;->d0(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-ne v5, v1, :cond_b

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    move-object v6, v3

    .line 234
    move v3, v2

    .line 235
    move-object v2, p3

    .line 236
    move-object p3, v5

    .line 237
    move-object v5, v2

    .line 238
    :goto_4
    check-cast p3, Lvb90;

    .line 239
    .line 240
    invoke-interface {v2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move v2, v3

    .line 244
    move-object p3, v5

    .line 245
    move-object v3, v6

    .line 246
    goto :goto_3

    .line 247
    :cond_c
    check-cast p3, Ljava/util/List;

    .line 248
    .line 249
    invoke-static {p3}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    return-object p1

    .line 254
    :cond_d
    iput-object v7, v0, Ldsy$c;->a:Lvb90;

    .line 255
    .line 256
    iput v3, v0, Ldsy$c;->i:I

    .line 257
    .line 258
    invoke-static {p0, p1, p2, v0}, Lb590;->f(Lb590;Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-ne p1, v1, :cond_e

    .line 263
    .line 264
    :goto_5
    return-object v1

    .line 265
    :cond_e
    return-object p1
.end method

.method public final getState()Lj64;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldsy;->y:Lj64;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h4(Ljava/lang/Object;)Lvb90;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lbjl0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lbjl0;

    .line 14
    .line 15
    iget-wide v4, p1, Lbjl0;->a:J

    .line 16
    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    shr-long v6, v4, p1

    .line 20
    .line 21
    long-to-int p1, v6

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-wide v6, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v4, v6

    .line 36
    long-to-int v0, v4

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-array v3, v3, [Ljava/lang/Float;

    .line 46
    .line 47
    aput-object p1, v3, v2

    .line 48
    .line 49
    aput-object v0, v3, v1

    .line 50
    .line 51
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-super {p0, p1}, Lb590;->h4(Ljava/lang/Object;)Lvb90;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_0
    instance-of v0, p1, Litj;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    check-cast p1, Litj;

    .line 65
    .line 66
    iget-wide v4, p1, Litj;->a:J

    .line 67
    .line 68
    invoke-static {v4, v5}, Litj;->i(J)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v4, v5}, Litj;->h(J)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v4, v5}, Litj;->f(J)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v4, v5}, Litj;->e(J)F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/4 v5, 0x4

    .line 101
    new-array v5, v5, [Ljava/lang/Float;

    .line 102
    .line 103
    aput-object p1, v5, v2

    .line 104
    .line 105
    aput-object v0, v5, v1

    .line 106
    .line 107
    aput-object v6, v5, v3

    .line 108
    .line 109
    const/4 p1, 0x3

    .line 110
    aput-object v4, v5, p1

    .line 111
    .line 112
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-super {p0, p1}, Lb590;->h4(Ljava/lang/Object;)Lvb90;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_1
    invoke-super {p0, p1}, Lb590;->h4(Ljava/lang/Object;)Lvb90;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1
.end method

.method public final i0(Lvb90;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lesy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lesy;

    .line 7
    .line 8
    iget v1, v0, Lesy;->d:I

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
    iput v1, v0, Lesy;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lesy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lesy;-><init>(Ldsy;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lesy;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lesy;->d:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    iget-object v7, p0, Ldsy;->y:Lj64;

    .line 36
    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v6, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    iget-object p1, v0, Lesy;->a:Lvb90;

    .line 48
    .line 49
    check-cast p1, Lvb90;

    .line 50
    .line 51
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget-object p1, v0, Lesy;->a:Lvb90;

    .line 65
    .line 66
    check-cast p1, Lvb90;

    .line 67
    .line 68
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    iget-object p1, v0, Lesy;->a:Lvb90;

    .line 73
    .line 74
    check-cast p1, Lvb90;

    .line 75
    .line 76
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    iget-object p1, v0, Lesy;->a:Lvb90;

    .line 81
    .line 82
    check-cast p1, Lvb90;

    .line 83
    .line 84
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, v7, Lj64;->q:Lstx0;

    .line 92
    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    move-object v2, p1

    .line 96
    check-cast v2, Lvb90;

    .line 97
    .line 98
    iput-object v2, v0, Lesy;->a:Lvb90;

    .line 99
    .line 100
    iput v6, v0, Lesy;->d:I

    .line 101
    .line 102
    invoke-interface {p2, p1, p0, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v1, :cond_6

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    :goto_1
    check-cast p2, Lvb90;

    .line 110
    .line 111
    sget-object v2, Ly2h1;->a:Ly2h1;

    .line 112
    .line 113
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_7

    .line 118
    .line 119
    return-object p2

    .line 120
    :cond_7
    iget-object p2, v7, Lj64;->o:Ldjb0;

    .line 121
    .line 122
    move-object v2, p1

    .line 123
    check-cast v2, Lvb90;

    .line 124
    .line 125
    iput-object v2, v0, Lesy;->a:Lvb90;

    .line 126
    .line 127
    iput v5, v0, Lesy;->d:I

    .line 128
    .line 129
    invoke-interface {p2, p1, p0, v0}, Ldjb0;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-ne p2, v1, :cond_8

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    :goto_2
    check-cast p2, Lvb90;

    .line 137
    .line 138
    sget-object v2, Ly2h1;->a:Ly2h1;

    .line 139
    .line 140
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_9

    .line 145
    .line 146
    return-object p2

    .line 147
    :cond_9
    iget-object p2, v7, Lj64;->p:Lory;

    .line 148
    .line 149
    move-object v2, p1

    .line 150
    check-cast v2, Lvb90;

    .line 151
    .line 152
    iput-object v2, v0, Lesy;->a:Lvb90;

    .line 153
    .line 154
    iput v4, v0, Lesy;->d:I

    .line 155
    .line 156
    invoke-interface {p2, p1, p0, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p2, v1, :cond_a

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_a
    :goto_3
    check-cast p2, Lvb90;

    .line 164
    .line 165
    sget-object v2, Ly2h1;->a:Ly2h1;

    .line 166
    .line 167
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_b

    .line 172
    .line 173
    return-object p2

    .line 174
    :cond_b
    const/4 p2, 0x0

    .line 175
    iput-object p2, v0, Lesy;->a:Lvb90;

    .line 176
    .line 177
    iput v3, v0, Lesy;->d:I

    .line 178
    .line 179
    invoke-static {v0, p0, p1}, Lb590;->g(Llap;Lb590;Lvb90;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v1, :cond_c

    .line 184
    .line 185
    :goto_4
    return-object v1

    .line 186
    :cond_c
    :goto_5
    check-cast p2, Lvb90;

    .line 187
    .line 188
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 189
    .line 190
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_d

    .line 195
    .line 196
    return-object p2

    .line 197
    :cond_d
    return-object p1
.end method

.method public final u4(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lvb90;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Ldsy$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldsy$d;

    .line 7
    .line 8
    iget v1, v0, Ldsy$d;->i:I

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
    iput v1, v0, Ldsy$d;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldsy$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldsy$d;-><init>(Ldsy;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldsy$d;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ldsy$d;->i:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_1

    .line 38
    .line 39
    if-eq v2, v5, :cond_1

    .line 40
    .line 41
    if-eq v2, v4, :cond_3

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    :cond_1
    iget-object p1, v0, Ldsy$d;->a:Lvb90;

    .line 46
    .line 47
    check-cast p1, Lvb90;

    .line 48
    .line 49
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p3

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    iget p1, v0, Ldsy$d;->f:I

    .line 62
    .line 63
    iget p2, v0, Ldsy$d;->e:I

    .line 64
    .line 65
    iget-object v2, v0, Ldsy$d;->d:Ljava/util/Collection;

    .line 66
    .line 67
    check-cast v2, Ljava/util/Collection;

    .line 68
    .line 69
    iget-object v3, v0, Ldsy$d;->c:Ljava/util/Iterator;

    .line 70
    .line 71
    iget-object v5, v0, Ldsy$d;->b:Ljava/util/Collection;

    .line 72
    .line 73
    check-cast v5, Ljava/util/Collection;

    .line 74
    .line 75
    iget-object v6, v0, Ldsy$d;->a:Lvb90;

    .line 76
    .line 77
    check-cast v6, Lvb90;

    .line 78
    .line 79
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v8, v3

    .line 83
    move v3, p2

    .line 84
    move-object p2, v6

    .line 85
    move-object v6, v8

    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    instance-of p3, p1, Lfvw;

    .line 92
    .line 93
    iget-object v2, p0, Ldsy;->y:Lj64;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    if-eqz p3, :cond_7

    .line 97
    .line 98
    check-cast p1, Lfvw;

    .line 99
    .line 100
    invoke-interface {p1}, Lfvw;->getValue()Lstx0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-interface {p1, v2}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ldsy;->h4(Ljava/lang/Object;)Lvb90;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move-object p1, v7

    .line 118
    :goto_1
    iput-object v7, v0, Ldsy$d;->a:Lvb90;

    .line 119
    .line 120
    iput v6, v0, Ldsy$d;->i:I

    .line 121
    .line 122
    invoke-virtual {p0, p1, p2, v0}, Ldsy;->u4(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v1, :cond_6

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_6
    return-object p1

    .line 131
    :cond_7
    instance-of p3, p2, Lfvw;

    .line 132
    .line 133
    if-eqz p3, :cond_a

    .line 134
    .line 135
    check-cast p2, Lfvw;

    .line 136
    .line 137
    invoke-interface {p2}, Lfvw;->getValue()Lstx0;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-eqz p2, :cond_8

    .line 142
    .line 143
    invoke-interface {p2, v2}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0, p2}, Ldsy;->h4(Ljava/lang/Object;)Lvb90;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    move-object p2, v7

    .line 155
    :goto_2
    iput-object v7, v0, Ldsy$d;->a:Lvb90;

    .line 156
    .line 157
    iput v5, v0, Ldsy$d;->i:I

    .line 158
    .line 159
    invoke-virtual {p0, p1, p2, v0}, Ldsy;->u4(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v1, :cond_9

    .line 164
    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :cond_9
    return-object p1

    .line 168
    :cond_a
    instance-of p3, p1, Ljava/util/List;

    .line 169
    .line 170
    if-eqz p3, :cond_d

    .line 171
    .line 172
    check-cast p1, Ljava/util/List;

    .line 173
    .line 174
    check-cast p1, Ljava/lang/Iterable;

    .line 175
    .line 176
    new-instance p3, Ljava/util/ArrayList;

    .line 177
    .line 178
    const/16 v2, 0xa

    .line 179
    .line 180
    invoke-static {p1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const/4 v2, 0x0

    .line 192
    move-object v3, p1

    .line 193
    move p1, v2

    .line 194
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_c

    .line 199
    .line 200
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lvb90;

    .line 205
    .line 206
    move-object v6, p2

    .line 207
    check-cast v6, Lvb90;

    .line 208
    .line 209
    iput-object v6, v0, Ldsy$d;->a:Lvb90;

    .line 210
    .line 211
    move-object v6, p3

    .line 212
    check-cast v6, Ljava/util/Collection;

    .line 213
    .line 214
    iput-object v6, v0, Ldsy$d;->b:Ljava/util/Collection;

    .line 215
    .line 216
    iput-object v3, v0, Ldsy$d;->c:Ljava/util/Iterator;

    .line 217
    .line 218
    iput-object v6, v0, Ldsy$d;->d:Ljava/util/Collection;

    .line 219
    .line 220
    iput v2, v0, Ldsy$d;->e:I

    .line 221
    .line 222
    iput p1, v0, Ldsy$d;->f:I

    .line 223
    .line 224
    iput v4, v0, Ldsy$d;->i:I

    .line 225
    .line 226
    invoke-virtual {p0, v5, p2, v0}, Ldsy;->u4(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-ne v5, v1, :cond_b

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    move-object v6, v3

    .line 234
    move v3, v2

    .line 235
    move-object v2, p3

    .line 236
    move-object p3, v5

    .line 237
    move-object v5, v2

    .line 238
    :goto_4
    check-cast p3, Lvb90;

    .line 239
    .line 240
    invoke-interface {v2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move v2, v3

    .line 244
    move-object p3, v5

    .line 245
    move-object v3, v6

    .line 246
    goto :goto_3

    .line 247
    :cond_c
    check-cast p3, Ljava/util/List;

    .line 248
    .line 249
    invoke-static {p3}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    return-object p1

    .line 254
    :cond_d
    iput-object v7, v0, Ldsy$d;->a:Lvb90;

    .line 255
    .line 256
    iput v3, v0, Ldsy$d;->i:I

    .line 257
    .line 258
    invoke-static {p0, p1, p2, v0}, Lb590;->n(Lb590;Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-ne p1, v1, :cond_e

    .line 263
    .line 264
    :goto_5
    return-object v1

    .line 265
    :cond_e
    return-object p1
.end method
