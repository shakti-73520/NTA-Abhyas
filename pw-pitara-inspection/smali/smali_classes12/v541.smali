.class public final Lv541;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/Object;Landroidx/paging/TransformablePage;Landroidx/paging/TransformablePage;II)V
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/TransformablePage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/paging/TransformablePage;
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
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/paging/TransformablePage;->getOriginalPageOffsets()[I

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p2, v1

    .line 15
    :goto_0
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p3}, Landroidx/paging/TransformablePage;->getOriginalPageOffsets()[I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    if-eqz p2, :cond_3

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-static {p2, v1}, Lh35;->r([I[I)[I

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p3, Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    array-length v1, p2

    .line 38
    invoke-static {v1}, Lvrf0;->b(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {p3, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "destination"

    .line 49
    .line 50
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    array-length v1, p2

    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_1
    if-ge v2, v1, :cond_2

    .line 56
    .line 57
    aget v3, p2, v2

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {p3, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->M0(Ljava/util/Collection;)[I

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    if-nez p2, :cond_4

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    move-object p2, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    if-eqz p2, :cond_6

    .line 93
    .line 94
    if-nez v1, :cond_6

    .line 95
    .line 96
    :goto_2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string p3, "originalPageOffsets"

    .line 100
    .line 101
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    const-string v0, "separator"

    .line 108
    .line 109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance p3, Landroidx/paging/TransformablePage;

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p5

    .line 125
    invoke-static {p5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p5

    .line 129
    invoke-direct {p3, p2, p1, p4, p5}, Landroidx/paging/TransformablePage;-><init>([ILjava/util/List;ILjava/util/List;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    const-string p1, "Separator page expected adjacentPageBefore or adjacentPageAfter, but both were null."

    .line 139
    .line 140
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public static b(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Lzmf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->q:Lzmf;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Lu8r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->t:Lu8r;

    .line 2
    .line 3
    return-void
.end method

.method public static d(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Lehr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->s:Lehr;

    .line 2
    .line 3
    return-void
.end method

.method public static e(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Lz3m1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->r:Lz3m1;

    .line 2
    .line 3
    return-void
.end method

.method public static final f(Landroidx/paging/TransformablePage;Lt541;Llap;)Ljava/lang/Object;
    .locals 10
    .param p0    # Landroidx/paging/TransformablePage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lt541;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lu541;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu541;

    .line 7
    .line 8
    iget v1, v0, Lu541;->i:I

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
    iput v1, v0, Lu541;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu541;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu541;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lu541;->i:I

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
    iget p0, v0, Lu541;->g:I

    .line 37
    .line 38
    iget p1, v0, Lu541;->f:I

    .line 39
    .line 40
    iget-object v2, v0, Lu541;->e:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v4, v0, Lu541;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v5, v0, Lu541;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v6, v0, Lu541;->b:Lkotlin/jvm/functions/Function3;

    .line 47
    .line 48
    iget-object v7, v0, Lu541;->a:Landroidx/paging/TransformablePage;

    .line 49
    .line 50
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v9, v4

    .line 54
    move-object v4, v0

    .line 55
    move-object v0, v6

    .line 56
    :goto_1
    move-object v6, v5

    .line 57
    move-object v5, v9

    .line 58
    goto/16 :goto_4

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
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/paging/TransformablePage;->getData()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    invoke-virtual {p0}, Landroidx/paging/TransformablePage;->getData()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    add-int/lit8 p2, p2, 0x4

    .line 91
    .line 92
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/paging/TransformablePage;->getData()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/paging/TransformablePage;->getHintOriginalIndices()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    const/4 p2, 0x0

    .line 131
    :goto_2
    new-instance v5, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-direct {v5, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/paging/TransformablePage;->getData()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    move-object v5, v2

    .line 148
    move-object v2, v0

    .line 149
    move-object v0, p1

    .line 150
    move-object p1, p0

    .line 151
    move p0, p2

    .line 152
    move p2, v3

    .line 153
    :goto_3
    if-ge p2, p0, :cond_7

    .line 154
    .line 155
    invoke-virtual {p1}, Landroidx/paging/TransformablePage;->getData()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {p1}, Landroidx/paging/TransformablePage;->getData()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    add-int/lit8 v8, p2, -0x1

    .line 168
    .line 169
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    iput-object p1, v2, Lu541;->a:Landroidx/paging/TransformablePage;

    .line 174
    .line 175
    iput-object v0, v2, Lu541;->b:Lkotlin/jvm/functions/Function3;

    .line 176
    .line 177
    iput-object v5, v2, Lu541;->c:Ljava/util/ArrayList;

    .line 178
    .line 179
    iput-object v4, v2, Lu541;->d:Ljava/util/ArrayList;

    .line 180
    .line 181
    iput-object v6, v2, Lu541;->e:Ljava/lang/Object;

    .line 182
    .line 183
    iput p2, v2, Lu541;->f:I

    .line 184
    .line 185
    iput p0, v2, Lu541;->g:I

    .line 186
    .line 187
    iput v3, v2, Lu541;->i:I

    .line 188
    .line 189
    invoke-interface {v0, v7, v6, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    if-ne v7, v1, :cond_5

    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_5
    move-object v9, v7

    .line 197
    move-object v7, p1

    .line 198
    move p1, p2

    .line 199
    move-object p2, v9

    .line 200
    move-object v9, v4

    .line 201
    move-object v4, v2

    .line 202
    move-object v2, v6

    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :goto_4
    if-eqz p2, :cond_6

    .line 206
    .line 207
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    new-instance p2, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_6
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    new-instance p2, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    add-int/lit8 p2, p1, 0x1

    .line 230
    .line 231
    move-object v2, v4

    .line 232
    move-object v4, v5

    .line 233
    move-object v5, v6

    .line 234
    move-object p1, v7

    .line 235
    goto :goto_3

    .line 236
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-virtual {p1}, Landroidx/paging/TransformablePage;->getData()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-ne p0, p2, :cond_8

    .line 249
    .line 250
    return-object p1

    .line 251
    :cond_8
    new-instance p0, Landroidx/paging/TransformablePage;

    .line 252
    .line 253
    invoke-virtual {p1}, Landroidx/paging/TransformablePage;->getOriginalPageOffsets()[I

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p1}, Landroidx/paging/TransformablePage;->getHintOriginalPageOffset()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-direct {p0, p2, v5, p1, v4}, Landroidx/paging/TransformablePage;-><init>([ILjava/util/List;ILjava/util/List;)V

    .line 262
    .line 263
    .line 264
    return-object p0
.end method
