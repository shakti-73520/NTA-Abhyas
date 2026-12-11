.class public final Lx6h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljaz;


# instance fields
.field public final a:Lxmr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ln7h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxmr;Ln7h1;Lehr;Lamr;)V
    .locals 1
    .param p1    # Lxmr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ln7h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lamr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSyncUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "unleashStateNotifier"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "dataStoreDefault"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p3, "dataStorePersistent"

    .line 18
    .line 19
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lx6h1;->a:Lxmr;

    .line 26
    .line 27
    iput-object p2, p0, Lx6h1;->b:Ln7h1;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/util/List;JZLlap;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lr6h1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lr6h1;

    .line 11
    .line 12
    iget v3, v2, Lr6h1;->f:I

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
    iput v3, v2, Lr6h1;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lr6h1;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1}, Lr6h1;-><init>(Lx6h1;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lr6h1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lr6h1;->f:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object p1, v2, Lr6h1;->a:Ljava/util/List;

    .line 45
    .line 46
    check-cast p1, Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget-boolean p1, v2, Lr6h1;->c:Z

    .line 62
    .line 63
    iget-wide v8, v2, Lr6h1;->b:J

    .line 64
    .line 65
    iget-object p2, v2, Lr6h1;->a:Ljava/util/List;

    .line 66
    .line 67
    check-cast p2, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, La7h1;->g:La7h1$a;

    .line 77
    .line 78
    invoke-virtual {v1}, La7h1$a;->a()La7h1;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-static {v9}, Lvrf0;->b(I)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_4

    .line 110
    .line 111
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Ljava/util/Map$Entry;

    .line 116
    .line 117
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-virtual {v4, v8}, La7h1;->e(Ljava/util/LinkedHashMap;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_5

    .line 136
    .line 137
    iget-object v4, p0, Lx6h1;->b:Ln7h1;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v4, Ln7h1;->b:Lq461;

    .line 143
    .line 144
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v7, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, La7h1$a;->a()La7h1;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object v4, p2

    .line 157
    check-cast v4, Ljava/util/List;

    .line 158
    .line 159
    iput-object v4, v2, Lr6h1;->a:Ljava/util/List;

    .line 160
    .line 161
    move-wide v8, p3

    .line 162
    iput-wide v8, v2, Lr6h1;->b:J

    .line 163
    .line 164
    iput-boolean v0, v2, Lr6h1;->c:Z

    .line 165
    .line 166
    iput v6, v2, Lr6h1;->f:I

    .line 167
    .line 168
    invoke-virtual {v1, p1, v0, v2}, La7h1;->f(Ljava/util/Map;ZLlap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v3, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    move-wide v8, p3

    .line 176
    :cond_6
    move p1, v0

    .line 177
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-long v0, v0

    .line 182
    mul-long/2addr v0, v8

    .line 183
    new-instance v4, Ls6h1;

    .line 184
    .line 185
    invoke-direct {v4, p0, p2, v7}, Ls6h1;-><init>(Lx6h1;Ljava/util/List;Lhap;)V

    .line 186
    .line 187
    .line 188
    move-object v6, p2

    .line 189
    check-cast v6, Ljava/util/List;

    .line 190
    .line 191
    iput-object v6, v2, Lr6h1;->a:Ljava/util/List;

    .line 192
    .line 193
    iput-wide v8, v2, Lr6h1;->b:J

    .line 194
    .line 195
    iput-boolean p1, v2, Lr6h1;->c:Z

    .line 196
    .line 197
    iput v5, v2, Lr6h1;->f:I

    .line 198
    .line 199
    invoke-static {v0, v1, v4, v2}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-ne v1, v3, :cond_7

    .line 204
    .line 205
    :goto_3
    return-object v3

    .line 206
    :cond_7
    move-object p1, p2

    .line 207
    :goto_4
    check-cast v1, Ljava/util/List;

    .line 208
    .line 209
    if-nez v1, :cond_8

    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_8
    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ls9z0;Lhap;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ls9z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ls9z0;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Lx6h1$a;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lx6h1$a;

    .line 11
    .line 12
    iget v4, v3, Lx6h1$a;->h:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lx6h1$a;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lx6h1$a;

    .line 25
    .line 26
    invoke-direct {v3, p0, v2}, Lx6h1$a;-><init>(Lx6h1;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lx6h1$a;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v10, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v3, Lx6h1$a;->h:I

    .line 34
    .line 35
    sget-object v5, La7h1;->g:La7h1$a;

    .line 36
    .line 37
    const/4 v11, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v11, :cond_1

    .line 48
    .line 49
    iget-boolean v0, v3, Lx6h1$a;->e:Z

    .line 50
    .line 51
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget-boolean v0, v3, Lx6h1$a;->d:Z

    .line 65
    .line 66
    iget-boolean v1, v3, Lx6h1$a;->c:Z

    .line 67
    .line 68
    iget-object v4, v3, Lx6h1$a;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, v3, Lx6h1$a;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_3
    iget-boolean v0, v3, Lx6h1$a;->c:Z

    .line 78
    .line 79
    iget-object v1, v3, Lx6h1$a;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, v3, Lx6h1$a;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v13, v2

    .line 87
    move v2, v0

    .line 88
    move-object v0, v4

    .line 89
    move-object v4, v13

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lpj00;->a:Lpj00;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "remoteConfigType"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v1, v1, Ls9z0;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lqj00;->c(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v5}, La7h1$a;->a()La7h1;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object p1, v3, Lx6h1$a;->a:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v4, p2

    .line 122
    .line 123
    iput-object v4, v3, Lx6h1$a;->b:Ljava/lang/String;

    .line 124
    .line 125
    iput-boolean v1, v3, Lx6h1$a;->c:Z

    .line 126
    .line 127
    iput v7, v3, Lx6h1$a;->h:I

    .line 128
    .line 129
    const/4 v7, 0x4

    .line 130
    invoke-static {v2, p1, v1, v3, v7}, La7h1;->d(La7h1;Ljava/lang/String;ZLhap;I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-ne v2, v10, :cond_5

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_5
    move-object v0, v2

    .line 139
    move v2, v1

    .line 140
    move-object v1, v4

    .line 141
    move-object v4, v0

    .line 142
    move-object v0, p1

    .line 143
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_7

    .line 150
    .line 151
    invoke-virtual {v5}, La7h1$a;->a()La7h1;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iput-object v0, v3, Lx6h1$a;->a:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v1, v3, Lx6h1$a;->b:Ljava/lang/String;

    .line 158
    .line 159
    iput-boolean v2, v3, Lx6h1$a;->c:Z

    .line 160
    .line 161
    iput-boolean v4, v3, Lx6h1$a;->d:Z

    .line 162
    .line 163
    iput v6, v3, Lx6h1$a;->h:I

    .line 164
    .line 165
    invoke-static {v5, v0, v3}, La7h1;->b(La7h1;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-ne v5, v10, :cond_6

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_6
    move-object v13, v5

    .line 173
    move-object v5, v0

    .line 174
    move v0, v4

    .line 175
    move-object v4, v1

    .line 176
    move v1, v2

    .line 177
    move-object v2, v13

    .line 178
    :goto_2
    check-cast v2, Lio/getunleash/android/data/Variant;

    .line 179
    .line 180
    move-object v7, v2

    .line 181
    move-object v6, v5

    .line 182
    move v5, v0

    .line 183
    move v2, v1

    .line 184
    move-object v1, v4

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    move-object v6, v0

    .line 187
    move v5, v4

    .line 188
    move-object v7, v12

    .line 189
    :goto_3
    if-nez v7, :cond_8

    .line 190
    .line 191
    move v0, v5

    .line 192
    goto :goto_5

    .line 193
    :cond_8
    invoke-virtual {v7}, Lio/getunleash/android/data/Variant;->getPayload()Lio/getunleash/android/data/Payload;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    invoke-virtual {v0}, Lio/getunleash/android/data/Payload;->getValue()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_4

    .line 204
    :cond_9
    move-object v0, v12

    .line 205
    :goto_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    :goto_5
    sget-object v1, Ltnt;->a:Lobs;

    .line 210
    .line 211
    sget-object v1, Lr8s;->b:Lr8s;

    .line 212
    .line 213
    new-instance v4, Lx6h1$b;

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    move-object v8, p0

    .line 217
    invoke-direct/range {v4 .. v9}, Lx6h1$b;-><init>(ZLjava/lang/String;Lio/getunleash/android/data/Variant;Lx6h1;Lhap;)V

    .line 218
    .line 219
    .line 220
    iput-object v12, v3, Lx6h1$a;->a:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v12, v3, Lx6h1$a;->b:Ljava/lang/String;

    .line 223
    .line 224
    iput-boolean v2, v3, Lx6h1$a;->c:Z

    .line 225
    .line 226
    iput-boolean v5, v3, Lx6h1$a;->d:Z

    .line 227
    .line 228
    iput-boolean v0, v3, Lx6h1$a;->e:Z

    .line 229
    .line 230
    iput v11, v3, Lx6h1$a;->h:I

    .line 231
    .line 232
    invoke-static {v1, v4, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-ne v1, v10, :cond_a

    .line 237
    .line 238
    :goto_6
    return-object v10

    .line 239
    :cond_a
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0
.end method

.method public final c(Ljava/util/Map;ZJLlap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Ly6h1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ly6h1;

    .line 7
    .line 8
    iget v1, v0, Ly6h1;->e:I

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
    iput v1, v0, Ly6h1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly6h1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ly6h1;-><init>(Lx6h1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Ly6h1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ly6h1;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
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
    :cond_2
    iget-wide p3, v0, Ly6h1;->b:J

    .line 54
    .line 55
    iget-boolean p2, v0, Ly6h1;->a:Z

    .line 56
    .line 57
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p5, La7h1;->g:La7h1$a;

    .line 65
    .line 66
    invoke-virtual {p5}, La7h1$a;->a()La7h1;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v7}, Lvrf0;->b(I)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Ljava/util/Map$Entry;

    .line 104
    .line 105
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {v2, v6}, La7h1;->e(Ljava/util/LinkedHashMap;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    iget-object v2, p0, Lx6h1;->b:Ln7h1;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v2, Ln7h1;->b:Lq461;

    .line 131
    .line 132
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v5, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {p5}, La7h1$a;->a()La7h1;

    .line 141
    .line 142
    .line 143
    move-result-object p5

    .line 144
    iput-boolean p2, v0, Ly6h1;->a:Z

    .line 145
    .line 146
    iput-wide p3, v0, Ly6h1;->b:J

    .line 147
    .line 148
    iput v4, v0, Ly6h1;->e:I

    .line 149
    .line 150
    invoke-virtual {p5, p1, p2, v0}, La7h1;->f(Ljava/util/Map;ZLlap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v1, :cond_5

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    :goto_2
    new-instance p1, Lz6h1;

    .line 158
    .line 159
    invoke-direct {p1, p0, v5}, Lz6h1;-><init>(Lx6h1;Lhap;)V

    .line 160
    .line 161
    .line 162
    iput-boolean p2, v0, Ly6h1;->a:Z

    .line 163
    .line 164
    iput-wide p3, v0, Ly6h1;->b:J

    .line 165
    .line 166
    iput v3, v0, Ly6h1;->e:I

    .line 167
    .line 168
    invoke-static {p3, p4, p1, v0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p5

    .line 172
    if-ne p5, v1, :cond_6

    .line 173
    .line 174
    :goto_3
    return-object v1

    .line 175
    :cond_6
    :goto_4
    check-cast p5, Ljava/lang/Boolean;

    .line 176
    .line 177
    if-eqz p5, :cond_7

    .line 178
    .line 179
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    const/4 p1, 0x0

    .line 185
    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1
.end method

.method public final d(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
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
    instance-of v0, p2, Lt6h1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt6h1;

    .line 7
    .line 8
    iget v1, v0, Lt6h1;->d:I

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
    iput v1, v0, Lt6h1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt6h1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt6h1;-><init>(Lx6h1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt6h1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lt6h1;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lt6h1;->a:Ljava/lang/String;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-object p2, La7h1;->g:La7h1$a;

    .line 55
    .line 56
    invoke-virtual {p2}, La7h1$a;->a()La7h1;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p1, v0, Lt6h1;->a:Ljava/lang/String;

    .line 61
    .line 62
    iput v3, v0, Lt6h1;->d:I

    .line 63
    .line 64
    invoke-static {p2, p1, v0}, La7h1;->b(La7h1;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Lio/getunleash/android/data/Variant;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-object p2, v4

    .line 75
    :goto_2
    if-eqz p2, :cond_6

    .line 76
    .line 77
    invoke-virtual {p2}, Lio/getunleash/android/data/Variant;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object p2, v4

    .line 91
    :goto_3
    if-nez p2, :cond_5

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const-string v0, "_"

    .line 95
    .line 96
    invoke-static {p1, v0, p2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_6
    :goto_4
    return-object v4
.end method

.method public final e(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/String;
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
    instance-of v0, p2, Lu6h1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu6h1;

    .line 7
    .line 8
    iget v1, v0, Lu6h1;->e:I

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
    iput v1, v0, Lu6h1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu6h1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu6h1;-><init>(Lx6h1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu6h1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lu6h1;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, La7h1;->g:La7h1$a;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    iget-boolean p1, v0, Lu6h1;->b:Z

    .line 43
    .line 44
    iget-object v0, v0, Lu6h1;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, v0, Lu6h1;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, La7h1$a;->a()La7h1;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p1, v0, Lu6h1;->a:Ljava/lang/String;

    .line 72
    .line 73
    iput v6, v0, Lu6h1;->e:I

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v6, 0x6

    .line 77
    invoke-static {p2, p1, v2, v0, v6}, La7h1;->d(La7h1;Ljava/lang/String;ZLhap;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    invoke-virtual {v4}, La7h1$a;->a()La7h1;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object p1, v0, Lu6h1;->a:Ljava/lang/String;

    .line 97
    .line 98
    iput-boolean p2, v0, Lu6h1;->b:Z

    .line 99
    .line 100
    iput v5, v0, Lu6h1;->e:I

    .line 101
    .line 102
    invoke-static {v2, p1, v0}, La7h1;->b(La7h1;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    move-object v10, v0

    .line 110
    move-object v0, p1

    .line 111
    move p1, p2

    .line 112
    move-object p2, v10

    .line 113
    :goto_3
    check-cast p2, Lio/getunleash/android/data/Variant;

    .line 114
    .line 115
    move v5, p1

    .line 116
    move-object v7, p2

    .line 117
    move-object v6, v0

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    move-object v6, p1

    .line 120
    move v5, p2

    .line 121
    move-object v7, v3

    .line 122
    :goto_4
    sget-object p1, Ltnt;->a:Lobs;

    .line 123
    .line 124
    sget-object p1, Lr8s;->b:Lr8s;

    .line 125
    .line 126
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v4, Lv6h1;

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    move-object v8, p0

    .line 134
    invoke-direct/range {v4 .. v9}, Lv6h1;-><init>(ZLjava/lang/String;Lio/getunleash/android/data/Variant;Lx6h1;Lhap;)V

    .line 135
    .line 136
    .line 137
    const/4 p2, 0x3

    .line 138
    invoke-static {p1, v3, v3, v4, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 139
    .line 140
    .line 141
    if-eqz v7, :cond_7

    .line 142
    .line 143
    invoke-static {v7}, Lh9w0;->c(Lio/getunleash/android/data/Variant;)Lcom/penpencil/core/unleash/PwUnleashVariant;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :cond_7
    return-object v3
.end method

.method public final f(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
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
    instance-of v0, p2, Lw6h1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw6h1;

    .line 7
    .line 8
    iget v1, v0, Lw6h1;->d:I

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
    iput v1, v0, Lw6h1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw6h1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw6h1;-><init>(Lx6h1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw6h1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lw6h1;->d:I

    .line 30
    .line 31
    sget-object v3, La7h1;->g:La7h1$a;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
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
    :cond_2
    iget-object p1, v0, Lw6h1;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, La7h1$a;->a()La7h1;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p1, v0, Lw6h1;->a:Ljava/lang/String;

    .line 67
    .line 68
    iput v5, v0, Lw6h1;->d:I

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v5, 0x6

    .line 72
    invoke-static {p2, p1, v2, v0, v5}, La7h1;->d(La7h1;Ljava/lang/String;ZLhap;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    const/4 v2, 0x0

    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    invoke-virtual {v3}, La7h1$a;->a()La7h1;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object v2, v0, Lw6h1;->a:Ljava/lang/String;

    .line 93
    .line 94
    iput v4, v0, Lw6h1;->d:I

    .line 95
    .line 96
    invoke-static {p2, p1, v0}, La7h1;->b(La7h1;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v1, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    :goto_3
    check-cast p2, Lio/getunleash/android/data/Variant;

    .line 104
    .line 105
    return-object p2

    .line 106
    :cond_6
    return-object v2
.end method

.method public final g(Ljava/lang/String;ZLhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, La7h1;->g:La7h1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, La7h1$a;->a()La7h1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {v0, p1, p2, p3, v1}, La7h1;->d(La7h1;Ljava/lang/String;ZLhap;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
