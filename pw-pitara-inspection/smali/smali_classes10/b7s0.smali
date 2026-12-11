.class public final Lb7s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lz6s0;ILjava/util/ArrayList;Luzz0;Lzyz0;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lc7s0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lc7s0;

    .line 7
    .line 8
    iget v1, v0, Lc7s0;->c:I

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
    iput v1, v0, Lc7s0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc7s0;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lc7s0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lc7s0;->c:I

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
    iget-object p2, v0, Lc7s0;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v0, Lc7s0;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    iput v3, v0, Lc7s0;->c:I

    .line 56
    .line 57
    invoke-static {p0, p1, p3, p4, v0}, Lb7s0;->b(Lz6s0;ILuzz0;Lzyz0;Lhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    if-ne p5, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p5, Ljava/lang/String;

    .line 65
    .line 66
    sget-object p0, Lkz81;->a:Lkotlin/text/Regex;

    .line 67
    .line 68
    const-string p0, "<this>"

    .line 69
    .line 70
    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string p0, "args"

    .line 74
    .line 75
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lkz81;->a:Lkotlin/text/Regex;

    .line 79
    .line 80
    new-instance p1, Liz81;

    .line 81
    .line 82
    invoke-direct {p1, p2}, Liz81;-><init>(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p5, p1}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static final b(Lz6s0;ILuzz0;Lzyz0;Lhap;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz6s0;",
            "I",
            "Luzz0;",
            "Lzyz0;",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lb7s0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lb7s0$a;

    .line 7
    .line 8
    iget v1, v0, Lb7s0$a;->f:I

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
    iput v1, v0, Lb7s0$a;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb7s0$a;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lb7s0$a;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lb7s0$a;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p0, v0, Lb7s0$a;->d:I

    .line 40
    .line 41
    iget-object p1, v0, Lb7s0$a;->c:Lorg/jetbrains/compose/resources/StringItem$Plurals;

    .line 42
    .line 43
    iget-object p2, v0, Lb7s0$a;->a:Lz6s0;

    .line 44
    .line 45
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget p1, v0, Lb7s0$a;->d:I

    .line 59
    .line 60
    iget-object p3, v0, Lb7s0$a;->b:Lzyz0;

    .line 61
    .line 62
    iget-object p0, v0, Lb7s0$a;->a:Lz6s0;

    .line 63
    .line 64
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p3}, Lczz0;->a(Lhyz0;Lzyz0;)Lmzz0;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    iput-object p0, v0, Lb7s0$a;->a:Lz6s0;

    .line 76
    .line 77
    iput-object p3, v0, Lb7s0$a;->b:Lzyz0;

    .line 78
    .line 79
    iput p1, v0, Lb7s0$a;->d:I

    .line 80
    .line 81
    iput v4, v0, Lb7s0$a;->f:I

    .line 82
    .line 83
    invoke-static {p4, p2, v0}, Lkz81;->a(Lmzz0;Luzz0;Llap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    if-ne p4, v1, :cond_4

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_4
    :goto_1
    const-string p2, "null cannot be cast to non-null type org.jetbrains.compose.resources.StringItem.Plurals"

    .line 91
    .line 92
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object p2, p4

    .line 96
    check-cast p2, Lorg/jetbrains/compose/resources/StringItem$Plurals;

    .line 97
    .line 98
    sget-object p4, Lx6s0;->b:Ly95;

    .line 99
    .line 100
    iget-object p4, p3, Lzyz0;->a:Lahb0;

    .line 101
    .line 102
    iget-object p3, p3, Lzyz0;->b:Le5z0;

    .line 103
    .line 104
    iput-object p0, v0, Lb7s0$a;->a:Lz6s0;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    iput-object v2, v0, Lb7s0$a;->b:Lzyz0;

    .line 108
    .line 109
    iput-object p2, v0, Lb7s0$a;->c:Lorg/jetbrains/compose/resources/StringItem$Plurals;

    .line 110
    .line 111
    iput p1, v0, Lb7s0$a;->d:I

    .line 112
    .line 113
    iput v3, v0, Lb7s0$a;->f:I

    .line 114
    .line 115
    iget-object p4, p4, Lahb0;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-object p3, p3, Le5z0;->a:Ljava/lang/String;

    .line 118
    .line 119
    const-string v3, "_"

    .line 120
    .line 121
    invoke-static {p4, v3, p3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    sget-object v3, Li9d;->a:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {v3, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    move-object p4, p3

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-interface {v3, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    if-eqz p3, :cond_6

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object p4, v2

    .line 143
    :goto_2
    if-nez p4, :cond_7

    .line 144
    .line 145
    sget-object p3, Lx6s0;->c:Lx6s0;

    .line 146
    .line 147
    :goto_3
    move-object p4, p3

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    invoke-interface {v3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    check-cast p3, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    sget-object p4, Lx6s0;->b:Ly95;

    .line 163
    .line 164
    new-instance v3, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Lw6s0;

    .line 170
    .line 171
    invoke-direct {v4, p3, v2}, Lw6s0;-><init>(ILhap;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance p3, Lx95;

    .line 178
    .line 179
    invoke-direct {p3, p4, v3, v4, v2}, Lx95;-><init>(Ly95;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p3, v0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    goto :goto_3

    .line 187
    :goto_4
    if-ne p4, v1, :cond_8

    .line 188
    .line 189
    :goto_5
    return-object v1

    .line 190
    :cond_8
    move-object v5, p2

    .line 191
    move-object p2, p0

    .line 192
    move p0, p1

    .line 193
    move-object p1, v5

    .line 194
    :goto_6
    check-cast p4, Lx6s0;

    .line 195
    .line 196
    iget-object p3, p4, Lx6s0;->a:[Lv6s0;

    .line 197
    .line 198
    array-length p4, p3

    .line 199
    const/4 v0, 0x0

    .line 200
    :goto_7
    if-ge v0, p4, :cond_c

    .line 201
    .line 202
    aget-object v1, p3, v0

    .line 203
    .line 204
    iget-object v2, v1, Lv6s0;->b:Lv6s0$a;

    .line 205
    .line 206
    invoke-virtual {v2, p0}, Lv6s0$a;->b(I)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_b

    .line 211
    .line 212
    iget-object p3, v1, Lv6s0;->a:Lu6s0;

    .line 213
    .line 214
    invoke-virtual {p1}, Lorg/jetbrains/compose/resources/StringItem$Plurals;->getItems()Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p4

    .line 222
    check-cast p4, Ljava/lang/String;

    .line 223
    .line 224
    if-nez p4, :cond_a

    .line 225
    .line 226
    invoke-virtual {p1}, Lorg/jetbrains/compose/resources/StringItem$Plurals;->getItems()Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    sget-object p4, Lu6s0;->g:Lu6s0;

    .line 231
    .line 232
    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Ljava/lang/String;

    .line 237
    .line 238
    if-eqz p1, :cond_9

    .line 239
    .line 240
    return-object p1

    .line 241
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    iget-object p2, p2, Lz6s0;->c:Ljava/lang/String;

    .line 244
    .line 245
    new-instance p4, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v0, "Quantity string ID=`"

    .line 248
    .line 249
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string p2, "` does not have the pluralization "

    .line 256
    .line 257
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string p2, " for quantity "

    .line 264
    .line 265
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string p0, "!"

    .line 272
    .line 273
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw p1

    .line 288
    :cond_a
    return-object p4

    .line 289
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_c
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 293
    .line 294
    const-string p1, "Array contains no element matching the predicate."

    .line 295
    .line 296
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p0
.end method

.method public static final c(Lz6s0;ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 9
    .param p0    # Lz6s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "resource"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    sget-object v0, Lwzz0;->a:Lu761;

    .line 9
    .line 10
    invoke-static {v0, p2}, Lxzz0;->a(Landroidx/compose/runtime/d;Landroidx/compose/runtime/Composer;)Luzz0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    new-instance v2, La7s0;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    and-int/lit8 v4, p3, 0xe

    .line 37
    .line 38
    xor-int/lit8 v4, v4, 0x6

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x4

    .line 43
    if-le v4, v7, :cond_1

    .line 44
    .line 45
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    :cond_1
    and-int/lit8 v4, p3, 0x6

    .line 52
    .line 53
    if-ne v4, v7, :cond_3

    .line 54
    .line 55
    :cond_2
    move v4, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v4, v5

    .line 58
    :goto_0
    and-int/lit8 v7, p3, 0x70

    .line 59
    .line 60
    xor-int/lit8 v7, v7, 0x30

    .line 61
    .line 62
    const/16 v8, 0x20

    .line 63
    .line 64
    if-le v7, v8, :cond_4

    .line 65
    .line 66
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_5

    .line 71
    .line 72
    :cond_4
    and-int/lit8 p3, p3, 0x30

    .line 73
    .line 74
    if-ne p3, v8, :cond_6

    .line 75
    .line 76
    :cond_5
    move v5, v6

    .line 77
    :cond_6
    or-int p3, v4, v5

    .line 78
    .line 79
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    or-int/2addr p3, v4

    .line 84
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez p3, :cond_7

    .line 89
    .line 90
    if-ne v4, v3, :cond_8

    .line 91
    .line 92
    :cond_7
    new-instance v4, Lb7s0$b;

    .line 93
    .line 94
    const/4 p3, 0x0

    .line 95
    invoke-direct {v4, p0, p1, v0, p3}, Lb7s0$b;-><init>(Lz6s0;ILuzz0;Lhap;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    invoke-static {p0, v1, v2, v4, p2}, Ld001;->a(Lhyz0;Ljava/io/Serializable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/String;

    .line 112
    .line 113
    return-object p0
.end method
