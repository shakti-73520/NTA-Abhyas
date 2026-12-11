.class public final synthetic Ly1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1;->a:Ldlj0;

    iput-object p2, p0, Ly1;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    iput-object p3, p0, Ly1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

    .line 6
    .line 7
    const-class v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;

    .line 8
    .line 9
    const-string v3, "it"

    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$Feedback;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$Feedback;

    .line 15
    .line 16
    sget-object v4, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;->getIndex()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;->getPage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    move v7, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iget-object v0, v1, Ly1;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    invoke-virtual {v5}, Lf561;->b()Lp461;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_5

    .line 53
    .line 54
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 59
    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getMyAnswer()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    if-nez v8, :cond_1

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Lf561;->b()Lp461;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getAnnotatedAnswer()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Lf561;->b()Lp461;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestStudentMappingId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Lf561;->b()Lp461;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getAnnotatedRatings()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getAnnotationFeedbackTags()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    iget-object v5, v1, Ly1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;->getTestId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-virtual {v14}, Lf561;->b()Lp461;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-interface {v14}, Lp461;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 151
    .line 152
    invoke-virtual {v14}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getTestName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    if-eqz v14, :cond_2

    .line 163
    .line 164
    iget-object v14, v14, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    move-object/from16 v14, v21

    .line 168
    .line 169
    :goto_2
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lf561;->b()Lp461;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 188
    .line 189
    .line 190
    move-result-object v20

    .line 191
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;->getSource()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    new-instance v5, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    invoke-direct/range {v5 .. v20}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/AIESubject;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_4

    .line 209
    .line 210
    iget-object v3, v1, Ly1;->a:Ldlj0;

    .line 211
    .line 212
    iget-object v0, v3, Ldlj0;->b:Lzlj0;

    .line 213
    .line 214
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v21

    .line 224
    :cond_3
    move-object/from16 v0, v21

    .line 225
    .line 226
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;->getRoute()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_4

    .line 235
    .line 236
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;->a()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 241
    .line 242
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v0, v5, v6}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    goto :goto_3

    .line 251
    :catch_0
    move-exception v0

    .line 252
    const-string v5, "Parse Error (objectToJson):Model Class :: "

    .line 253
    .line 254
    const-string v6, " "

    .line 255
    .line 256
    invoke-static {v5, v2, v6, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lzx81;->a:Lzx81;

    .line 260
    .line 261
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :goto_3
    const-string v2, "?data="

    .line 266
    .line 267
    sget-object v5, Lunj0;->a:Lunj0;

    .line 268
    .line 269
    invoke-static {v4, v2, v0, v3, v5}, Leb8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lunj0;)V

    .line 270
    .line 271
    .line 272
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v0
.end method
