.class public final synthetic Ll3a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Lx2a1;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;Ljava/lang/String;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p2, p0, Ll3a1;->b:Lx2a1;

    iput-object p3, p0, Ll3a1;->c:Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

    iput-object p4, p0, Ll3a1;->d:Ljava/lang/String;

    iput-object p5, p0, Ll3a1;->e:Lfti0;

    iput-object p6, p0, Ll3a1;->f:Lfti0;

    iput-object p7, p0, Ll3a1;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    check-cast v1, Ljava/util/List;

    .line 14
    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "selectedTags"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "textFeedback"

    .line 25
    .line 26
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v14, v0, Ll3a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 30
    .line 31
    iget-object v2, v14, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 32
    .line 33
    iget-object v3, v0, Ll3a1;->e:Lfti0;

    .line 34
    .line 35
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v5, v0, Ll3a1;->f:Lfti0;

    .line 46
    .line 47
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v6, v7

    .line 62
    :goto_0
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v8, v0, Ll3a1;->b:Lx2a1;

    .line 67
    .line 68
    iget-object v8, v8, Lx2a1;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 75
    .line 76
    if-eqz v9, :cond_1

    .line 77
    .line 78
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v9, v7

    .line 84
    :goto_1
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 93
    .line 94
    if-eqz v10, :cond_2

    .line 95
    .line 96
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move-object v10, v7

    .line 102
    :goto_2
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 111
    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/4 v11, 0x1

    .line 119
    if-ne v5, v11, :cond_3

    .line 120
    .line 121
    const-string v5, "purchased"

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    const-string v5, "free"

    .line 125
    .line 126
    :goto_3
    iget-object v15, v0, Ll3a1;->c:Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

    .line 127
    .line 128
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->getNpsType()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    const-string v11, "<this>"

    .line 133
    .line 134
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v11, "selectedTagIds"

    .line 138
    .line 139
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v15, v4}, Ln2l0;->i(Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;I)Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    move-object/from16 v16, v7

    .line 147
    .line 148
    move-object v7, v9

    .line 149
    move-object v9, v10

    .line 150
    move-object v10, v5

    .line 151
    move-object v5, v6

    .line 152
    move-object v6, v8

    .line 153
    new-instance v8, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v18

    .line 166
    if-eqz v18, :cond_8

    .line 167
    .line 168
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v18

    .line 172
    move-object/from16 p1, v2

    .line 173
    .line 174
    move-object/from16 v2, v18

    .line 175
    .line 176
    check-cast v2, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;->getTags()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v18

    .line 182
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    if-eqz v19, :cond_5

    .line 191
    .line 192
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v19

    .line 196
    move-object/from16 v20, v19

    .line 197
    .line 198
    check-cast v20, Lcom/penpencil/studyPageKmm/domain/model/NpsTagDataModel;

    .line 199
    .line 200
    move-object/from16 p2, v3

    .line 201
    .line 202
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/studyPageKmm/domain/model/NpsTagDataModel;->getId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_4

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_4
    move-object/from16 v3, p2

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_5
    move-object/from16 p2, v3

    .line 217
    .line 218
    move-object/from16 v19, v16

    .line 219
    .line 220
    :goto_6
    check-cast v19, Lcom/penpencil/studyPageKmm/domain/model/NpsTagDataModel;

    .line 221
    .line 222
    if-eqz v19, :cond_6

    .line 223
    .line 224
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/studyPageKmm/domain/model/NpsTagDataModel;->getLabel()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    goto :goto_7

    .line 229
    :cond_6
    move-object/from16 v2, v16

    .line 230
    .line 231
    :goto_7
    if-eqz v2, :cond_7

    .line 232
    .line 233
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_7
    move-object/from16 v2, p1

    .line 237
    .line 238
    move-object/from16 v3, p2

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    move-object/from16 p1, v2

    .line 242
    .line 243
    move-object/from16 p2, v3

    .line 244
    .line 245
    const-string v11, "submit"

    .line 246
    .line 247
    invoke-virtual/range {v2 .. v13}, Lyw91;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object v2, Lkw41;->a:Lkw41;

    .line 251
    .line 252
    iget-object v3, v0, Ll3a1;->g:Lfti0;

    .line 253
    .line 254
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v2, Lxqf1;->a:Lxqf1;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v2, v0, Ll3a1;->d:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v2}, Lxqf1;->a(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$SubmitNps;

    .line 268
    .line 269
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->getId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    new-instance v5, Lcom/penpencil/studyPageKmm/domain/model/NpsSubmitRequest;

    .line 274
    .line 275
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->getNpsType()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-direct {v5, v6, v4, v1, v13}, Lcom/penpencil/studyPageKmm/domain/model/NpsSubmitRequest;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v2, v3, v5}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$SubmitNps;-><init>(Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/NpsSubmitRequest;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 286
    .line 287
    .line 288
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v1
.end method
