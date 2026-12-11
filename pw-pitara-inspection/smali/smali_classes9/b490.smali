.class public final Lb490;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lpt21;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ly390;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly390;

    .line 7
    .line 8
    iget v1, v0, Ly390;->c:I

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
    iput v1, v0, Ly390;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly390;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly390;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ly390;->c:I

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
    iget-object p2, v0, Ly390;->a:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    const/4 v2, 0x0

    .line 58
    if-lez p3, :cond_3

    .line 59
    .line 60
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v2}, Lbsy;->a(I)Lvb90;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    check-cast p1, Lvb90;

    .line 70
    .line 71
    iput-object p2, v0, Ly390;->a:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    iput v3, v0, Ly390;->c:I

    .line 74
    .line 75
    invoke-interface {p0, p1, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    :goto_2
    check-cast p3, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    new-instance p3, Ljava/lang/Double;

    .line 89
    .line 90
    invoke-direct {p3, p0, p1}, Ljava/lang/Double;-><init>(D)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-static {p0}, Lprf0;->b(Ljava/lang/Number;)Lvb90;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static final b(Lpt21;Ljava/util/List;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lz390;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lz390;

    .line 7
    .line 8
    iget v1, v0, Lz390;->f:I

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
    iput v1, v0, Lz390;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz390;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lz390;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lz390;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-wide p0, v0, Lz390;->d:D

    .line 40
    .line 41
    iget-object p2, v0, Lz390;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p2, v0, Lz390;->c:Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    iget-object p0, v0, Lz390;->b:Ljava/util/List;

    .line 60
    .line 61
    move-object p1, p0

    .line 62
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    iget-object p0, v0, Lz390;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lpt21;

    .line 67
    .line 68
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string p3, ""

    .line 76
    .line 77
    const-string v2, "func"

    .line 78
    .line 79
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-ne p3, v3, :cond_6

    .line 89
    .line 90
    const/4 p3, 0x0

    .line 91
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Lvb90;

    .line 96
    .line 97
    iput-object p0, v0, Lz390;->a:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v2, p1

    .line 100
    check-cast v2, Ljava/util/List;

    .line 101
    .line 102
    iput-object v2, v0, Lz390;->b:Ljava/util/List;

    .line 103
    .line 104
    iput-object p2, v0, Lz390;->c:Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    iput v4, v0, Lz390;->f:I

    .line 107
    .line 108
    invoke-interface {p0, p3, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-ne p3, v1, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lvb90;

    .line 126
    .line 127
    iput-object p2, v0, Lz390;->a:Ljava/lang/Object;

    .line 128
    .line 129
    const/4 p3, 0x0

    .line 130
    iput-object p3, v0, Lz390;->b:Ljava/util/List;

    .line 131
    .line 132
    iput-object p3, v0, Lz390;->c:Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    iput-wide v5, v0, Lz390;->d:D

    .line 135
    .line 136
    iput v3, v0, Lz390;->f:I

    .line 137
    .line 138
    invoke-interface {p0, p1, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-ne p3, v1, :cond_5

    .line 143
    .line 144
    :goto_2
    return-object v1

    .line 145
    :cond_5
    move-wide p0, v5

    .line 146
    :goto_3
    check-cast p3, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    new-instance p3, Ljava/lang/Double;

    .line 153
    .line 154
    invoke-direct {p3, p0, p1}, Ljava/lang/Double;-><init>(D)V

    .line 155
    .line 156
    .line 157
    new-instance p0, Ljava/lang/Double;

    .line 158
    .line 159
    invoke-direct {p0, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p2, p3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-static {p0}, Lprf0;->b(Ljava/lang/Number;)Lvb90;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    const-string p1, " takes 2 arguments, but "

    .line 178
    .line 179
    const-string p2, " got"

    .line 180
    .line 181
    invoke-static {p0, p1, p2}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    const-string p1, " call was missing"

    .line 198
    .line 199
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0
.end method

.method public static final c(Lpt21;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, La490;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, La490;

    .line 7
    .line 8
    iget v1, v0, La490;->i:I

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
    iput v1, v0, La490;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La490;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, La490;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, La490;->i:I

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
    iget p0, v0, La490;->g:I

    .line 37
    .line 38
    iget p1, v0, La490;->f:I

    .line 39
    .line 40
    iget-object p2, v0, La490;->e:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object p3, v0, La490;->d:Ljava/util/List;

    .line 43
    .line 44
    check-cast p3, Ljava/util/List;

    .line 45
    .line 46
    iget-object v2, v0, La490;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v4, v0, La490;->b:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v5, v0, La490;->a:Lpt21;

    .line 51
    .line 52
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v8, v0

    .line 56
    move-object v0, p3

    .line 57
    move-object p3, v4

    .line 58
    move-object v4, v8

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-nez p4, :cond_6

    .line 77
    .line 78
    const/4 p4, 0x0

    .line 79
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<*>"

    .line 84
    .line 85
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v2, Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_3
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string p2, "null cannot be cast to non-null type kotlin.collections.List<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 103
    .line 104
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast p1, Ljava/util/List;

    .line 108
    .line 109
    new-instance p2, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    move-object v2, p1

    .line 119
    check-cast v2, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    move-object v8, p1

    .line 126
    move-object p1, p0

    .line 127
    move p0, v2

    .line 128
    move-object v2, v0

    .line 129
    move-object v0, v8

    .line 130
    :goto_1
    if-ge p4, p0, :cond_5

    .line 131
    .line 132
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lvb90;

    .line 137
    .line 138
    iput-object p1, v2, La490;->a:Lpt21;

    .line 139
    .line 140
    iput-object p3, v2, La490;->b:Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    iput-object p2, v2, La490;->c:Ljava/util/ArrayList;

    .line 143
    .line 144
    move-object v5, v0

    .line 145
    check-cast v5, Ljava/util/List;

    .line 146
    .line 147
    iput-object v5, v2, La490;->d:Ljava/util/List;

    .line 148
    .line 149
    iput-object p2, v2, La490;->e:Ljava/util/ArrayList;

    .line 150
    .line 151
    iput p4, v2, La490;->f:I

    .line 152
    .line 153
    iput p0, v2, La490;->g:I

    .line 154
    .line 155
    iput v3, v2, La490;->i:I

    .line 156
    .line 157
    invoke-interface {p1, v4, v2}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-ne v4, v1, :cond_4

    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_4
    move-object v5, p1

    .line 165
    move p1, p4

    .line 166
    move-object p4, v4

    .line 167
    move-object v4, v2

    .line 168
    move-object v2, p2

    .line 169
    :goto_2
    check-cast p4, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    new-instance p4, Ljava/lang/Double;

    .line 176
    .line 177
    invoke-direct {p4, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    add-int/lit8 p4, p1, 0x1

    .line 184
    .line 185
    move-object p2, v2

    .line 186
    move-object v2, v4

    .line 187
    move-object p1, v5

    .line 188
    goto :goto_1

    .line 189
    :cond_5
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-static {p0}, Lprf0;->b(Ljava/lang/Number;)Lvb90;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_6
    :goto_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-static {p0}, Lprf0;->b(Ljava/lang/Number;)Lvb90;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0
.end method
