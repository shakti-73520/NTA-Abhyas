.class public final Lq490;
.super Lu190;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    new-instance v0, Ljbl0;

    .line 2
    .line 3
    const-string v1, "Object"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljbl0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "catch"

    .line 9
    .line 10
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "onrejected"

    .line 15
    .line 16
    filled-new-array {v2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Lq490$a;

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct {v4, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v3, v4}, Libl0$a;->a(Ljbl0;Lvb90;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "then"

    .line 31
    .line 32
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v3, "onfulfilled"

    .line 37
    .line 38
    const/4 v4, 0x6

    .line 39
    invoke-static {v3, v6, v4}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Ld690;->a:Lofm0;

    .line 44
    .line 45
    const/4 v7, 0x2

    .line 46
    invoke-static {v2, v4, v7}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-array v4, v7, [Lms10;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    aput-object v3, v4, v8

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    aput-object v2, v4, v3

    .line 57
    .line 58
    new-instance v2, Lq490$b;

    .line 59
    .line 60
    invoke-direct {v2, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v4, v2}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "finally"

    .line 67
    .line 68
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "handle"

    .line 73
    .line 74
    filled-new-array {v2}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v4, Lq490$c;

    .line 79
    .line 80
    invoke-direct {v4, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v2, v4}, Libl0$a;->a(Ljbl0;Lvb90;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    new-instance v1, Lofm0;

    .line 89
    .line 90
    sget-object v2, Ly2h1;->a:Ly2h1;

    .line 91
    .line 92
    invoke-direct {v1, v2}, Lofm0;-><init>(Lvb90;)V

    .line 93
    .line 94
    .line 95
    const-string v4, "value"

    .line 96
    .line 97
    invoke-static {v4, v1, v7}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-array v4, v3, [Lms10;

    .line 102
    .line 103
    aput-object v1, v4, v8

    .line 104
    .line 105
    new-instance v1, Lq490$d;

    .line 106
    .line 107
    invoke-direct {v1, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 108
    .line 109
    .line 110
    const-string v9, "resolve"

    .line 111
    .line 112
    invoke-static {v9, v1, v4}, Lvc90;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Lms10;)Lu190;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v4, Lofm0;

    .line 117
    .line 118
    invoke-direct {v4, v2}, Lofm0;-><init>(Lvb90;)V

    .line 119
    .line 120
    .line 121
    const-string v2, "reason"

    .line 122
    .line 123
    invoke-static {v2, v4, v7}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-array v4, v3, [Lms10;

    .line 128
    .line 129
    aput-object v2, v4, v8

    .line 130
    .line 131
    new-instance v2, Lq490$e;

    .line 132
    .line 133
    invoke-direct {v2, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 134
    .line 135
    .line 136
    const-string v9, "reject"

    .line 137
    .line 138
    invoke-static {v9, v2, v4}, Lvc90;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Lms10;)Lu190;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v4, "values"

    .line 143
    .line 144
    invoke-static {v4}, Lb290;->f(Ljava/lang/String;)Lz451;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-array v9, v3, [Lms10;

    .line 149
    .line 150
    aput-object v4, v9, v8

    .line 151
    .line 152
    new-instance v4, Lq490$f;

    .line 153
    .line 154
    invoke-direct {v4, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 155
    .line 156
    .line 157
    const-string v6, "all"

    .line 158
    .line 159
    invoke-static {v6, v4, v9}, Lvc90;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Lms10;)Lu190;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    new-array v5, v5, [Lu190;

    .line 164
    .line 165
    aput-object v1, v5, v8

    .line 166
    .line 167
    aput-object v2, v5, v3

    .line 168
    .line 169
    aput-object v4, v5, v7

    .line 170
    .line 171
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Iterable;

    .line 176
    .line 177
    const/16 v2, 0xa

    .line 178
    .line 179
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static {v2}, Lvrf0;->b(I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    const/16 v3, 0x10

    .line 188
    .line 189
    if-ge v2, v3, :cond_0

    .line 190
    .line 191
    move v2, v3

    .line 192
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_1

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object v4, v2

    .line 212
    check-cast v4, Lu190;

    .line 213
    .line 214
    iget-object v4, v4, Lu190;->d:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v4}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_1
    invoke-static {v3}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    const/16 v14, 0x3e

    .line 229
    .line 230
    const-string v6, "Promise"

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v11, 0x0

    .line 237
    iget-object v12, v0, Ljbl0;->a:Ltc90;

    .line 238
    .line 239
    move-object v5, p0

    .line 240
    invoke-direct/range {v5 .. v14}, Lu190;-><init>(Ljava/lang/String;Ljava/util/List;Llry;ZZLzwo;Loc90;Ljava/util/LinkedHashMap;I)V

    .line 241
    .line 242
    .line 243
    return-void
.end method


# virtual methods
.method public final B(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 9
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
    instance-of v0, p3, Lq490$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq490$g;

    .line 7
    .line 8
    iget v1, v0, Lq490$g;->d:I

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
    iput v1, v0, Lq490$g;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq490$g;

    .line 21
    .line 22
    check-cast p3, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lq490$g;-><init>(Lq490;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lq490$g;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lq490$g;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p2, v0, Lq490$g;->a:Lpt21;

    .line 39
    .line 40
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object v6, p2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lvb90;

    .line 62
    .line 63
    iput-object p2, v0, Lq490$g;->a:Lpt21;

    .line 64
    .line 65
    iput v3, v0, Lq490$g;->d:I

    .line 66
    .line 67
    invoke-static {p1, p2, v0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_1

    .line 72
    .line 73
    return-object v1

    .line 74
    :goto_1
    move-object v3, p3

    .line 75
    check-cast v3, Lnid;

    .line 76
    .line 77
    new-instance v7, Lu9l;

    .line 78
    .line 79
    invoke-direct {v7}, Lu9l;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string p1, "value"

    .line 83
    .line 84
    filled-new-array {p1}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance p3, Lq490$j;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-direct {p3, v7, v0}, Lq490$j;-><init>(Lu9l;Lhap;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "resolve"

    .line 95
    .line 96
    invoke-static {v1, p2, p3}, Lvc90;->b(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lu190;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    filled-new-array {p1}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Lq490$i;

    .line 105
    .line 106
    invoke-direct {p2, v7, v0}, Lq490$i;-><init>(Lu9l;Lhap;)V

    .line 107
    .line 108
    .line 109
    const-string p3, "reject"

    .line 110
    .line 111
    invoke-static {p3, p1, p2}, Lvc90;->b(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lu190;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-instance v2, Lq490$h;

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-direct/range {v2 .. v8}, Lq490$h;-><init>(Lnid;Lu190;Lu190;Lpt21;Lu9l;Lhap;)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x3

    .line 122
    invoke-static {v6, v0, v0, v2, p1}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lprf0;->h(Lkotlinx/coroutines/i;)Lvb90;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1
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
    instance-of p1, p3, Lq490$k;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p3

    .line 6
    check-cast p1, Lq490$k;

    .line 7
    .line 8
    iget v0, p1, Lq490$k;->c:I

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
    iput v0, p1, Lq490$k;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lq490$k;

    .line 21
    .line 22
    invoke-direct {p1, p0, p3}, Lq490$k;-><init>(Lq490;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p1, Lq490$k;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v1, p1, Lq490$k;->c:I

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
    const-string v1, "Promise constructor cannot be invoked without \'new\'"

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
    iput v2, p1, Lq490$k;->c:I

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
