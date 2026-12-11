.class public final Lbty;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;)Lcom/dashboard/batchrenew/model/PlanDetails;
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/batchrenew/model/RenewPlan;",
            ">;)",
            "Lcom/dashboard/batchrenew/model/PlanDetails;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    check-cast v2, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v4, v3

    .line 23
    check-cast v4, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/dashboard/batchrenew/model/RenewPlan;->isRecommended()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ne v4, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v3, v1

    .line 35
    :goto_0
    check-cast v3, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v3, v1

    .line 39
    :goto_1
    if-eqz p0, :cond_5

    .line 40
    .line 41
    check-cast p0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v4, v2

    .line 58
    check-cast v4, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/dashboard/batchrenew/model/RenewPlan;->isBest()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-ne v4, v0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object v2, v1

    .line 70
    :goto_2
    check-cast v2, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    move-object v2, v1

    .line 74
    :goto_3
    new-instance p0, Lcom/dashboard/batchrenew/model/PlanDetails;

    .line 75
    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/dashboard/batchrenew/model/RenewPlan;->get_id()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move-object v0, v1

    .line 84
    :goto_4
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/dashboard/batchrenew/model/RenewPlan;->getTitle()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move-object v3, v1

    .line 96
    :goto_5
    if-eqz v2, :cond_8

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/dashboard/batchrenew/model/RenewPlan;->get_id()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move-object v4, v1

    .line 104
    :goto_6
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v2, :cond_9

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/dashboard/batchrenew/model/RenewPlan;->getTitle()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_9
    invoke-direct {p0, v0, v3, v4, v1}, Lcom/dashboard/batchrenew/model/PlanDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object p0
.end method

