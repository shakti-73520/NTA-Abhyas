.class public final Lktb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldub0;Lgvb0;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Ljava/util/List;
    .locals 11
    .param p0    # Ldub0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lgvb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldub0;",
            "Lgvb0;",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;->a:Lpti0;

    .line 2
    .line 3
    iget v1, v0, Lpti0;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p1, Lgvb0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object p0, Ld1x;->a:Ld1x;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;->a:Lpti0;

    .line 31
    .line 32
    iget p2, p2, Lpti0;->c:I

    .line 33
    .line 34
    if-eqz p2, :cond_9

    .line 35
    .line 36
    new-instance p2, Lkotlin/ranges/IntRange;

    .line 37
    .line 38
    iget v4, v0, Lpti0;->c:I

    .line 39
    .line 40
    const-string v5, "MutableVector is empty."

    .line 41
    .line 42
    if-eqz v4, :cond_8

    .line 43
    .line 44
    iget-object v4, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 45
    .line 46
    aget-object v4, v4, v2

    .line 47
    .line 48
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;->getStart()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object v6, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 55
    .line 56
    iget v7, v0, Lpti0;->c:I

    .line 57
    .line 58
    move v8, v2

    .line 59
    :goto_1
    if-ge v8, v7, :cond_3

    .line 60
    .line 61
    aget-object v9, v6, v8

    .line 62
    .line 63
    check-cast v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;

    .line 64
    .line 65
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;->getStart()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-ge v10, v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;->getStart()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    if-ltz v4, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const-string v6, "negative minIndex"

    .line 82
    .line 83
    invoke-static {v6}, Lxx70;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget v6, v0, Lpti0;->c:I

    .line 87
    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    iget-object v5, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 91
    .line 92
    aget-object v5, v5, v2

    .line 93
    .line 94
    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;

    .line 95
    .line 96
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;->getEnd()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget-object v6, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 101
    .line 102
    iget v0, v0, Lpti0;->c:I

    .line 103
    .line 104
    move v7, v2

    .line 105
    :goto_3
    if-ge v7, v0, :cond_6

    .line 106
    .line 107
    aget-object v8, v6, v7

    .line 108
    .line 109
    check-cast v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;

    .line 110
    .line 111
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;->getEnd()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-le v9, v5, :cond_5

    .line 116
    .line 117
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;->getEnd()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-interface {p0}, Ldub0;->a()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    sub-int/2addr v0, v3

    .line 129
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-direct {p2, v4, v0, v3}, Lkotlin/ranges/c;-><init>(III)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 138
    .line 139
    invoke-direct {p0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 144
    .line 145
    invoke-direct {p0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_9
    sget-object p2, Lkotlin/ranges/IntRange;->e:Lkotlin/ranges/IntRange$a;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object p2, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange;

    .line 155
    .line 156
    :goto_4
    iget-object v0, p1, Lgvb0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    :goto_5
    if-ge v2, v0, :cond_c

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Lgvb0;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lgvb0$a;

    .line 169
    .line 170
    invoke-interface {v3}, Lgvb0$a;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v3}, Lgvb0$a;->getIndex()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {v3, p0, v4}, Leub0;->a(ILdub0;Ljava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    iget v4, p2, Lkotlin/ranges/c;->a:I

    .line 183
    .line 184
    iget v5, p2, Lkotlin/ranges/c;->b:I

    .line 185
    .line 186
    if-gt v3, v5, :cond_a

    .line 187
    .line 188
    if-gt v4, v3, :cond_a

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_a
    if-ltz v3, :cond_b

    .line 192
    .line 193
    invoke-interface {p0}, Ldub0;->a()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-ge v3, v4, :cond_b

    .line 198
    .line 199
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_b
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_c
    iget p0, p2, Lkotlin/ranges/c;->a:I

    .line 210
    .line 211
    iget p1, p2, Lkotlin/ranges/c;->b:I

    .line 212
    .line 213
    if-gt p0, p1, :cond_d

    .line 214
    .line 215
    :goto_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    if-eq p0, p1, :cond_d

    .line 223
    .line 224
    add-int/lit8 p0, p0, 0x1

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_d
    return-object v1
.end method
