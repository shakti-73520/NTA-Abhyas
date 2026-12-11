.class public final Lahk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lzjj0;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .param p0    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "key"

    .line 7
    .line 8
    const-string v1, "refresh-channel"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "onResult"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, -0x70123624

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, p3

    .line 35
    and-int/lit16 v2, v0, 0x93

    .line 36
    .line 37
    const/16 v3, 0x92

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v2, v3, :cond_1

    .line 42
    .line 43
    move v2, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v4

    .line 46
    :goto_1
    and-int/2addr v0, v5

    .line 47
    invoke-interface {p2, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    invoke-virtual {p0}, Lzjj0;->a()Lg521;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Lg521;->c(Ljava/lang/String;)Lg521$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, p2, v4}, Lyqd0;->b(Lyri0;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    const v0, 0x28b8ac3d

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const v2, 0x28b8ac3e

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    const/16 v2, 0x30

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p1, v0, p2, v2}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lzjj0;->a()Lg521;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v1}, Lg521;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    new-instance v0, Lzgk1;

    .line 119
    .line 120
    invoke-direct {v0, p0, p1, p3}, Lzgk1;-><init>(Lzjj0;Lthl;I)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    :cond_4
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "originalText"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "placeHolderList"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 12
    .line 13
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lkotlin/Pair;

    .line 41
    .line 42
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Landroidx/compose/ui/text/b;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 48
    .line 49
    sget-object v3, Lg4e0;->c:Lg4e0;

    .line 50
    .line 51
    sget-object v3, Lmdr0;->a:Lldr0;

    .line 52
    .line 53
    invoke-interface {v3}, Lldr0;->a()Lg4e0;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Lo74;

    .line 58
    .line 59
    invoke-direct {v4, v3}, Lo74;-><init>(Lg4e0;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v5, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v6, 0x2

    .line 77
    new-array v6, v6, [Ljava/lang/Integer;

    .line 78
    .line 79
    aput-object v3, v6, v1

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    aput-object v5, v6, v3

    .line 83
    .line 84
    const-string v3, "elements"

    .line 85
    .line 86
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/util/TreeSet;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v3}, Lj35;->V([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/util/List;

    .line 98
    .line 99
    if-eqz v5, :cond_0

    .line 100
    .line 101
    move-object v6, v5

    .line 102
    check-cast v6, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    move v7, v1

    .line 109
    :goto_1
    if-ge v7, v6, :cond_0

    .line 110
    .line 111
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 116
    .line 117
    invoke-virtual {v8}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v3, v9}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v3, v8}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_0
    new-instance v6, Lrry0;

    .line 143
    .line 144
    invoke-direct {v6}, Lrry0;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v7, ""

    .line 148
    .line 149
    iput-object v7, v6, Lrry0;->a:Ljava/lang/Object;

    .line 150
    .line 151
    sget v7, Ly880;->a:I

    .line 152
    .line 153
    new-instance v7, Lpri0;

    .line 154
    .line 155
    invoke-direct {v7}, Lpri0;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v1, v1}, Lpri0;->g(II)V

    .line 159
    .line 160
    .line 161
    new-instance v8, Lzj90;

    .line 162
    .line 163
    invoke-direct {v8, v6, v4, p0, v7}, Lzj90;-><init>(Lrry0;Lo74;Landroidx/compose/ui/text/AnnotatedString;Lpri0;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->S0(Ljava/util/TreeSet;Lzj90;)V

    .line 167
    .line 168
    .line 169
    if-eqz v5, :cond_1

    .line 170
    .line 171
    new-instance v3, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    move-object v4, v5

    .line 181
    check-cast v4, Ljava/util/Collection;

    .line 182
    .line 183
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    move v8, v1

    .line 188
    :goto_2
    if-ge v8, v4, :cond_2

    .line 189
    .line 190
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    check-cast v9, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 195
    .line 196
    new-instance v10, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 197
    .line 198
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-virtual {v7, v12}, Lpri0;->d(I)I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    invoke-virtual {v7, v9}, Lpri0;->d(I)I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    invoke-direct {v10, v11, v12, v9}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    add-int/lit8 v8, v8, 0x1

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_1
    const/4 v3, 0x0

    .line 228
    :cond_2
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString;

    .line 229
    .line 230
    iget-object v5, v6, Lrry0;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v5, Ljava/lang/String;

    .line 233
    .line 234
    invoke-direct {v4, v3, v5}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Ljava/lang/String;

    .line 242
    .line 243
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 244
    .line 245
    const-string v6, "ROOT"

    .line 246
    .line 247
    const-string v7, "toLowerCase(...)"

    .line 248
    .line 249
    invoke-static {v5, v6, v3, v5, v7}, Lcom/appsflyer/internal/u;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const/4 v5, 0x6

    .line 254
    invoke-static {v4, v3, v1, v1, v5}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    add-int/2addr v4, v3

    .line 269
    invoke-virtual {v2, p0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 270
    .line 271
    .line 272
    const/4 p0, -0x1

    .line 273
    if-eq v3, p0, :cond_3

    .line 274
    .line 275
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Landroidx/compose/ui/text/j;

    .line 280
    .line 281
    invoke-virtual {v2, p0, v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->b(Landroidx/compose/ui/text/j;II)V

    .line 282
    .line 283
    .line 284
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_4
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 291
    .line 292
    return-object p0
.end method
