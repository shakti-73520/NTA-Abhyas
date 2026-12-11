.class public final synthetic Ll5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lp9i1;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lbob0;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic h:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lbob0;

.field public final synthetic m:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

.field public final synthetic n:Lbob0;

.field public final synthetic o:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/batch/BatchData;ZLandroidx/fragment/app/FragmentActivity;Lp9i1;Lkqp;Lbob0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Lbob0;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;Lbob0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5j;->a:Lcom/dashboard/model/batch/BatchData;

    iput-boolean p2, p0, Ll5j;->b:Z

    iput-object p3, p0, Ll5j;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Ll5j;->d:Lp9i1;

    iput-object p5, p0, Ll5j;->e:Lkqp;

    iput-object p6, p0, Ll5j;->f:Lbob0;

    iput-object p7, p0, Ll5j;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p8, p0, Ll5j;->h:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p9, p0, Ll5j;->i:Landroid/content/Context;

    iput-object p10, p0, Ll5j;->j:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p11, p0, Ll5j;->k:Ljava/lang/String;

    iput-object p12, p0, Ll5j;->l:Lbob0;

    iput-object p13, p0, Ll5j;->m:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    iput-object p14, p0, Ll5j;->n:Lbob0;

    iput-object p15, p0, Ll5j;->o:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq0h1;

    .line 6
    .line 7
    const-string v2, "type"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x3

    .line 17
    iget-object v4, v0, Ll5j;->a:Lcom/dashboard/model/batch/BatchData;

    .line 18
    .line 19
    iget-boolean v3, v0, Ll5j;->b:Z

    .line 20
    .line 21
    iget-object v5, v0, Ll5j;->c:Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    iget-object v11, v0, Ll5j;->e:Lkqp;

    .line 24
    .line 25
    iget-object v7, v0, Ll5j;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 26
    .line 27
    iget-object v8, v0, Ll5j;->j:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 28
    .line 29
    iget-object v9, v0, Ll5j;->k:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    const/4 v14, 0x1

    .line 35
    if-eq v1, v14, :cond_4

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-eq v1, v3, :cond_3

    .line 39
    .line 40
    if-ne v1, v2, :cond_2

    .line 41
    .line 42
    iget-object v6, v0, Ll5j;->h:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    :cond_0
    if-nez v12, :cond_1

    .line 51
    .line 52
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_1
    move-object v10, v5

    .line 56
    new-instance v5, Le6j;

    .line 57
    .line 58
    iget-object v8, v0, Ll5j;->m:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 59
    .line 60
    move-object v11, v9

    .line 61
    iget-object v9, v0, Ll5j;->n:Lbob0;

    .line 62
    .line 63
    iget-object v15, v0, Ll5j;->i:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v13, v0, Ll5j;->o:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 66
    .line 67
    move-object v12, v15

    .line 68
    invoke-direct/range {v5 .. v13}, Le6j;-><init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;Lbob0;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/content/Context;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lthl;

    .line 72
    .line 73
    const v2, -0xf3bff16

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v2, v5, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 77
    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const/16 v24, 0x7fe

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    move-object/from16 v23, v1

    .line 96
    .line 97
    invoke-static/range {v15 .. v24}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_2
    new-instance v1, Ltok0;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_3
    new-instance v1, Le7j;

    .line 109
    .line 110
    invoke-direct {v1, v4, v8, v9, v12}, Le7j;-><init>(Lcom/dashboard/model/batch/BatchData;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Lhap;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v11, v12, v12, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 114
    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_4
    move/from16 v19, v3

    .line 119
    .line 120
    move-object v10, v5

    .line 121
    new-instance v3, Ld7j;

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    iget-object v7, v0, Ll5j;->l:Lbob0;

    .line 125
    .line 126
    move-object v6, v4

    .line 127
    move/from16 v4, v19

    .line 128
    .line 129
    invoke-direct/range {v3 .. v10}, Ld7j;-><init>(ZLandroidx/fragment/app/FragmentActivity;Lcom/dashboard/model/batch/BatchData;Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Lhap;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v11, v12, v12, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 133
    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_5
    move/from16 v19, v3

    .line 138
    .line 139
    move-object v1, v5

    .line 140
    move-object/from16 v30, v7

    .line 141
    .line 142
    new-instance v3, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 143
    .line 144
    const v28, 0xff7df8

    .line 145
    .line 146
    .line 147
    const/16 v29, 0x0

    .line 148
    .line 149
    const-string v5, "all_classes"

    .line 150
    .line 151
    const-string v6, "Level_Up"

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    move-object v10, v8

    .line 155
    const/4 v8, 0x0

    .line 156
    move-object v13, v9

    .line 157
    const/4 v9, 0x0

    .line 158
    move-object v14, v10

    .line 159
    const/4 v10, 0x0

    .line 160
    move-object v15, v11

    .line 161
    const/4 v11, 0x0

    .line 162
    move-object/from16 v16, v12

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    move-object/from16 v17, v13

    .line 166
    .line 167
    const/4 v13, 0x1

    .line 168
    move-object/from16 v18, v14

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    move-object/from16 v20, v15

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    move-object/from16 v21, v16

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    move-object/from16 v22, v17

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    move-object/from16 v23, v18

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    move-object/from16 v24, v20

    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    move-object/from16 v25, v21

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    move-object/from16 v26, v22

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    move-object/from16 v27, v23

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    move-object/from16 v31, v24

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    move-object/from16 v32, v25

    .line 207
    .line 208
    const/16 v25, 0x0

    .line 209
    .line 210
    move-object/from16 v33, v26

    .line 211
    .line 212
    const/16 v26, 0x0

    .line 213
    .line 214
    move-object/from16 v34, v27

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    move-object/from16 v35, v31

    .line 219
    .line 220
    move-object/from16 v36, v33

    .line 221
    .line 222
    move-object/from16 v2, v34

    .line 223
    .line 224
    invoke-direct/range {v3 .. v29}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    if-eqz v19, :cond_6

    .line 228
    .line 229
    invoke-static {v1, v3}, Lxpm0;->c(Landroid/content/Context;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_6
    iget-object v5, v0, Ll5j;->d:Lp9i1;

    .line 234
    .line 235
    invoke-interface {v5, v1, v3}, Lp9i1;->b(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 236
    .line 237
    .line 238
    :goto_0
    new-instance v1, Lc7j;

    .line 239
    .line 240
    move-object/from16 v9, v36

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    invoke-direct {v1, v4, v2, v9, v3}, Lc7j;-><init>(Lcom/dashboard/model/batch/BatchData;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Lhap;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v15, v35

    .line 247
    .line 248
    const/4 v2, 0x3

    .line 249
    invoke-static {v15, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Ll5j;->f:Lbob0;

    .line 253
    .line 254
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lq69;

    .line 259
    .line 260
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const-string v4, "batch_allclasses_page"

    .line 269
    .line 270
    invoke-virtual {v1, v2, v3, v4}, Lq69;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v1
.end method
