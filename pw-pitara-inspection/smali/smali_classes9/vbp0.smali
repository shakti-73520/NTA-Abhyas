.class public final Lvbp0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvbp0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Output::",
        "Lzhp<",
        "TOutput;>;>",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lzk90;
.end annotation


# direct methods
.method public static a(Lcdp0;Ljava/lang/CharSequence;Lzhp;)Lzhp;
    .locals 9

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "initialContainer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lvbp0$a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, p2, p0, v2}, Lvbp0$a;-><init>(Lzhp;Lcdp0;I)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    new-array p2, p0, [Lvbp0$a;

    .line 24
    .line 25
    aput-object v0, p2, v2

    .line 26
    .line 27
    invoke-static {p2}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_0
    :goto_0
    invoke-static {p2}, Lbtj;->F(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lvbp0$a;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-le p1, p0, :cond_1

    .line 44
    .line 45
    new-instance p1, Lobp0;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance p1, Lfbp0;

    .line 54
    .line 55
    const-string p2, "errors"

    .line 56
    .line 57
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-ne p2, p0, :cond_2

    .line 65
    .line 66
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p2, "Position "

    .line 69
    .line 70
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcbp0;

    .line 78
    .line 79
    iget p2, p2, Lcbp0;->a:I

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p2, ": "

    .line 85
    .line 86
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lcbp0;

    .line 94
    .line 95
    iget-object p2, p2, Lcbp0;->b:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    mul-int/lit8 p0, p0, 0x21

    .line 118
    .line 119
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Lq900;

    .line 123
    .line 124
    const/4 p0, 0x2

    .line 125
    invoke-direct {v6, p0}, Lq900;-><init>(I)V

    .line 126
    .line 127
    .line 128
    const/16 v7, 0x38

    .line 129
    .line 130
    const-string v3, ", "

    .line 131
    .line 132
    const-string v4, "Errors: "

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->f0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-string p2, "toString(...)"

    .line 143
    .line 144
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_3
    iget-object v3, v0, Lvbp0$a;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Lzhp;

    .line 154
    .line 155
    invoke-interface {v3}, Lzhp;->copy()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lzhp;

    .line 160
    .line 161
    iget v4, v0, Lvbp0$a;->c:I

    .line 162
    .line 163
    iget-object v0, v0, Lvbp0$a;->b:Lcdp0;

    .line 164
    .line 165
    iget-object v5, v0, Lcdp0;->a:Ljava/util/List;

    .line 166
    .line 167
    iget-object v6, v0, Lcdp0;->b:Ljava/util/List;

    .line 168
    .line 169
    check-cast v5, Ljava/util/Collection;

    .line 170
    .line 171
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    move v7, v2

    .line 176
    :goto_2
    if-ge v7, v5, :cond_6

    .line 177
    .line 178
    iget-object v8, v0, Lcdp0;->a:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Lzcp0;

    .line 185
    .line 186
    invoke-interface {v8, v3, p1, v4}, Lzcp0;->a(Lzhp;Ljava/lang/CharSequence;I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    instance-of v8, v4, Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v8, :cond_4

    .line 193
    .line 194
    check-cast v4, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    add-int/lit8 v7, v7, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    instance-of v0, v4, Lcbp0;

    .line 204
    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    check-cast v4, Lcbp0;

    .line 208
    .line 209
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string p1, "Unexpected parse result: "

    .line 217
    .line 218
    invoke-static {v4, p1}, Lbqn;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-ne v4, v0, :cond_7

    .line 237
    .line 238
    return-object v3

    .line 239
    :cond_7
    new-instance v0, Lcbp0;

    .line 240
    .line 241
    sget-object v3, Lpbp0;->a:Lpbp0;

    .line 242
    .line 243
    invoke-direct {v0, v4, v3}, Lcbp0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_8
    move-object v0, v6

    .line 252
    check-cast v0, Ljava/util/Collection;

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    add-int/lit8 v0, v0, -0x1

    .line 259
    .line 260
    if-ltz v0, :cond_0

    .line 261
    .line 262
    :goto_3
    add-int/lit8 v5, v0, -0x1

    .line 263
    .line 264
    new-instance v7, Lvbp0$a;

    .line 265
    .line 266
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lcdp0;

    .line 271
    .line 272
    invoke-direct {v7, v3, v0, v4}, Lvbp0$a;-><init>(Lzhp;Lcdp0;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    if-gez v5, :cond_9

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_9
    move v0, v5

    .line 283
    goto :goto_3
.end method
