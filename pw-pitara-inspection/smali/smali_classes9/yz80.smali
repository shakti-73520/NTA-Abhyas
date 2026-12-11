.class public final Lyz80;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$copyWithin$1"
    f = "JSArrayFunction.kt"
    l = {
        0x2d9,
        0x2da,
        0x340,
        0x2dc
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lpt21;",
        "Ljava/util/List<",
        "+",
        "Lvb90;",
        ">;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lyz80;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lyz80;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, v0, Lyz80;->e:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lyz80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lyz80;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    if-eq v1, v6, :cond_3

    .line 13
    .line 14
    if-eq v1, v5, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lyz80;->b:I

    .line 21
    .line 22
    iget v1, p0, Lyz80;->a:I

    .line 23
    .line 24
    iget-object v3, p0, Lyz80;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    throw p1

    .line 46
    :cond_2
    iget v1, p0, Lyz80;->a:I

    .line 47
    .line 48
    iget-object v6, p0, Lyz80;->e:Ljava/util/List;

    .line 49
    .line 50
    check-cast v6, Ljava/util/List;

    .line 51
    .line 52
    iget-object v7, p0, Lyz80;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Lpt21;

    .line 55
    .line 56
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object v1, p0, Lyz80;->e:Ljava/util/List;

    .line 61
    .line 62
    check-cast v1, Ljava/util/List;

    .line 63
    .line 64
    iget-object v7, p0, Lyz80;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v7, Lpt21;

    .line 67
    .line 68
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lyz80;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lpt21;

    .line 78
    .line 79
    iget-object v1, p0, Lyz80;->e:Ljava/util/List;

    .line 80
    .line 81
    check-cast v1, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lvb90;

    .line 88
    .line 89
    iput-object p1, p0, Lyz80;->d:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v8, v1

    .line 92
    check-cast v8, Ljava/util/List;

    .line 93
    .line 94
    iput-object v8, p0, Lyz80;->e:Ljava/util/List;

    .line 95
    .line 96
    iput v6, p0, Lyz80;->c:I

    .line 97
    .line 98
    invoke-interface {p1, v7, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-ne v7, v0, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v10, v7

    .line 106
    move-object v7, p1

    .line 107
    move-object p1, v10

    .line 108
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lvb90;

    .line 119
    .line 120
    iput-object v7, p0, Lyz80;->d:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v8, v1

    .line 123
    check-cast v8, Ljava/util/List;

    .line 124
    .line 125
    iput-object v8, p0, Lyz80;->e:Ljava/util/List;

    .line 126
    .line 127
    iput p1, p0, Lyz80;->a:I

    .line 128
    .line 129
    iput v5, p0, Lyz80;->c:I

    .line 130
    .line 131
    invoke-interface {v7, v6, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-ne v6, v0, :cond_6

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    move-object v10, v1

    .line 139
    move v1, p1

    .line 140
    move-object p1, v6

    .line 141
    move-object v6, v10

    .line 142
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    const/4 v8, 0x0

    .line 149
    :try_start_0
    invoke-interface {v7}, Lpt21;->T3()Lvb90;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    if-eqz v9, :cond_e

    .line 154
    .line 155
    invoke-static {v9}, Lyrg1;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    move-object v9, v6

    .line 160
    check-cast v9, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-ge v5, v9, :cond_7

    .line 167
    .line 168
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v6, Lr15;->a:Lr15;

    .line 173
    .line 174
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_8

    .line 179
    .line 180
    :cond_7
    move-object v5, v8

    .line 181
    :cond_8
    check-cast v5, Lvb90;

    .line 182
    .line 183
    if-eqz v5, :cond_b

    .line 184
    .line 185
    iput-object v4, p0, Lyz80;->d:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v8, p0, Lyz80;->e:Ljava/util/List;

    .line 188
    .line 189
    iput v1, p0, Lyz80;->a:I

    .line 190
    .line 191
    iput p1, p0, Lyz80;->b:I

    .line 192
    .line 193
    iput v3, p0, Lyz80;->c:I

    .line 194
    .line 195
    invoke-interface {v7, v5, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-ne v3, v0, :cond_9

    .line 200
    .line 201
    :goto_2
    return-object v0

    .line 202
    :cond_9
    move v0, p1

    .line 203
    move-object p1, v3

    .line 204
    move-object v3, v4

    .line 205
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 206
    .line 207
    if-eqz p1, :cond_a

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    goto :goto_4

    .line 214
    :cond_a
    move p1, v0

    .line 215
    move-object v4, v3

    .line 216
    :cond_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    move v3, v0

    .line 221
    move v0, p1

    .line 222
    move p1, v3

    .line 223
    move-object v3, v4

    .line 224
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    sub-int/2addr v4, v1

    .line 229
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    sub-int/2addr v5, v0

    .line 234
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-le p1, v4, :cond_c

    .line 239
    .line 240
    move p1, v4

    .line 241
    :cond_c
    :goto_5
    if-ge v2, p1, :cond_d

    .line 242
    .line 243
    add-int v4, v1, v2

    .line 244
    .line 245
    add-int v5, v0, v2

    .line 246
    .line 247
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-interface {v3, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_d
    invoke-static {v3}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    :cond_e
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 263
    .line 264
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 265
    .line 266
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 270
    :catch_0
    invoke-interface {v7}, Lpt21;->T3()Lvb90;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    const-class v1, Ljava/util/List;

    .line 275
    .line 276
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 277
    .line 278
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string v2, "Cannot convert "

    .line 283
    .line 284
    const-string v3, " to "

    .line 285
    .line 286
    invoke-static {v2, p1, v3, v1}, Ltz80;->a(Ljava/lang/String;Lvb90;Ljava/lang/String;Lwt90;)Lvb90;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iput-object v8, p0, Lyz80;->d:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v8, p0, Lyz80;->e:Ljava/util/List;

    .line 293
    .line 294
    iput v4, p0, Lyz80;->c:I

    .line 295
    .line 296
    invoke-interface {v7, p1, p0}, Lpt21;->y2(Lvb90;Lhap;)V

    .line 297
    .line 298
    .line 299
    sget-object p1, Llqp;->a:Llqp;

    .line 300
    .line 301
    return-object v0
.end method
