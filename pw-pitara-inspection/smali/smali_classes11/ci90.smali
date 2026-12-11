.class public final Lci90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lit0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Z

.field public d:I


# direct methods
.method public constructor <init>(Lce90;Lit0;)V
    .locals 1
    .param p1    # Lce90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lit0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lexer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lci90;->a:Lit0;

    .line 15
    .line 16
    iget-boolean p2, p1, Lce90;->c:Z

    .line 17
    .line 18
    iput-boolean p2, p0, Lci90;->b:Z

    .line 19
    .line 20
    iget-boolean p1, p1, Lce90;->m:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lci90;->c:Z

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lci90;Lc1s;Lrx6;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lci90;->a:Lit0;

    .line 2
    .line 3
    instance-of v1, p2, Lbi90;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lbi90;

    .line 9
    .line 10
    iget v2, v1, Lbi90;->h:I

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
    iput v2, v1, Lbi90;->h:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lbi90;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lbi90;-><init>(Lci90;Lrx6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lbi90;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lbi90;->h:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x6

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x7

    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-ne v3, v9, :cond_3

    .line 42
    .line 43
    iget p0, v1, Lbi90;->e:I

    .line 44
    .line 45
    iget-object p1, v1, Lbi90;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v1, Lbi90;->c:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    iget-object v3, v1, Lbi90;->b:Lci90;

    .line 50
    .line 51
    iget-object v10, v1, Lbi90;->a:Lc1s;

    .line 52
    .line 53
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p2, Lse90;

    .line 57
    .line 58
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object p1, v3, Lci90;->a:Lit0;

    .line 62
    .line 63
    invoke-virtual {p1}, Lit0;->f()B

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v8, :cond_2

    .line 68
    .line 69
    if-ne p1, v7, :cond_1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    iget-object p0, v3, Lci90;->a:Lit0;

    .line 73
    .line 74
    const-string p1, "Expected end of the object or comma"

    .line 75
    .line 76
    invoke-static {p0, p1, v6, v4, v5}, Lit0;->r(Lit0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    throw v4

    .line 80
    :cond_2
    move v6, p0

    .line 81
    move-object p0, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lit0;->g(B)B

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {v0}, Lit0;->w()B

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eq v3, v8, :cond_a

    .line 103
    .line 104
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    move-object v10, p1

    .line 110
    move p1, p2

    .line 111
    :goto_1
    iget-object p2, p0, Lci90;->a:Lit0;

    .line 112
    .line 113
    invoke-virtual {p2}, Lit0;->c()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    iget-boolean p1, p0, Lci90;->b:Z

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p2}, Lit0;->l()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-virtual {p2}, Lit0;->j()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_2
    const/4 v3, 0x5

    .line 133
    invoke-virtual {p2, v3}, Lit0;->g(B)B

    .line 134
    .line 135
    .line 136
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    iput-object v10, v1, Lbi90;->a:Lc1s;

    .line 139
    .line 140
    iput-object p0, v1, Lbi90;->b:Lci90;

    .line 141
    .line 142
    iput-object v0, v1, Lbi90;->c:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    iput-object p1, v1, Lbi90;->d:Ljava/lang/String;

    .line 145
    .line 146
    iput v6, v1, Lbi90;->e:I

    .line 147
    .line 148
    iput v9, v1, Lbi90;->h:I

    .line 149
    .line 150
    invoke-virtual {v10, p2, v1}, Lc1s;->a(Lkotlin/Unit;Lbi90;)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :cond_6
    move-object v3, p0

    .line 155
    :goto_3
    iget-object p0, v3, Lci90;->a:Lit0;

    .line 156
    .line 157
    if-ne p1, v5, :cond_7

    .line 158
    .line 159
    invoke-virtual {p0, v7}, Lit0;->g(B)B

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    if-ne p1, v8, :cond_9

    .line 164
    .line 165
    iget-boolean p1, v3, Lci90;->c:Z

    .line 166
    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    invoke-virtual {p0, v7}, Lit0;->g(B)B

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_8
    const-string p1, "object"

    .line 174
    .line 175
    invoke-static {p0, p1}, Lmf90;->e(Lit0;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v4

    .line 179
    :cond_9
    :goto_4
    new-instance p0, Lgg90;

    .line 180
    .line 181
    invoke-direct {p0, v0}, Lgg90;-><init>(Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_a
    const-string p0, "Unexpected leading comma"

    .line 186
    .line 187
    invoke-static {v0, p0, v6, v4, v5}, Lit0;->r(Lit0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    throw v4
.end method


# virtual methods
.method public final b()Lse90;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lci90;->a:Lit0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lit0;->w()B

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lci90;->d(Z)Lxg90;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lci90;->d(Z)Lxg90;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x0

    .line 25
    if-ne v1, v4, :cond_b

    .line 26
    .line 27
    iget v1, p0, Lci90;->d:I

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    iput v1, p0, Lci90;->d:I

    .line 31
    .line 32
    const/16 v2, 0xc8

    .line 33
    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    new-instance v0, La1s;

    .line 37
    .line 38
    new-instance v1, Lai90;

    .line 39
    .line 40
    invoke-direct {v1, p0, v5}, Lai90;-><init>(Lci90;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, La1s;-><init>(Lai90;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lb1s;->a(La1s;Lkotlin/Unit;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lse90;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    invoke-virtual {v0, v4}, Lit0;->g(B)B

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0}, Lit0;->w()B

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v6, 0x4

    .line 64
    if-eq v2, v6, :cond_a

    .line 65
    .line 66
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {v0}, Lit0;->c()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/4 v8, 0x7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    iget-boolean v1, p0, Lci90;->b:Z

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Lit0;->l()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {v0}, Lit0;->j()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_0
    const/4 v7, 0x5

    .line 92
    invoke-virtual {v0, v7}, Lit0;->g(B)B

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lci90;->b()Lse90;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lit0;->f()B

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eq v1, v6, :cond_3

    .line 107
    .line 108
    if-ne v1, v8, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const-string v1, "Expected end of the object or comma"

    .line 112
    .line 113
    invoke-static {v0, v1, v3, v5, v4}, Lit0;->r(Lit0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    throw v5

    .line 117
    :cond_6
    :goto_1
    if-ne v1, v4, :cond_7

    .line 118
    .line 119
    invoke-virtual {v0, v8}, Lit0;->g(B)B

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    if-ne v1, v6, :cond_9

    .line 124
    .line 125
    iget-boolean v1, p0, Lci90;->c:Z

    .line 126
    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    invoke-virtual {v0, v8}, Lit0;->g(B)B

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_8
    const-string v1, "object"

    .line 134
    .line 135
    invoke-static {v0, v1}, Lmf90;->e(Lit0;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v5

    .line 139
    :cond_9
    :goto_2
    new-instance v0, Lgg90;

    .line 140
    .line 141
    invoke-direct {v0, v2}, Lgg90;-><init>(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    :goto_3
    iget v1, p0, Lci90;->d:I

    .line 145
    .line 146
    add-int/lit8 v1, v1, -0x1

    .line 147
    .line 148
    iput v1, p0, Lci90;->d:I

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_a
    const-string v1, "Unexpected leading comma"

    .line 152
    .line 153
    invoke-static {v0, v1, v3, v5, v4}, Lit0;->r(Lit0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    throw v5

    .line 157
    :cond_b
    const/16 v2, 0x8

    .line 158
    .line 159
    if-ne v1, v2, :cond_c

    .line 160
    .line 161
    invoke-virtual {p0}, Lci90;->c()Lvd90;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :cond_c
    invoke-static {v1}, Ljt0;->c(B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v2, "Cannot read Json element because of unexpected "

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v0, v1, v3, v5, v4}, Lit0;->r(Lit0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    throw v5
.end method

.method public final c()Lvd90;
    .locals 8

    .line 1
    iget-object v0, p0, Lci90;->a:Lit0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lit0;->f()B

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lit0;->w()B

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x4

    .line 14
    if-eq v2, v5, :cond_7

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lit0;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/16 v7, 0x9

    .line 26
    .line 27
    if-eqz v6, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lci90;->b()Lse90;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lit0;->f()B

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v1, v5, :cond_0

    .line 41
    .line 42
    if-ne v1, v7, :cond_1

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v6, v3

    .line 47
    :goto_1
    iget v7, v0, Lit0;->a:I

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v1, "Expected end of the array or comma"

    .line 53
    .line 54
    invoke-static {v0, v1, v7, v4, v5}, Lit0;->r(Lit0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    throw v4

    .line 58
    :cond_3
    const/16 v3, 0x8

    .line 59
    .line 60
    if-ne v1, v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Lit0;->g(B)B

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    if-ne v1, v5, :cond_6

    .line 67
    .line 68
    iget-boolean v1, p0, Lci90;->c:Z

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0, v7}, Lit0;->g(B)B

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    const-string v1, "array"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lmf90;->e(Lit0;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v4

    .line 82
    :cond_6
    :goto_2
    new-instance v0, Lvd90;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Lvd90;-><init>(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_7
    const-string v1, "Unexpected leading comma"

    .line 89
    .line 90
    const/4 v2, 0x6

    .line 91
    invoke-static {v0, v1, v3, v4, v2}, Lit0;->r(Lit0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    throw v4
.end method

.method public final d(Z)Lxg90;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lci90;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lci90;->a:Lit0;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Lit0;->j()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lit0;->l()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_1
    if-nez p1, :cond_2

    .line 20
    .line 21
    const-string v1, "null"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    sget-object p1, Lcg90;->INSTANCE:Lcg90;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    new-instance v1, Lxf90;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v0, p1, v2}, Lxf90;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method
