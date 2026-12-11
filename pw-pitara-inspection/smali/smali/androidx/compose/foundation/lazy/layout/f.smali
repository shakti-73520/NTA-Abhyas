.class public final Landroidx/compose/foundation/lazy/layout/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgub0;


# instance fields
.field public final a:Lisi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/layout/c;)V
    .locals 12
    .param p1    # Lkotlin/ranges/IntRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/lazy/layout/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/IntRange;",
            "Landroidx/compose/foundation/lazy/layout/c<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/layout/c;->f()Lxri0;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget v0, p1, Lkotlin/ranges/c;->a:I

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, "negative nearestRange.first"

    .line 14
    .line 15
    invoke-static {v1}, Lxx70;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget p1, p1, Lkotlin/ranges/c;->b:I

    .line 19
    .line 20
    iget v1, p2, Lxri0;->b:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ge p1, v0, :cond_1

    .line 29
    .line 30
    sget-object p1, Lwal0;->a:Lisi0;

    .line 31
    .line 32
    const-string p2, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/f;->a:Lisi0;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    new-array p2, p1, [Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/f;->b:[Ljava/lang/Object;

    .line 43
    .line 44
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/f;->c:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    sub-int v1, p1, v0

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    new-array v2, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v2, p0, Landroidx/compose/foundation/lazy/layout/f;->b:[Ljava/lang/Object;

    .line 54
    .line 55
    iput v0, p0, Landroidx/compose/foundation/lazy/layout/f;->c:I

    .line 56
    .line 57
    new-instance v2, Lisi0;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Lisi0;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p2, Lxri0;->a:Lpti0;

    .line 63
    .line 64
    const-string v3, ", size "

    .line 65
    .line 66
    const-string v4, "Index "

    .line 67
    .line 68
    if-ltz v0, :cond_2

    .line 69
    .line 70
    iget v5, p2, Lxri0;->b:I

    .line 71
    .line 72
    if-ge v0, v5, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {v0, v4, v3}, Ljkd;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget v6, p2, Lxri0;->b:I

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v5}, Lxx70;->e(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    if-ltz p1, :cond_3

    .line 92
    .line 93
    iget v5, p2, Lxri0;->b:I

    .line 94
    .line 95
    if-ge p1, v5, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-static {p1, v4, v3}, Ljkd;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget p2, p2, Lxri0;->b:I

    .line 103
    .line 104
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2}, Lxx70;->e(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    if-lt p1, v0, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string/jumbo v3, "toIndex ("

    .line 120
    .line 121
    .line 122
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v3, ") should be not smaller than fromIndex ("

    .line 129
    .line 130
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const/16 v3, 0x29

    .line 137
    .line 138
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {p2}, Lxx70;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    invoke-static {v0, v1}, Lod80;->a(ILpti0;)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    iget-object v3, v1, Lpti0;->a:[Ljava/lang/Object;

    .line 153
    .line 154
    aget-object v3, v3, p2

    .line 155
    .line 156
    check-cast v3, Lnd80;

    .line 157
    .line 158
    iget v3, v3, Lnd80;->a:I

    .line 159
    .line 160
    :goto_4
    if-gt v3, p1, :cond_8

    .line 161
    .line 162
    iget-object v4, v1, Lpti0;->a:[Ljava/lang/Object;

    .line 163
    .line 164
    aget-object v4, v4, p2

    .line 165
    .line 166
    check-cast v4, Lnd80;

    .line 167
    .line 168
    iget-object v5, v4, Lnd80;->c:Landroidx/compose/foundation/lazy/layout/c$a;

    .line 169
    .line 170
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/layout/c$a;->getKey()Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget v6, v4, Lnd80;->a:I

    .line 175
    .line 176
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    iget v8, v4, Lnd80;->b:I

    .line 181
    .line 182
    add-int/2addr v8, v6

    .line 183
    add-int/lit8 v8, v8, -0x1

    .line 184
    .line 185
    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-gt v7, v8, :cond_7

    .line 190
    .line 191
    :goto_5
    if-eqz v5, :cond_5

    .line 192
    .line 193
    sub-int v9, v7, v6

    .line 194
    .line 195
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    if-nez v9, :cond_6

    .line 204
    .line 205
    :cond_5
    new-instance v9, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;

    .line 206
    .line 207
    invoke-direct {v9, v7}, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;-><init>(I)V

    .line 208
    .line 209
    .line 210
    :cond_6
    invoke-virtual {v2, v7, v9}, Lisi0;->h(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v10, p0, Landroidx/compose/foundation/lazy/layout/f;->b:[Ljava/lang/Object;

    .line 214
    .line 215
    iget v11, p0, Landroidx/compose/foundation/lazy/layout/f;->c:I

    .line 216
    .line 217
    sub-int v11, v7, v11

    .line 218
    .line 219
    aput-object v9, v10, v11

    .line 220
    .line 221
    if-eq v7, v8, :cond_7

    .line 222
    .line 223
    add-int/lit8 v7, v7, 0x1

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    iget v4, v4, Lnd80;->b:I

    .line 229
    .line 230
    add-int/2addr v3, v4

    .line 231
    add-int/lit8 p2, p2, 0x1

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_8
    iput-object v2, p0, Landroidx/compose/foundation/lazy/layout/f;->a:Lisi0;

    .line 235
    .line 236
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/f;->c:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/f;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    aget-object p1, v0, p1

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/f;->a:Lisi0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lisi0;->d(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lisi0;->c:[I

    .line 10
    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method
