.class public final Lry50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt5h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Lns40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt5h;)V
    .locals 1
    .param p1    # Lt5h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lry50;->a:Lt5h;

    .line 10
    .line 11
    sget-object p1, Lsy50;->b:Lsy50$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lpas;->m4()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lns40;

    .line 18
    .line 19
    iput-object p1, p0, Lry50;->d:Lns40;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lt5h$a;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lry50;->b:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget v0, Lz6h;->a:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0, v1, p1}, Lz6h;->a(IILjava/lang/CharSequence;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lry50;->c:I

    .line 27
    .line 28
    rem-int/2addr v0, v1

    .line 29
    :goto_0
    iget-object v1, p0, Lry50;->d:Lns40;

    .line 30
    .line 31
    mul-int/lit8 v2, v0, 0x6

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lns40;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, -0x1

    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, p1, v2}, Lry50;->b(Ljava/lang/CharSequence;I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lry50;->d:Lns40;

    .line 47
    .line 48
    add-int/lit8 v0, v2, 0x3

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lns40;->a(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object v0, p0, Lry50;->d:Lns40;

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x4

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lns40;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lry50;->a:Lt5h;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lt5h;->subSequence(II)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lt5h$a;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    iget v1, p0, Lry50;->c:I

    .line 74
    .line 75
    rem-int/2addr v0, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 78
    return-object p1
.end method

.method public final b(Ljava/lang/CharSequence;I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lry50;->d:Lns40;

    .line 2
    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lns40;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lry50;->d:Lns40;

    .line 10
    .line 11
    add-int/lit8 p2, p2, 0x2

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lns40;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sget v1, Lz6h;->a:I

    .line 18
    .line 19
    const-string v1, "<this>"

    .line 20
    .line 21
    iget-object v2, p0, Lry50;->a:Lt5h;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "other"

    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sub-int v1, p2, v0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v1, v0

    .line 41
    :goto_0
    if-ge v1, p2, :cond_4

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lt5h;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v4, 0x5b

    .line 48
    .line 49
    const/16 v5, 0x41

    .line 50
    .line 51
    if-gt v5, v3, :cond_1

    .line 52
    .line 53
    if-ge v3, v4, :cond_1

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x20

    .line 56
    .line 57
    :cond_1
    sub-int v6, v1, v0

    .line 58
    .line 59
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-gt v5, v6, :cond_2

    .line 64
    .line 65
    if-ge v6, v4, :cond_2

    .line 66
    .line 67
    add-int/lit8 v6, v6, 0x20

    .line 68
    .line 69
    :cond_2
    if-eq v3, v6, :cond_3

    .line 70
    .line 71
    :goto_1
    const/4 p1, 0x0

    .line 72
    return p1

    .line 73
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/4 p1, 0x1

    .line 77
    return p1
.end method

.method public final c(IIII)V
    .locals 8

    .line 1
    iget v0, p0, Lry50;->b:I

    .line 2
    .line 3
    int-to-double v1, v0

    .line 4
    iget v3, p0, Lry50;->c:I

    .line 5
    .line 6
    int-to-double v4, v3

    .line 7
    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    .line 8
    .line 9
    mul-double/2addr v4, v6

    .line 10
    cmpl-double v1, v1, v4

    .line 11
    .line 12
    if-ltz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lry50;->d:Lns40;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, p0, Lry50;->b:I

    .line 18
    .line 19
    mul-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    or-int/lit16 v3, v3, 0x80

    .line 22
    .line 23
    iput v3, p0, Lry50;->c:I

    .line 24
    .line 25
    sget-object v3, Lsy50;->b:Lsy50$a;

    .line 26
    .line 27
    invoke-virtual {v3}, Lpas;->m4()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lns40;

    .line 32
    .line 33
    iget-object v4, v1, Lns40;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    mul-int/lit8 v4, v4, 0x2

    .line 40
    .line 41
    or-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    :goto_0
    if-ge v2, v4, :cond_0

    .line 44
    .line 45
    iget-object v5, v3, Lns40;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    sget-object v6, Lsy50;->a:Lsy50$b;

    .line 48
    .line 49
    invoke-virtual {v6}, Lpas;->m4()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lry50;->d:Lns40;

    .line 63
    .line 64
    new-instance v2, Lms40;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v2, v1, v3}, Lms40;-><init>(Lns40;Lhap;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lc641;->b(Lkotlin/jvm/functions/Function2;)Lb641;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v2, v2, Lb641;->a:Ls101;

    .line 75
    .line 76
    invoke-static {v2}, Lc641;->a(Lkotlin/jvm/functions/Function2;)Lw541;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_1
    invoke-virtual {v2}, Lw541;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2}, Lw541;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    add-int/lit8 v4, v3, 0x1

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Lns40;->a(I)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    add-int/lit8 v5, v3, 0x2

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Lns40;->a(I)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    add-int/lit8 v6, v3, 0x3

    .line 109
    .line 110
    invoke-virtual {v1, v6}, Lns40;->a(I)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    add-int/lit8 v3, v3, 0x4

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Lns40;->a(I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {p0, v4, v5, v6, v3}, Lry50;->c(IIII)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    sget-object v2, Lsy50;->b:Lsy50$a;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lpas;->F2(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget v1, p0, Lry50;->b:I

    .line 130
    .line 131
    if-ne v0, v1, :cond_2

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    const-string p2, "Failed requirement."

    .line 137
    .line 138
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_3
    :goto_2
    iget-object v0, p0, Lry50;->a:Lt5h;

    .line 143
    .line 144
    invoke-static {p1, p2, v0}, Lz6h;->a(IILjava/lang/CharSequence;)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0, p1, p2}, Lt5h;->subSequence(II)Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget v2, p0, Lry50;->c:I

    .line 157
    .line 158
    rem-int v2, v1, v2

    .line 159
    .line 160
    const/4 v3, -0x1

    .line 161
    move v4, v3

    .line 162
    :goto_3
    iget-object v5, p0, Lry50;->d:Lns40;

    .line 163
    .line 164
    mul-int/lit8 v6, v2, 0x6

    .line 165
    .line 166
    invoke-virtual {v5, v6}, Lns40;->a(I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eq v5, v3, :cond_5

    .line 171
    .line 172
    invoke-virtual {p0, v0, v6}, Lry50;->b(Ljava/lang/CharSequence;I)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_4

    .line 177
    .line 178
    move v4, v2

    .line 179
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    iget v5, p0, Lry50;->c:I

    .line 182
    .line 183
    rem-int/2addr v2, v5

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    iget-object v0, p0, Lry50;->d:Lns40;

    .line 186
    .line 187
    invoke-virtual {v0, v6, v1}, Lns40;->b(II)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lry50;->d:Lns40;

    .line 191
    .line 192
    add-int/lit8 v1, v6, 0x1

    .line 193
    .line 194
    invoke-virtual {v0, v1, p1}, Lns40;->b(II)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lry50;->d:Lns40;

    .line 198
    .line 199
    add-int/lit8 v0, v6, 0x2

    .line 200
    .line 201
    invoke-virtual {p1, v0, p2}, Lns40;->b(II)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lry50;->d:Lns40;

    .line 205
    .line 206
    add-int/lit8 p2, v6, 0x3

    .line 207
    .line 208
    invoke-virtual {p1, p2, p3}, Lns40;->b(II)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lry50;->d:Lns40;

    .line 212
    .line 213
    add-int/lit8 p2, v6, 0x4

    .line 214
    .line 215
    invoke-virtual {p1, p2, p4}, Lns40;->b(II)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lry50;->d:Lns40;

    .line 219
    .line 220
    add-int/lit8 v6, v6, 0x5

    .line 221
    .line 222
    invoke-virtual {p1, v6, v3}, Lns40;->b(II)V

    .line 223
    .line 224
    .line 225
    if-eq v4, v3, :cond_6

    .line 226
    .line 227
    iget-object p1, p0, Lry50;->d:Lns40;

    .line 228
    .line 229
    mul-int/lit8 v4, v4, 0x6

    .line 230
    .line 231
    add-int/lit8 v4, v4, 0x5

    .line 232
    .line 233
    invoke-virtual {p1, v4, v2}, Lns40;->b(II)V

    .line 234
    .line 235
    .line 236
    :cond_6
    iget p1, p0, Lry50;->b:I

    .line 237
    .line 238
    add-int/lit8 p1, p1, 0x1

    .line 239
    .line 240
    iput p1, p0, Lry50;->b:I

    .line 241
    .line 242
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lry50;->b:I

    .line 3
    .line 4
    iput v0, p0, Lry50;->c:I

    .line 5
    .line 6
    sget-object v0, Lsy50;->b:Lsy50$a;

    .line 7
    .line 8
    iget-object v1, p0, Lry50;->d:Lns40;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lpas;->F2(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lpas;->m4()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lns40;

    .line 18
    .line 19
    iput-object v0, p0, Lry50;->d:Lns40;

    .line 20
    .line 21
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lsy50;->a:Lsy50$b;

    .line 7
    .line 8
    const-string v1, "<this>"

    .line 9
    .line 10
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "indent"

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "out"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lry50;->d:Lns40;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v3, Lms40;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v3, v1, v4}, Lms40;-><init>(Lns40;Lhap;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lc641;->b(Lkotlin/jvm/functions/Function2;)Lb641;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lb641;->a:Ls101;

    .line 41
    .line 42
    invoke-static {v1}, Lc641;->a(Lkotlin/jvm/functions/Function2;)Lw541;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-virtual {v1}, Lw541;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lw541;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lry50;->d:Lns40;

    .line 66
    .line 67
    add-int/lit8 v5, v3, 0x1

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lns40;->a(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget-object v5, p0, Lry50;->d:Lns40;

    .line 74
    .line 75
    add-int/lit8 v6, v3, 0x2

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Lns40;->a(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iget-object v6, p0, Lry50;->a:Lt5h;

    .line 82
    .line 83
    invoke-virtual {v6, v4, v5}, Lt5h;->subSequence(II)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 88
    .line 89
    .line 90
    const-string v4, " => "

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lry50;->d:Lns40;

    .line 96
    .line 97
    add-int/lit8 v5, v3, 0x3

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Lns40;->a(I)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iget-object v5, p0, Lry50;->d:Lns40;

    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x4

    .line 106
    .line 107
    invoke-virtual {v5, v3}, Lns40;->a(I)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v6, v4, v3}, Lt5h;->subSequence(II)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lt5h$a;

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 118
    .line 119
    .line 120
    const-string v3, "\n"

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method