.method public static final b(Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p0    # Laty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "extendRenewEvents"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lzx81;->a:Lzx81;

    .line 9
    .line 10
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    move-object v1, p1

    .line 15
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "post_expiry"

    .line 24
    .line 25
    :goto_0
    move-object v3, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v0, "pre_expiry"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    if-nez p2, :cond_2

    .line 31
    .line 32
    sget-object p2, Lzx81;->a:Lzx81;

    .line 33
    .line 34
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_2
    move-object v4, p2

    .line 39
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const-string p1, "renew"

    .line 46
    .line 47
    :goto_2
    move-object v0, p0

    .line 48
    move-object v5, p1

    .line 49
    move-object v6, p4

    .line 50
    move-object v2, p5

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const-string p1, "extend"

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :goto_3
    invoke-virtual/range {v0 .. v6}, Laty;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laty;)V
    .locals 16
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Laty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    const-string v1, "extendRenewEvents"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lzx81;->a:Lzx81;

    .line 11
    .line 12
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v1, p0

    .line 18
    .line 19
    :goto_0
    if-nez p2, :cond_1

    .line 20
    .line 21
    sget-object v2, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object/from16 v2, p2

    .line 29
    .line 30
    :goto_1
    if-nez p3, :cond_2

    .line 31
    .line 32
    sget-object v3, Lzx81;->a:Lzx81;

    .line 33
    .line 34
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object/from16 v3, p3

    .line 40
    .line 41
    :goto_2
    if-nez p4, :cond_3

    .line 42
    .line 43
    sget-object v4, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v4, p4

    .line 51
    .line 52
    :goto_3
    if-eqz p5, :cond_4

    .line 53
    .line 54
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    const/4 v5, -0x1

    .line 60
    :goto_4
    if-nez p7, :cond_5

    .line 61
    .line 62
    sget-object v6, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move-object/from16 v6, p7

    .line 70
    .line 71
    :goto_5
    if-nez p8, :cond_6

    .line 72
    .line 73
    sget-object v7, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move-object/from16 v7, p8

    .line 81
    .line 82
    :goto_6
    if-nez p9, :cond_7

    .line 83
    .line 84
    sget-object v8, Lzx81;->a:Lzx81;

    .line 85
    .line 86
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    goto :goto_7

    .line 91
    :cond_7
    move-object/from16 v8, p9

    .line 92
    .line 93
    :goto_7
    if-nez p10, :cond_8

    .line 94
    .line 95
    sget-object v9, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    goto :goto_8

    .line 102
    :cond_8
    move-object/from16 v9, p10

    .line 103
    .line 104
    :goto_8
    iget-object v10, v0, Laty;->b:Lyu41;

    .line 105
    .line 106
    invoke-virtual {v10}, Lyu41;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    new-instance v11, Lkotlin/Pair;

    .line 111
    .line 112
    const-string v12, "current_user_segment"

    .line 113
    .line 114
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    if-nez v1, :cond_9

    .line 118
    .line 119
    sget-object v1, Lzx81;->a:Lzx81;

    .line 120
    .line 121
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_9
    new-instance v10, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v12, "cohort_id"

    .line 128
    .line 129
    invoke-direct {v10, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Laty;->a:Llt4;

    .line 133
    .line 134
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v12, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v13, "user_id"

    .line 141
    .line 142
    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lkotlin/Pair;

    .line 146
    .line 147
    const-string v13, "expiry_period"

    .line 148
    .line 149
    move-object/from16 v14, p1

    .line 150
    .line 151
    invoke-direct {v1, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    if-nez v2, :cond_a

    .line 155
    .line 156
    sget-object v2, Lzx81;->a:Lzx81;

    .line 157
    .line 158
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :cond_a
    new-instance v13, Lkotlin/Pair;

    .line 163
    .line 164
    const-string v14, "batch_id"

    .line 165
    .line 166
    invoke-direct {v13, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lkotlin/Pair;

    .line 170
    .line 171
    const-string v14, "page_name"

    .line 172
    .line 173
    move-object/from16 v15, p6

    .line 174
    .line 175
    invoke-direct {v2, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    new-instance v14, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v15, "no_of_plans"

    .line 185
    .line 186
    invoke-direct {v14, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    if-nez v3, :cond_b

    .line 190
    .line 191
    sget-object v3, Lzx81;->a:Lzx81;

    .line 192
    .line 193
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    :cond_b
    new-instance v5, Lkotlin/Pair;

    .line 198
    .line 199
    const-string v15, "default_plan_id"

    .line 200
    .line 201
    invoke-direct {v5, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    if-nez v6, :cond_c

    .line 205
    .line 206
    sget-object v3, Lzx81;->a:Lzx81;

    .line 207
    .line 208
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    :cond_c
    new-instance v3, Lkotlin/Pair;

    .line 213
    .line 214
    const-string v15, "recommended_plan_id"

    .line 215
    .line 216
    invoke-direct {v3, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    if-nez v7, :cond_d

    .line 220
    .line 221
    sget-object v6, Lzx81;->a:Lzx81;

    .line 222
    .line 223
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    :cond_d
    new-instance v6, Lkotlin/Pair;

    .line 228
    .line 229
    const-string v15, "recommended_plan_name"

    .line 230
    .line 231
    invoke-direct {v6, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    if-nez v8, :cond_e

    .line 235
    .line 236
    sget-object v7, Lzx81;->a:Lzx81;

    .line 237
    .line 238
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    :cond_e
    new-instance v7, Lkotlin/Pair;

    .line 243
    .line 244
    const-string v15, "selected_plan_id"

    .line 245
    .line 246
    invoke-direct {v7, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    if-nez v9, :cond_f

    .line 250
    .line 251
    sget-object v8, Lzx81;->a:Lzx81;

    .line 252
    .line 253
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    :cond_f
    new-instance v8, Lkotlin/Pair;

    .line 258
    .line 259
    const-string v15, "selected_plan_name"

    .line 260
    .line 261
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    if-nez v4, :cond_10

    .line 265
    .line 266
    sget-object v4, Lzx81;->a:Lzx81;

    .line 267
    .line 268
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    :cond_10
    new-instance v9, Lkotlin/Pair;

    .line 273
    .line 274
    const-string v15, "default_plan_name"

    .line 275
    .line 276
    invoke-direct {v9, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v4, Lkotlin/Pair;

    .line 280
    .line 281
    const-string v15, "action_details"

    .line 282
    .line 283
    move-object/from16 p0, v1

    .line 284
    .line 285
    move-object/from16 v1, p11

    .line 286
    .line 287
    invoke-direct {v4, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const/16 v1, 0xe

    .line 291
    .line 292
    new-array v1, v1, [Lkotlin/Pair;

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    aput-object v11, v1, v15

    .line 296
    .line 297
    const/4 v11, 0x1

    .line 298
    aput-object v10, v1, v11

    .line 299
    .line 300
    const/4 v10, 0x2

    .line 301
    aput-object v12, v1, v10

    .line 302
    .line 303
    const/4 v10, 0x3

    .line 304
    aput-object p0, v1, v10

    .line 305
    .line 306
    const/4 v10, 0x4

    .line 307
    aput-object v13, v1, v10

    .line 308
    .line 309
    const/4 v10, 0x5

    .line 310
    aput-object v2, v1, v10

    .line 311
    .line 312
    const/4 v2, 0x6

    .line 313
    aput-object v14, v1, v2

    .line 314
    .line 315
    const/4 v2, 0x7

    .line 316
    aput-object v5, v1, v2

    .line 317
    .line 318
    const/16 v2, 0x8

    .line 319
    .line 320
    aput-object v3, v1, v2

    .line 321
    .line 322
    const/16 v2, 0x9

    .line 323
    .line 324
    aput-object v6, v1, v2

    .line 325
    .line 326
    const/16 v2, 0xa

    .line 327
    .line 328
    aput-object v7, v1, v2

    .line 329
    .line 330
    const/16 v2, 0xb

    .line 331
    .line 332
    aput-object v8, v1, v2

    .line 333
    .line 334
    const/16 v2, 0xc

    .line 335
    .line 336
    aput-object v9, v1, v2

    .line 337
    .line 338
    const/16 v2, 0xd

    .line 339
    .line 340
    aput-object v4, v1, v2

    .line 341
    .line 342
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const-string v2, "select_plan_popup_action"

    .line 347
    .line 348
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method public static final d(Ljava/lang/String;)Litj;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "#"

    .line 7
    .line 8
    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "toUpperCase(...)"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x6

    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    :cond_0
    move-object p0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v2, p0}, Lkotlin/text/StringsKt;->H0(ILjava/lang/String;)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {v2, p0}, Lkotlin/text/StringsKt;->H0(ILjava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    const-wide v4, 0xff000000L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    or-long/2addr v0, v4

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_0
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    new-instance p0, Litj;

    .line 75
    .line 76
    invoke-direct {p0, v0, v1}, Litj;-><init>(J)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    return-object v3
.end method
