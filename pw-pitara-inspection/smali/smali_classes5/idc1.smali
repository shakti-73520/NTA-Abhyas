.class public final Lidc1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/data/local/entity/TestEntity;Ljava/lang/String;Lz030;Lif20;Lltf0;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lfdc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lfdc1;

    .line 7
    .line 8
    iget v1, v0, Lfdc1;->f:I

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
    iput v1, v0, Lfdc1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfdc1;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lfdc1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lfdc1;->f:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    iget-object p0, v0, Lfdc1;->d:Lltf0;

    .line 57
    .line 58
    iget-object p1, v0, Lfdc1;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, v0, Lfdc1;->a:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 61
    .line 62
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_3
    iget-object p4, v0, Lfdc1;->d:Lltf0;

    .line 68
    .line 69
    iget-object p3, v0, Lfdc1;->c:Lif20;

    .line 70
    .line 71
    iget-object p1, v0, Lfdc1;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p0, v0, Lfdc1;->a:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 74
    .line 75
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p5, Lcom/penpencil/ts/domain/usecase/GetQuestionDataByQuestionIdParams;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLastVisitedQuestionId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-direct {p5, v2, v7}, Lcom/penpencil/ts/domain/usecase/GetQuestionDataByQuestionIdParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object p0, v0, Lfdc1;->a:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 96
    .line 97
    iput-object p1, v0, Lfdc1;->b:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p3, v0, Lfdc1;->c:Lif20;

    .line 100
    .line 101
    iput-object p4, v0, Lfdc1;->d:Lltf0;

    .line 102
    .line 103
    iput v5, v0, Lfdc1;->f:I

    .line 104
    .line 105
    iget-object p2, p2, Lz030;->a:Lwvd1;

    .line 106
    .line 107
    invoke-virtual {p5}, Lcom/penpencil/ts/domain/usecase/GetQuestionDataByQuestionIdParams;->getQuestionId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p5}, Lcom/penpencil/ts/domain/usecase/GetQuestionDataByQuestionIdParams;->getTestId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    invoke-interface {p2, v2, p5, v0}, Lwvd1;->q(Ljava/lang/String;Ljava/lang/String;Lfdc1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    if-ne p5, v1, :cond_5

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_5
    :goto_1
    check-cast p5, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 124
    .line 125
    if-eqz p5, :cond_7

    .line 126
    .line 127
    invoke-virtual {p5}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getComprehensionId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-lez p2, :cond_7

    .line 136
    .line 137
    invoke-virtual {p5}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getCompQuestionStart()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-lez p2, :cond_7

    .line 142
    .line 143
    new-instance p2, Lcom/penpencil/ts/domain/usecase/GetCompQuestionsByQuestionStartValueParams;

    .line 144
    .line 145
    invoke-virtual {p5}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getCompQuestionStart()I

    .line 146
    .line 147
    .line 148
    move-result p5

    .line 149
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-direct {p2, p5, v2}, Lcom/penpencil/ts/domain/usecase/GetCompQuestionsByQuestionStartValueParams;-><init>(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object p0, v0, Lfdc1;->a:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 157
    .line 158
    iput-object p1, v0, Lfdc1;->b:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v6, v0, Lfdc1;->c:Lif20;

    .line 161
    .line 162
    iput-object p4, v0, Lfdc1;->d:Lltf0;

    .line 163
    .line 164
    iput v4, v0, Lfdc1;->f:I

    .line 165
    .line 166
    iget-object p3, p3, Lif20;->a:Lwvd1;

    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/penpencil/ts/domain/usecase/GetCompQuestionsByQuestionStartValueParams;->getQuestionStartValue()I

    .line 169
    .line 170
    .line 171
    move-result p5

    .line 172
    invoke-virtual {p2}, Lcom/penpencil/ts/domain/usecase/GetCompQuestionsByQuestionStartValueParams;->getTestId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-interface {p3, p5, p2, v0}, Lwvd1;->N(ILjava/lang/String;Lfdc1;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p5

    .line 180
    if-ne p5, v1, :cond_6

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_6
    move-object p2, p0

    .line 184
    move-object p0, p4

    .line 185
    :goto_2
    check-cast p5, Ljava/util/List;

    .line 186
    .line 187
    move-object p4, p0

    .line 188
    move-object p0, p2

    .line 189
    goto :goto_3

    .line 190
    :cond_7
    move-object p5, v6

    .line 191
    :goto_3
    if-eqz p5, :cond_8

    .line 192
    .line 193
    new-instance p0, Ljava/util/ArrayList;

    .line 194
    .line 195
    const/16 p2, 0xa

    .line 196
    .line 197
    invoke-static {p5, p2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    if-eqz p3, :cond_9

    .line 213
    .line 214
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    check-cast p3, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 219
    .line 220
    invoke-virtual {p3}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQuestionId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_8
    invoke-virtual {p0}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLastVisitedQuestionId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    :cond_9
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    new-instance p2, Lcom/penpencil/ts/domain/usecase/MarkQuestionReadyToSyncParams;

    .line 241
    .line 242
    invoke-direct {p2, p0, p1}, Lcom/penpencil/ts/domain/usecase/MarkQuestionReadyToSyncParams;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iput-object v6, v0, Lfdc1;->a:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 246
    .line 247
    iput-object v6, v0, Lfdc1;->b:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v6, v0, Lfdc1;->c:Lif20;

    .line 250
    .line 251
    iput-object v6, v0, Lfdc1;->d:Lltf0;

    .line 252
    .line 253
    iput v3, v0, Lfdc1;->f:I

    .line 254
    .line 255
    invoke-virtual {p4, p2, v0}, Lltf0;->a(Lcom/penpencil/ts/domain/usecase/MarkQuestionReadyToSyncParams;Llap;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-ne p0, v1, :cond_a

    .line 260
    .line 261
    :goto_5
    return-object v1

    .line 262
    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p0
.end method

.method public static final b(Lwvd1;Landroid/content/Context;Ljava/lang/String;ZLvsa1;Lata1;Lvtf0;Llls;Lif20;Lz030;Lltf0;Llap;)Ljava/lang/Object;
    .locals 24
    .param p0    # Lwvd1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lvsa1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lata1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lvtf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llls;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lif20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lz030;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lltf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p11

    .line 4
    .line 5
    instance-of v2, v1, Lhdc1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhdc1;

    .line 11
    .line 12
    iget v3, v2, Lhdc1;->q:I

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
    iput v3, v2, Lhdc1;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhdc1;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Llap;-><init>(Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lhdc1;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lhdc1;->q:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    packed-switch v4, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :pswitch_0
    iget-object v0, v2, Lhdc1;->k:Ljava/util/ArrayList;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_14

    .line 56
    .line 57
    :pswitch_1
    iget-boolean v0, v2, Lhdc1;->m:Z

    .line 58
    .line 59
    iget-object v4, v2, Lhdc1;->k:Ljava/util/ArrayList;

    .line 60
    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, v2, Lhdc1;->f:Llls;

    .line 64
    .line 65
    iget-object v5, v2, Lhdc1;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_12

    .line 71
    .line 72
    :pswitch_2
    iget-boolean v0, v2, Lhdc1;->m:Z

    .line 73
    .line 74
    iget-object v4, v2, Lhdc1;->j:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 75
    .line 76
    iget-object v5, v2, Lhdc1;->f:Llls;

    .line 77
    .line 78
    iget-object v9, v2, Lhdc1;->d:Lata1;

    .line 79
    .line 80
    iget-object v10, v2, Lhdc1;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_d

    .line 86
    .line 87
    :pswitch_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :pswitch_4
    iget v7, v2, Lhdc1;->o:I

    .line 93
    .line 94
    iget v0, v2, Lhdc1;->n:I

    .line 95
    .line 96
    iget-boolean v4, v2, Lhdc1;->m:Z

    .line 97
    .line 98
    iget-object v5, v2, Lhdc1;->l:Lcom/penpencil/core/network/result/MyResult;

    .line 99
    .line 100
    iget-object v6, v2, Lhdc1;->j:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 101
    .line 102
    iget-object v9, v2, Lhdc1;->i:Lltf0;

    .line 103
    .line 104
    iget-object v10, v2, Lhdc1;->h:Lz030;

    .line 105
    .line 106
    iget-object v11, v2, Lhdc1;->g:Lif20;

    .line 107
    .line 108
    iget-object v12, v2, Lhdc1;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move/from16 v23, v7

    .line 114
    .line 115
    move v7, v0

    .line 116
    move/from16 v0, v23

    .line 117
    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :pswitch_5
    iget-boolean v0, v2, Lhdc1;->m:Z

    .line 121
    .line 122
    iget-object v4, v2, Lhdc1;->k:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v5, v2, Lhdc1;->j:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 125
    .line 126
    iget-object v9, v2, Lhdc1;->i:Lltf0;

    .line 127
    .line 128
    iget-object v10, v2, Lhdc1;->h:Lz030;

    .line 129
    .line 130
    iget-object v11, v2, Lhdc1;->g:Lif20;

    .line 131
    .line 132
    iget-object v12, v2, Lhdc1;->e:Lvtf0;

    .line 133
    .line 134
    iget-object v13, v2, Lhdc1;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v6, v5

    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :pswitch_6
    iget-boolean v0, v2, Lhdc1;->m:Z

    .line 143
    .line 144
    iget-object v4, v2, Lhdc1;->j:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 145
    .line 146
    iget-object v5, v2, Lhdc1;->i:Lltf0;

    .line 147
    .line 148
    iget-object v9, v2, Lhdc1;->h:Lz030;

    .line 149
    .line 150
    iget-object v10, v2, Lhdc1;->g:Lif20;

    .line 151
    .line 152
    iget-object v11, v2, Lhdc1;->e:Lvtf0;

    .line 153
    .line 154
    iget-object v12, v2, Lhdc1;->c:Lvsa1;

    .line 155
    .line 156
    iget-object v13, v2, Lhdc1;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v14, v12

    .line 162
    move-object v12, v11

    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :pswitch_7
    iget-boolean v0, v2, Lhdc1;->m:Z

    .line 166
    .line 167
    iget-object v4, v2, Lhdc1;->i:Lltf0;

    .line 168
    .line 169
    iget-object v9, v2, Lhdc1;->h:Lz030;

    .line 170
    .line 171
    iget-object v10, v2, Lhdc1;->g:Lif20;

    .line 172
    .line 173
    iget-object v11, v2, Lhdc1;->f:Llls;

    .line 174
    .line 175
    iget-object v12, v2, Lhdc1;->e:Lvtf0;

    .line 176
    .line 177
    iget-object v13, v2, Lhdc1;->d:Lata1;

    .line 178
    .line 179
    iget-object v14, v2, Lhdc1;->c:Lvsa1;

    .line 180
    .line 181
    iget-object v15, v2, Lhdc1;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v7, v2, Lhdc1;->a:Lwvd1;

    .line 184
    .line 185
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v23, v15

    .line 189
    .line 190
    move v15, v0

    .line 191
    move-object v0, v4

    .line 192
    move-object/from16 v4, v23

    .line 193
    .line 194
    move-object/from16 v23, v13

    .line 195
    .line 196
    move-object v13, v9

    .line 197
    move-object/from16 v9, v23

    .line 198
    .line 199
    move-object/from16 v23, v12

    .line 200
    .line 201
    move-object v12, v10

    .line 202
    move-object/from16 v10, v23

    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :pswitch_8
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const-string v1, "context"

    .line 210
    .line 211
    move-object/from16 v4, p1

    .line 212
    .line 213
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v1, Ly0k0;->f:Ly0k0;

    .line 217
    .line 218
    if-nez v1, :cond_2

    .line 219
    .line 220
    sget-object v1, Ly0k0;->g:Ljava/lang/Object;

    .line 221
    .line 222
    monitor-enter v1

    .line 223
    :try_start_0
    sget-object v7, Ly0k0;->f:Ly0k0;

    .line 224
    .line 225
    if-nez v7, :cond_1

    .line 226
    .line 227
    new-instance v7, Ly0k0;

    .line 228
    .line 229
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const-string v9, "getApplicationContext(...)"

    .line 234
    .line 235
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v7, v4}, Ly0k0;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    sput-object v7, Ly0k0;->f:Ly0k0;

    .line 242
    .line 243
    sget-object v4, Ly0k0;->f:Ly0k0;

    .line 244
    .line 245
    const-string v7, "null cannot be cast to non-null type com.penpencil.core.network.NetworkInfo"

    .line 246
    .line 247
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    goto :goto_2

    .line 253
    :cond_1
    move-object v4, v7

    .line 254
    :goto_1
    monitor-exit v1

    .line 255
    move-object v1, v4

    .line 256
    goto :goto_3

    .line 257
    :goto_2
    monitor-exit v1

    .line 258
    throw v0

    .line 259
    :cond_2
    :goto_3
    invoke-virtual {v1}, Ly0k0;->a()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_3

    .line 264
    .line 265
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_3
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iput-object v0, v2, Lhdc1;->a:Lwvd1;

    .line 273
    .line 274
    move-object/from16 v4, p2

    .line 275
    .line 276
    iput-object v4, v2, Lhdc1;->b:Ljava/lang/String;

    .line 277
    .line 278
    move-object/from16 v7, p4

    .line 279
    .line 280
    iput-object v7, v2, Lhdc1;->c:Lvsa1;

    .line 281
    .line 282
    move-object/from16 v9, p5

    .line 283
    .line 284
    iput-object v9, v2, Lhdc1;->d:Lata1;

    .line 285
    .line 286
    move-object/from16 v10, p6

    .line 287
    .line 288
    iput-object v10, v2, Lhdc1;->e:Lvtf0;

    .line 289
    .line 290
    move-object/from16 v11, p7

    .line 291
    .line 292
    iput-object v11, v2, Lhdc1;->f:Llls;

    .line 293
    .line 294
    move-object/from16 v12, p8

    .line 295
    .line 296
    iput-object v12, v2, Lhdc1;->g:Lif20;

    .line 297
    .line 298
    move-object/from16 v13, p9

    .line 299
    .line 300
    iput-object v13, v2, Lhdc1;->h:Lz030;

    .line 301
    .line 302
    move-object/from16 v14, p10

    .line 303
    .line 304
    iput-object v14, v2, Lhdc1;->i:Lltf0;

    .line 305
    .line 306
    move/from16 v15, p3

    .line 307
    .line 308
    iput-boolean v15, v2, Lhdc1;->m:Z

    .line 309
    .line 310
    iput v5, v2, Lhdc1;->q:I

    .line 311
    .line 312
    invoke-interface {v0, v1, v2}, Lwvd1;->O(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-ne v1, v3, :cond_4

    .line 317
    .line 318
    goto/16 :goto_13

    .line 319
    .line 320
    :cond_4
    move-object/from16 v23, v7

    .line 321
    .line 322
    move-object v7, v0

    .line 323
    move-object v0, v14

    .line 324
    move-object/from16 v14, v23

    .line 325
    .line 326
    :goto_4
    check-cast v1, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 327
    .line 328
    if-eqz v1, :cond_c

    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getEnablePeriodicSync()Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-ne v6, v5, :cond_c

    .line 335
    .line 336
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    iput-object v8, v2, Lhdc1;->a:Lwvd1;

    .line 341
    .line 342
    iput-object v4, v2, Lhdc1;->b:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v14, v2, Lhdc1;->c:Lvsa1;

    .line 345
    .line 346
    iput-object v8, v2, Lhdc1;->d:Lata1;

    .line 347
    .line 348
    iput-object v10, v2, Lhdc1;->e:Lvtf0;

    .line 349
    .line 350
    iput-object v8, v2, Lhdc1;->f:Llls;

    .line 351
    .line 352
    iput-object v12, v2, Lhdc1;->g:Lif20;

    .line 353
    .line 354
    iput-object v13, v2, Lhdc1;->h:Lz030;

    .line 355
    .line 356
    iput-object v0, v2, Lhdc1;->i:Lltf0;

    .line 357
    .line 358
    iput-object v1, v2, Lhdc1;->j:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 359
    .line 360
    iput-boolean v15, v2, Lhdc1;->m:Z

    .line 361
    .line 362
    const/4 v6, 0x2

    .line 363
    iput v6, v2, Lhdc1;->q:I

    .line 364
    .line 365
    invoke-interface {v7, v5, v2}, Lwvd1;->e(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    if-ne v5, v3, :cond_5

    .line 370
    .line 371
    goto/16 :goto_13

    .line 372
    .line 373
    :cond_5
    move-object v9, v12

    .line 374
    move-object v12, v10

    .line 375
    move-object v10, v9

    .line 376
    move-object v9, v13

    .line 377
    move-object v13, v4

    .line 378
    move-object v4, v1

    .line 379
    move-object v1, v5

    .line 380
    move-object v5, v0

    .line 381
    move v0, v15

    .line 382
    :goto_5
    check-cast v1, Ljava/util/List;

    .line 383
    .line 384
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-nez v6, :cond_15

    .line 389
    .line 390
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLanguageCodes()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    check-cast v6, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 399
    .line 400
    if-eqz v6, :cond_6

    .line 401
    .line 402
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getLanguage()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    goto :goto_6

    .line 407
    :cond_6
    move-object v6, v8

    .line 408
    :goto_6
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    new-instance v7, Ljava/util/ArrayList;

    .line 413
    .line 414
    const/16 v11, 0xa

    .line 415
    .line 416
    invoke-static {v1, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 417
    .line 418
    .line 419
    move-result v15

    .line 420
    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    if-eqz v11, :cond_7

    .line 432
    .line 433
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    check-cast v11, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 438
    .line 439
    invoke-static {v11}, Lidc1;->c(Lcom/penpencil/ts/data/local/entity/QuestionsEntity;)Lcom/penpencil/ts/domain/model/QuestionResponses;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_7
    new-instance v1, Lcom/penpencil/ts/domain/model/SubmitTestQuestionDto;

    .line 448
    .line 449
    const/16 v11, 0xf

    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    const/16 v18, 0x0

    .line 455
    .line 456
    const/16 v19, 0x0

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    move-object/from16 p0, v1

    .line 461
    .line 462
    move/from16 p5, v11

    .line 463
    .line 464
    move-object/from16 p6, v15

    .line 465
    .line 466
    move-object/from16 p1, v17

    .line 467
    .line 468
    move-object/from16 p2, v18

    .line 469
    .line 470
    move-object/from16 p3, v19

    .line 471
    .line 472
    move-object/from16 p4, v20

    .line 473
    .line 474
    invoke-direct/range {p0 .. p6}, Lcom/penpencil/ts/domain/model/SubmitTestQuestionDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 475
    .line 476
    .line 477
    new-instance v11, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v11}, Lcom/penpencil/ts/domain/model/SubmitTestQuestionDto;->setQuestionsResponses(Ljava/util/List;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getResultScheduleAt()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    invoke-virtual {v1, v11}, Lcom/penpencil/ts/domain/model/SubmitTestQuestionDto;->setResultScheduleAt(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v6}, Lcom/penpencil/ts/domain/model/SubmitTestQuestionDto;->setLanguage(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLastVisitedQuestionId()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-virtual {v1, v6}, Lcom/penpencil/ts/domain/model/SubmitTestQuestionDto;->setLastVisitedQuestionId(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestStudentMappingId()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    new-instance v11, Lcom/penpencil/ts/domain/model/SubmitTestQuestionBody;

    .line 519
    .line 520
    invoke-direct {v11, v6, v1}, Lcom/penpencil/ts/domain/model/SubmitTestQuestionBody;-><init>(Ljava/lang/String;Lcom/penpencil/ts/domain/model/SubmitTestQuestionDto;)V

    .line 521
    .line 522
    .line 523
    iput-object v8, v2, Lhdc1;->a:Lwvd1;

    .line 524
    .line 525
    iput-object v13, v2, Lhdc1;->b:Ljava/lang/String;

    .line 526
    .line 527
    iput-object v8, v2, Lhdc1;->c:Lvsa1;

    .line 528
    .line 529
    iput-object v8, v2, Lhdc1;->d:Lata1;

    .line 530
    .line 531
    iput-object v12, v2, Lhdc1;->e:Lvtf0;

    .line 532
    .line 533
    iput-object v8, v2, Lhdc1;->f:Llls;

    .line 534
    .line 535
    iput-object v10, v2, Lhdc1;->g:Lif20;

    .line 536
    .line 537
    iput-object v9, v2, Lhdc1;->h:Lz030;

    .line 538
    .line 539
    iput-object v5, v2, Lhdc1;->i:Lltf0;

    .line 540
    .line 541
    iput-object v4, v2, Lhdc1;->j:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 542
    .line 543
    iput-object v7, v2, Lhdc1;->k:Ljava/util/ArrayList;

    .line 544
    .line 545
    iput-boolean v0, v2, Lhdc1;->m:Z

    .line 546
    .line 547
    const/4 v1, 0x3

    .line 548
    iput v1, v2, Lhdc1;->q:I

    .line 549
    .line 550
    iget-object v1, v14, Lvsa1;->a:Lmde1;

    .line 551
    .line 552
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/SubmitTestQuestionBody;->getSubmitTestQuestionDto()Lcom/penpencil/ts/domain/model/SubmitTestQuestionDto;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/SubmitTestQuestionBody;->getTestMappingId()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    invoke-virtual {v1, v6, v11, v2}, Lmde1;->m0(Lcom/penpencil/ts/domain/model/SubmitTestQuestionDto;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-ne v1, v3, :cond_8

    .line 565
    .line 566
    goto/16 :goto_13

    .line 567
    .line 568
    :cond_8
    move-object v6, v4

    .line 569
    move-object v4, v7

    .line 570
    move-object v11, v10

    .line 571
    move-object v10, v9

    .line 572
    move-object v9, v5

    .line 573
    :goto_8
    move-object v5, v1

    .line 574
    check-cast v5, Lcom/penpencil/core/network/result/MyResult;

    .line 575
    .line 576
    instance-of v1, v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 577
    .line 578
    if-eqz v1, :cond_b

    .line 579
    .line 580
    move-object v1, v5

    .line 581
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 582
    .line 583
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    check-cast v1, Lkotlin/Unit;

    .line 588
    .line 589
    new-instance v1, Ljava/util/ArrayList;

    .line 590
    .line 591
    const/16 v7, 0xa

    .line 592
    .line 593
    invoke-static {v4, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-eqz v7, :cond_9

    .line 609
    .line 610
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    check-cast v7, Lcom/penpencil/ts/domain/model/QuestionResponses;

    .line 615
    .line 616
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/QuestionResponses;->getQuestionId()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    goto :goto_9

    .line 624
    :cond_9
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    new-instance v7, Lcom/penpencil/ts/domain/usecase/MarkSyncedQuestionParams;

    .line 629
    .line 630
    invoke-direct {v7, v1, v4}, Lcom/penpencil/ts/domain/usecase/MarkSyncedQuestionParams;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    iput-object v8, v2, Lhdc1;->a:Lwvd1;

    .line 634
    .line 635
    iput-object v13, v2, Lhdc1;->b:Ljava/lang/String;

    .line 636
    .line 637
    iput-object v8, v2, Lhdc1;->c:Lvsa1;

    .line 638
    .line 639
    iput-object v8, v2, Lhdc1;->d:Lata1;

    .line 640
    .line 641
    iput-object v8, v2, Lhdc1;->e:Lvtf0;

    .line 642
    .line 643
    iput-object v8, v2, Lhdc1;->f:Llls;

    .line 644
    .line 645
    iput-object v11, v2, Lhdc1;->g:Lif20;

    .line 646
    .line 647
    iput-object v10, v2, Lhdc1;->h:Lz030;

    .line 648
    .line 649
    iput-object v9, v2, Lhdc1;->i:Lltf0;

    .line 650
    .line 651
    iput-object v6, v2, Lhdc1;->j:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 652
    .line 653
    iput-object v8, v2, Lhdc1;->k:Ljava/util/ArrayList;

    .line 654
    .line 655
    iput-object v5, v2, Lhdc1;->l:Lcom/penpencil/core/network/result/MyResult;

    .line 656
    .line 657
    iput-boolean v0, v2, Lhdc1;->m:Z

    .line 658
    .line 659
    const/4 v1, 0x0

    .line 660
    iput v1, v2, Lhdc1;->n:I

    .line 661
    .line 662
    iput v1, v2, Lhdc1;->o:I

    .line 663
    .line 664
    const/4 v1, 0x4

    .line 665
    iput v1, v2, Lhdc1;->q:I

    .line 666
    .line 667
    invoke-virtual {v12, v7, v2}, Lvtf0;->a(Lcom/penpencil/ts/domain/usecase/MarkSyncedQuestionParams;Llap;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    if-ne v1, v3, :cond_a

    .line 672
    .line 673
    goto/16 :goto_13

    .line 674
    .line 675
    :cond_a
    move v4, v0

    .line 676
    move-object v12, v13

    .line 677
    const/4 v0, 0x0

    .line 678
    const/4 v7, 0x0

    .line 679
    :goto_a
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    iput-object v8, v2, Lhdc1;->a:Lwvd1;

    .line 684
    .line 685
    iput-object v8, v2, Lhdc1;->b:Ljava/lang/String;

    .line 686
    .line 687
    iput-object v8, v2, Lhdc1;->c:Lvsa1;

    .line 688
    .line 689
    iput-object v8, v2, Lhdc1;->d:Lata1;

    .line 690
    .line 691
    iput-object v8, v2, Lhdc1;->e:Lvtf0;

    .line 692
    .line 693
    iput-object v8, v2, Lhdc1;->f:Llls;

    .line 694
    .line 695
    iput-object v8, v2, Lhdc1;->g:Lif20;

    .line 696
    .line 697
    iput-object v8, v2, Lhdc1;->h:Lz030;

    .line 698
    .line 699
    iput-object v8, v2, Lhdc1;->i:Lltf0;

    .line 700
    .line 701
    iput-object v8, v2, Lhdc1;->j:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 702
    .line 703
    iput-object v8, v2, Lhdc1;->k:Ljava/util/ArrayList;

    .line 704
    .line 705
    iput-object v5, v2, Lhdc1;->l:Lcom/penpencil/core/network/result/MyResult;

    .line 706
    .line 707
    iput-boolean v4, v2, Lhdc1;->m:Z

    .line 708
    .line 709
    iput v7, v2, Lhdc1;->n:I

    .line 710
    .line 711
    iput v0, v2, Lhdc1;->o:I

    .line 712
    .line 713
    const/4 v0, 0x5

    .line 714
    iput v0, v2, Lhdc1;->q:I

    .line 715
    .line 716
    move-object/from16 p1, v1

    .line 717
    .line 718
    move-object/from16 p5, v2

    .line 719
    .line 720
    move-object/from16 p0, v6

    .line 721
    .line 722
    move-object/from16 p4, v9

    .line 723
    .line 724
    move-object/from16 p2, v10

    .line 725
    .line 726
    move-object/from16 p3, v11

    .line 727
    .line 728
    invoke-static/range {p0 .. p5}, Lidc1;->a(Lcom/penpencil/ts/data/local/entity/TestEntity;Ljava/lang/String;Lz030;Lif20;Lltf0;Llap;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    if-ne v0, v3, :cond_b

    .line 733
    .line 734
    goto/16 :goto_13

    .line 735
    .line 736
    :cond_b
    :goto_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 737
    .line 738
    return-object v0

    .line 739
    :cond_c
    if-eqz v1, :cond_d

    .line 740
    .line 741
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestType()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    goto :goto_c

    .line 746
    :cond_d
    move-object v0, v8

    .line 747
    :goto_c
    const-string v5, "Exercise"

    .line 748
    .line 749
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-nez v0, :cond_15

    .line 754
    .line 755
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    iput-object v8, v2, Lhdc1;->a:Lwvd1;

    .line 760
    .line 761
    iput-object v4, v2, Lhdc1;->b:Ljava/lang/String;

    .line 762
    .line 763
    iput-object v8, v2, Lhdc1;->c:Lvsa1;

    .line 764
    .line 765
    iput-object v9, v2, Lhdc1;->d:Lata1;

    .line 766
    .line 767
    iput-object v8, v2, Lhdc1;->e:Lvtf0;

    .line 768
    .line 769
    iput-object v11, v2, Lhdc1;->f:Llls;

    .line 770
    .line 771
    iput-object v8, v2, Lhdc1;->g:Lif20;

    .line 772
    .line 773
    iput-object v8, v2, Lhdc1;->h:Lz030;

    .line 774
    .line 775
    iput-object v8, v2, Lhdc1;->i:Lltf0;

    .line 776
    .line 777
    iput-object v1, v2, Lhdc1;->j:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 778
    .line 779
    iput-boolean v15, v2, Lhdc1;->m:Z

    .line 780
    .line 781
    const/4 v5, 0x6

    .line 782
    iput v5, v2, Lhdc1;->q:I

    .line 783
    .line 784
    invoke-interface {v7, v0, v2}, Lwvd1;->y(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-ne v0, v3, :cond_e

    .line 789
    .line 790
    goto/16 :goto_13

    .line 791
    .line 792
    :cond_e
    move-object v10, v4

    .line 793
    move-object v5, v11

    .line 794
    move-object v4, v1

    .line 795
    move-object v1, v0

    .line 796
    move v0, v15

    .line 797
    :goto_d
    check-cast v1, Ljava/util/List;

    .line 798
    .line 799
    new-instance v6, Ljava/util/ArrayList;

    .line 800
    .line 801
    const/16 v7, 0xa

    .line 802
    .line 803
    invoke-static {v1, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    if-eqz v7, :cond_f

    .line 819
    .line 820
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    check-cast v7, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 825
    .line 826
    invoke-static {v7}, Lidc1;->c(Lcom/penpencil/ts/data/local/entity/QuestionsEntity;)Lcom/penpencil/ts/domain/model/QuestionResponses;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    goto :goto_e

    .line 834
    :cond_f
    if-eqz v4, :cond_10

    .line 835
    .line 836
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLanguageCodes()Ljava/util/List;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    if-eqz v1, :cond_10

    .line 841
    .line 842
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    check-cast v1, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 847
    .line 848
    if-eqz v1, :cond_10

    .line 849
    .line 850
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getLanguage()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    goto :goto_f

    .line 855
    :cond_10
    move-object v1, v8

    .line 856
    :goto_f
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    new-instance v11, Lcom/penpencil/ts/domain/model/SubmitTestDto;

    .line 861
    .line 862
    const/16 v21, 0x1ff

    .line 863
    .line 864
    const/16 v22, 0x0

    .line 865
    .line 866
    const/4 v12, 0x0

    .line 867
    const/4 v13, 0x0

    .line 868
    const/4 v14, 0x0

    .line 869
    const/4 v15, 0x0

    .line 870
    const/16 v16, 0x0

    .line 871
    .line 872
    const/16 v17, 0x0

    .line 873
    .line 874
    const/16 v18, 0x0

    .line 875
    .line 876
    const/16 v19, 0x0

    .line 877
    .line 878
    const/16 v20, 0x0

    .line 879
    .line 880
    invoke-direct/range {v11 .. v22}, Lcom/penpencil/ts/domain/model/SubmitTestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 881
    .line 882
    .line 883
    new-instance v7, Ljava/util/ArrayList;

    .line 884
    .line 885
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v11, v7}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setQuestionsResponses(Ljava/util/List;)V

    .line 889
    .line 890
    .line 891
    if-eqz v4, :cond_11

    .line 892
    .line 893
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestStudentMappingId()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    goto :goto_10

    .line 898
    :cond_11
    move-object v6, v8

    .line 899
    :goto_10
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    invoke-virtual {v11, v6}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setTestMappingId(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v11, v1}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setLanguage(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    sget-object v1, Lqfe1;->b:Lqfe1;

    .line 910
    .line 911
    const-string v1, "Sync"

    .line 912
    .line 913
    invoke-virtual {v11, v1}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setType(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    const-string v1, "user"

    .line 917
    .line 918
    invoke-virtual {v11, v1}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setSubmittedBy(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    if-eqz v4, :cond_12

    .line 922
    .line 923
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLastVisitedQuestionId()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    goto :goto_11

    .line 928
    :cond_12
    move-object v1, v8

    .line 929
    :goto_11
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-virtual {v11, v1}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setLastVisitedQuestionId(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    iput-object v8, v2, Lhdc1;->a:Lwvd1;

    .line 937
    .line 938
    iput-object v10, v2, Lhdc1;->b:Ljava/lang/String;

    .line 939
    .line 940
    iput-object v8, v2, Lhdc1;->c:Lvsa1;

    .line 941
    .line 942
    iput-object v8, v2, Lhdc1;->d:Lata1;

    .line 943
    .line 944
    iput-object v8, v2, Lhdc1;->e:Lvtf0;

    .line 945
    .line 946
    iput-object v5, v2, Lhdc1;->f:Llls;

    .line 947
    .line 948
    iput-object v8, v2, Lhdc1;->g:Lif20;

    .line 949
    .line 950
    iput-object v8, v2, Lhdc1;->h:Lz030;

    .line 951
    .line 952
    iput-object v8, v2, Lhdc1;->i:Lltf0;

    .line 953
    .line 954
    iput-object v8, v2, Lhdc1;->j:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 955
    .line 956
    iput-object v8, v2, Lhdc1;->k:Ljava/util/ArrayList;

    .line 957
    .line 958
    iput-boolean v0, v2, Lhdc1;->m:Z

    .line 959
    .line 960
    const/4 v1, 0x7

    .line 961
    iput v1, v2, Lhdc1;->q:I

    .line 962
    .line 963
    invoke-virtual {v9, v11, v2}, Lata1;->a(Lcom/penpencil/ts/domain/model/SubmitTestDto;Llap;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    if-ne v1, v3, :cond_13

    .line 968
    .line 969
    goto :goto_13

    .line 970
    :cond_13
    move-object v4, v5

    .line 971
    move-object v5, v10

    .line 972
    :goto_12
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 973
    .line 974
    instance-of v6, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 975
    .line 976
    if-eqz v6, :cond_14

    .line 977
    .line 978
    move-object v6, v1

    .line 979
    check-cast v6, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 980
    .line 981
    invoke-virtual {v6}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    check-cast v6, Lkotlin/Unit;

    .line 986
    .line 987
    if-eqz v0, :cond_14

    .line 988
    .line 989
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    iput-object v8, v2, Lhdc1;->a:Lwvd1;

    .line 994
    .line 995
    iput-object v8, v2, Lhdc1;->b:Ljava/lang/String;

    .line 996
    .line 997
    iput-object v8, v2, Lhdc1;->c:Lvsa1;

    .line 998
    .line 999
    iput-object v8, v2, Lhdc1;->d:Lata1;

    .line 1000
    .line 1001
    iput-object v8, v2, Lhdc1;->e:Lvtf0;

    .line 1002
    .line 1003
    iput-object v8, v2, Lhdc1;->f:Llls;

    .line 1004
    .line 1005
    iput-object v8, v2, Lhdc1;->g:Lif20;

    .line 1006
    .line 1007
    iput-object v8, v2, Lhdc1;->h:Lz030;

    .line 1008
    .line 1009
    iput-object v8, v2, Lhdc1;->i:Lltf0;

    .line 1010
    .line 1011
    iput-object v8, v2, Lhdc1;->j:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 1012
    .line 1013
    iput-object v8, v2, Lhdc1;->k:Ljava/util/ArrayList;

    .line 1014
    .line 1015
    iput-object v1, v2, Lhdc1;->l:Lcom/penpencil/core/network/result/MyResult;

    .line 1016
    .line 1017
    iput-boolean v0, v2, Lhdc1;->m:Z

    .line 1018
    .line 1019
    const/4 v1, 0x0

    .line 1020
    iput v1, v2, Lhdc1;->n:I

    .line 1021
    .line 1022
    iput v1, v2, Lhdc1;->o:I

    .line 1023
    .line 1024
    const/16 v0, 0x8

    .line 1025
    .line 1026
    iput v0, v2, Lhdc1;->q:I

    .line 1027
    .line 1028
    invoke-virtual {v4, v5, v2}, Llls;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    if-ne v0, v3, :cond_14

    .line 1033
    .line 1034
    :goto_13
    return-object v3

    .line 1035
    :cond_14
    :goto_14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1036
    .line 1037
    return-object v0

    .line 1038
    :cond_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1039
    .line 1040
    return-object v0

    .line 1041
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lcom/penpencil/ts/data/local/entity/QuestionsEntity;)Lcom/penpencil/ts/domain/model/QuestionResponses;
    .locals 10

    .line 1
    new-instance v0, Lcom/penpencil/ts/domain/model/QuestionResponses;

    .line 2
    .line 3
    const/16 v8, 0x3f

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/ts/domain/model/QuestionResponses;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAnswersList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setMarkedSolutions(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQuestionId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setQuestionId(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getTimeTaken()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setTimeTaken(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setStatus(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getType()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "Numeric"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "NAT"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-object v0

    .line 70
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getNumericSolutionText()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setMarkedSolutionText(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
