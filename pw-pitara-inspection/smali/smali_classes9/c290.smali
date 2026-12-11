.class public final Lc290;
.super Lu190;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    new-instance v0, Ljbl0;

    .line 2
    .line 3
    const-string v1, "Iterator Prototype"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljbl0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "next"

    .line 9
    .line 10
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    new-array v3, v2, [Lms10;

    .line 16
    .line 17
    new-instance v4, Lc290$c;

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct {v4, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v3, v4}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "every"

    .line 28
    .line 29
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v3, Lj290;->a:Lz451;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    new-array v7, v4, [Lms10;

    .line 37
    .line 38
    aput-object v3, v7, v2

    .line 39
    .line 40
    new-instance v8, Lc290$d;

    .line 41
    .line 42
    invoke-direct {v8, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v7, v8}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "some"

    .line 49
    .line 50
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-array v7, v4, [Lms10;

    .line 55
    .line 56
    aput-object v3, v7, v2

    .line 57
    .line 58
    new-instance v8, Lc290$e;

    .line 59
    .line 60
    invoke-direct {v8, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v7, v8}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "filter"

    .line 67
    .line 68
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-array v7, v4, [Lms10;

    .line 73
    .line 74
    aput-object v3, v7, v2

    .line 75
    .line 76
    new-instance v8, Lc290$f;

    .line 77
    .line 78
    invoke-direct {v8, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v7, v8}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "forEach"

    .line 85
    .line 86
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-array v7, v4, [Lms10;

    .line 91
    .line 92
    aput-object v3, v7, v2

    .line 93
    .line 94
    new-instance v8, Lc290$g;

    .line 95
    .line 96
    invoke-direct {v8, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v7, v8}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "map"

    .line 103
    .line 104
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-array v7, v4, [Lms10;

    .line 109
    .line 110
    aput-object v3, v7, v2

    .line 111
    .line 112
    new-instance v8, Lc290$h;

    .line 113
    .line 114
    invoke-direct {v8, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v7, v8}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 118
    .line 119
    .line 120
    const-string v1, "flatMap"

    .line 121
    .line 122
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-array v7, v4, [Lms10;

    .line 127
    .line 128
    aput-object v3, v7, v2

    .line 129
    .line 130
    new-instance v8, Lc290$i;

    .line 131
    .line 132
    invoke-direct {v8, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v7, v8}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "find"

    .line 139
    .line 140
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-array v7, v4, [Lms10;

    .line 145
    .line 146
    aput-object v3, v7, v2

    .line 147
    .line 148
    new-instance v8, Lc290$j;

    .line 149
    .line 150
    invoke-direct {v8, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v7, v8}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 154
    .line 155
    .line 156
    const-string v1, "drop"

    .line 157
    .line 158
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-array v7, v4, [Lms10;

    .line 163
    .line 164
    aput-object v3, v7, v2

    .line 165
    .line 166
    new-instance v3, Lc290$k;

    .line 167
    .line 168
    invoke-direct {v3, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, v7, v3}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 172
    .line 173
    .line 174
    const-string v1, "take"

    .line 175
    .line 176
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-array v3, v4, [Lms10;

    .line 181
    .line 182
    sget-object v4, Lj290;->b:Lz451;

    .line 183
    .line 184
    aput-object v4, v3, v2

    .line 185
    .line 186
    new-instance v4, Lc290$a;

    .line 187
    .line 188
    invoke-direct {v4, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1, v3, v4}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 192
    .line 193
    .line 194
    const-string v1, "toArray"

    .line 195
    .line 196
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-array v2, v2, [Lms10;

    .line 201
    .line 202
    new-instance v3, Lc290$b;

    .line 203
    .line 204
    invoke-direct {v3, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1, v2, v3}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    const/16 v11, 0xbe

    .line 214
    .line 215
    const-string v3, "Iterator"

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    const/4 v5, 0x0

    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x0

    .line 222
    iget-object v9, v0, Ljbl0;->a:Ltc90;

    .line 223
    .line 224
    move-object v2, p0

    .line 225
    invoke-direct/range {v2 .. v11}, Lu190;-><init>(Ljava/lang/String;Ljava/util/List;Llry;ZZLzwo;Loc90;Ljava/util/LinkedHashMap;I)V

    .line 226
    .line 227
    .line 228
    return-void
.end method


# virtual methods
.method public final B(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of p1, p3, Lc290$l;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p3

    .line 6
    check-cast p1, Lc290$l;

    .line 7
    .line 8
    iget v0, p1, Lc290$l;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lc290$l;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lc290$l;

    .line 21
    .line 22
    check-cast p3, Llap;

    .line 23
    .line 24
    invoke-direct {p1, p0, p3}, Lc290$l;-><init>(Lc290;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, p1, Lc290$l;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, p1, Lc290$l;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lkyr;->c(Lpt21;)Lb590;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p3}, Lb590;->j()Lc690;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const-string v1, "Abstract class Iterator not directly constructable"

    .line 62
    .line 63
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v3, Ld690;->a:Lofm0;

    .line 68
    .line 69
    new-instance v3, Li651;

    .line 70
    .line 71
    invoke-direct {v3, v1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput v2, p1, Lc290$l;->c:I

    .line 75
    .line 76
    invoke-static {p3, v3, p2, p1}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-ne p3, v0, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    :goto_1
    const-string p1, "null cannot be cast to non-null type kotlin.Throwable"

    .line 84
    .line 85
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast p3, Ljava/lang/Throwable;

    .line 89
    .line 90
    throw p3
.end method

.method public final invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of p1, p3, Lc290$m;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p3

    .line 6
    check-cast p1, Lc290$m;

    .line 7
    .line 8
    iget v0, p1, Lc290$m;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lc290$m;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lc290$m;

    .line 21
    .line 22
    invoke-direct {p1, p0, p3}, Lc290$m;-><init>(Lc290;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p1, Lc290$m;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v1, p1, Lc290$m;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lkyr;->c(Lpt21;)Lb590;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p3}, Lb590;->j()Lc690;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const-string v1, "Constructor Iterator requires \'new\'"

    .line 60
    .line 61
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v3, Ld690;->a:Lofm0;

    .line 66
    .line 67
    new-instance v3, Li651;

    .line 68
    .line 69
    invoke-direct {v3, v1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput v2, p1, Lc290$m;->c:I

    .line 73
    .line 74
    invoke-static {p3, v3, p2, p1}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-ne p3, v0, :cond_3

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    :goto_1
    const-string p1, "null cannot be cast to non-null type kotlin.Throwable"

    .line 82
    .line 83
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p3, Ljava/lang/Throwable;

    .line 87
    .line 88
    throw p3
.end method
