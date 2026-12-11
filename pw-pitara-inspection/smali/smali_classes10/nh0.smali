.class public final synthetic Lnh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lz9s;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

.field public final synthetic e:Z

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lz9s;Lfti0;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;ZLkqp;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh0;->a:Ljava/util/List;

    iput-object p2, p0, Lnh0;->b:Lz9s;

    iput-object p3, p0, Lnh0;->c:Lfti0;

    iput-object p4, p0, Lnh0;->d:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    iput-boolean p5, p0, Lnh0;->e:Z

    iput-object p6, p0, Lnh0;->f:Lkqp;

    iput-object p7, p0, Lnh0;->g:Lfti0;

    iput-object p8, p0, Lnh0;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_c

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lnh0;->a:Ljava/util/List;

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_b

    .line 44
    .line 45
    iget-object v2, v0, Lnh0;->b:Lz9s;

    .line 46
    .line 47
    invoke-virtual {v2}, Li7p0;->k()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ge v3, v6, :cond_b

    .line 56
    .line 57
    const v3, -0x3e4c11d

    .line 58
    .line 59
    .line 60
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Li7p0;->k()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v9, v3

    .line 72
    check-cast v9, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    .line 73
    .line 74
    invoke-virtual {v2}, Li7p0;->k()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sub-int/2addr v1, v5

    .line 83
    if-ne v3, v1, :cond_1

    .line 84
    .line 85
    move v13, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v13, v4

    .line 88
    :goto_1
    iget-object v15, v0, Lnh0;->c:Lfti0;

    .line 89
    .line 90
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 95
    .line 96
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuiz()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v3, 0x0

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;->getQuestions()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {v2}, Li7p0;->k()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lphysicswallah/ai/ai_quiz/domain/models/Question;

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move-object v1, v3

    .line 127
    :goto_2
    if-eqz v1, :cond_3

    .line 128
    .line 129
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 134
    .line 135
    invoke-virtual {v6}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuestionStatuses()Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    move-object v1, v3

    .line 147
    :goto_3
    instance-of v11, v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$IncorrectAttempt;

    .line 148
    .line 149
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 154
    .line 155
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->isSubmittingQuiz()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_4

    .line 160
    .line 161
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 166
    .line 167
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->isSubmittingAnswer()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    :cond_4
    move v4, v5

    .line 174
    :cond_5
    if-eqz v13, :cond_6

    .line 175
    .line 176
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 181
    .line 182
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getSubmitQuizError()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :cond_6
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    or-int/2addr v1, v5

    .line 195
    iget-object v10, v0, Lnh0;->d:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 196
    .line 197
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    or-int/2addr v1, v5

    .line 202
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    or-int/2addr v1, v5

    .line 207
    iget-boolean v12, v0, Lnh0;->e:Z

    .line 208
    .line 209
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    or-int/2addr v1, v5

    .line 214
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    or-int/2addr v1, v5

    .line 219
    iget-object v14, v0, Lnh0;->f:Lkqp;

    .line 220
    .line 221
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    or-int/2addr v1, v5

    .line 226
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    or-int/2addr v1, v5

    .line 231
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 236
    .line 237
    if-nez v1, :cond_8

    .line 238
    .line 239
    if-ne v5, v6, :cond_7

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_7
    move-object v1, v9

    .line 243
    goto :goto_5

    .line 244
    :cond_8
    :goto_4
    new-instance v8, Lwh0;

    .line 245
    .line 246
    iget-object v1, v0, Lnh0;->g:Lfti0;

    .line 247
    .line 248
    move-object/from16 v16, v1

    .line 249
    .line 250
    move-object/from16 v17, v2

    .line 251
    .line 252
    invoke-direct/range {v8 .. v17}, Lwh0;-><init>(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;ZZZLkqp;Lfti0;Lfti0;Lz9s;)V

    .line 253
    .line 254
    .line 255
    move-object v1, v9

    .line 256
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object v5, v8

    .line 260
    :goto_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    if-nez v2, :cond_9

    .line 271
    .line 272
    if-ne v8, v6, :cond_a

    .line 273
    .line 274
    :cond_9
    new-instance v8, Lxh0;

    .line 275
    .line 276
    iget-object v2, v0, Lnh0;->h:Lfti0;

    .line 277
    .line 278
    invoke-direct {v8, v10, v2}, Lxh0;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Lfti0;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_a
    move-object v6, v8

    .line 285
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    move v2, v4

    .line 289
    move-object v4, v3

    .line 290
    move v3, v13

    .line 291
    invoke-static/range {v1 .. v8}, Lzrw0;->a(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_b
    const v1, -0x3a58645

    .line 299
    .line 300
    .line 301
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 309
    .line 310
    .line 311
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object v1
.end method
