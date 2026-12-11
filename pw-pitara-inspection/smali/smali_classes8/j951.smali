.class public final synthetic Lj951;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

.field public final synthetic b:Lq851;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lq851;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Landroid/content/Context;Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj951;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    iput-object p2, p0, Lj951;->b:Lq851;

    iput-object p3, p0, Lj951;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    iput-object p4, p0, Lj951;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    iput-object p5, p0, Lj951;->e:Landroid/content/Context;

    iput-object p6, p0, Lj951;->f:Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;

    iput-object p7, p0, Lj951;->g:Ljava/lang/String;

    iput-object p8, p0, Lj951;->h:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    iput-object p9, p0, Lj951;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj951;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    new-instance v7, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getAmount()F

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    const/16 v14, 0x3e

    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    invoke-direct/range {v7 .. v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->isPurchased()Z

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->isAskSaarthiEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v29

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getExam()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v28

    .line 46
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->get_class()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v26

    .line 50
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getBundleSetId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v66

    .line 54
    new-instance v15, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v27

    .line 60
    const v68, 0x3fffffff    # 1.9999999f

    .line 61
    .line 62
    .line 63
    const/16 v69, 0x0

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    move-object v12, v7

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    move-object v2, v15

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    const/16 v24, 0x0

    .line 92
    .line 93
    const/16 v25, 0x0

    .line 94
    .line 95
    const/16 v30, 0x0

    .line 96
    .line 97
    const/16 v31, 0x0

    .line 98
    .line 99
    const/16 v32, 0x0

    .line 100
    .line 101
    const/16 v33, 0x0

    .line 102
    .line 103
    const/16 v34, 0x0

    .line 104
    .line 105
    const/16 v35, 0x0

    .line 106
    .line 107
    const/16 v36, 0x0

    .line 108
    .line 109
    const/16 v37, 0x0

    .line 110
    .line 111
    const/16 v38, 0x0

    .line 112
    .line 113
    const/16 v39, 0x0

    .line 114
    .line 115
    const/16 v40, 0x0

    .line 116
    .line 117
    const-wide/16 v41, 0x0

    .line 118
    .line 119
    const/16 v43, 0x0

    .line 120
    .line 121
    const/16 v44, 0x0

    .line 122
    .line 123
    const/16 v45, 0x0

    .line 124
    .line 125
    const/16 v46, 0x0

    .line 126
    .line 127
    const/16 v47, 0x0

    .line 128
    .line 129
    const/16 v48, 0x0

    .line 130
    .line 131
    const/16 v49, 0x0

    .line 132
    .line 133
    const/16 v50, 0x0

    .line 134
    .line 135
    const/16 v51, 0x0

    .line 136
    .line 137
    const/16 v52, 0x0

    .line 138
    .line 139
    const/16 v53, 0x0

    .line 140
    .line 141
    const/16 v54, 0x0

    .line 142
    .line 143
    const/16 v55, 0x0

    .line 144
    .line 145
    const/16 v56, 0x0

    .line 146
    .line 147
    const/16 v57, 0x0

    .line 148
    .line 149
    const/16 v58, 0x0

    .line 150
    .line 151
    const/16 v59, 0x0

    .line 152
    .line 153
    const/16 v60, 0x0

    .line 154
    .line 155
    const/16 v61, 0x0

    .line 156
    .line 157
    const/16 v62, 0x0

    .line 158
    .line 159
    const/16 v63, 0x0

    .line 160
    .line 161
    const/16 v64, 0x0

    .line 162
    .line 163
    const/16 v65, 0x0

    .line 164
    .line 165
    const v67, -0x780030a

    .line 166
    .line 167
    .line 168
    invoke-direct/range {v2 .. v69}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, v0, Lj951;->b:Lq851;

    .line 172
    .line 173
    iget-object v4, v3, Lq851;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v5, v3, Lq851;->b:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v12, v0, Lj951;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 178
    .line 179
    iget-object v13, v0, Lj951;->e:Landroid/content/Context;

    .line 180
    .line 181
    iget-object v14, v0, Lj951;->f:Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;

    .line 182
    .line 183
    iget-object v6, v0, Lj951;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 184
    .line 185
    iget-object v7, v0, Lj951;->g:Ljava/lang/String;

    .line 186
    .line 187
    move-object v15, v2

    .line 188
    move-object/from16 v16, v4

    .line 189
    .line 190
    move-object/from16 v19, v5

    .line 191
    .line 192
    move-object/from16 v17, v6

    .line 193
    .line 194
    move-object/from16 v18, v7

    .line 195
    .line 196
    invoke-virtual/range {v12 .. v19}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->h(Landroid/content/Context;Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->g()Lr851;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    iget-object v1, v0, Lj951;->h:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v18

    .line 233
    iget-object v1, v3, Lq851;->a:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v2, v0, Lj951;->i:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v2}, Lca51;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v20

    .line 241
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_0

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 253
    .line 254
    if-eqz v4, :cond_0

    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getTag()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    goto :goto_0

    .line 261
    :cond_0
    const/4 v4, 0x0

    .line 262
    :goto_0
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v21

    .line 266
    invoke-static {v2}, Lca51;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-string v4, "expand"

    .line 271
    .line 272
    invoke-static {v3, v2, v4}, Lsss0;->b(Lq851;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 273
    .line 274
    .line 275
    move-result-object v23

    .line 276
    const-string v22, "pw_player"

    .line 277
    .line 278
    move-object/from16 v19, v1

    .line 279
    .line 280
    invoke-virtual/range {v15 .. v23}, Lr851;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 281
    .line 282
    .line 283
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v1
.end method
