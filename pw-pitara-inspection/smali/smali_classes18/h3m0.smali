.class public final Lh3m0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.onboardingkmp.presentation.OnboardingKmpViewModel$loadRecentCohorts$1"
    f = "OnboardingKmpViewModel.kt"
    l = {
        0x271,
        0x27d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;",
            "Lhap<",
            "-",
            "Lh3m0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh3m0;->f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lh3m0;

    .line 2
    .line 3
    iget-object v0, p0, Lh3m0;->f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lh3m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh3m0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh3m0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh3m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh3m0;->f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->o:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lh3m0;->e:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    if-eq v4, v6, :cond_1

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lh3m0;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v0, Lh3m0;->c:Ljava/util/List;

    .line 22
    .line 23
    check-cast v3, Ljava/util/List;

    .line 24
    .line 25
    iget-object v4, v0, Lh3m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 26
    .line 27
    iget-object v5, v0, Lh3m0;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v16, v1

    .line 33
    .line 34
    move-object v15, v3

    .line 35
    move-object v1, v4

    .line 36
    move-object v4, v5

    .line 37
    move-object/from16 v5, p1

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->i:Lb230;

    .line 59
    .line 60
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    iput v6, v0, Lh3m0;->e:I

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Lb230;->a(Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-ne v4, v3, :cond_3

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_3
    :goto_0
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult;

    .line 73
    .line 74
    instance-of v6, v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 75
    .line 76
    if-eqz v6, :cond_d

    .line 77
    .line 78
    move-object v6, v4

    .line 79
    check-cast v6, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 80
    .line 81
    invoke-virtual {v6}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lcom/penpencil/onboardingkmp/domain/model/RecentCohortsResult;

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    invoke-virtual {v7}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohortsResult;->getCohorts()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move-object v9, v8

    .line 96
    :goto_1
    if-nez v9, :cond_5

    .line 97
    .line 98
    sget-object v9, Ld1x;->a:Ld1x;

    .line 99
    .line 100
    :cond_5
    if-eqz v7, :cond_6

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohortsResult;->getSelectedCohortId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    :cond_6
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->getChangeGoalSelectedUserCohort()Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getCohortId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    const-string v11, ""

    .line 121
    .line 122
    if-nez v10, :cond_7

    .line 123
    .line 124
    move-object v10, v11

    .line 125
    :cond_7
    if-nez v8, :cond_8

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    move-object v11, v8

    .line 129
    :goto_2
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-nez v12, :cond_9

    .line 134
    .line 135
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-nez v12, :cond_9

    .line 140
    .line 141
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-nez v12, :cond_9

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-nez v11, :cond_a

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-nez v11, :cond_b

    .line 160
    .line 161
    :goto_3
    move-object v8, v10

    .line 162
    :cond_b
    :goto_4
    iput-object v6, v0, Lh3m0;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 163
    .line 164
    iput-object v1, v0, Lh3m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 165
    .line 166
    move-object v6, v9

    .line 167
    check-cast v6, Ljava/util/List;

    .line 168
    .line 169
    iput-object v6, v0, Lh3m0;->c:Ljava/util/List;

    .line 170
    .line 171
    iput-object v8, v0, Lh3m0;->d:Ljava/lang/String;

    .line 172
    .line 173
    iput v5, v0, Lh3m0;->e:I

    .line 174
    .line 175
    invoke-static {v1, v8, v9, v7, v0}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->e(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Llap;)Ljava/io/Serializable;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-ne v5, v3, :cond_c

    .line 180
    .line 181
    :goto_5
    return-object v3

    .line 182
    :cond_c
    move-object/from16 v16, v8

    .line 183
    .line 184
    move-object v15, v9

    .line 185
    :goto_6
    check-cast v5, Lkotlin/Triple;

    .line 186
    .line 187
    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    move-object/from16 v22, v3

    .line 192
    .line 193
    check-cast v22, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

    .line 194
    .line 195
    iget-object v1, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->o:Lq461;

    .line 196
    .line 197
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    move-object v6, v3

    .line 202
    check-cast v6, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 203
    .line 204
    const v26, 0x774ff

    .line 205
    .line 206
    .line 207
    const/16 v27, 0x0

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v14, 0x0

    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    invoke-static/range {v6 .. v27}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;ZZLjava/util/List;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;Ljava/lang/String;ZZLjava/util/List;Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v1, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_d
    instance-of v1, v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 241
    .line 242
    if-eqz v1, :cond_e

    .line 243
    .line 244
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 245
    .line 246
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lz9l;

    .line 251
    .line 252
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    move-object v3, v1

    .line 257
    check-cast v3, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 258
    .line 259
    const v23, 0x7f7ff

    .line 260
    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    const/4 v5, 0x0

    .line 266
    const/4 v6, 0x0

    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v8, 0x0

    .line 269
    const/4 v9, 0x0

    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v11, 0x0

    .line 272
    const/4 v12, 0x0

    .line 273
    const/4 v13, 0x0

    .line 274
    const/4 v14, 0x0

    .line 275
    const-string v15, "Failed to load recent cohorts"

    .line 276
    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    invoke-static/range {v3 .. v24}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;ZZLjava/util/List;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;Ljava/lang/String;ZZLjava/util/List;Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v2, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v1
.end method
