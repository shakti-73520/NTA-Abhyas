.class public final Lk490;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/ListIterator;C)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Character;",
            ">;C)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lk490;->b(Ljava/util/ListIterator;)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final b(Ljava/util/ListIterator;)C
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Character;",
            ">;)C"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/lang/Character;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lkotlin/text/CharsKt;->b(C)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    check-cast v0, Ljava/lang/Character;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static final c(Ljava/util/ListIterator;)Lvb90;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Character;",
            ">;)",
            "Lvb90;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    invoke-static {p0}, Lk490;->b(Ljava/util/ListIterator;)C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0x5b

    .line 13
    .line 14
    const/16 v3, 0x2c

    .line 15
    .line 16
    if-eq v0, v2, :cond_9

    .line 17
    .line 18
    const/16 v2, 0x7b

    .line 19
    .line 20
    const/16 v4, 0x22

    .line 21
    .line 22
    if-eq v0, v2, :cond_4

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v4}, Lk490;->a(Ljava/util/ListIterator;C)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v2, "value"

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {p0, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/a;->g(Ljava/util/ListIterator;C)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lqd90;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lqd90;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    :goto_0
    const/4 v3, 0x4

    .line 50
    if-ge v0, v3, :cond_3

    .line 51
    .line 52
    const-string v3, "null"

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {p0, v3}, Lk490;->a(Ljava/util/ListIterator;C)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    invoke-static {p0}, Lk490;->b(Ljava/util/ListIterator;)C

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-static {p0, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/a;->f(Ljava/util/ListIterator;C)Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;->a:Ljava/lang/Number;

    .line 79
    .line 80
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lmc90;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lmc90;-><init>(Ljava/lang/Number;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_1
    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v3, "Invalid JSON: number expected but got "

    .line 96
    .line 97
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, " at "

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance v0, Lqgb1;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-direct {v0, p0, v1}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    return-object v1

    .line 129
    :cond_4
    new-instance v0, Ltc90;

    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    const-string v5, "Object"

    .line 133
    .line 134
    invoke-direct {v0, v2, v5, v1}, Ltc90;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    const-string v2, "name"

    .line 138
    .line 139
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v2, "o"

    .line 143
    .line 144
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    const/16 v2, 0x7d

    .line 148
    .line 149
    invoke-static {p0, v2}, Lk490;->a(Ljava/util/ListIterator;C)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_8

    .line 154
    .line 155
    invoke-static {p0, v4}, Lk490;->a(Ljava/util/ListIterator;C)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    :goto_2
    invoke-static {p0, v4}, Lk490;->a(Ljava/util/ListIterator;C)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_5

    .line 171
    .line 172
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Ljava/lang/Character;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/16 v5, 0x3a

    .line 191
    .line 192
    invoke-static {p0, v5}, Lk490;->a(Ljava/util/ListIterator;C)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_6

    .line 197
    .line 198
    invoke-static {v2}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {p0}, Lk490;->c(Ljava/util/ListIterator;)Lvb90;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v0, v2, v5}, Ltc90;->N(Lvb90;Lvb90;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p0, v3}, Lk490;->a(Ljava/util/ListIterator;C)Z

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    const-string v0, "Invalid JSON - \':\' was expected at "

    .line 218
    .line 219
    invoke-static {p0, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    new-instance v0, Lqgb1;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-direct {v0, p0, v1}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_7
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    const-string v0, "Invalid JSON - \'\"\' was expected at "

    .line 238
    .line 239
    invoke-static {p0, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    new-instance v0, Lqgb1;

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-direct {v0, p0, v1}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_8
    return-object v0

    .line 254
    :cond_9
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_3
    const/16 v1, 0x5d

    .line 259
    .line 260
    invoke-static {p0, v1}, Lk490;->a(Ljava/util/ListIterator;C)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_a

    .line 265
    .line 266
    invoke-static {p0}, Lk490;->c(Ljava/util/ListIterator;)Lvb90;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-static {p0, v3}, Lk490;->a(Ljava/util/ListIterator;C)Z

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_a
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    new-instance v0, Lxb90;

    .line 286
    .line 287
    invoke-direct {v0, p0}, Lxb90;-><init>(Ljava/util/ArrayList;)V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :cond_b
    new-instance p0, Lqgb1;

    .line 292
    .line 293
    const-string v0, "Invalid JSON (empty value)"

    .line 294
    .line 295
    invoke-direct {p0, v0, v1}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 296
    .line 297
    .line 298
    throw p0
.end method

.method public static final d(Llap;Lpt21;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p0, Lh490;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lh490;

    .line 7
    .line 8
    iget v1, v0, Lh490;->b:I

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
    iput v1, v0, Lh490;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh490;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lh490;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lh490;->b:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const-string v6, "\""

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    instance-of p0, p2, Ljava/util/List;

    .line 68
    .line 69
    if-eqz p0, :cond_6

    .line 70
    .line 71
    check-cast p2, Ljava/util/List;

    .line 72
    .line 73
    iput v5, v0, Lh490;->b:I

    .line 74
    .line 75
    invoke-static {v0, p1, p2}, Lk490;->e(Llap;Lpt21;Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v1, :cond_5

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    :goto_2
    check-cast p0, Ljava/lang/String;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_6
    instance-of p0, p2, Loc90;

    .line 86
    .line 87
    if-eqz p0, :cond_8

    .line 88
    .line 89
    check-cast p2, Loc90;

    .line 90
    .line 91
    iput v4, v0, Lh490;->b:I

    .line 92
    .line 93
    invoke-static {p2, p1, v0}, Lk490;->f(Loc90;Lpt21;Llap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v1, :cond_7

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    :goto_3
    check-cast p0, Ljava/lang/String;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_8
    instance-of p0, p2, Ljava/lang/Number;

    .line 104
    .line 105
    if-eqz p0, :cond_9

    .line 106
    .line 107
    check-cast p2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_9
    instance-of p0, p2, Lzol1;

    .line 115
    .line 116
    if-eqz p0, :cond_a

    .line 117
    .line 118
    check-cast p2, Lzol1;

    .line 119
    .line 120
    invoke-interface {p2}, Lzol1;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    goto :goto_1

    .line 125
    :cond_a
    instance-of p0, p2, Lvb90;

    .line 126
    .line 127
    if-eqz p0, :cond_c

    .line 128
    .line 129
    check-cast p2, Lvb90;

    .line 130
    .line 131
    iput v3, v0, Lh490;->b:I

    .line 132
    .line 133
    invoke-interface {p1, p2, v0}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v1, :cond_b

    .line 138
    .line 139
    :goto_4
    return-object v1

    .line 140
    :cond_b
    :goto_5
    check-cast p0, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v6, p0, v6}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_c
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {v6, p0, v6}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

.method public static final e(Llap;Lpt21;Ljava/util/List;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p0, Lj490;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lj490;

    .line 7
    .line 8
    iget v1, v0, Lj490;->i:I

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
    iput v1, v0, Lj490;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj490;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lj490;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lj490;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lj490;->g:I

    .line 37
    .line 38
    iget p2, v0, Lj490;->f:I

    .line 39
    .line 40
    iget-object v2, v0, Lj490;->e:Ljava/lang/StringBuilder;

    .line 41
    .line 42
    iget-object v4, v0, Lj490;->d:Ljava/util/List;

    .line 43
    .line 44
    check-cast v4, Ljava/util/List;

    .line 45
    .line 46
    iget-object v5, v0, Lj490;->c:Ljava/lang/StringBuilder;

    .line 47
    .line 48
    iget-object v6, v0, Lj490;->b:Ljava/lang/StringBuilder;

    .line 49
    .line 50
    iget-object v7, v0, Lj490;->a:Lpt21;

    .line 51
    .line 52
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v8, v4

    .line 56
    move-object v4, v0

    .line 57
    move-object v0, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x5b

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-object v2, p2

    .line 81
    check-cast v2, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v4, 0x0

    .line 88
    move-object v6, p0

    .line 89
    move-object p0, p1

    .line 90
    move p1, v2

    .line 91
    move-object v2, v0

    .line 92
    move-object v0, p2

    .line 93
    move p2, v4

    .line 94
    move-object v4, v6

    .line 95
    :goto_1
    if-ge p2, p1, :cond_4

    .line 96
    .line 97
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iput-object p0, v2, Lj490;->a:Lpt21;

    .line 102
    .line 103
    iput-object v6, v2, Lj490;->b:Ljava/lang/StringBuilder;

    .line 104
    .line 105
    iput-object v4, v2, Lj490;->c:Ljava/lang/StringBuilder;

    .line 106
    .line 107
    move-object v7, v0

    .line 108
    check-cast v7, Ljava/util/List;

    .line 109
    .line 110
    iput-object v7, v2, Lj490;->d:Ljava/util/List;

    .line 111
    .line 112
    iput-object v4, v2, Lj490;->e:Ljava/lang/StringBuilder;

    .line 113
    .line 114
    iput p2, v2, Lj490;->f:I

    .line 115
    .line 116
    iput p1, v2, Lj490;->g:I

    .line 117
    .line 118
    iput v3, v2, Lj490;->i:I

    .line 119
    .line 120
    invoke-static {v2, p0, v5}, Lk490;->d(Llap;Lpt21;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-ne v5, v1, :cond_3

    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_3
    move-object v7, p0

    .line 128
    move-object p0, v5

    .line 129
    move-object v5, v4

    .line 130
    move-object v4, v2

    .line 131
    move-object v2, v5

    .line 132
    :goto_2
    check-cast p0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const/16 p0, 0x2c

    .line 138
    .line 139
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    add-int/2addr p2, v3

    .line 143
    move-object v2, v4

    .line 144
    move-object v4, v5

    .line 145
    move-object p0, v7

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-string p1, ","

    .line 152
    .line 153
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string p1, "]"

    .line 158
    .line 159
    invoke-static {p0, p1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

.method public static final f(Loc90;Lpt21;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Li490;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li490;

    .line 7
    .line 8
    iget v1, v0, Li490;->h:I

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
    iput v1, v0, Li490;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li490;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li490;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Li490;->h:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    if-eq v2, v5, :cond_4

    .line 37
    .line 38
    if-eq v2, v4, :cond_3

    .line 39
    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    iget-object p0, v0, Li490;->f:Ljava/lang/StringBuilder;

    .line 43
    .line 44
    iget-object p1, v0, Li490;->e:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v2, v0, Li490;->d:Ljava/lang/StringBuilder;

    .line 47
    .line 48
    iget-object v5, v0, Li490;->c:Ljava/lang/StringBuilder;

    .line 49
    .line 50
    iget-object v6, v0, Li490;->b:Lpt21;

    .line 51
    .line 52
    iget-object v7, v0, Li490;->a:Loc90;

    .line 53
    .line 54
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    move-object v8, v0

    .line 58
    move-object v0, p1

    .line 59
    move-object p1, v5

    .line 60
    move-object v5, v8

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_3
    iget-object p0, v0, Li490;->f:Ljava/lang/StringBuilder;

    .line 72
    .line 73
    iget-object p1, v0, Li490;->e:Ljava/util/Iterator;

    .line 74
    .line 75
    iget-object v2, v0, Li490;->d:Ljava/lang/StringBuilder;

    .line 76
    .line 77
    iget-object v5, v0, Li490;->c:Ljava/lang/StringBuilder;

    .line 78
    .line 79
    iget-object v6, v0, Li490;->b:Lpt21;

    .line 80
    .line 81
    iget-object v7, v0, Li490;->a:Loc90;

    .line 82
    .line 83
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_4
    iget-object p0, v0, Li490;->d:Ljava/lang/StringBuilder;

    .line 89
    .line 90
    iget-object p1, v0, Li490;->c:Ljava/lang/StringBuilder;

    .line 91
    .line 92
    iget-object v2, v0, Li490;->b:Lpt21;

    .line 93
    .line 94
    iget-object v5, v0, Li490;->a:Loc90;

    .line 95
    .line 96
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const/16 v2, 0x7b

    .line 109
    .line 110
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iput-object p0, v0, Li490;->a:Loc90;

    .line 114
    .line 115
    iput-object p1, v0, Li490;->b:Lpt21;

    .line 116
    .line 117
    iput-object p2, v0, Li490;->c:Ljava/lang/StringBuilder;

    .line 118
    .line 119
    iput-object p2, v0, Li490;->d:Ljava/lang/StringBuilder;

    .line 120
    .line 121
    iput v5, v0, Li490;->h:I

    .line 122
    .line 123
    const/4 v2, 0x6

    .line 124
    invoke-static {p0, p1, v0, v2}, Lvb90$a;->c(Lvb90;Lpt21;Llap;I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-ne v2, v1, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    move-object v5, p0

    .line 132
    move-object p0, p2

    .line 133
    move-object p2, v2

    .line 134
    move-object v2, p1

    .line 135
    move-object p1, p0

    .line 136
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_8

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lvb90;

    .line 153
    .line 154
    const/16 v7, 0x22

    .line 155
    .line 156
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const/16 v7, 0x3a

    .line 166
    .line 167
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iput-object v5, v0, Li490;->a:Loc90;

    .line 171
    .line 172
    iput-object v2, v0, Li490;->b:Lpt21;

    .line 173
    .line 174
    iput-object p1, v0, Li490;->c:Ljava/lang/StringBuilder;

    .line 175
    .line 176
    iput-object p0, v0, Li490;->d:Ljava/lang/StringBuilder;

    .line 177
    .line 178
    iput-object p2, v0, Li490;->e:Ljava/util/Iterator;

    .line 179
    .line 180
    iput-object p0, v0, Li490;->f:Ljava/lang/StringBuilder;

    .line 181
    .line 182
    iput v4, v0, Li490;->h:I

    .line 183
    .line 184
    invoke-interface {v5, v6, v2, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-ne v6, v1, :cond_7

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    move-object v7, v5

    .line 192
    move-object v5, p1

    .line 193
    move-object p1, p2

    .line 194
    move-object p2, v6

    .line 195
    move-object v6, v2

    .line 196
    move-object v2, p0

    .line 197
    :goto_3
    iput-object v7, v0, Li490;->a:Loc90;

    .line 198
    .line 199
    iput-object v6, v0, Li490;->b:Lpt21;

    .line 200
    .line 201
    iput-object v5, v0, Li490;->c:Ljava/lang/StringBuilder;

    .line 202
    .line 203
    iput-object v2, v0, Li490;->d:Ljava/lang/StringBuilder;

    .line 204
    .line 205
    iput-object p1, v0, Li490;->e:Ljava/util/Iterator;

    .line 206
    .line 207
    iput-object p0, v0, Li490;->f:Ljava/lang/StringBuilder;

    .line 208
    .line 209
    iput v3, v0, Li490;->h:I

    .line 210
    .line 211
    invoke-static {v0, v6, p2}, Lk490;->d(Llap;Lpt21;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    if-ne p2, v1, :cond_1

    .line 216
    .line 217
    :goto_4
    return-object v1

    .line 218
    :goto_5
    check-cast p2, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const/16 p0, 0x2c

    .line 224
    .line 225
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    move-object p2, v0

    .line 229
    move-object p0, v2

    .line 230
    move-object v0, v5

    .line 231
    move-object v2, v6

    .line 232
    move-object v5, v7

    .line 233
    goto :goto_2

    .line 234
    :cond_8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    const-string p1, ","

    .line 239
    .line 240
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    const-string/jumbo p1, "}"

    .line 245
    .line 246
    .line 247
    invoke-static {p0, p1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0
.end method
