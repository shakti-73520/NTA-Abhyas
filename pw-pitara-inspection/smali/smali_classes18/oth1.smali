.class public final synthetic Loth1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwth1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lwth1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loth1;->a:Lwth1;

    iput p2, p0, Loth1;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;

    .line 2
    .line 3
    const-string v0, "option"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Loth1;->a:Lwth1;

    .line 9
    .line 10
    iget-object v2, v1, Lwth1;->i:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iget-object v3, v1, Lwth1;->h:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lwth1;->f:Lq461;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->getQuestions()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget v7, p0, Loth1;->b:I

    .line 41
    .line 42
    if-lt v7, v5, :cond_1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x1

    .line 54
    invoke-static {v5, v8, p1, v9, v8}, Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;->copy$default(Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;ILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v6, v7, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v7, v7, 0x1

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-ge v7, v9, :cond_3

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-virtual {v6, v7, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_2

    .line 94
    .line 95
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;

    .line 100
    .line 101
    invoke-virtual {v10}, Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;->getQuestion()Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v11}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;->getKey()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-interface {v3, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10}, Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;->getQuestion()Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v10}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;->getKey()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-interface {v2, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-virtual {v6, v7, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;->getQuestion()Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;->getKey()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const-string v9, "exam"

    .line 144
    .line 145
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_4

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;->getValue()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const-string v10, "exams"

    .line 160
    .line 161
    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;->getValue()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :goto_1
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;->isOptional()Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-nez v5, :cond_5

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;->getValue()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;->getNextQuestion()Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-eqz v5, :cond_7

    .line 196
    .line 197
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;->isOptional()Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-nez v7, :cond_7

    .line 206
    .line 207
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;->getOptions()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Ljava/util/Collection;

    .line 212
    .line 213
    if-eqz v7, :cond_7

    .line 214
    .line 215
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_6

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    new-instance v7, Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;

    .line 223
    .line 224
    const/4 v9, 0x2

    .line 225
    invoke-direct {v7, v5, v8, v9, v8}, Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;-><init>(Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_7
    :goto_2
    const/16 v11, 0x3d

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v7, 0x0

    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v10, 0x0

    .line 239
    invoke-static/range {v4 .. v12}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;ZLjava/util/List;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    :goto_3
    invoke-virtual {v0, v1, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_0

    .line 248
    .line 249
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1
.end method
