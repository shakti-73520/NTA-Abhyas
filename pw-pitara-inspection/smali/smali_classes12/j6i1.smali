.class public final Lj6i1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ln3k0;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ld5i1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld5i1;

    .line 7
    .line 8
    iget v1, v0, Ld5i1;->c:I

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
    iput v1, v0, Ld5i1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld5i1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld5i1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ld5i1;->c:I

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
    iget-object p0, v0, Ld5i1;->a:Lpz50;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lpz50;

    .line 54
    .line 55
    invoke-direct {p1}, Lpz50;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p1, Lpz50;->a:Lio/ktor/http/g;

    .line 59
    .line 60
    iget-object v4, p0, Ln3k0;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2, v4}, Lio/ktor/http/i;->b(Lio/ktor/http/g;Ljava/lang/String;)Lio/ktor/http/g;

    .line 63
    .line 64
    .line 65
    sget-object v2, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 66
    .line 67
    iget-object v4, p0, Ln3k0;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1, v2}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Ln3k0;->c:Lnzj0;

    .line 80
    .line 81
    iget-object v2, v2, Lnzj0;->a:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/util/List;

    .line 114
    .line 115
    check-cast v4, Ljava/lang/Iterable;

    .line 116
    .line 117
    iget-object v6, p1, Lpz50;->c:Lls40;

    .line 118
    .line 119
    invoke-virtual {v6, v4, v5}, Lc091;->d(Ljava/lang/Iterable;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    iget-object p0, p0, Ln3k0;->d:Lo3k0;

    .line 124
    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    iput-object p1, v0, Ld5i1;->a:Lpz50;

    .line 128
    .line 129
    iput v3, v0, Ld5i1;->c:I

    .line 130
    .line 131
    invoke-static {p0, v0}, Lj6i1;->c(Lo3k0;Llap;)Ljava/io/Serializable;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v1, :cond_4

    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_4
    move-object v7, p1

    .line 139
    move-object p1, p0

    .line 140
    move-object p0, v7

    .line 141
    :goto_2
    check-cast p1, [B

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    instance-of v0, p1, Loao0;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    const-string v2, "<set-?>"

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lpz50;->d:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lpz50;->a(Lqrg1;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lpz50;->d:Ljava/lang/Object;

    .line 171
    .line 172
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 173
    .line 174
    const-class v0, [B

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :try_start_0
    invoke-static {v0}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 181
    .line 182
    .line 183
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    :catchall_0
    invoke-static {p1, v1, p0}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    return-object p0

    .line 188
    :cond_7
    return-object p1
.end method

.method public static final b(Lj060;Llap;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Le5i1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Le5i1;

    .line 11
    .line 12
    iget v3, v2, Le5i1;->g:I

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
    iput v3, v2, Le5i1;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Le5i1;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Llap;-><init>(Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Le5i1;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Le5i1;->g:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-wide v3, v2, Le5i1;->e:J

    .line 41
    .line 42
    iget-wide v5, v2, Le5i1;->d:J

    .line 43
    .line 44
    iget v0, v2, Le5i1;->c:I

    .line 45
    .line 46
    iget-object v7, v2, Le5i1;->b:Lnzj0;

    .line 47
    .line 48
    iget-object v2, v2, Le5i1;->a:Lj060;

    .line 49
    .line 50
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move v11, v0

    .line 54
    move-object/from16 v18, v2

    .line 55
    .line 56
    move-wide v14, v3

    .line 57
    move-wide v12, v5

    .line 58
    move-object/from16 v16, v7

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0}, Lj060;->c()Lio/ktor/util/date/GMTDate;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Lio/ktor/util/date/GMTDate;->getTimestamp()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-virtual {v0}, Lj060;->d()Lio/ktor/util/date/GMTDate;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Lio/ktor/util/date/GMTDate;->getTimestamp()J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    invoke-interface {v0}, Lvy50;->getHeaders()Lis40;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    new-instance v10, Lnzj0$a;

    .line 102
    .line 103
    invoke-direct {v10}, Lnzj0$a;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v4}, Lzz81;->b()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_3

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Ljava/util/Map$Entry;

    .line 125
    .line 126
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    check-cast v12, Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Ljava/util/List;

    .line 137
    .line 138
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 139
    .line 140
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    const-string v13, "toLowerCase(...)"

    .line 145
    .line 146
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast v11, Ljava/util/Collection;

    .line 150
    .line 151
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    iget-object v13, v10, Lnzj0$a;->a:Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-interface {v13, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-virtual {v10}, Lnzj0$a;->b()Lnzj0;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v0, v2, Le5i1;->a:Lj060;

    .line 166
    .line 167
    iput-object v4, v2, Le5i1;->b:Lnzj0;

    .line 168
    .line 169
    iput v1, v2, Le5i1;->c:I

    .line 170
    .line 171
    iput-wide v6, v2, Le5i1;->d:J

    .line 172
    .line 173
    iput-wide v8, v2, Le5i1;->e:J

    .line 174
    .line 175
    iput v5, v2, Le5i1;->g:I

    .line 176
    .line 177
    invoke-static {v0, v2}, Lo060;->b(Lj060;Llap;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-ne v2, v3, :cond_4

    .line 182
    .line 183
    return-object v3

    .line 184
    :cond_4
    move-object/from16 v18, v0

    .line 185
    .line 186
    move v11, v1

    .line 187
    move-object v1, v2

    .line 188
    move-object/from16 v16, v4

    .line 189
    .line 190
    move-wide v12, v6

    .line 191
    move-wide v14, v8

    .line 192
    :goto_2
    check-cast v1, Lh7d;

    .line 193
    .line 194
    new-instance v0, Lzna0;

    .line 195
    .line 196
    invoke-direct {v0, v1}, Lzna0;-><init>(Lh7d;)V

    .line 197
    .line 198
    .line 199
    new-instance v10, Ly3k0;

    .line 200
    .line 201
    move-object/from16 v17, v0

    .line 202
    .line 203
    invoke-direct/range {v10 .. v18}, Ly3k0;-><init>(IJJLnzj0;Lz3k0;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v10
.end method

.method public static final c(Lo3k0;Llap;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Ly4i1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly4i1;

    .line 7
    .line 8
    iget v1, v0, Ly4i1;->c:I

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
    iput v1, v0, Ly4i1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly4i1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ly4i1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ly4i1;->c:I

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
    iget-object p0, v0, Ly4i1;->a:Lcfc;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcfc;

    .line 54
    .line 55
    invoke-direct {p1}, Lcfc;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Ly4i1;->a:Lcfc;

    .line 59
    .line 60
    iput v3, v0, Ly4i1;->c:I

    .line 61
    .line 62
    invoke-interface {p0}, Lo3k0;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    move-object p0, p1

    .line 70
    :goto_1
    iget-wide v0, p0, Lcfc;->b:J

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Lcfc;->A(J)[B

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
