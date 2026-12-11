.class public final Lme20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Ljava/lang/String;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lc6m0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcoj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc6m0;Lcoj;)V
    .locals 1
    .param p1    # Lc6m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcoj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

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
    iput-object p1, p0, Lme20;->a:Lc6m0;

    .line 15
    .line 16
    iput-object p2, p0, Lme20;->b:Lcoj;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 35
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;",
            "+",
            "Lz9l<",
            "-",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lme20$a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lme20$a;

    .line 13
    .line 14
    iget v4, v3, Lme20$a;->e:I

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
    iput v4, v3, Lme20$a;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lme20$a;

    .line 27
    .line 28
    check-cast v2, Llap;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Lme20$a;-><init>(Lme20;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lme20$a;->c:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v5, v3, Lme20$a;->e:I

    .line 38
    .line 39
    iget-object v6, v0, Lme20;->a:Lc6m0;

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-eq v5, v8, :cond_3

    .line 47
    .line 48
    if-ne v5, v7, :cond_2

    .line 49
    .line 50
    iget-object v1, v3, Lme20$a;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    move-object/from16 v20, v1

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_3
    iget-object v1, v3, Lme20$a;->a:Ljava/lang/String;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :try_start_1
    iput-object v1, v3, Lme20$a;->a:Ljava/lang/String;

    .line 76
    .line 77
    iput v8, v3, Lme20$a;->e:I

    .line 78
    .line 79
    invoke-interface {v6, v1, v3}, Lc6m0;->n(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v4, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    move-object/from16 v34, v2

    .line 89
    .line 90
    move-object v2, v1

    .line 91
    move-object/from16 v1, v34

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_0
    move-object v2, v1

    .line 95
    move-object v1, v9

    .line 96
    :goto_2
    iput-object v9, v3, Lme20$a;->a:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v1, v3, Lme20$a;->b:Ljava/lang/String;

    .line 99
    .line 100
    iput v7, v3, Lme20$a;->e:I

    .line 101
    .line 102
    invoke-interface {v6, v2, v3}, Lc6m0;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v4, :cond_1

    .line 107
    .line 108
    :goto_3
    return-object v4

    .line 109
    :goto_4
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 110
    .line 111
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 112
    .line 113
    if-eqz v1, :cond_d

    .line 114
    .line 115
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 116
    .line 117
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/penpencil/onboardingkmp/data/dto/CohortConfigDto;

    .line 122
    .line 123
    iget-object v2, v0, Lme20;->b:Lcoj;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    if-eqz v1, :cond_b

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/CohortConfigDto;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v22

    .line 134
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/CohortConfigDto;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v23

    .line 138
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/CohortConfigDto;->getExam()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v24

    .line 142
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/CohortConfigDto;->getClazz()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v25

    .line 146
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/CohortConfigDto;->getStream()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v26

    .line 150
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/CohortConfigDto;->getBoard()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v27

    .line 154
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/CohortConfigDto;->getLanguage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v28

    .line 158
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/CohortConfigDto;->getMobIcon()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v29

    .line 162
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/CohortConfigDto;->getRelevantCohorts()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_6

    .line 167
    .line 168
    sget-object v1, Ld1x;->a:Ld1x;

    .line 169
    .line 170
    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    .line 171
    .line 172
    new-instance v2, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_a

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lcom/penpencil/onboardingkmp/data/dto/RelevantCohortDto;

    .line 192
    .line 193
    if-eqz v3, :cond_9

    .line 194
    .line 195
    new-instance v4, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/data/dto/RelevantCohortDto;->getCohortId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-nez v5, :cond_8

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/data/dto/RelevantCohortDto;->getId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    :cond_8
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/data/dto/RelevantCohortDto;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/data/dto/RelevantCohortDto;->getIconLink()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/data/dto/RelevantCohortDto;->getPriority()Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_9
    move-object v4, v9

    .line 224
    :goto_6
    if-eqz v4, :cond_7

    .line 225
    .line 226
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_a
    new-instance v21, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;

    .line 231
    .line 232
    const/16 v31, 0x0

    .line 233
    .line 234
    const/16 v32, 0x200

    .line 235
    .line 236
    const/16 v33, 0x0

    .line 237
    .line 238
    move-object/from16 v30, v2

    .line 239
    .line 240
    invoke-direct/range {v21 .. v33}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v10, v21

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_b
    move-object v10, v9

    .line 247
    :goto_7
    if-eqz v10, :cond_c

    .line 248
    .line 249
    const/16 v21, 0x1ff

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    const/4 v12, 0x0

    .line 255
    const/4 v13, 0x0

    .line 256
    const/4 v14, 0x0

    .line 257
    const/4 v15, 0x0

    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    invoke-static/range {v10 .. v22}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->copy$default(Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    :cond_c
    new-instance v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 271
    .line 272
    invoke-direct {v2, v9}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_d
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 277
    .line 278
    if-eqz v1, :cond_e

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_e
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 282
    .line 283
    if-eqz v1, :cond_f

    .line 284
    .line 285
    :goto_8
    return-object v2

    .line 286
    :cond_f
    new-instance v1, Ltok0;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 289
    .line 290
    .line 291
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lme20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
