.class public final Lqz8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Las8;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Las8;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqz8;->a:Las8;

    .line 5
    .line 6
    sget-object v0, Lgb6;->a:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lrz8;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v2, Lwz8;

    .line 33
    .line 34
    invoke-direct {v2, p1}, Lwz8;-><init>(Las8;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput-object v1, p0, Lqz8;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/charset/Charset;Ldqh;Lue2;Lw04;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Llz8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Llz8;

    .line 9
    .line 10
    iget v2, v1, Llz8;->g:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Llz8;->g:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Llz8;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Llz8;-><init>(Lqz8;Lw04;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Llz8;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v7, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v1, v6, Llz8;->g:I

    .line 34
    .line 35
    iget-object v8, p0, Lqz8;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object p0, p0, Lqz8;->a:Las8;

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-eq v1, v10, :cond_2

    .line 45
    .line 46
    if-ne v1, v9, :cond_1

    .line 47
    .line 48
    iget-object p1, v6, Llz8;->d:Lrw8;

    .line 49
    .line 50
    check-cast p1, Lrw8;

    .line 51
    .line 52
    iget-object v1, v6, Llz8;->a:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v11

    .line 65
    :cond_2
    iget-object p1, v6, Llz8;->c:Lue2;

    .line 66
    .line 67
    iget-object v1, v6, Llz8;->b:Ldqh;

    .line 68
    .line 69
    iget-object v2, v6, Llz8;->a:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v4, p1

    .line 75
    move-object p1, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lsv3;

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    invoke-direct {v1, v8, v0}, Lsv3;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Ldx3;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    move-object v2, p1

    .line 90
    move-object v3, p2

    .line 91
    move-object/from16 v4, p3

    .line 92
    .line 93
    invoke-direct/range {v0 .. v5}, Ldx3;-><init>(Lsv3;Ljava/nio/charset/Charset;Ldqh;Lue2;B)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lfx3;

    .line 97
    .line 98
    invoke-direct {v1, v4, v11, v10}, Lfx3;-><init>(Lue2;Lu04;B)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v6, Llz8;->a:Ljava/nio/charset/Charset;

    .line 102
    .line 103
    iput-object p2, v6, Llz8;->b:Ldqh;

    .line 104
    .line 105
    iput-object v4, v6, Llz8;->c:Lue2;

    .line 106
    .line 107
    iput v10, v6, Llz8;->g:I

    .line 108
    .line 109
    invoke-static {v0, v1, v6}, Lsrf;->Z(Lqq6;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v7, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move-object v1, p2

    .line 117
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_6

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    invoke-interface {v4}, Lue2;->i()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    :cond_5
    return-object v0

    .line 132
    :cond_6
    iget-object v0, p0, Las8;->b:Lgr4;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lqfc;->y(Lgr4;Ldqh;)Lrw8;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object p1, v6, Llz8;->a:Ljava/nio/charset/Charset;

    .line 139
    .line 140
    iput-object v11, v6, Llz8;->b:Ldqh;

    .line 141
    .line 142
    iput-object v11, v6, Llz8;->c:Lue2;

    .line 143
    .line 144
    move-object v1, v0

    .line 145
    check-cast v1, Lrw8;

    .line 146
    .line 147
    iput-object v1, v6, Llz8;->d:Lrw8;

    .line 148
    .line 149
    iput v9, v6, Llz8;->g:I

    .line 150
    .line 151
    invoke-static {v4, v6}, Leni;->W(Lue2;Lw04;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-ne v1, v7, :cond_7

    .line 156
    .line 157
    :goto_3
    return-object v7

    .line 158
    :cond_7
    move-object v12, v1

    .line 159
    move-object v1, p1

    .line 160
    move-object p1, v0

    .line 161
    move-object v0, v12

    .line 162
    :goto_4
    check-cast v0, Lq9g;

    .line 163
    .line 164
    :try_start_0
    check-cast p1, Lrw8;

    .line 165
    .line 166
    invoke-static {v0, v1, v9}, Ldcc;->K(Lq9g;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0, p1, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    return-object p0

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    move-object p0, v0

    .line 177
    new-instance p1, Lio/ktor/serialization/JsonConvertException;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v2, "Illegal input: "

    .line 186
    .line 187
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw p1
.end method

.method public final b(Lzz3;Ljava/nio/charset/Charset;Ldqh;Ljava/lang/Object;Lw04;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    iget-object v1, p0, Lqz8;->a:Las8;

    .line 4
    .line 5
    iget-object v2, v1, Las8;->b:Lgr4;

    .line 6
    .line 7
    instance-of v3, v0, Lpz8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lpz8;

    .line 13
    .line 14
    iget v4, v3, Lpz8;->g:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lpz8;->g:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lpz8;

    .line 27
    .line 28
    invoke-direct {v3, p0, v0}, Lpz8;-><init>(Lqz8;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lpz8;->e:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lpz8;->g:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v7, :cond_1

    .line 42
    .line 43
    iget-object p0, v3, Lpz8;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v4, v3, Lpz8;->c:Ldqh;

    .line 46
    .line 47
    iget-object v5, v3, Lpz8;->b:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    iget-object v3, v3, Lpz8;->a:Lzz3;

    .line 50
    .line 51
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v10, v3

    .line 55
    move-object v12, v4

    .line 56
    move-object v11, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :cond_2
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lsv3;

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    iget-object p0, p0, Lqz8;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v9, p0, v0}, Lsv3;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Loz8;

    .line 76
    .line 77
    move-object v10, p1

    .line 78
    move-object/from16 v11, p2

    .line 79
    .line 80
    move-object/from16 v12, p3

    .line 81
    .line 82
    move-object/from16 v13, p4

    .line 83
    .line 84
    invoke-direct/range {v8 .. v13}, Loz8;-><init>(Lsv3;Lzz3;Ljava/nio/charset/Charset;Ldqh;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lam0;

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    const/16 v5, 0xc

    .line 91
    .line 92
    invoke-direct {p0, v0, v6, v5}, Lam0;-><init>(ILu04;B)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v3, Lpz8;->a:Lzz3;

    .line 96
    .line 97
    iput-object v11, v3, Lpz8;->b:Ljava/nio/charset/Charset;

    .line 98
    .line 99
    iput-object v12, v3, Lpz8;->c:Ldqh;

    .line 100
    .line 101
    iput-object v13, v3, Lpz8;->d:Ljava/lang/Object;

    .line 102
    .line 103
    iput v7, v3, Lpz8;->g:I

    .line 104
    .line 105
    invoke-static {v8, p0, v3}, Lsrf;->Z(Lqq6;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v4, :cond_3

    .line 110
    .line 111
    return-object v4

    .line 112
    :cond_3
    move-object v10, p1

    .line 113
    move-object p0, v13

    .line 114
    :goto_1
    check-cast v0, Lj6c;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_4
    :try_start_0
    invoke-static {v2, v12}, Lqfc;->y(Lgr4;Ldqh;)Lrw8;

    .line 120
    .line 121
    .line 122
    move-result-object v0
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    goto :goto_2

    .line 124
    :catch_0
    invoke-static {p0, v2}, Lqfc;->r(Ljava/lang/Object;Lgr4;)Lrw8;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_2
    check-cast v0, Lrw8;

    .line 129
    .line 130
    invoke-virtual {v1, v0, p0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance v0, Lk2h;

    .line 135
    .line 136
    invoke-static {v10, v11}, Lc04;->b(Lzz3;Ljava/nio/charset/Charset;)Lzz3;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v0, p0, v1}, Lk2h;-><init>(Ljava/lang/String;Lzz3;)V

    .line 141
    .line 142
    .line 143
    return-object v0
.end method
