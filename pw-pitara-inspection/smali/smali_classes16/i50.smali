.class public final synthetic Li50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li50;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    iput-object p2, p0, Li50;->b:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    iput-object p3, p0, Li50;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    iput-object p4, p0, Li50;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    iput-object p5, p0, Li50;->e:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    iput-object p6, p0, Li50;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Li50;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Li50;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 12
    .line 13
    iget-object v12, v0, Li50;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 14
    .line 15
    iget-object v3, v0, Li50;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 16
    .line 17
    iget-object v4, v0, Li50;->e:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 18
    .line 19
    iget-object v13, v0, Li50;->f:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    iget-object v1, v0, Li50;->b:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getNextUnLockedMileStone()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x1

    .line 31
    new-array v8, v7, [C

    .line 32
    .line 33
    const/16 v9, 0x20

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    aput-char v9, v8, v10

    .line 37
    .line 38
    const/4 v9, 0x6

    .line 39
    invoke-static {v6, v8, v9}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-array v8, v7, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v6, v8, v10

    .line 56
    .line 57
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v7, "%s_free_unlock"

    .line 62
    .line 63
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v7, "format(...)"

    .line 68
    .line 69
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v6}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->r(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->getTestMappingId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getDifficulty()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object v6, v5

    .line 91
    :goto_0
    if-eqz v4, :cond_1

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getMarkedSolutionIds()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-object v7, v5

    .line 99
    :goto_1
    if-eqz v4, :cond_2

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getQuestionId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move-object v4, v5

    .line 107
    :goto_2
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getTopicId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move-object v9, v5

    .line 115
    :goto_3
    if-eqz v3, :cond_4

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getStatus()Lhmw0;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    iget-object v5, v3, Lhmw0;->a:Ljava/lang/String;

    .line 124
    .line 125
    :cond_4
    move-object v3, v6

    .line 126
    move-object v6, v9

    .line 127
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->isScoreBooster()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    new-instance v11, Lk50;

    .line 132
    .line 133
    invoke-direct {v11, v10}, Lk50;-><init>(I)V

    .line 134
    .line 135
    .line 136
    move-object v10, v11

    .line 137
    const/16 v11, 0x80

    .line 138
    .line 139
    move-object/from16 v16, v5

    .line 140
    .line 141
    move-object v5, v4

    .line 142
    move-object v4, v7

    .line 143
    move-object/from16 v7, v16

    .line 144
    .line 145
    invoke-static/range {v2 .. v11}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->p(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getNextMappingId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const/16 v14, 0x3f7

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    move-object v3, v12

    .line 163
    const/4 v12, 0x0

    .line 164
    move-object v1, v13

    .line 165
    const/4 v13, 0x0

    .line 166
    invoke-static/range {v3 .. v15}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->copy$default(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const/16 v4, 0x9

    .line 171
    .line 172
    invoke-static {v2, v3, v4}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->m(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_5
    move-object v6, v12

    .line 180
    move-object v1, v13

    .line 181
    const-string v7, "extra_questions_later"

    .line 182
    .line 183
    invoke-virtual {v2, v7}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->r(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getDifficulty()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    goto :goto_4

    .line 197
    :cond_6
    move-object v7, v5

    .line 198
    :goto_4
    if-eqz v4, :cond_7

    .line 199
    .line 200
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getMarkedSolutionIds()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    goto :goto_5

    .line 205
    :cond_7
    move-object v8, v5

    .line 206
    :goto_5
    if-eqz v4, :cond_8

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getQuestionId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    goto :goto_6

    .line 213
    :cond_8
    move-object v4, v5

    .line 214
    :goto_6
    if-eqz v3, :cond_9

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getTopicId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    goto :goto_7

    .line 221
    :cond_9
    move-object v9, v5

    .line 222
    :goto_7
    if-eqz v3, :cond_a

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getStatus()Lhmw0;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-eqz v3, :cond_a

    .line 229
    .line 230
    iget-object v5, v3, Lhmw0;->a:Ljava/lang/String;

    .line 231
    .line 232
    :cond_a
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->isScoreBooster()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    new-instance v10, Lb50;

    .line 237
    .line 238
    iget-object v6, v0, Li50;->g:Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    invoke-direct {v10, v1, v6}, Lb50;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    const/16 v11, 0x20

    .line 244
    .line 245
    move-object v6, v9

    .line 246
    move v9, v3

    .line 247
    move-object v3, v7

    .line 248
    move-object v7, v5

    .line 249
    move-object v5, v4

    .line 250
    move-object v4, v8

    .line 251
    const/4 v8, 0x0

    .line 252
    invoke-static/range {v2 .. v11}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->p(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 253
    .line 254
    .line 255
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v1
.end method
