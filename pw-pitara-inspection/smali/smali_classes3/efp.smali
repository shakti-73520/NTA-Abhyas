.class public final Lefp;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.aiguru.ui.viewModel.ConversationViewModel$handlePostDoubt$2"
    f = "ConversationViewModel.kt"
    l = {
        0x112,
        0x163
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
.field public a:Lofp;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public final synthetic f:Lofp;

.field public final synthetic g:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;

.field public final synthetic h:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

.field public final synthetic i:Lc01;


# direct methods
.method public constructor <init>(Lofp;Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;Lc01;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lefp;->f:Lofp;

    .line 2
    .line 3
    iput-object p2, p0, Lefp;->g:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;

    .line 4
    .line 5
    iput-object p3, p0, Lefp;->h:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 6
    .line 7
    iput-object p4, p0, Lefp;->i:Lc01;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lefp;

    .line 2
    .line 3
    iget-object v3, p0, Lefp;->h:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 4
    .line 5
    iget-object v4, p0, Lefp;->i:Lc01;

    .line 6
    .line 7
    iget-object v1, p0, Lefp;->f:Lofp;

    .line 8
    .line 9
    iget-object v2, p0, Lefp;->g:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lefp;-><init>(Lofp;Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;Lc01;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lefp;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lefp;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lefp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lefp;->e:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Lefp;->f:Lofp;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v6, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget v1, v0, Lefp;->d:I

    .line 19
    .line 20
    iget-object v2, v0, Lefp;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v3, v0, Lefp;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v4, v0, Lefp;->a:Lofp;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v5, v4

    .line 30
    move-object v4, v3

    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    goto/16 :goto_1a

    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    goto/16 :goto_c

    .line 49
    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v4, Lofp;->d:Lxls0;

    .line 54
    .line 55
    new-instance v8, Llive/pw/kmp/common/aiguru/domain/usecase/PostDoubtUseCaseParams;

    .line 56
    .line 57
    iget-object v9, v0, Lefp;->g:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;

    .line 58
    .line 59
    move-object v10, v9

    .line 60
    invoke-virtual {v10}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;->getTextQuery()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    move-object v11, v10

    .line 65
    invoke-virtual {v11}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;->getImageQuery()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v11}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;->getIntentType()Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v12}, Llive/pw/kmp/common/aiguru/domain/model/IntentType;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    iget-object v13, v0, Lefp;->h:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 78
    .line 79
    invoke-virtual {v13}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getStudentMetadata()Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-virtual {v14}, Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;->getCohortId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    new-instance v15, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;

    .line 88
    .line 89
    invoke-virtual {v13}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getStudentMetadata()Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    invoke-virtual/range {v16 .. v16}, Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;->getClasses()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    invoke-virtual {v13}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getStudentMetadata()Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    invoke-virtual/range {v17 .. v17}, Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;->getExam()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    invoke-virtual {v13}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getStudentMetadata()Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    invoke-virtual/range {v18 .. v18}, Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;->getFirstName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v18

    .line 113
    invoke-virtual {v13}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getStudentMetadata()Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    .line 114
    .line 115
    .line 116
    move-result-object v19

    .line 117
    invoke-virtual/range {v19 .. v19}, Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;->getLastName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v19

    .line 121
    invoke-virtual {v13}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getStudentMetadata()Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    .line 122
    .line 123
    .line 124
    move-result-object v20

    .line 125
    invoke-virtual/range {v20 .. v20}, Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;->getProfilePic()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v20

    .line 129
    invoke-direct/range {v15 .. v20}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    invoke-interface/range {v16 .. v16}, Lp461;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    check-cast v16, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 141
    .line 142
    invoke-virtual/range {v16 .. v16}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getCurrentConversationId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    invoke-virtual {v13}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getAiNcertConfig()Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    if-eqz v17, :cond_3

    .line 151
    .line 152
    invoke-virtual/range {v17 .. v17}, Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;->getBookId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    move-object/from16 v19, v17

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    const/16 v19, 0x0

    .line 160
    .line 161
    :goto_0
    invoke-virtual {v13}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getAiNcertConfig()Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;

    .line 162
    .line 163
    .line 164
    move-result-object v17

    .line 165
    if-eqz v17, :cond_4

    .line 166
    .line 167
    invoke-virtual/range {v17 .. v17}, Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;->getChapterId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    move-object/from16 v20, v17

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    const/16 v20, 0x0

    .line 175
    .line 176
    :goto_1
    invoke-virtual {v13}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getAiNcertConfig()Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    if-eqz v17, :cond_5

    .line 181
    .line 182
    invoke-virtual/range {v17 .. v17}, Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;->getChapterName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    move-object/from16 v21, v17

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    const/16 v21, 0x0

    .line 190
    .line 191
    :goto_2
    invoke-virtual {v11}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;->getFollowUpQuestionData()Llive/pw/kmp/common/aiguru/domain/model/FollowUpQuestionData;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    if-eqz v17, :cond_6

    .line 196
    .line 197
    invoke-virtual/range {v17 .. v17}, Llive/pw/kmp/common/aiguru/domain/model/FollowUpQuestionData;->getParagraphId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    move-object/from16 v22, v17

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    const/16 v22, 0x0

    .line 205
    .line 206
    :goto_3
    invoke-virtual {v13}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getAiNcertConfig()Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    if-eqz v17, :cond_7

    .line 211
    .line 212
    invoke-virtual/range {v17 .. v17}, Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;->getSectionId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v17

    .line 216
    move-object/from16 v23, v17

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    const/16 v23, 0x0

    .line 220
    .line 221
    :goto_4
    invoke-virtual {v11}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;->getFollowUpQuestionData()Llive/pw/kmp/common/aiguru/domain/model/FollowUpQuestionData;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    if-eqz v17, :cond_8

    .line 226
    .line 227
    invoke-virtual/range {v17 .. v17}, Llive/pw/kmp/common/aiguru/domain/model/FollowUpQuestionData;->getOriginalQuestion()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    move-object/from16 v24, v17

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_8
    const/16 v24, 0x0

    .line 235
    .line 236
    :goto_5
    invoke-virtual {v11}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;->getFollowUpQuestionData()Llive/pw/kmp/common/aiguru/domain/model/FollowUpQuestionData;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    if-eqz v17, :cond_9

    .line 241
    .line 242
    invoke-virtual/range {v17 .. v17}, Llive/pw/kmp/common/aiguru/domain/model/FollowUpQuestionData;->getOriginalAnswer()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v17

    .line 246
    move-object/from16 v25, v17

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    const/16 v25, 0x0

    .line 250
    .line 251
    :goto_6
    invoke-virtual {v11}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;->getFollowUpQuestionData()Llive/pw/kmp/common/aiguru/domain/model/FollowUpQuestionData;

    .line 252
    .line 253
    .line 254
    move-result-object v17

    .line 255
    if-eqz v17, :cond_a

    .line 256
    .line 257
    move/from16 v17, v6

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_a
    move/from16 v17, v5

    .line 261
    .line 262
    :goto_7
    invoke-virtual {v11}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;->getDppField()Llive/pw/kmp/common/aiguru/domain/model/DppAdditionalFieldsModel;

    .line 263
    .line 264
    .line 265
    move-result-object v18

    .line 266
    if-eqz v18, :cond_b

    .line 267
    .line 268
    invoke-virtual/range {v18 .. v18}, Llive/pw/kmp/common/aiguru/domain/model/DppAdditionalFieldsModel;->getQbgQuestionId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v18

    .line 272
    move-object/from16 v27, v18

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_b
    const/16 v27, 0x0

    .line 276
    .line 277
    :goto_8
    invoke-virtual {v11}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;->getDppField()Llive/pw/kmp/common/aiguru/domain/model/DppAdditionalFieldsModel;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    if-eqz v18, :cond_c

    .line 282
    .line 283
    invoke-virtual/range {v18 .. v18}, Llive/pw/kmp/common/aiguru/domain/model/DppAdditionalFieldsModel;->getDppTestId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v18

    .line 287
    move-object/from16 v29, v18

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_c
    const/16 v29, 0x0

    .line 291
    .line 292
    :goto_9
    invoke-virtual {v11}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;->getDppField()Llive/pw/kmp/common/aiguru/domain/model/DppAdditionalFieldsModel;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    if-eqz v11, :cond_d

    .line 297
    .line 298
    invoke-virtual {v11}, Llive/pw/kmp/common/aiguru/domain/model/DppAdditionalFieldsModel;->getQuestionStatus()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    move-object/from16 v28, v11

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_d
    const/16 v28, 0x0

    .line 306
    .line 307
    :goto_a
    new-instance v18, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;

    .line 308
    .line 309
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v26

    .line 313
    invoke-direct/range {v18 .. v29}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getAiNcertConfig()Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    if-eqz v11, :cond_e

    .line 321
    .line 322
    move v11, v6

    .line 323
    goto :goto_b

    .line 324
    :cond_e
    move v11, v5

    .line 325
    :goto_b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object v22

    .line 329
    const/16 v23, 0xfc0

    .line 330
    .line 331
    const/16 v24, 0x0

    .line 332
    .line 333
    move-object v13, v15

    .line 334
    const/4 v15, 0x0

    .line 335
    move-object v11, v12

    .line 336
    move-object v12, v14

    .line 337
    move-object/from16 v14, v16

    .line 338
    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    move-object/from16 v21, v18

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    invoke-direct/range {v8 .. v24}, Llive/pw/kmp/common/aiguru/domain/usecase/PostDoubtUseCaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;ZLlive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 352
    .line 353
    .line 354
    iput v6, v0, Lefp;->e:I

    .line 355
    .line 356
    iget-object v2, v2, Lxls0;->a:Lxdp;

    .line 357
    .line 358
    new-instance v9, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;

    .line 359
    .line 360
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/usecase/PostDoubtUseCaseParams;->getText()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/usecase/PostDoubtUseCaseParams;->getImage()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/usecase/PostDoubtUseCaseParams;->getIntentType()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/usecase/PostDoubtUseCaseParams;->getCohortId()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/usecase/PostDoubtUseCaseParams;->getStudentMetadata()Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/usecase/PostDoubtUseCaseParams;->getConversationId()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/usecase/PostDoubtUseCaseParams;->getSelectedFields()Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;

    .line 385
    .line 386
    .line 387
    move-result-object v16

    .line 388
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/usecase/PostDoubtUseCaseParams;->isFormSubmitted()Z

    .line 389
    .line 390
    .line 391
    move-result v17

    .line 392
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v17

    .line 396
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/usecase/PostDoubtUseCaseParams;->getAdmissionMetadata()Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;

    .line 397
    .line 398
    .line 399
    move-result-object v18

    .line 400
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/usecase/PostDoubtUseCaseParams;->getPathType()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v19

    .line 404
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/usecase/PostDoubtUseCaseParams;->getPathId()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v20

    .line 408
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/usecase/PostDoubtUseCaseParams;->isFirstMessage()Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v21

    .line 412
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/usecase/PostDoubtUseCaseParams;->getAdditionalFields()Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;

    .line 413
    .line 414
    .line 415
    move-result-object v22

    .line 416
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/usecase/PostDoubtUseCaseParams;->isSourceAINCERT()Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v23

    .line 420
    invoke-direct/range {v9 .. v23}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;Ljava/lang/Boolean;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v2, v9, v0}, Lxdp;->a(Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;Llap;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-ne v2, v1, :cond_f

    .line 428
    .line 429
    goto/16 :goto_19

    .line 430
    .line 431
    :cond_f
    :goto_c
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 432
    .line 433
    instance-of v8, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 434
    .line 435
    if-eqz v8, :cond_24

    .line 436
    .line 437
    move-object v8, v2

    .line 438
    check-cast v8, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 439
    .line 440
    invoke-virtual {v8}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    check-cast v8, Ljava/util/List;

    .line 445
    .line 446
    iget-object v9, v0, Lefp;->i:Lc01;

    .line 447
    .line 448
    invoke-virtual {v9}, Lc01;->invoke()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    check-cast v9, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 460
    .line 461
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getChatList()Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    check-cast v9, Ljava/util/Collection;

    .line 466
    .line 467
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    check-cast v8, Ljava/lang/Iterable;

    .line 472
    .line 473
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    if-eqz v11, :cond_11

    .line 482
    .line 483
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    move-object v12, v11

    .line 488
    check-cast v12, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 489
    .line 490
    invoke-virtual {v12}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getUserType()Lzxh1;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    sget-object v13, Lzxh1$b;->a:Lzxh1$b;

    .line 495
    .line 496
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    if-eqz v12, :cond_10

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_11
    const/4 v11, 0x0

    .line 504
    :goto_d
    check-cast v11, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 505
    .line 506
    const-string v10, "chatList"

    .line 507
    .line 508
    const/4 v12, -0x1

    .line 509
    if-eqz v11, :cond_15

    .line 510
    .line 511
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    move v14, v5

    .line 519
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v15

    .line 523
    if-eqz v15, :cond_13

    .line 524
    .line 525
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v15

    .line 529
    check-cast v15, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 530
    .line 531
    invoke-virtual {v15}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getUserType()Lzxh1;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    sget-object v7, Lzxh1$b;->a:Lzxh1$b;

    .line 536
    .line 537
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    if-eqz v7, :cond_12

    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_12
    add-int/lit8 v14, v14, 0x1

    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_13
    move v14, v12

    .line 548
    :goto_f
    if-ne v14, v12, :cond_14

    .line 549
    .line 550
    move v14, v5

    .line 551
    :cond_14
    invoke-virtual {v9, v14, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    :cond_16
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    if-eqz v11, :cond_17

    .line 568
    .line 569
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    move-object v13, v11

    .line 574
    check-cast v13, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 575
    .line 576
    invoke-virtual {v13}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getUserType()Lzxh1;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    sget-object v14, Lzxh1$a;->a:Lzxh1$a;

    .line 581
    .line 582
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v13

    .line 586
    if-eqz v13, :cond_16

    .line 587
    .line 588
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    goto :goto_10

    .line 592
    :cond_17
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    if-nez v8, :cond_23

    .line 597
    .line 598
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    check-cast v8, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 607
    .line 608
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    if-eqz v8, :cond_18

    .line 613
    .line 614
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getFeaturesList()Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    if-eqz v8, :cond_18

    .line 619
    .line 620
    sget-object v11, Llive/pw/kmp/common/aiguru/domain/model/a;->d:Llive/pw/kmp/common/aiguru/domain/model/a;

    .line 621
    .line 622
    invoke-interface {v8, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    goto :goto_11

    .line 627
    :cond_18
    move v8, v6

    .line 628
    :goto_11
    if-nez v8, :cond_1b

    .line 629
    .line 630
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    check-cast v8, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 639
    .line 640
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    if-eqz v8, :cond_19

    .line 645
    .line 646
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getFeaturesList()Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    if-eqz v8, :cond_19

    .line 651
    .line 652
    sget-object v11, Llive/pw/kmp/common/aiguru/domain/model/a;->e:Llive/pw/kmp/common/aiguru/domain/model/a;

    .line 653
    .line 654
    invoke-interface {v8, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    goto :goto_12

    .line 659
    :cond_19
    move v8, v6

    .line 660
    :goto_12
    if-eqz v8, :cond_1a

    .line 661
    .line 662
    goto :goto_13

    .line 663
    :cond_1a
    move v8, v5

    .line 664
    goto :goto_14

    .line 665
    :cond_1b
    :goto_13
    move v8, v6

    .line 666
    :goto_14
    if-nez v8, :cond_1d

    .line 667
    .line 668
    new-instance v8, Ljava/util/ArrayList;

    .line 669
    .line 670
    const/16 v11, 0xa

    .line 671
    .line 672
    invoke-static {v7, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 673
    .line 674
    .line 675
    move-result v11

    .line 676
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v13

    .line 687
    if-eqz v13, :cond_1e

    .line 688
    .line 689
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v13

    .line 693
    move-object/from16 v17, v13

    .line 694
    .line 695
    check-cast v17, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 696
    .line 697
    invoke-virtual/range {v17 .. v17}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getAiChatData()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    if-eqz v13, :cond_1c

    .line 702
    .line 703
    invoke-virtual/range {v17 .. v17}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getAiChatData()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 704
    .line 705
    .line 706
    move-result-object v18

    .line 707
    invoke-virtual/range {v17 .. v17}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getAiChatData()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 708
    .line 709
    .line 710
    move-result-object v13

    .line 711
    invoke-virtual {v13}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getAiChatUiConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;

    .line 712
    .line 713
    .line 714
    move-result-object v19

    .line 715
    const/16 v24, 0x7

    .line 716
    .line 717
    const/16 v25, 0x0

    .line 718
    .line 719
    const/16 v20, 0x0

    .line 720
    .line 721
    const/16 v21, 0x0

    .line 722
    .line 723
    const/16 v22, 0x0

    .line 724
    .line 725
    const/16 v23, 0x0

    .line 726
    .line 727
    invoke-static/range {v19 .. v25}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->copy$default(Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;ZZZZILjava/lang/Object;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;

    .line 728
    .line 729
    .line 730
    move-result-object v28

    .line 731
    const/16 v32, 0x1dff

    .line 732
    .line 733
    const/16 v33, 0x0

    .line 734
    .line 735
    const/16 v19, 0x0

    .line 736
    .line 737
    const/16 v20, 0x0

    .line 738
    .line 739
    const/16 v21, 0x0

    .line 740
    .line 741
    const/16 v22, 0x0

    .line 742
    .line 743
    const/16 v23, 0x0

    .line 744
    .line 745
    const/16 v24, 0x0

    .line 746
    .line 747
    const/16 v25, 0x0

    .line 748
    .line 749
    const/16 v26, 0x0

    .line 750
    .line 751
    const/16 v27, 0x0

    .line 752
    .line 753
    const/16 v29, 0x0

    .line 754
    .line 755
    const/16 v30, 0x0

    .line 756
    .line 757
    const/16 v31, 0x0

    .line 758
    .line 759
    invoke-static/range {v18 .. v33}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->copy$default(Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Ljava/lang/String;Ljava/lang/String;Lyc2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;ZZZILjava/lang/Object;)Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 760
    .line 761
    .line 762
    move-result-object v22

    .line 763
    const/16 v27, 0x1ef

    .line 764
    .line 765
    const/16 v28, 0x0

    .line 766
    .line 767
    const/16 v18, 0x0

    .line 768
    .line 769
    const/16 v24, 0x0

    .line 770
    .line 771
    invoke-static/range {v17 .. v28}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->copy$default(Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZILjava/lang/Object;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 772
    .line 773
    .line 774
    move-result-object v17

    .line 775
    :cond_1c
    move-object/from16 v13, v17

    .line 776
    .line 777
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    goto :goto_15

    .line 781
    :cond_1d
    move-object v8, v7

    .line 782
    :cond_1e
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    move v11, v5

    .line 790
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v13

    .line 794
    if-eqz v13, :cond_21

    .line 795
    .line 796
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v13

    .line 800
    check-cast v13, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 801
    .line 802
    invoke-virtual {v13}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getUserType()Lzxh1;

    .line 803
    .line 804
    .line 805
    move-result-object v14

    .line 806
    sget-object v15, Lzxh1$a;->a:Lzxh1$a;

    .line 807
    .line 808
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v14

    .line 812
    if-eqz v14, :cond_20

    .line 813
    .line 814
    invoke-virtual {v13}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getAiChatData()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 815
    .line 816
    .line 817
    move-result-object v13

    .line 818
    if-eqz v13, :cond_1f

    .line 819
    .line 820
    invoke-virtual {v13}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getChatType()Lyc2;

    .line 821
    .line 822
    .line 823
    move-result-object v13

    .line 824
    goto :goto_17

    .line 825
    :cond_1f
    const/4 v13, 0x0

    .line 826
    :goto_17
    sget-object v14, Lyc2;->a:Lyc2;

    .line 827
    .line 828
    if-ne v13, v14, :cond_20

    .line 829
    .line 830
    goto :goto_18

    .line 831
    :cond_20
    add-int/lit8 v11, v11, 0x1

    .line 832
    .line 833
    goto :goto_16

    .line 834
    :cond_21
    move v11, v12

    .line 835
    :goto_18
    if-ne v11, v12, :cond_22

    .line 836
    .line 837
    move v11, v5

    .line 838
    :cond_22
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v10

    .line 842
    invoke-virtual {v9, v11, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 846
    .line 847
    .line 848
    move-result v10

    .line 849
    if-le v10, v6, :cond_23

    .line 850
    .line 851
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->V(ILjava/util/List;)Ljava/util/List;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    check-cast v6, Ljava/util/Collection;

    .line 856
    .line 857
    invoke-virtual {v9, v5, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 858
    .line 859
    .line 860
    :cond_23
    new-instance v5, Lcfp;

    .line 861
    .line 862
    invoke-direct {v5, v7, v9}, Lcfp;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v4, v5}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 866
    .line 867
    .line 868
    :cond_24
    instance-of v5, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 869
    .line 870
    if-eqz v5, :cond_26

    .line 871
    .line 872
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 873
    .line 874
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Lz9l;

    .line 879
    .line 880
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 889
    .line 890
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getChatList()Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    check-cast v2, Ljava/util/Collection;

    .line 895
    .line 896
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    invoke-static {v2}, Laah;->c(Ljava/util/ArrayList;)I

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    check-cast v6, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 913
    .line 914
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getCurrentConversationId()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    iput-object v4, v0, Lefp;->a:Lofp;

    .line 919
    .line 920
    iput-object v2, v0, Lefp;->b:Ljava/util/ArrayList;

    .line 921
    .line 922
    iput-object v2, v0, Lefp;->c:Ljava/util/ArrayList;

    .line 923
    .line 924
    iput v5, v0, Lefp;->d:I

    .line 925
    .line 926
    iput v3, v0, Lefp;->e:I

    .line 927
    .line 928
    sget-object v3, Laah;->a:Laah;

    .line 929
    .line 930
    invoke-virtual {v3, v6, v0}, Laah;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    if-ne v3, v1, :cond_25

    .line 935
    .line 936
    :goto_19
    return-object v1

    .line 937
    :cond_25
    move v1, v5

    .line 938
    move-object v5, v4

    .line 939
    move-object v4, v2

    .line 940
    :goto_1a
    invoke-interface {v2, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    new-instance v1, Ldfp;

    .line 944
    .line 945
    const/4 v2, 0x0

    .line 946
    invoke-direct {v1, v4, v2}, Ldfp;-><init>(Ljava/lang/Object;I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v5, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 950
    .line 951
    .line 952
    :cond_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 953
    .line 954
    return-object v1
.end method
