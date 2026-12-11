.class public final Lj290;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz451;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lz451;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lofm0;

    .line 2
    .line 3
    sget-object v1, Ly2h1;->a:Ly2h1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lofm0;-><init>(Lvb90;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "callback"

    .line 9
    .line 10
    const-string v2, "<this>"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v1, v3}, Lb290;->a(Llry;Ljava/lang/String;Z)Lz451;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lj290;->a:Lz451;

    .line 21
    .line 22
    new-instance v0, Lofm0;

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lprf0;->b(Ljava/lang/Number;)Lvb90;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lofm0;-><init>(Lvb90;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "count"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v3}, Lb290;->a(Llry;Ljava/lang/String;Z)Lz451;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lj290;->b:Lz451;

    .line 45
    .line 46
    return-void
.end method

.method public static final a()Ltc90;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ltc90;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "Object"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Ltc90;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "name"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "o"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "done"

    .line 21
    .line 22
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lk190;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v2, v3}, Lk190;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ltc90;->N(Lvb90;Lvb90;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static final b(Lvb90;)Ltc90;
    .locals 4
    .param p0    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ltc90;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "Object"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Ltc90;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "name"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "o"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "value"

    .line 21
    .line 22
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1, p0}, Ltc90;->N(Lvb90;Lvb90;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "done"

    .line 30
    .line 31
    invoke-static {p0}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v1, Lk190;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, v2}, Lk190;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Ltc90;->N(Lvb90;Lvb90;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static final c(Lpt21;Lkotlin/jvm/functions/Function3;Llap;)Ljava/lang/Object;
    .locals 22
    .param p0    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function3;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lf290;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lf290;

    .line 11
    .line 12
    iget v3, v2, Lf290;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lf290;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lf290;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Llap;-><init>(Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lf290;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lf290;->e:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v5, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    iget-object v0, v2, Lf290;->a:Loc90;

    .line 45
    .line 46
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    iget-object v0, v2, Lf290;->c:Ltc90;

    .line 59
    .line 60
    iget-object v4, v2, Lf290;->b:Lpt21;

    .line 61
    .line 62
    iget-object v5, v2, Lf290;->a:Loc90;

    .line 63
    .line 64
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v21, v4

    .line 68
    .line 69
    move-object v4, v0

    .line 70
    move-object/from16 v0, v21

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lpry0;

    .line 77
    .line 78
    invoke-direct {v1}, Lpry0;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v4, -0x1

    .line 82
    iput v4, v1, Lpry0;->a:I

    .line 83
    .line 84
    new-instance v4, Ltc90;

    .line 85
    .line 86
    const-string v8, "Object"

    .line 87
    .line 88
    invoke-direct {v4, v6, v8, v7}, Ltc90;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    const-string v9, "name"

    .line 92
    .line 93
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v8, "o"

    .line 97
    .line 98
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v8, "next"

    .line 102
    .line 103
    invoke-static {v8}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const/4 v9, 0x0

    .line 108
    new-array v9, v9, [Lms10;

    .line 109
    .line 110
    new-instance v10, Lg290;

    .line 111
    .line 112
    move-object/from16 v11, p1

    .line 113
    .line 114
    invoke-direct {v10, v11, v1, v7}, Lg290;-><init>(Lkotlin/jvm/functions/Function3;Lpry0;Lhap;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "args"

    .line 118
    .line 119
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "body"

    .line 123
    .line 124
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v11, Lu190;

    .line 128
    .line 129
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v9}, Lj35;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    new-instance v1, Ljbl0$a;

    .line 138
    .line 139
    invoke-direct {v1, v10, v9, v7}, Ljbl0$a;-><init>(Lkotlin/jvm/functions/Function3;[Lms10;Lhap;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v20, 0xf8

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    invoke-direct/range {v11 .. v20}, Lu190;-><init>(Ljava/lang/String;Ljava/util/List;Llry;ZZLzwo;Loc90;Ljava/util/LinkedHashMap;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v8, v11}, Ltc90;->N(Lvb90;Lvb90;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lkyr;->c(Lpt21;)Lb590;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v1, v1, Lb590;->s:Lc290;

    .line 168
    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    sget-object v8, Lvc90;->a:Lvb90;

    .line 172
    .line 173
    iput-object v4, v2, Lf290;->a:Loc90;

    .line 174
    .line 175
    iput-object v0, v2, Lf290;->b:Lpt21;

    .line 176
    .line 177
    iput-object v4, v2, Lf290;->c:Ltc90;

    .line 178
    .line 179
    iput v5, v2, Lf290;->e:I

    .line 180
    .line 181
    invoke-virtual {v1, v8, v0, v2}, Ltc90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-ne v1, v3, :cond_4

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    move-object v5, v4

    .line 189
    :goto_1
    check-cast v1, Lvb90;

    .line 190
    .line 191
    iput-object v5, v2, Lf290;->a:Loc90;

    .line 192
    .line 193
    iput-object v7, v2, Lf290;->b:Lpt21;

    .line 194
    .line 195
    iput-object v7, v2, Lf290;->c:Ltc90;

    .line 196
    .line 197
    iput v6, v2, Lf290;->e:I

    .line 198
    .line 199
    invoke-static {v4, v0, v1, v2}, Lvc90;->c(Loc90;Lpt21;Lvb90;Llap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v3, :cond_5

    .line 204
    .line 205
    :goto_2
    return-object v3

    .line 206
    :cond_5
    return-object v5

    .line 207
    :cond_6
    const-string v0, "Iterator"

    .line 208
    .line 209
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v7
.end method

.method public static final d(Lvb90;Lpt21;Llap;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpt21;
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
    instance-of v0, p2, Lh290;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh290;

    .line 7
    .line 8
    iget v1, v0, Lh290;->d:I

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
    iput v1, v0, Lh290;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh290;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh290;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lh290;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p1, v0, Lh290;->b:Lpt21;

    .line 54
    .line 55
    iget-object p0, v0, Lh290;->a:Lvb90;

    .line 56
    .line 57
    check-cast p0, Lvb90;

    .line 58
    .line 59
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lkyr;->c(Lpt21;)Lb590;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p2, p2, Lb590;->s:Lc290;

    .line 71
    .line 72
    if-eqz p2, :cond_7

    .line 73
    .line 74
    sget-object v2, Lvc90;->a:Lvb90;

    .line 75
    .line 76
    move-object v7, p0

    .line 77
    check-cast v7, Lvb90;

    .line 78
    .line 79
    iput-object v7, v0, Lh290;->a:Lvb90;

    .line 80
    .line 81
    iput-object p1, v0, Lh290;->b:Lpt21;

    .line 82
    .line 83
    iput v6, v0, Lh290;->d:I

    .line 84
    .line 85
    invoke-virtual {p2, v2, p1, v0}, Ltc90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    check-cast p2, Lvb90;

    .line 93
    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    iput-object v4, v0, Lh290;->a:Lvb90;

    .line 97
    .line 98
    iput-object v4, v0, Lh290;->b:Lpt21;

    .line 99
    .line 100
    iput v5, v0, Lh290;->d:I

    .line 101
    .line 102
    invoke-static {p2, p0, p1, v6, v0}, Lx0s;->b(Lvb90;Ljava/lang/Object;Lpt21;ZLlap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-ne p0, v6, :cond_6

    .line 116
    .line 117
    move v3, v6

    .line 118
    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_7
    const-string p0, "Iterator"

    .line 124
    .line 125
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v4
.end method

.method public static final e(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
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
    instance-of v0, p2, Lj290$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj290$a;

    .line 7
    .line 8
    iget v1, v0, Lj290$a;->d:I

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
    iput v1, v0, Lj290$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj290$a;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj290$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lj290$a;->d:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    iget-object p0, v0, Lj290$a;->b:Lpt21;

    .line 55
    .line 56
    iget-object p1, v0, Lj290$a;->a:Lvb90;

    .line 57
    .line 58
    check-cast p1, Lvb90;

    .line 59
    .line 60
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object p1, v0, Lj290$a;->b:Lpt21;

    .line 65
    .line 66
    iget-object p0, v0, Lj290$a;->a:Lvb90;

    .line 67
    .line 68
    check-cast p0, Lvb90;

    .line 69
    .line 70
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string p2, "next"

    .line 78
    .line 79
    invoke-static {p2}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    move-object v2, p0

    .line 84
    check-cast v2, Lvb90;

    .line 85
    .line 86
    iput-object v2, v0, Lj290$a;->a:Lvb90;

    .line 87
    .line 88
    iput-object p1, v0, Lj290$a;->b:Lpt21;

    .line 89
    .line 90
    iput v5, v0, Lj290$a;->d:I

    .line 91
    .line 92
    invoke-interface {p0, p2, p1, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_1
    check-cast p2, Lvb90;

    .line 100
    .line 101
    move-object v2, p0

    .line 102
    check-cast v2, Lvb90;

    .line 103
    .line 104
    iput-object v2, v0, Lj290$a;->a:Lvb90;

    .line 105
    .line 106
    iput-object p1, v0, Lj290$a;->b:Lpt21;

    .line 107
    .line 108
    iput v4, v0, Lj290$a;->d:I

    .line 109
    .line 110
    invoke-static {p2, p1, v0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-ne p2, v1, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-object v6, p1

    .line 118
    move-object p1, p0

    .line 119
    move-object p0, v6

    .line 120
    :goto_2
    check-cast p2, Lnid;

    .line 121
    .line 122
    sget-object v2, Ld1x;->a:Ld1x;

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    iput-object v4, v0, Lj290$a;->a:Lvb90;

    .line 126
    .line 127
    iput-object v4, v0, Lj290$a;->b:Lpt21;

    .line 128
    .line 129
    iput v3, v0, Lj290$a;->d:I

    .line 130
    .line 131
    invoke-interface {p2, p1, v2, p0, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-ne p2, v1, :cond_7

    .line 136
    .line 137
    :goto_3
    return-object v1

    .line 138
    :cond_7
    :goto_4
    check-cast p2, Lvb90;

    .line 139
    .line 140
    if-nez p2, :cond_8

    .line 141
    .line 142
    sget-object p0, Ly2h1;->a:Ly2h1;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_8
    return-object p2
.end method
