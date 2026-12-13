.class public final Lwz8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Las8;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Las8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwz8;->a:Las8;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lwz8;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/charset/Charset;Ldqh;Lue2;Lw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lsz8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lsz8;

    .line 7
    .line 8
    iget v1, v0, Lsz8;->c:I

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
    iput v1, v0, Lsz8;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsz8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lsz8;-><init>(Lwz8;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lsz8;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lsz8;->c:I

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
    :try_start_0
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    return-object p4

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v8, 0x0

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget-object p1, p2, Ldqh;->a:Lqv8;

    .line 60
    .line 61
    const-class p4, Lkotlin/sequences/Sequence;

    .line 62
    .line 63
    invoke-static {p4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :try_start_1
    iget-object v7, p0, Lwz8;->a:Las8;

    .line 75
    .line 76
    iput v3, v0, Lsz8;->c:I

    .line 77
    .line 78
    sget-object p0, Lkc5;->a:Ldw4;

    .line 79
    .line 80
    sget-object p0, Lku4;->c:Lku4;

    .line 81
    .line 82
    new-instance v4, Lvk;

    .line 83
    .line 84
    const/16 v9, 0x19

    .line 85
    .line 86
    move-object v6, p2

    .line 87
    move-object v5, p3

    .line 88
    invoke-direct/range {v4 .. v9}, Lvk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v4, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    if-ne p0, v1, :cond_4

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    return-object p0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    new-instance p1, Lio/ktor/serialization/JsonConvertException;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance p3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string p4, "Illegal input: "

    .line 110
    .line 111
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_5
    :goto_1
    return-object v8
.end method

.method public final b(Lqq6;Lrw8;Ljava/nio/charset/Charset;Lcg2;Lw04;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v4, v2, Lvz8;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Lvz8;

    .line 13
    .line 14
    iget v5, v4, Lvz8;->h:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lvz8;->h:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v4, Lvz8;

    .line 28
    .line 29
    invoke-direct {v4, p0, v2}, Lvz8;-><init>(Lwz8;Lw04;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Lvz8;->f:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v4, v6, Lvz8;->h:I

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v5, :cond_3

    .line 46
    .line 47
    if-eq v4, v9, :cond_2

    .line 48
    .line 49
    if-ne v4, v8, :cond_1

    .line 50
    .line 51
    iget-object v0, v6, Lvz8;->b:Lrw8;

    .line 52
    .line 53
    check-cast v0, Lrw8;

    .line 54
    .line 55
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v10

    .line 66
    :cond_2
    iget-object v0, v6, Lvz8;->e:Ljs8;

    .line 67
    .line 68
    iget-object v1, v6, Lvz8;->d:Lcg2;

    .line 69
    .line 70
    iget-object v3, v6, Lvz8;->b:Lrw8;

    .line 71
    .line 72
    check-cast v3, Lrw8;

    .line 73
    .line 74
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    iget-object v0, v6, Lvz8;->e:Ljs8;

    .line 80
    .line 81
    iget-object v1, v6, Lvz8;->d:Lcg2;

    .line 82
    .line 83
    iget-object v4, v6, Lvz8;->c:Ljava/nio/charset/Charset;

    .line 84
    .line 85
    iget-object v5, v6, Lvz8;->b:Lrw8;

    .line 86
    .line 87
    check-cast v5, Lrw8;

    .line 88
    .line 89
    iget-object v11, v6, Lvz8;->a:Lqq6;

    .line 90
    .line 91
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v2, v5

    .line 95
    move-object v5, v4

    .line 96
    move-object v4, v2

    .line 97
    move-object v2, v0

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lwz8;->b:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v4, :cond_5

    .line 109
    .line 110
    new-instance v4, Ljs8;

    .line 111
    .line 112
    invoke-direct {v4, v0}, Ljs8;-><init>(Ljava/nio/charset/Charset;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_5
    move-object v2, v4

    .line 119
    check-cast v2, Ljs8;

    .line 120
    .line 121
    iget-object v4, v2, Ljs8;->a:[B

    .line 122
    .line 123
    iput-object p1, v6, Lvz8;->a:Lqq6;

    .line 124
    .line 125
    move-object v12, p2

    .line 126
    check-cast v12, Lrw8;

    .line 127
    .line 128
    iput-object v12, v6, Lvz8;->b:Lrw8;

    .line 129
    .line 130
    iput-object v0, v6, Lvz8;->c:Ljava/nio/charset/Charset;

    .line 131
    .line 132
    iput-object v1, v6, Lvz8;->d:Lcg2;

    .line 133
    .line 134
    iput-object v2, v6, Lvz8;->e:Ljs8;

    .line 135
    .line 136
    iput v5, v6, Lvz8;->h:I

    .line 137
    .line 138
    sget-object v5, Lfg2;->a:Ldg2;

    .line 139
    .line 140
    array-length v5, v4

    .line 141
    invoke-static {v1, v4, v5, v6}, Lfg2;->b(Lcg2;[BILw04;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-ne v4, v7, :cond_6

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    move-object v11, p1

    .line 149
    move-object v4, p2

    .line 150
    move-object v5, v0

    .line 151
    :goto_2
    new-instance v0, Luz8;

    .line 152
    .line 153
    move-object v3, p0

    .line 154
    invoke-direct/range {v0 .. v5}, Luz8;-><init>(Lcg2;Ljs8;Lwz8;Lrw8;Ljava/nio/charset/Charset;)V

    .line 155
    .line 156
    .line 157
    iput-object v10, v6, Lvz8;->a:Lqq6;

    .line 158
    .line 159
    iput-object v10, v6, Lvz8;->b:Lrw8;

    .line 160
    .line 161
    iput-object v10, v6, Lvz8;->c:Ljava/nio/charset/Charset;

    .line 162
    .line 163
    iput-object v1, v6, Lvz8;->d:Lcg2;

    .line 164
    .line 165
    iput-object v2, v6, Lvz8;->e:Ljs8;

    .line 166
    .line 167
    iput v9, v6, Lvz8;->h:I

    .line 168
    .line 169
    invoke-interface {v11, v0, v6}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v7, :cond_7

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    move-object v0, v2

    .line 177
    :goto_3
    iget-object v0, v0, Ljs8;->b:[B

    .line 178
    .line 179
    iput-object v10, v6, Lvz8;->a:Lqq6;

    .line 180
    .line 181
    iput-object v10, v6, Lvz8;->b:Lrw8;

    .line 182
    .line 183
    iput-object v10, v6, Lvz8;->c:Ljava/nio/charset/Charset;

    .line 184
    .line 185
    iput-object v10, v6, Lvz8;->d:Lcg2;

    .line 186
    .line 187
    iput-object v10, v6, Lvz8;->e:Ljs8;

    .line 188
    .line 189
    iput v8, v6, Lvz8;->h:I

    .line 190
    .line 191
    sget-object v2, Lfg2;->a:Ldg2;

    .line 192
    .line 193
    array-length v2, v0

    .line 194
    invoke-static {v1, v0, v2, v6}, Lfg2;->b(Lcg2;[BILw04;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v7, :cond_8

    .line 199
    .line 200
    :goto_4
    return-object v7

    .line 201
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v0
.end method
