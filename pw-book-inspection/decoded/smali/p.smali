.class public final Lp;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final A(Ljava/util/Collection;)Ljava/lang/String;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/16 v5, 0x3e

    .line 6
    .line 7
    const-string v1, ","

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lolg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "},"

    .line 20
    .line 21
    invoke-static {v0}, Lolg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final B(Lzn3;Ljqa;)Ljqa;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpd1;->a:Lnp5;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ln;

    .line 11
    .line 12
    invoke-virtual {v0}, Ln;->i()Lqfc;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x3d75c28f    # 0.06f

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, p0}, Lqfc;->j(Lzn3;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    new-instance v4, Lqd3;

    .line 28
    .line 29
    invoke-direct {v4, v2, v3}, Lqd3;-><init>(J)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lkotlin/Pair;

    .line 33
    .line 34
    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const v1, 0x3e99999a    # 0.3f

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, p0}, Lqfc;->k(Lzn3;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    new-instance v5, Lqd3;

    .line 49
    .line 50
    invoke-direct {v5, v3, v4}, Lqd3;-><init>(J)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lkotlin/Pair;

    .line 54
    .line 55
    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, p0}, Lqfc;->k(Lzn3;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    new-instance p0, Lqd3;

    .line 69
    .line 70
    invoke-direct {p0, v4, v5}, Lqd3;-><init>(J)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lkotlin/Pair;

    .line 74
    .line 75
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    filled-new-array {v2, v3, v0}, [Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/4 v0, 0x0

    .line 83
    const/16 v1, 0xe

    .line 84
    .line 85
    invoke-static {p0, v0, v0, v1}, Lb83;->E([Lkotlin/Pair;FFI)Lrp9;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 v0, 0x0

    .line 90
    const/4 v1, 0x6

    .line 91
    invoke-static {p1, p0, v0, v1}, Lxfj;->s(Ljqa;Lab2;Lqvf;I)Ljqa;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public static final C(Ljava/util/List;Ldzf;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ldzf;->a:Lczf;

    .line 5
    .line 6
    iget-object v1, p1, Ldzf;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v2, v3, :cond_6

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne v2, v0, :cond_5

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ldzf;

    .line 42
    .line 43
    iget-object v3, v2, Ldzf;->a:Lczf;

    .line 44
    .line 45
    sget-object v4, Lczf;->b:Lczf;

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    iget-object v2, v2, Ldzf;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v3, v2

    .line 78
    check-cast v3, Ldzf;

    .line 79
    .line 80
    iget-object v4, v3, Ldzf;->a:Lczf;

    .line 81
    .line 82
    sget-object v5, Lczf;->c:Lczf;

    .line 83
    .line 84
    if-ne v4, v5, :cond_3

    .line 85
    .line 86
    iget-object v4, v3, Ldzf;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    iget-object v3, v3, Ldzf;->c:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v4, p1, Ldzf;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_5
    invoke-static {}, Lki2;->i()V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    return-object p0

    .line 119
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_9

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object v5, v4

    .line 139
    check-cast v5, Ldzf;

    .line 140
    .line 141
    iget-object v6, v5, Ldzf;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_8

    .line 148
    .line 149
    iget-object v5, v5, Ldzf;->a:Lczf;

    .line 150
    .line 151
    sget-object v6, Lczf;->c:Lczf;

    .line 152
    .line 153
    if-ne v5, v6, :cond_7

    .line 154
    .line 155
    sget-object v5, Lczf;->b:Lczf;

    .line 156
    .line 157
    if-ne v0, v5, :cond_8

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_9
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_a

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_e

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ldzf;

    .line 186
    .line 187
    iget-object v4, v3, Ldzf;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_b

    .line 194
    .line 195
    iget-object v3, v3, Ldzf;->a:Lczf;

    .line 196
    .line 197
    sget-object v4, Lczf;->a:Lczf;

    .line 198
    .line 199
    if-ne v3, v4, :cond_c

    .line 200
    .line 201
    sget-object v5, Lczf;->b:Lczf;

    .line 202
    .line 203
    if-eq v0, v5, :cond_d

    .line 204
    .line 205
    :cond_c
    sget-object v5, Lczf;->b:Lczf;

    .line 206
    .line 207
    if-ne v3, v5, :cond_b

    .line 208
    .line 209
    if-ne v0, v4, :cond_b

    .line 210
    .line 211
    :cond_d
    return-object v2

    .line 212
    :cond_e
    :goto_3
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method

.method public static final D(Ljava/lang/String;)I
    .locals 5

    .line 1
    const-string v0, "#"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x110000

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x1

    .line 18
    const/high16 v4, -0x1000000

    .line 19
    .line 20
    if-eq v0, v2, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x7

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    return v4

    .line 33
    :cond_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/text/f;->d(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lkotlin/text/f;->d(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    or-int/2addr p0, v4

    .line 51
    return p0

    .line 52
    :cond_2
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lkotlin/text/f;->d(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    shr-int/lit8 v0, p0, 0xc

    .line 61
    .line 62
    and-int/lit8 v0, v0, 0xf

    .line 63
    .line 64
    const/high16 v2, 0x11000000

    .line 65
    .line 66
    mul-int/2addr v0, v2

    .line 67
    shr-int/lit8 v2, p0, 0x8

    .line 68
    .line 69
    and-int/lit8 v2, v2, 0xf

    .line 70
    .line 71
    mul-int/2addr v2, v1

    .line 72
    or-int/2addr v0, v2

    .line 73
    shr-int/lit8 v1, p0, 0x4

    .line 74
    .line 75
    and-int/lit8 v1, v1, 0xf

    .line 76
    .line 77
    mul-int/lit16 v1, v1, 0x1100

    .line 78
    .line 79
    or-int/2addr v0, v1

    .line 80
    and-int/lit8 p0, p0, 0xf

    .line 81
    .line 82
    mul-int/lit8 p0, p0, 0x11

    .line 83
    .line 84
    or-int/2addr p0, v0

    .line 85
    or-int/2addr p0, v4

    .line 86
    return p0

    .line 87
    :cond_3
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lkotlin/text/f;->d(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    shr-int/lit8 v0, p0, 0x8

    .line 96
    .line 97
    and-int/lit8 v0, v0, 0xf

    .line 98
    .line 99
    mul-int/2addr v0, v1

    .line 100
    shr-int/lit8 v1, p0, 0x4

    .line 101
    .line 102
    and-int/lit8 v1, v1, 0xf

    .line 103
    .line 104
    mul-int/lit16 v1, v1, 0x1100

    .line 105
    .line 106
    or-int/2addr v0, v1

    .line 107
    and-int/lit8 p0, p0, 0xf

    .line 108
    .line 109
    mul-int/lit8 p0, p0, 0x11

    .line 110
    .line 111
    or-int/2addr p0, v0

    .line 112
    or-int/2addr p0, v4

    .line 113
    return p0

    .line 114
    :cond_4
    const-string v0, "Invalid color value "

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lia0;->p(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return v1
.end method

.method public static final E(Ljava/lang/String;Lj15;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const-string v1, "dp"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, v1, v2}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    const-string v1, "px"

    .line 27
    .line 28
    invoke-static {p0, v1, v2}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-interface {p1, p0}, Lj15;->T(F)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    const-string p0, "value should ends with dp or px"

    .line 48
    .line 49
    invoke-static {p0}, Lbof;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v0
.end method

.method public static final F(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x40029441

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const v1, -0x1a08c086

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const v1, 0x5a5a8bb

    .line 17
    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    const-string v0, "clamp"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    const-string v0, "repeated"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    const-string v0, "mirror"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/4 p0, 0x2

    .line 49
    return p0

    .line 50
    :cond_2
    const-string v0, "unknown tileMode: "

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lbof;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v2
.end method

.method public static final G(Ls5h;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls5h;->a:Lhe0;

    .line 7
    .line 8
    iget-object v1, v1, Lhe0;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, Ls5h;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Lr7h;->f(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Lr7h;->e(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, Ls5h;->a:Lhe0;

    .line 39
    .line 40
    iget-object p0, p0, Lhe0;->b:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static final H(Ljava/util/List;Ln30;)Ln30;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ln30;->a:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v1}, Ln30;->h()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v1}, Ln30;->m()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v3}, Ln30;->n(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    sget-object v3, Lplc;->c:Lplc;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lhmc;

    .line 32
    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    const/4 v10, 0x0

    .line 38
    move v11, v4

    .line 39
    move v4, v10

    .line 40
    move v5, v4

    .line 41
    move v12, v5

    .line 42
    move v13, v12

    .line 43
    move/from16 v18, v13

    .line 44
    .line 45
    move/from16 v19, v18

    .line 46
    .line 47
    :goto_1
    if-ge v11, v9, :cond_18

    .line 48
    .line 49
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    move-object v14, v6

    .line 54
    check-cast v14, Lhmc;

    .line 55
    .line 56
    instance-of v6, v14, Lplc;

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Ln30;->e()V

    .line 61
    .line 62
    .line 63
    move-object/from16 v20, v2

    .line 64
    .line 65
    move/from16 v21, v9

    .line 66
    .line 67
    move/from16 v25, v10

    .line 68
    .line 69
    move/from16 v22, v11

    .line 70
    .line 71
    move-object/from16 v23, v14

    .line 72
    .line 73
    move/from16 v4, v18

    .line 74
    .line 75
    move v12, v4

    .line 76
    move/from16 v5, v19

    .line 77
    .line 78
    move v13, v5

    .line 79
    goto/16 :goto_c

    .line 80
    .line 81
    :cond_1
    instance-of v6, v14, Lbmc;

    .line 82
    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    move-object v3, v14

    .line 86
    check-cast v3, Lbmc;

    .line 87
    .line 88
    iget v6, v3, Lbmc;->c:F

    .line 89
    .line 90
    add-float/2addr v12, v6

    .line 91
    iget v3, v3, Lbmc;->d:F

    .line 92
    .line 93
    add-float/2addr v13, v3

    .line 94
    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v20, v2

    .line 98
    .line 99
    move/from16 v21, v9

    .line 100
    .line 101
    move/from16 v25, v10

    .line 102
    .line 103
    move/from16 v22, v11

    .line 104
    .line 105
    move/from16 v18, v12

    .line 106
    .line 107
    move/from16 v19, v13

    .line 108
    .line 109
    :goto_2
    move-object/from16 v23, v14

    .line 110
    .line 111
    goto/16 :goto_c

    .line 112
    .line 113
    :cond_2
    instance-of v6, v14, Ltlc;

    .line 114
    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    move-object v3, v14

    .line 118
    check-cast v3, Ltlc;

    .line 119
    .line 120
    iget v6, v3, Ltlc;->c:F

    .line 121
    .line 122
    iget v3, v3, Ltlc;->d:F

    .line 123
    .line 124
    invoke-virtual {v1, v6, v3}, Ln30;->j(FF)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v20, v2

    .line 128
    .line 129
    move v13, v3

    .line 130
    move/from16 v19, v13

    .line 131
    .line 132
    move v12, v6

    .line 133
    move/from16 v18, v12

    .line 134
    .line 135
    :goto_3
    move/from16 v21, v9

    .line 136
    .line 137
    move/from16 v25, v10

    .line 138
    .line 139
    move/from16 v22, v11

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    instance-of v6, v14, Lamc;

    .line 143
    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    move-object v3, v14

    .line 147
    check-cast v3, Lamc;

    .line 148
    .line 149
    iget v6, v3, Lamc;->d:F

    .line 150
    .line 151
    iget v3, v3, Lamc;->c:F

    .line 152
    .line 153
    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 154
    .line 155
    .line 156
    add-float/2addr v12, v3

    .line 157
    add-float/2addr v13, v6

    .line 158
    :goto_4
    move-object/from16 v20, v2

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    instance-of v6, v14, Lslc;

    .line 162
    .line 163
    if-eqz v6, :cond_5

    .line 164
    .line 165
    move-object v3, v14

    .line 166
    check-cast v3, Lslc;

    .line 167
    .line 168
    iget v6, v3, Lslc;->d:F

    .line 169
    .line 170
    iget v3, v3, Lslc;->c:F

    .line 171
    .line 172
    invoke-virtual {v1, v3, v6}, Ln30;->i(FF)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v20, v2

    .line 176
    .line 177
    move v12, v3

    .line 178
    move v13, v6

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    instance-of v6, v14, Lzlc;

    .line 181
    .line 182
    if-eqz v6, :cond_6

    .line 183
    .line 184
    move-object v3, v14

    .line 185
    check-cast v3, Lzlc;

    .line 186
    .line 187
    iget v3, v3, Lzlc;->c:F

    .line 188
    .line 189
    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 190
    .line 191
    .line 192
    add-float/2addr v12, v3

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    instance-of v6, v14, Lrlc;

    .line 195
    .line 196
    if-eqz v6, :cond_7

    .line 197
    .line 198
    move-object v3, v14

    .line 199
    check-cast v3, Lrlc;

    .line 200
    .line 201
    iget v3, v3, Lrlc;->c:F

    .line 202
    .line 203
    invoke-virtual {v1, v3, v13}, Ln30;->i(FF)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v20, v2

    .line 207
    .line 208
    move v12, v3

    .line 209
    goto :goto_3

    .line 210
    :cond_7
    instance-of v6, v14, Lfmc;

    .line 211
    .line 212
    if-eqz v6, :cond_8

    .line 213
    .line 214
    move-object v3, v14

    .line 215
    check-cast v3, Lfmc;

    .line 216
    .line 217
    iget v3, v3, Lfmc;->c:F

    .line 218
    .line 219
    invoke-virtual {v2, v10, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 220
    .line 221
    .line 222
    add-float/2addr v13, v3

    .line 223
    goto :goto_4

    .line 224
    :cond_8
    instance-of v6, v14, Lgmc;

    .line 225
    .line 226
    if-eqz v6, :cond_9

    .line 227
    .line 228
    move-object v3, v14

    .line 229
    check-cast v3, Lgmc;

    .line 230
    .line 231
    iget v3, v3, Lgmc;->c:F

    .line 232
    .line 233
    invoke-virtual {v1, v12, v3}, Ln30;->i(FF)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v20, v2

    .line 237
    .line 238
    move v13, v3

    .line 239
    goto :goto_3

    .line 240
    :cond_9
    instance-of v6, v14, Lylc;

    .line 241
    .line 242
    if-eqz v6, :cond_a

    .line 243
    .line 244
    move-object v15, v14

    .line 245
    check-cast v15, Lylc;

    .line 246
    .line 247
    iget v3, v15, Lylc;->c:F

    .line 248
    .line 249
    iget v4, v15, Lylc;->d:F

    .line 250
    .line 251
    iget v5, v15, Lylc;->e:F

    .line 252
    .line 253
    iget v6, v15, Lylc;->f:F

    .line 254
    .line 255
    iget v7, v15, Lylc;->g:F

    .line 256
    .line 257
    iget v8, v15, Lylc;->h:F

    .line 258
    .line 259
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 260
    .line 261
    .line 262
    move-object v8, v2

    .line 263
    iget v2, v15, Lylc;->e:F

    .line 264
    .line 265
    add-float/2addr v2, v12

    .line 266
    iget v3, v15, Lylc;->f:F

    .line 267
    .line 268
    add-float/2addr v3, v13

    .line 269
    iget v4, v15, Lylc;->g:F

    .line 270
    .line 271
    add-float/2addr v12, v4

    .line 272
    iget v4, v15, Lylc;->h:F

    .line 273
    .line 274
    add-float/2addr v13, v4

    .line 275
    move v4, v2

    .line 276
    move v5, v3

    .line 277
    :goto_5
    move-object/from16 v20, v8

    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_a
    move-object v8, v2

    .line 282
    instance-of v2, v14, Lqlc;

    .line 283
    .line 284
    if-eqz v2, :cond_b

    .line 285
    .line 286
    move-object v12, v14

    .line 287
    check-cast v12, Lqlc;

    .line 288
    .line 289
    iget v2, v12, Lqlc;->c:F

    .line 290
    .line 291
    iget v3, v12, Lqlc;->d:F

    .line 292
    .line 293
    iget v4, v12, Lqlc;->e:F

    .line 294
    .line 295
    iget v5, v12, Lqlc;->f:F

    .line 296
    .line 297
    iget v6, v12, Lqlc;->g:F

    .line 298
    .line 299
    iget v7, v12, Lqlc;->h:F

    .line 300
    .line 301
    invoke-virtual/range {v1 .. v7}, Ln30;->f(FFFFFF)V

    .line 302
    .line 303
    .line 304
    iget v1, v12, Lqlc;->e:F

    .line 305
    .line 306
    iget v2, v12, Lqlc;->f:F

    .line 307
    .line 308
    iget v3, v12, Lqlc;->g:F

    .line 309
    .line 310
    iget v4, v12, Lqlc;->h:F

    .line 311
    .line 312
    :goto_6
    move v5, v2

    .line 313
    move v12, v3

    .line 314
    move v13, v4

    .line 315
    :goto_7
    move-object/from16 v20, v8

    .line 316
    .line 317
    move/from16 v21, v9

    .line 318
    .line 319
    move/from16 v25, v10

    .line 320
    .line 321
    move/from16 v22, v11

    .line 322
    .line 323
    move-object/from16 v23, v14

    .line 324
    .line 325
    move v4, v1

    .line 326
    goto/16 :goto_c

    .line 327
    .line 328
    :cond_b
    instance-of v1, v14, Ldmc;

    .line 329
    .line 330
    if-eqz v1, :cond_d

    .line 331
    .line 332
    iget-boolean v1, v3, Lhmc;->a:Z

    .line 333
    .line 334
    if-eqz v1, :cond_c

    .line 335
    .line 336
    sub-float v1, v12, v4

    .line 337
    .line 338
    sub-float v2, v13, v5

    .line 339
    .line 340
    move v3, v2

    .line 341
    move v2, v1

    .line 342
    goto :goto_8

    .line 343
    :cond_c
    move v2, v10

    .line 344
    move v3, v2

    .line 345
    :goto_8
    move-object v15, v14

    .line 346
    check-cast v15, Ldmc;

    .line 347
    .line 348
    iget v4, v15, Ldmc;->c:F

    .line 349
    .line 350
    iget v5, v15, Ldmc;->d:F

    .line 351
    .line 352
    iget v6, v15, Ldmc;->e:F

    .line 353
    .line 354
    iget v7, v15, Ldmc;->f:F

    .line 355
    .line 356
    move-object v1, v8

    .line 357
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 358
    .line 359
    .line 360
    iget v1, v15, Ldmc;->c:F

    .line 361
    .line 362
    add-float/2addr v1, v12

    .line 363
    iget v2, v15, Ldmc;->d:F

    .line 364
    .line 365
    add-float/2addr v2, v13

    .line 366
    iget v3, v15, Ldmc;->e:F

    .line 367
    .line 368
    add-float/2addr v12, v3

    .line 369
    iget v3, v15, Ldmc;->f:F

    .line 370
    .line 371
    add-float/2addr v13, v3

    .line 372
    :goto_9
    move v4, v1

    .line 373
    move v5, v2

    .line 374
    goto :goto_5

    .line 375
    :cond_d
    instance-of v1, v14, Lvlc;

    .line 376
    .line 377
    const/high16 v2, 0x40000000    # 2.0f

    .line 378
    .line 379
    if-eqz v1, :cond_f

    .line 380
    .line 381
    iget-boolean v1, v3, Lhmc;->a:Z

    .line 382
    .line 383
    if-eqz v1, :cond_e

    .line 384
    .line 385
    mul-float/2addr v12, v2

    .line 386
    sub-float/2addr v12, v4

    .line 387
    mul-float/2addr v2, v13

    .line 388
    sub-float v13, v2, v5

    .line 389
    .line 390
    :cond_e
    move v2, v12

    .line 391
    move v3, v13

    .line 392
    move-object v12, v14

    .line 393
    check-cast v12, Lvlc;

    .line 394
    .line 395
    iget v4, v12, Lvlc;->c:F

    .line 396
    .line 397
    iget v5, v12, Lvlc;->d:F

    .line 398
    .line 399
    iget v6, v12, Lvlc;->e:F

    .line 400
    .line 401
    iget v7, v12, Lvlc;->f:F

    .line 402
    .line 403
    move-object/from16 v1, p1

    .line 404
    .line 405
    invoke-virtual/range {v1 .. v7}, Ln30;->f(FFFFFF)V

    .line 406
    .line 407
    .line 408
    iget v1, v12, Lvlc;->c:F

    .line 409
    .line 410
    iget v2, v12, Lvlc;->d:F

    .line 411
    .line 412
    iget v3, v12, Lvlc;->e:F

    .line 413
    .line 414
    iget v4, v12, Lvlc;->f:F

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_f
    instance-of v1, v14, Lcmc;

    .line 418
    .line 419
    if-eqz v1, :cond_10

    .line 420
    .line 421
    move-object v1, v14

    .line 422
    check-cast v1, Lcmc;

    .line 423
    .line 424
    iget v2, v1, Lcmc;->f:F

    .line 425
    .line 426
    iget v3, v1, Lcmc;->e:F

    .line 427
    .line 428
    iget v4, v1, Lcmc;->d:F

    .line 429
    .line 430
    iget v1, v1, Lcmc;->c:F

    .line 431
    .line 432
    invoke-virtual {v8, v1, v4, v3, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 433
    .line 434
    .line 435
    add-float/2addr v1, v12

    .line 436
    add-float/2addr v4, v13

    .line 437
    add-float/2addr v12, v3

    .line 438
    add-float/2addr v13, v2

    .line 439
    :goto_a
    move v5, v4

    .line 440
    goto :goto_7

    .line 441
    :cond_10
    instance-of v1, v14, Lulc;

    .line 442
    .line 443
    if-eqz v1, :cond_11

    .line 444
    .line 445
    move-object v1, v14

    .line 446
    check-cast v1, Lulc;

    .line 447
    .line 448
    iget v2, v1, Lulc;->f:F

    .line 449
    .line 450
    iget v3, v1, Lulc;->e:F

    .line 451
    .line 452
    iget v4, v1, Lulc;->d:F

    .line 453
    .line 454
    iget v1, v1, Lulc;->c:F

    .line 455
    .line 456
    invoke-virtual {v8, v1, v4, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 457
    .line 458
    .line 459
    move v13, v2

    .line 460
    move v12, v3

    .line 461
    goto :goto_a

    .line 462
    :cond_11
    instance-of v1, v14, Lemc;

    .line 463
    .line 464
    if-eqz v1, :cond_13

    .line 465
    .line 466
    iget-boolean v1, v3, Lhmc;->b:Z

    .line 467
    .line 468
    if-eqz v1, :cond_12

    .line 469
    .line 470
    sub-float v1, v12, v4

    .line 471
    .line 472
    sub-float v2, v13, v5

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_12
    move v1, v10

    .line 476
    move v2, v1

    .line 477
    :goto_b
    move-object v3, v14

    .line 478
    check-cast v3, Lemc;

    .line 479
    .line 480
    iget v4, v3, Lemc;->d:F

    .line 481
    .line 482
    iget v3, v3, Lemc;->c:F

    .line 483
    .line 484
    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 485
    .line 486
    .line 487
    add-float/2addr v1, v12

    .line 488
    add-float/2addr v2, v13

    .line 489
    add-float/2addr v12, v3

    .line 490
    add-float/2addr v13, v4

    .line 491
    goto :goto_9

    .line 492
    :cond_13
    instance-of v1, v14, Lwlc;

    .line 493
    .line 494
    if-eqz v1, :cond_15

    .line 495
    .line 496
    iget-boolean v1, v3, Lhmc;->b:Z

    .line 497
    .line 498
    if-eqz v1, :cond_14

    .line 499
    .line 500
    mul-float/2addr v12, v2

    .line 501
    sub-float/2addr v12, v4

    .line 502
    mul-float/2addr v2, v13

    .line 503
    sub-float v13, v2, v5

    .line 504
    .line 505
    :cond_14
    move-object v1, v14

    .line 506
    check-cast v1, Lwlc;

    .line 507
    .line 508
    iget v2, v1, Lwlc;->d:F

    .line 509
    .line 510
    iget v1, v1, Lwlc;->c:F

    .line 511
    .line 512
    invoke-virtual {v8, v12, v13, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v20, v8

    .line 516
    .line 517
    move/from16 v21, v9

    .line 518
    .line 519
    move/from16 v25, v10

    .line 520
    .line 521
    move/from16 v22, v11

    .line 522
    .line 523
    move v4, v12

    .line 524
    move v5, v13

    .line 525
    move-object/from16 v23, v14

    .line 526
    .line 527
    move v12, v1

    .line 528
    move v13, v2

    .line 529
    goto/16 :goto_c

    .line 530
    .line 531
    :cond_15
    instance-of v1, v14, Lxlc;

    .line 532
    .line 533
    if-eqz v1, :cond_16

    .line 534
    .line 535
    move-object v1, v14

    .line 536
    check-cast v1, Lxlc;

    .line 537
    .line 538
    iget v2, v1, Lxlc;->h:F

    .line 539
    .line 540
    add-float/2addr v2, v12

    .line 541
    iget v3, v1, Lxlc;->i:F

    .line 542
    .line 543
    add-float/2addr v3, v13

    .line 544
    float-to-double v4, v12

    .line 545
    move-wide v6, v4

    .line 546
    float-to-double v4, v13

    .line 547
    move-wide v12, v6

    .line 548
    float-to-double v6, v2

    .line 549
    move-object v15, v8

    .line 550
    move/from16 v16, v9

    .line 551
    .line 552
    float-to-double v8, v3

    .line 553
    iget v10, v1, Lxlc;->c:F

    .line 554
    .line 555
    move/from16 v20, v2

    .line 556
    .line 557
    move/from16 v21, v3

    .line 558
    .line 559
    float-to-double v2, v10

    .line 560
    iget v10, v1, Lxlc;->d:F

    .line 561
    .line 562
    move-wide/from16 v22, v2

    .line 563
    .line 564
    float-to-double v2, v10

    .line 565
    iget v10, v1, Lxlc;->e:F

    .line 566
    .line 567
    move-wide/from16 v24, v2

    .line 568
    .line 569
    float-to-double v2, v10

    .line 570
    iget-boolean v10, v1, Lxlc;->f:Z

    .line 571
    .line 572
    iget-boolean v1, v1, Lxlc;->g:Z

    .line 573
    .line 574
    move/from16 v17, v1

    .line 575
    .line 576
    move-object v0, v14

    .line 577
    move-object/from16 v1, p1

    .line 578
    .line 579
    move/from16 v26, v16

    .line 580
    .line 581
    move/from16 v16, v10

    .line 582
    .line 583
    move-wide/from16 v27, v22

    .line 584
    .line 585
    move/from16 v22, v11

    .line 586
    .line 587
    move/from16 v23, v20

    .line 588
    .line 589
    move-wide/from16 v10, v27

    .line 590
    .line 591
    move-object/from16 v20, v15

    .line 592
    .line 593
    move-wide v14, v2

    .line 594
    move-wide v2, v12

    .line 595
    move-wide/from16 v12, v24

    .line 596
    .line 597
    const/16 v25, 0x0

    .line 598
    .line 599
    move/from16 v24, v21

    .line 600
    .line 601
    move/from16 v21, v26

    .line 602
    .line 603
    invoke-static/range {v1 .. v17}, Lp;->j(Ln30;DDDDDDDZZ)V

    .line 604
    .line 605
    .line 606
    move/from16 v4, v23

    .line 607
    .line 608
    move v12, v4

    .line 609
    move/from16 v5, v24

    .line 610
    .line 611
    move v13, v5

    .line 612
    move-object/from16 v23, v0

    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_16
    move-object/from16 v20, v8

    .line 616
    .line 617
    move/from16 v21, v9

    .line 618
    .line 619
    move/from16 v25, v10

    .line 620
    .line 621
    move/from16 v22, v11

    .line 622
    .line 623
    move-object v0, v14

    .line 624
    instance-of v1, v0, Lolc;

    .line 625
    .line 626
    if-eqz v1, :cond_17

    .line 627
    .line 628
    float-to-double v2, v12

    .line 629
    float-to-double v4, v13

    .line 630
    move-object v14, v0

    .line 631
    check-cast v14, Lolc;

    .line 632
    .line 633
    iget v1, v14, Lolc;->i:F

    .line 634
    .line 635
    iget v6, v14, Lolc;->h:F

    .line 636
    .line 637
    move v8, v6

    .line 638
    float-to-double v6, v8

    .line 639
    move v10, v8

    .line 640
    float-to-double v8, v1

    .line 641
    iget v11, v14, Lolc;->c:F

    .line 642
    .line 643
    float-to-double v11, v11

    .line 644
    iget v13, v14, Lolc;->d:F

    .line 645
    .line 646
    move-object/from16 v23, v0

    .line 647
    .line 648
    move v15, v1

    .line 649
    float-to-double v0, v13

    .line 650
    iget v13, v14, Lolc;->e:F

    .line 651
    .line 652
    move-wide/from16 v16, v0

    .line 653
    .line 654
    float-to-double v0, v13

    .line 655
    iget-boolean v13, v14, Lolc;->f:Z

    .line 656
    .line 657
    iget-boolean v14, v14, Lolc;->g:Z

    .line 658
    .line 659
    move/from16 v24, v10

    .line 660
    .line 661
    move-wide v10, v11

    .line 662
    move-wide/from16 v26, v0

    .line 663
    .line 664
    move-object/from16 v1, p1

    .line 665
    .line 666
    move v0, v15

    .line 667
    move-wide/from16 v28, v16

    .line 668
    .line 669
    move/from16 v16, v13

    .line 670
    .line 671
    move/from16 v17, v14

    .line 672
    .line 673
    move-wide/from16 v12, v28

    .line 674
    .line 675
    move-wide/from16 v14, v26

    .line 676
    .line 677
    invoke-static/range {v1 .. v17}, Lp;->j(Ln30;DDDDDDDZZ)V

    .line 678
    .line 679
    .line 680
    move v5, v0

    .line 681
    move v13, v5

    .line 682
    move/from16 v4, v24

    .line 683
    .line 684
    move v12, v4

    .line 685
    :goto_c
    add-int/lit8 v11, v22, 0x1

    .line 686
    .line 687
    move-object/from16 v0, p0

    .line 688
    .line 689
    move-object/from16 v1, p1

    .line 690
    .line 691
    move-object/from16 v2, v20

    .line 692
    .line 693
    move/from16 v9, v21

    .line 694
    .line 695
    move-object/from16 v3, v23

    .line 696
    .line 697
    move/from16 v10, v25

    .line 698
    .line 699
    goto/16 :goto_1

    .line 700
    .line 701
    :cond_17
    invoke-static {}, Lki2;->i()V

    .line 702
    .line 703
    .line 704
    const/4 v0, 0x0

    .line 705
    return-object v0

    .line 706
    :cond_18
    return-object p1
.end method

.method public static final I(Lyof;ILugf;)V
    .locals 9

    .line 1
    new-instance v0, Lnwa;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Lyof;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v1}, Lyof;->i(ZZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v2, v0, Lnwa;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, p0, v2}, Lnwa;->d(Ljava/util/List;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    iget p0, v0, Lnwa;->c:I

    .line 21
    .line 22
    if-eqz p0, :cond_7

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lnwa;->k(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lyof;

    .line 31
    .line 32
    invoke-static {p0}, Lhfa;->T(Lyof;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lyof;->d:Lsof;

    .line 37
    .line 38
    iget-object v4, v3, Lsof;->a:Ldwa;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Ldpf;->i:Lhpf;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lyof;->d()Lteb;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-static {v2, v5}, Lsrf;->J(Lic9;Z)Lgle;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Ltt0;->V(Lgle;)Lqe8;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget v7, v6, Lqe8;->a:I

    .line 67
    .line 68
    iget v8, v6, Lqe8;->c:I

    .line 69
    .line 70
    if-ge v7, v8, :cond_0

    .line 71
    .line 72
    iget v7, v6, Lqe8;->b:I

    .line 73
    .line 74
    iget v8, v6, Lqe8;->d:I

    .line 75
    .line 76
    if-lt v7, v8, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v7, Lrof;->e:Lhpf;

    .line 80
    .line 81
    iget-object v3, v3, Lsof;->a:Ldwa;

    .line 82
    .line 83
    invoke-virtual {v3, v7}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v7, 0x0

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    move-object v3, v7

    .line 91
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    sget-object v8, Ldpf;->v:Lhpf;

    .line 94
    .line 95
    invoke-virtual {v4, v8}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v7, v4

    .line 103
    :goto_2
    check-cast v7, Ltgf;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    iget-object v3, v7, Ltgf;->b:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x0

    .line 122
    cmpl-float v3, v3, v4

    .line 123
    .line 124
    if-lez v3, :cond_5

    .line 125
    .line 126
    add-int/2addr v5, p1

    .line 127
    new-instance v3, Lvgf;

    .line 128
    .line 129
    invoke-direct {v3, p0, v5, v6, v2}, Lvgf;-><init>(Lyof;ILqe8;Lteb;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v3}, Lugf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v5, p2}, Lp;->I(Lyof;ILugf;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {p0, v1, v1}, Lyof;->i(ZZ)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    .line 146
    .line 147
    invoke-static {p0}, Ljq;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0

    .line 152
    :cond_7
    return-void
.end method

.method public static J(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lzn3;I)V
    .locals 17

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    const v0, -0x502ed17b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lzn3;->g0(I)Lzn3;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v11, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v11, v2}, Lzn3;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    invoke-virtual {v11, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    and-int/lit16 v4, v0, 0x93

    .line 51
    .line 52
    const/16 v5, 0x92

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eq v4, v5, :cond_3

    .line 57
    .line 58
    move v4, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v4, v7

    .line 61
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {v11, v5, v4}, Lzn3;->V(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    const/high16 v4, 0x3f800000    # 1.0f

    .line 70
    .line 71
    sget-object v5, Lgqa;->b:Lgqa;

    .line 72
    .line 73
    invoke-static {v5, v4}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4, v3}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v11, v11}, Ln32;->p(Lzn3;Lzn3;)V

    .line 82
    .line 83
    .line 84
    const/high16 v8, 0x41000000    # 8.0f

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-static {v4, v9, v8, v6}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v8, Lzh5;->l:Lom1;

    .line 92
    .line 93
    const/16 v9, 0x36

    .line 94
    .line 95
    sget-object v10, Los0;->g:Lwq5;

    .line 96
    .line 97
    invoke-static {v10, v8, v11, v9}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget-wide v9, v11, Lzn3;->T:J

    .line 102
    .line 103
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-virtual {v11}, Lzn3;->m()Lssc;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v11, v4}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v12, Lln3;->T:Lkn3;

    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v12, Lkn3;->b:Ldp3;

    .line 121
    .line 122
    invoke-virtual {v11}, Lzn3;->i0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v13, v11, Lzn3;->S:Z

    .line 126
    .line 127
    if-eqz v13, :cond_4

    .line 128
    .line 129
    invoke-virtual {v11, v12}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    invoke-virtual {v11}, Lzn3;->r0()V

    .line 134
    .line 135
    .line 136
    :goto_4
    sget-object v12, Lkn3;->f:Lk70;

    .line 137
    .line 138
    invoke-static {v11, v8, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v8, Lkn3;->e:Lk70;

    .line 142
    .line 143
    invoke-static {v11, v10, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    sget-object v9, Lkn3;->g:Lk70;

    .line 151
    .line 152
    invoke-static {v11, v8, v9}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v8, Lkn3;->h:Lsy;

    .line 156
    .line 157
    invoke-static {v11, v8}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object v8, Lkn3;->d:Lk70;

    .line 161
    .line 162
    invoke-static {v11, v4, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v4, Lvf1;->a:Lnp5;

    .line 166
    .line 167
    invoke-virtual {v11, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lfb2;

    .line 172
    .line 173
    invoke-virtual {v4, v11}, Lfb2;->d(Lzn3;)Lm8h;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    move v4, v6

    .line 178
    move v9, v7

    .line 179
    invoke-static {v11, v11}, Lkz0;->e(Lzn3;Lzn3;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    shl-int/lit8 v0, v0, 0x3

    .line 184
    .line 185
    and-int/lit8 v15, v0, 0x70

    .line 186
    .line 187
    const/16 v16, 0x1f1

    .line 188
    .line 189
    move v0, v4

    .line 190
    const/4 v4, 0x0

    .line 191
    move v10, v9

    .line 192
    const/4 v9, 0x0

    .line 193
    move v12, v10

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    move v13, v12

    .line 197
    const/4 v12, 0x0

    .line 198
    move v14, v13

    .line 199
    const/4 v13, 0x0

    .line 200
    move-object v0, v5

    .line 201
    move-object v5, v1

    .line 202
    move v1, v14

    .line 203
    move-object/from16 v14, p3

    .line 204
    .line 205
    invoke-static/range {v4 .. v16}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 206
    .line 207
    .line 208
    move-object v11, v14

    .line 209
    if-eqz v2, :cond_5

    .line 210
    .line 211
    const v4, -0x101d1e81

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v4}, Lzn3;->e0(I)V

    .line 215
    .line 216
    .line 217
    sget-object v4, Lxl5;->M:Lytg;

    .line 218
    .line 219
    invoke-virtual {v4}, Lytg;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Llm5;

    .line 224
    .line 225
    invoke-static {v4, v11, v1}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v11}, Lrvd;->a(Lzn3;)Lqvd;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v11}, Lqvd;->s(Lzn3;)V

    .line 237
    .line 238
    .line 239
    const/high16 v5, 0x41a00000    # 20.0f

    .line 240
    .line 241
    invoke-static {v0, v5}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const/16 v12, 0x38

    .line 246
    .line 247
    const/16 v13, 0x78

    .line 248
    .line 249
    const-string v5, "Selected"

    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    const/4 v8, 0x0

    .line 253
    const/4 v9, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    invoke-static/range {v4 .. v13}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 256
    .line 257
    .line 258
    :goto_5
    invoke-virtual {v11, v1}, Lzn3;->q(Z)V

    .line 259
    .line 260
    .line 261
    const/4 v0, 0x1

    .line 262
    goto :goto_6

    .line 263
    :cond_5
    const v0, 0xc7b0959

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v0}, Lzn3;->e0(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :goto_6
    invoke-virtual {v11, v0}, Lzn3;->q(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_6
    invoke-virtual {v11}, Lzn3;->Y()V

    .line 275
    .line 276
    .line 277
    :goto_7
    invoke-virtual {v11}, Lzn3;->v()Lwke;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-eqz v6, :cond_7

    .line 282
    .line 283
    new-instance v0, Lbl0;

    .line 284
    .line 285
    const/4 v5, 0x4

    .line 286
    move-object/from16 v1, p0

    .line 287
    .line 288
    move/from16 v4, p4

    .line 289
    .line 290
    invoke-direct/range {v0 .. v5}, Lbl0;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;IB)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v6, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 294
    .line 295
    :cond_7
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lzn3;I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x47fb0d15

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lzn3;->g0(I)Lzn3;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p2, 0x3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lzn3;->V(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    const v0, 0x18b4f386

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lzn3;->f0(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lzy8;->b(Lzn3;)Lxef;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v1, p1}, Ljfc;->x(Ljava/lang/Object;Lzn3;)Lkwa;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const v4, 0x33000c1f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v4}, Lzn3;->f0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {p1, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    or-int/2addr v4, v5

    .line 57
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v6, Lrn3;->a:La87;

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    if-ne v5, v6, :cond_4

    .line 66
    .line 67
    :cond_1
    const-class v4, Lkn0;

    .line 68
    .line 69
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lphc;

    .line 89
    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    :cond_2
    new-instance v3, Lphc;

    .line 93
    .line 94
    invoke-direct {v3}, Lphc;-><init>()V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {v0, v4, v3, v1}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {p1, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {p1, v2}, Lzn3;->q(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Lzn3;->q(Z)V

    .line 108
    .line 109
    .line 110
    move-object v10, v5

    .line 111
    check-cast v10, Lkn0;

    .line 112
    .line 113
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v6, :cond_5

    .line 118
    .line 119
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 120
    .line 121
    invoke-static {v0, p1}, Lzj4;->A(Lkotlin/coroutines/g;Lzn3;)Ls74;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    move-object v8, v0

    .line 129
    check-cast v8, Ls74;

    .line 130
    .line 131
    sget-object v0, Lhxd;->c:Lsdg;

    .line 132
    .line 133
    invoke-static {v0, p1}, Lifc;->g(Lqdg;Lzn3;)Lkwa;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    sget-object v0, Lhxd;->d:Lsdg;

    .line 138
    .line 139
    invoke-static {v0, p1}, Lifc;->g(Lqdg;Lzn3;)Lkwa;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    new-instance v7, Lsk;

    .line 144
    .line 145
    move-object v9, p0

    .line 146
    invoke-direct/range {v7 .. v12}, Lsk;-><init>(Ls74;Lkotlin/jvm/functions/Function0;Lkn0;Lkwa;Lkwa;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v9

    .line 150
    const p0, 0x638422c2

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v7, p1}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/16 v4, 0x186

    .line 158
    .line 159
    const/4 v5, 0x2

    .line 160
    const/4 v1, 0x0

    .line 161
    move-object v3, p1

    .line 162
    invoke-static/range {v0 .. v5}, Lu6a;->p(Lkotlin/jvm/functions/Function0;La75;Lvl3;Lzn3;II)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    move-object v0, p0

    .line 167
    move-object v3, p1

    .line 168
    invoke-virtual {v3}, Lzn3;->Y()V

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-virtual {v3}, Lzn3;->v()Lwke;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-eqz p0, :cond_7

    .line 176
    .line 177
    new-instance p1, Lz4;

    .line 178
    .line 179
    const/16 v1, 0x19

    .line 180
    .line 181
    invoke-direct {p1, v0, p2, v1}, Lz4;-><init>(Lkotlin/jvm/functions/Function0;IB)V

    .line 182
    .line 183
    .line 184
    iput-object p1, p0, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    :cond_7
    return-void
.end method

.method public static c([B)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    shl-int/2addr v0, v1

    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    aget-byte v2, p0, v2

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    or-int/2addr v0, v2

    .line 17
    int-to-long v2, v0

    .line 18
    const-wide/32 v4, 0x3b9aca00

    .line 19
    .line 20
    .line 21
    mul-long/2addr v2, v4

    .line 22
    const-wide/32 v4, 0xbb80

    .line 23
    .line 24
    .line 25
    div-long/2addr v2, v4

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-wide/32 v1, 0x4c4b400

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public static final d(Landroid/content/Context;Lfif;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lood;->a:Lnod;

    .line 10
    .line 11
    invoke-virtual {v0}, Lnod;->getInstance()Lood;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static/range {p0 .. p1}, Lbod;->c(Landroid/content/Context;Lfif;)Ldod;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, v0, Ldod;->a:Lwrf;

    .line 23
    .line 24
    iget-object v0, v2, Lwrf;->c:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lfif;

    .line 28
    .line 29
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v8, Lru9;

    .line 34
    .line 35
    const/16 v10, 0x1b

    .line 36
    .line 37
    invoke-direct {v8, v2, v10}, Lru9;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x7

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    :try_start_0
    iget-object v0, v2, Lwrf;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lpj4;

    .line 57
    .line 58
    iget-object v0, v0, Lpj4;->b:Leo4;

    .line 59
    .line 60
    const-string v7, "PUSH_REPOST_CAMPAIGNS"

    .line 61
    .line 62
    new-instance v11, Lylj;

    .line 63
    .line 64
    const-string v8, "campaign_payload"

    .line 65
    .line 66
    filled-new-array {v8}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    new-instance v13, Lgze;

    .line 71
    .line 72
    const-string v8, "expiry_time >=? "

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v14

    .line 78
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    filled-new-array {v9}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const/16 v14, 0xd

    .line 87
    .line 88
    invoke-direct {v13, v8, v9, v5, v14}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 89
    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x3c

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    invoke-direct/range {v11 .. v16}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v7, v11}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    :cond_0
    iget-object v0, v2, Lwrf;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lxu9;

    .line 113
    .line 114
    invoke-virtual {v0, v6}, Lxu9;->d(Landroid/database/Cursor;)Landroid/os/Bundle;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object v13, v0

    .line 126
    goto :goto_2

    .line 127
    :cond_1
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    if-nez v0, :cond_0

    .line 132
    .line 133
    :cond_2
    if-eqz v6, :cond_3

    .line 134
    .line 135
    :goto_1
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_2
    :try_start_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v15, Lru9;

    .line 149
    .line 150
    invoke-direct {v15, v2, v10}, Lru9;-><init>(Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    const/16 v16, 0x4

    .line 154
    .line 155
    const/4 v12, 0x1

    .line 156
    const/4 v14, 0x0

    .line 157
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    .line 159
    .line 160
    if-eqz v6, :cond_3

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lfif;->a()Ljx9;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    new-instance v0, Lwc1;

    .line 168
    .line 169
    const/16 v2, 0xc

    .line 170
    .line 171
    invoke-direct {v0, v4, v2}, Lwc1;-><init>(Ljava/util/List;B)V

    .line 172
    .line 173
    .line 174
    const/16 v22, 0x7

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    move-object/from16 v21, v0

    .line 183
    .line 184
    invoke-static/range {v17 .. v22}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 185
    .line 186
    .line 187
    const-string v0, "notification"

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast v0, Landroid/app/NotificationManager;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    :goto_4
    if-ge v5, v2, :cond_5

    .line 203
    .line 204
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    add-int/lit8 v5, v5, 0x1

    .line 209
    .line 210
    check-cast v3, Landroid/os/Bundle;

    .line 211
    .line 212
    invoke-static {v3}, Lcz0;->B(Landroid/os/Bundle;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v6}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_4

    .line 221
    .line 222
    invoke-virtual/range {p1 .. p1}, Lfif;->a()Ljx9;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    new-instance v12, Ll1f;

    .line 227
    .line 228
    const/16 v3, 0xa

    .line 229
    .line 230
    invoke-direct {v12, v3}, Ll1f;-><init>(B)V

    .line 231
    .line 232
    .line 233
    const/4 v13, 0x7

    .line 234
    const/4 v9, 0x0

    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v11, 0x0

    .line 237
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_4
    const/16 v7, 0x4643

    .line 242
    .line 243
    invoke-virtual {v0, v6, v7}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v6, p1

    .line 247
    .line 248
    invoke-static {v6, v1, v3}, Lwz;->a(Lfif;Landroid/content/Context;Landroid/os/Bundle;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_5
    return-void

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    if-eqz v6, :cond_6

    .line 255
    .line 256
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 257
    .line 258
    .line 259
    :cond_6
    throw v0
.end method

.method public static e(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    .line 1
    if-ltz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "invalid start value"

    .line 5
    .line 6
    invoke-static {v0}, Lpb8;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz p3, :cond_1

    .line 14
    .line 15
    if-gt p3, v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string v0, "invalid end value"

    .line 19
    .line 20
    invoke-static {v0}, Lpb8;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    if-ltz p6, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const-string v0, "invalid maxLines value"

    .line 27
    .line 28
    invoke-static {v0}, Lpb8;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_2
    if-ltz p2, :cond_3

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    const-string v0, "invalid width value"

    .line 35
    .line 36
    invoke-static {v0}, Lpb8;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_3
    if-ltz p8, :cond_4

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_4
    const-string v0, "invalid ellipsizedWidth value"

    .line 43
    .line 44
    invoke-static {v0}, Lpb8;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_4
    const/4 v0, 0x0

    .line 48
    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    const/high16 p2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    .line 84
    .line 85
    .line 86
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 p2, 0x1a

    .line 89
    .line 90
    if-lt p1, p2, :cond_5

    .line 91
    .line 92
    invoke-static {p0, p9}, Lmeg;->setJustificationMode(Landroid/text/StaticLayout$Builder;I)V

    .line 93
    .line 94
    .line 95
    :cond_5
    const/16 p2, 0x1c

    .line 96
    .line 97
    if-lt p1, p2, :cond_6

    .line 98
    .line 99
    const/4 p2, 0x1

    .line 100
    invoke-static {p0, p2}, Lneg;->setUseLineSpacingFromFallbacks(Landroid/text/StaticLayout$Builder;Z)V

    .line 101
    .line 102
    .line 103
    :cond_6
    const/16 p2, 0x21

    .line 104
    .line 105
    if-lt p1, p2, :cond_7

    .line 106
    .line 107
    invoke-static {p0, p12, p13}, Loeg;->setLineBreakConfig(Landroid/text/StaticLayout$Builder;II)V

    .line 108
    .line 109
    .line 110
    :cond_7
    const/16 p2, 0x23

    .line 111
    .line 112
    if-lt p1, p2, :cond_8

    .line 113
    .line 114
    invoke-static {p0}, Lpeg;->disableUseBoundsForWidth(Landroid/text/StaticLayout$Builder;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public static final f()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, Ljava/util/Date;->setTime(J)V

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lcj8;->b(Ljava/util/Date;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static final g()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    move v0, v2

    .line 21
    move v3, v0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ge v0, v5, :cond_6

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/lit8 v6, v4, 0x1

    .line 34
    .line 35
    const/16 v7, 0x28

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    if-eq v5, v7, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    if-eq v5, v7, :cond_4

    .line 43
    .line 44
    const/16 v7, 0x29

    .line 45
    .line 46
    if-eq v5, v7, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 50
    .line 51
    if-nez v3, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    sub-int/2addr v5, v1

    .line 58
    if-eq v4, v5, :cond_5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    move v4, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_6
    if-nez v3, :cond_7

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sub-int/2addr v0, v1

    .line 74
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :cond_7
    :goto_2
    return v2
.end method

.method public static final i()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static final j(Ln30;DDDDDDDZZ)V
    .locals 47

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v5, p5

    .line 4
    .line 5
    move-wide/from16 v3, p9

    .line 6
    .line 7
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double v7, p13, v7

    .line 13
    .line 14
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v7, v9

    .line 20
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v11

    .line 24
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v13

    .line 28
    mul-double v15, v1, v11

    .line 29
    .line 30
    mul-double v17, p3, v13

    .line 31
    .line 32
    add-double v17, v17, v15

    .line 33
    .line 34
    div-double v17, v17, v3

    .line 35
    .line 36
    move-wide v15, v9

    .line 37
    neg-double v9, v1

    .line 38
    mul-double/2addr v9, v13

    .line 39
    mul-double v19, p3, v11

    .line 40
    .line 41
    add-double v19, v19, v9

    .line 42
    .line 43
    div-double v19, v19, p11

    .line 44
    .line 45
    mul-double v9, v5, v11

    .line 46
    .line 47
    mul-double v21, p7, v13

    .line 48
    .line 49
    add-double v21, v21, v9

    .line 50
    .line 51
    div-double v21, v21, v3

    .line 52
    .line 53
    neg-double v9, v5

    .line 54
    mul-double/2addr v9, v13

    .line 55
    mul-double v23, p7, v11

    .line 56
    .line 57
    add-double v23, v23, v9

    .line 58
    .line 59
    div-double v23, v23, p11

    .line 60
    .line 61
    sub-double v9, v17, v21

    .line 62
    .line 63
    sub-double v25, v19, v23

    .line 64
    .line 65
    add-double v27, v17, v21

    .line 66
    .line 67
    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    .line 68
    .line 69
    div-double v27, v27, v29

    .line 70
    .line 71
    add-double v31, v19, v23

    .line 72
    .line 73
    div-double v31, v31, v29

    .line 74
    .line 75
    mul-double v33, v9, v9

    .line 76
    .line 77
    mul-double v35, v25, v25

    .line 78
    .line 79
    add-double v35, v35, v33

    .line 80
    .line 81
    const-wide/16 v33, 0x0

    .line 82
    .line 83
    cmpg-double v0, v35, v33

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_0
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    .line 90
    .line 91
    div-double v39, v37, v35

    .line 92
    .line 93
    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    .line 94
    .line 95
    sub-double v39, v39, v41

    .line 96
    .line 97
    cmpg-double v0, v39, v33

    .line 98
    .line 99
    if-gez v0, :cond_1

    .line 100
    .line 101
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    div-double/2addr v7, v9

    .line 111
    double-to-float v0, v7

    .line 112
    float-to-double v7, v0

    .line 113
    mul-double v9, v3, v7

    .line 114
    .line 115
    mul-double v11, p11, v7

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    move-wide/from16 v3, p3

    .line 120
    .line 121
    move-wide/from16 v7, p7

    .line 122
    .line 123
    move-wide/from16 v13, p13

    .line 124
    .line 125
    move/from16 v15, p15

    .line 126
    .line 127
    move/from16 v16, p16

    .line 128
    .line 129
    invoke-static/range {v0 .. v16}, Lp;->j(Ln30;DDDDDDDZZ)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    move/from16 v0, p16

    .line 134
    .line 135
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    mul-double/2addr v9, v1

    .line 140
    mul-double v1, v1, v25

    .line 141
    .line 142
    move/from16 v5, p15

    .line 143
    .line 144
    if-ne v5, v0, :cond_2

    .line 145
    .line 146
    sub-double v27, v27, v1

    .line 147
    .line 148
    add-double v31, v31, v9

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    add-double v27, v27, v1

    .line 152
    .line 153
    sub-double v31, v31, v9

    .line 154
    .line 155
    :goto_0
    sub-double v1, v19, v31

    .line 156
    .line 157
    sub-double v5, v17, v27

    .line 158
    .line 159
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    sub-double v5, v23, v31

    .line 164
    .line 165
    sub-double v9, v21, v27

    .line 166
    .line 167
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    sub-double/2addr v5, v1

    .line 172
    cmpl-double v9, v5, v33

    .line 173
    .line 174
    if-ltz v9, :cond_3

    .line 175
    .line 176
    const/16 v17, 0x1

    .line 177
    .line 178
    move/from16 v10, v17

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const/4 v10, 0x0

    .line 182
    :goto_1
    if-eq v0, v10, :cond_5

    .line 183
    .line 184
    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    if-lez v9, :cond_4

    .line 190
    .line 191
    sub-double v5, v5, v17

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    add-double v5, v5, v17

    .line 195
    .line 196
    :cond_5
    :goto_2
    mul-double v27, v27, v3

    .line 197
    .line 198
    mul-double v31, v31, p11

    .line 199
    .line 200
    mul-double v9, v27, v11

    .line 201
    .line 202
    mul-double v17, v31, v13

    .line 203
    .line 204
    sub-double v9, v9, v17

    .line 205
    .line 206
    mul-double v27, v27, v13

    .line 207
    .line 208
    mul-double v31, v31, v11

    .line 209
    .line 210
    add-double v31, v31, v27

    .line 211
    .line 212
    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    .line 213
    .line 214
    mul-double v13, v5, v11

    .line 215
    .line 216
    div-double/2addr v13, v15

    .line 217
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    double-to-int v0, v13

    .line 226
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v15

    .line 238
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v17

    .line 242
    move-wide/from16 p13, v11

    .line 243
    .line 244
    neg-double v11, v3

    .line 245
    mul-double v19, v11, v13

    .line 246
    .line 247
    mul-double v21, v19, v17

    .line 248
    .line 249
    mul-double v23, p11, v7

    .line 250
    .line 251
    mul-double v25, v23, v15

    .line 252
    .line 253
    sub-double v21, v21, v25

    .line 254
    .line 255
    mul-double/2addr v11, v7

    .line 256
    mul-double v17, v17, v11

    .line 257
    .line 258
    mul-double v25, p11, v13

    .line 259
    .line 260
    mul-double v15, v15, v25

    .line 261
    .line 262
    add-double v15, v15, v17

    .line 263
    .line 264
    move-wide/from16 p6, v1

    .line 265
    .line 266
    int-to-double v1, v0

    .line 267
    div-double/2addr v5, v1

    .line 268
    move-wide/from16 v17, p6

    .line 269
    .line 270
    move-wide/from16 v27, v21

    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    move-wide/from16 v21, v15

    .line 274
    .line 275
    move-wide/from16 v15, p3

    .line 276
    .line 277
    :goto_3
    if-ge v1, v0, :cond_6

    .line 278
    .line 279
    add-double v33, v17, v5

    .line 280
    .line 281
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v35

    .line 285
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v39

    .line 289
    mul-double v41, v3, v13

    .line 290
    .line 291
    mul-double v41, v41, v39

    .line 292
    .line 293
    add-double v41, v41, v9

    .line 294
    .line 295
    mul-double v43, v23, v35

    .line 296
    .line 297
    move v2, v0

    .line 298
    move/from16 p8, v1

    .line 299
    .line 300
    sub-double v0, v41, v43

    .line 301
    .line 302
    mul-double v41, v3, v7

    .line 303
    .line 304
    mul-double v41, v41, v39

    .line 305
    .line 306
    add-double v41, v41, v31

    .line 307
    .line 308
    mul-double v43, v25, v35

    .line 309
    .line 310
    move/from16 p11, v2

    .line 311
    .line 312
    add-double v2, v43, v41

    .line 313
    .line 314
    mul-double v41, v19, v35

    .line 315
    .line 316
    mul-double v43, v23, v39

    .line 317
    .line 318
    sub-double v41, v41, v43

    .line 319
    .line 320
    mul-double v35, v35, v11

    .line 321
    .line 322
    mul-double v39, v39, v25

    .line 323
    .line 324
    add-double v35, v39, v35

    .line 325
    .line 326
    sub-double v17, v33, v17

    .line 327
    .line 328
    div-double v39, v17, v29

    .line 329
    .line 330
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v39

    .line 334
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v17

    .line 338
    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    .line 339
    .line 340
    mul-double v45, v39, v43

    .line 341
    .line 342
    mul-double v45, v45, v39

    .line 343
    .line 344
    add-double v45, v45, p13

    .line 345
    .line 346
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    .line 347
    .line 348
    .line 349
    move-result-wide v39

    .line 350
    sub-double v39, v39, v37

    .line 351
    .line 352
    mul-double v39, v39, v17

    .line 353
    .line 354
    div-double v39, v39, v43

    .line 355
    .line 356
    mul-double v27, v27, v39

    .line 357
    .line 358
    move-wide/from16 p15, v5

    .line 359
    .line 360
    add-double v4, v27, p1

    .line 361
    .line 362
    mul-double v21, v21, v39

    .line 363
    .line 364
    move-wide/from16 v17, v7

    .line 365
    .line 366
    add-double v6, v21, v15

    .line 367
    .line 368
    mul-double v15, v39, v41

    .line 369
    .line 370
    move-wide/from16 v21, v9

    .line 371
    .line 372
    sub-double v8, v0, v15

    .line 373
    .line 374
    mul-double v39, v39, v35

    .line 375
    .line 376
    move-wide v15, v11

    .line 377
    sub-double v10, v2, v39

    .line 378
    .line 379
    double-to-float v4, v4

    .line 380
    double-to-float v5, v6

    .line 381
    double-to-float v6, v8

    .line 382
    double-to-float v7, v10

    .line 383
    double-to-float v8, v0

    .line 384
    double-to-float v9, v2

    .line 385
    move-object/from16 p1, p0

    .line 386
    .line 387
    move/from16 p2, v4

    .line 388
    .line 389
    move/from16 p3, v5

    .line 390
    .line 391
    move/from16 p4, v6

    .line 392
    .line 393
    move/from16 p5, v7

    .line 394
    .line 395
    move/from16 p6, v8

    .line 396
    .line 397
    move/from16 p7, v9

    .line 398
    .line 399
    invoke-virtual/range {p1 .. p7}, Ln30;->f(FFFFFF)V

    .line 400
    .line 401
    .line 402
    add-int/lit8 v4, p8, 0x1

    .line 403
    .line 404
    move-wide/from16 v5, p15

    .line 405
    .line 406
    move-wide/from16 p1, v0

    .line 407
    .line 408
    move v1, v4

    .line 409
    move-wide v11, v15

    .line 410
    move-wide/from16 v7, v17

    .line 411
    .line 412
    move-wide/from16 v9, v21

    .line 413
    .line 414
    move-wide/from16 v17, v33

    .line 415
    .line 416
    move-wide/from16 v21, v35

    .line 417
    .line 418
    move-wide/from16 v27, v41

    .line 419
    .line 420
    move/from16 v0, p11

    .line 421
    .line 422
    move-wide v15, v2

    .line 423
    move-wide/from16 v3, p9

    .line 424
    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :cond_6
    :goto_4
    return-void
.end method

.method public static final k(Lu3;Lco3;Ljava/lang/String;)Lrw8;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lu3;->f(Lco3;Ljava/lang/String;)Lrw8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lu3;->h()Lqv8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p2, p0}, Lrp6;->F(Ljava/lang/String;Lqv8;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public static final l(Lu3;Ltu5;Ljava/lang/Object;)Lrw8;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lu3;->g(Ltu5;Ljava/lang/Object;)Lrw8;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lu3;->h()Lqv8;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lp73;->f()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :cond_0
    invoke-static {p2, p0}, Lrp6;->F(Ljava/lang/String;Lqv8;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0

    .line 40
    :cond_1
    return-object p1
.end method

.method public static final m(Ljava/util/Collection;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0x38

    .line 15
    .line 16
    const-string v2, ",\n"

    .line 17
    .line 18
    const-string v3, "\n"

    .line 19
    .line 20
    const-string v4, "\n"

    .line 21
    .line 22
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lolg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "},"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    const-string p0, " }"

    .line 38
    .line 39
    return-object p0
.end method

.method public static final n(Lpni;)Lvmi;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvmi;

    .line 5
    .line 6
    iget-object v1, p0, Lpni;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget p0, p0, Lpni;->t:I

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lvmi;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final o(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v1, 0x80

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final t(IILfif;)I
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq1f;->c:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {}, Lu6a;->U()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v5, Ll1f;

    .line 31
    .line 32
    const/16 p1, 0xd

    .line 33
    .line 34
    invoke-direct {v5, p1}, Ll1f;-><init>(B)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x7

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    return p0

    .line 45
    :cond_0
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    new-instance v11, Ll1f;

    .line 50
    .line 51
    const/16 p0, 0xe

    .line 52
    .line 53
    invoke-direct {v11, p0}, Ll1f;-><init>(B)V

    .line 54
    .line 55
    .line 56
    const/4 v12, 0x7

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 61
    .line 62
    .line 63
    return p1
.end method

.method public static u(BB)J
    .locals 5

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    and-int/2addr p0, v1

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p0, v2, :cond_1

    .line 10
    .line 11
    if-eq p0, v3, :cond_1

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x3f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v2

    .line 17
    :cond_1
    :goto_0
    shr-int/lit8 p0, v0, 0x3

    .line 18
    .line 19
    and-int/lit8 p1, p0, 0x3

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    if-lt p0, v0, :cond_2

    .line 24
    .line 25
    const/16 p0, 0x9c4

    .line 26
    .line 27
    shl-int/2addr p0, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/16 v0, 0xc

    .line 30
    .line 31
    const/16 v4, 0x2710

    .line 32
    .line 33
    if-lt p0, v0, :cond_3

    .line 34
    .line 35
    and-int/2addr p0, v2

    .line 36
    shl-int p0, v4, p0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    if-ne p1, v1, :cond_4

    .line 40
    .line 41
    const p0, 0xea60

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    shl-int p0, v4, p1

    .line 46
    .line 47
    :goto_1
    int-to-long v0, v3

    .line 48
    int-to-long p0, p0

    .line 49
    mul-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public static final v(IILfif;)I
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lfif;->b()Lkpe;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lkpe;->e:Lm3g;

    .line 9
    .line 10
    invoke-static {v0}, Lp;->x(Lm3g;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v5, Ll1f;

    .line 21
    .line 22
    const/16 p0, 0xb

    .line 23
    .line 24
    invoke-direct {v5, p0}, Ll1f;-><init>(B)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x7

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    return p1

    .line 35
    :cond_0
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    new-instance v11, Ll1f;

    .line 40
    .line 41
    const/16 p1, 0xc

    .line 42
    .line 43
    invoke-direct {v11, p1}, Ll1f;-><init>(B)V

    .line 44
    .line 45
    .line 46
    const/4 v12, 0x7

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 51
    .line 52
    .line 53
    return p0
.end method

.method public static final w(Landroid/content/Context;Lfif;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p0, p1}, Lp;->d(Landroid/content/Context;Lfif;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    move-object v2, v0

    .line 13
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v4, Ll1f;

    .line 23
    .line 24
    const/16 p0, 0xf

    .line 25
    .line 26
    invoke-direct {v4, p0}, Ll1f;-><init>(B)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final x(Lm3g;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lm3g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Set;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lu6a;->U()V

    .line 34
    .line 35
    .line 36
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_2
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public static final y(Lzgb;Lfif;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcbb;

    .line 5
    .line 6
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {v1, v0}, Lcbb;-><init>(Ljx9;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lcbb;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p0, Lzgb;->j:Lxd;

    .line 16
    .line 17
    iget-object p0, p0, Lcf1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/os/Bundle;

    .line 20
    .line 21
    iget-boolean v0, v0, Lxd;->d:Z

    .line 22
    .line 23
    if-eqz v0, :cond_c

    .line 24
    .line 25
    const-string v3, "type"

    .line 26
    .line 27
    const-string v4, "richPush"

    .line 28
    .line 29
    const-string v5, "moeFeatures"

    .line 30
    .line 31
    const-string v0, "collapsed"

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    :try_start_0
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    :goto_0
    move-object v7, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v8, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    move-object v7, v0

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object v9, v0

    .line 70
    move-object v7, v2

    .line 71
    check-cast v7, Lkx9;

    .line 72
    .line 73
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v11, Ldv5;

    .line 79
    .line 80
    const/16 v0, 0x1a

    .line 81
    .line 82
    invoke-direct {v11, v1, v0}, Ldv5;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    const/4 v12, 0x4

    .line 86
    const/4 v8, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_1
    const-string v0, "expanded"

    .line 93
    .line 94
    :try_start_1
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-nez p0, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    new-instance v5, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-direct {v5, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    goto :goto_2

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    move-object v10, p0

    .line 129
    move-object v8, v2

    .line 130
    check-cast v8, Lkx9;

    .line 131
    .line 132
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v12, Ldv5;

    .line 138
    .line 139
    const/16 p0, 0x18

    .line 140
    .line 141
    invoke-direct {v12, v1, p0}, Ldv5;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    const/4 v13, 0x4

    .line 145
    const/4 v9, 0x1

    .line 146
    const/4 v11, 0x0

    .line 147
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 148
    .line 149
    .line 150
    :goto_2
    if-eqz v7, :cond_4

    .line 151
    .line 152
    invoke-static {v7}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_5

    .line 157
    .line 158
    :cond_4
    if-eqz v6, :cond_c

    .line 159
    .line 160
    invoke-static {v6}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_5

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    if-eqz v6, :cond_6

    .line 168
    .line 169
    invoke-static {v6}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_7

    .line 174
    .line 175
    :cond_6
    sget-object p0, Lq1f;->a:Ljava/util/Set;

    .line 176
    .line 177
    check-cast p0, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-static {p0, v7}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_a

    .line 184
    .line 185
    :cond_7
    if-eqz v7, :cond_8

    .line 186
    .line 187
    invoke-static {v7}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_9

    .line 192
    .line 193
    :cond_8
    sget-object p0, Lq1f;->b:Ljava/util/Set;

    .line 194
    .line 195
    check-cast p0, Ljava/lang/Iterable;

    .line 196
    .line 197
    invoke-static {p0, v6}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_a

    .line 202
    .line 203
    :cond_9
    sget-object p0, Lq1f;->a:Ljava/util/Set;

    .line 204
    .line 205
    check-cast p0, Ljava/lang/Iterable;

    .line 206
    .line 207
    invoke-static {p0, v7}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-nez p0, :cond_a

    .line 212
    .line 213
    sget-object p0, Lq1f;->b:Ljava/util/Set;

    .line 214
    .line 215
    check-cast p0, Ljava/lang/Iterable;

    .line 216
    .line 217
    invoke-static {p0, v6}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_c

    .line 222
    .line 223
    :cond_a
    const-string p0, "timer"

    .line 224
    .line 225
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_b

    .line 230
    .line 231
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-nez p0, :cond_b

    .line 236
    .line 237
    const-string p0, "timerWithProgressbar"

    .line 238
    .line 239
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_b

    .line 244
    .line 245
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    :cond_b
    const/4 p0, 0x1

    .line 250
    goto :goto_4

    .line 251
    :cond_c
    :goto_3
    const/4 p0, 0x0

    .line 252
    :goto_4
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v4, Lgq3;

    .line 257
    .line 258
    const/16 p1, 0x1b

    .line 259
    .line 260
    invoke-direct {v4, p0, p1}, Lgq3;-><init>(ZB)V

    .line 261
    .line 262
    .line 263
    const/4 v5, 0x7

    .line 264
    const/4 v1, 0x0

    .line 265
    const/4 v2, 0x0

    .line 266
    const/4 v3, 0x0

    .line 267
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 268
    .line 269
    .line 270
    return p0
.end method

.method public static final z(Ljava/util/Collection;)Ljava/lang/String;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/16 v5, 0x3e

    .line 6
    .line 7
    const-string v1, ","

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lolg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, " }"

    .line 20
    .line 21
    invoke-static {v0}, Lolg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public p(Lzn3;)J
    .locals 3

    .line 1
    iget-byte p0, p0, Lp;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide v0, 0xffd1e9ffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    const v2, 0x7893e2cc

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {p1, v2, v0, v1, p0}, Lkz0;->d(Lzn3;IJZ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :pswitch_0
    const-wide v0, 0xff175cd3L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    const v2, -0xc5e586d

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public q(Lzn3;)J
    .locals 3

    .line 1
    iget-byte p0, p0, Lp;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide v0, 0xfff5faffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    const v2, -0x234b8316

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {p1, v2, v0, v1, p0}, Lkz0;->d(Lzn3;IJZ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :pswitch_0
    const-wide v0, 0xff194185L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    const v2, 0x63ea07b5

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public r(Lzn3;)J
    .locals 3

    .line 1
    iget-byte p0, p0, Lp;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide v0, 0xff2e90faL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    const v2, 0x53a04ed4

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {p1, v2, v0, v1, p0}, Lkz0;->d(Lzn3;IJZ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :pswitch_0
    const-wide v0, 0xff84caffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    const v2, 0x5da3428b

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lzn3;)J
    .locals 3

    .line 1
    iget-byte p0, p0, Lp;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide v0, 0xff1849a9L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    const v2, 0x37e99fda

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {p1, v2, v0, v1, p0}, Lkz0;->d(Lzn3;IJZ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :pswitch_0
    const-wide v0, 0xffeff8ffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    const v2, 0x2d2476c5

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
