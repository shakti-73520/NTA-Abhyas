.class public final Lx5y0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.historyScreen.RecentLearningVideoKt$RecentLearningVideo$1$1$3$3$1$1"
    f = "RecentLearningVideo.kt"
    l = {
        0xed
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/route/BottomSheetArgs;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

.field public final synthetic e:I

.field public final synthetic f:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

.field public final synthetic g:Lu6y0;

.field public final synthetic h:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lfti0;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;ILcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lu6y0;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;",
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/route/BottomSheetArgs;",
            ">;",
            "Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;",
            "I",
            "Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;",
            "Lu6y0;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lx5y0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx5y0;->b:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 2
    .line 3
    iput-object p2, p0, Lx5y0;->c:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lx5y0;->d:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 6
    .line 7
    iput p4, p0, Lx5y0;->e:I

    .line 8
    .line 9
    iput-object p5, p0, Lx5y0;->f:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 10
    .line 11
    iput-object p6, p0, Lx5y0;->g:Lu6y0;

    .line 12
    .line 13
    iput-object p7, p0, Lx5y0;->h:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 14
    .line 15
    iput-object p8, p0, Lx5y0;->i:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lx5y0;

    .line 2
    .line 3
    iget-object v7, p0, Lx5y0;->h:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 4
    .line 5
    iget-object v8, p0, Lx5y0;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lx5y0;->b:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 8
    .line 9
    iget-object v2, p0, Lx5y0;->c:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Lx5y0;->d:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 12
    .line 13
    iget v4, p0, Lx5y0;->e:I

    .line 14
    .line 15
    iget-object v5, p0, Lx5y0;->f:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 16
    .line 17
    iget-object v6, p0, Lx5y0;->g:Lu6y0;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lx5y0;-><init>(Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lfti0;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;ILcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lu6y0;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lx5y0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx5y0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx5y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    sget-object v11, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v10, Lx5y0;->a:I

    .line 6
    .line 7
    iget-object v1, v10, Lx5y0;->g:Lu6y0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v12, 0x0

    .line 11
    iget-object v13, v10, Lx5y0;->f:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 12
    .line 13
    iget-object v8, v10, Lx5y0;->d:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    move-object/from16 v20, v8

    .line 24
    .line 25
    goto/16 :goto_b

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v10, Lx5y0;->b:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;->isCompleted()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v14, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 53
    .line 54
    sget-object v15, Le5c;->d:Le5c;

    .line 55
    .line 56
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    const/16 v25, 0x38c

    .line 61
    .line 62
    const/16 v26, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    iget v0, v10, Lx5y0;->e:I

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    const/16 v23, 0x0

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    move/from16 v21, v0

    .line 79
    .line 80
    move-object/from16 v20, v8

    .line 81
    .line 82
    invoke-direct/range {v14 .. v26}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;-><init>(Le5c;Lfti0;ZZLcom/penpencil/kmmclasses/domain/model/EntityDetails;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;ILfti0;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v10, Lx5y0;->c:Lfti0;

    .line 86
    .line 87
    invoke-interface {v0, v14}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_c

    .line 91
    .line 92
    :cond_2
    move-object/from16 v20, v8

    .line 93
    .line 94
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    new-instance v21, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 101
    .line 102
    const/16 v37, 0x7fff

    .line 103
    .line 104
    const/16 v38, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    const/16 v24, 0x0

    .line 111
    .line 112
    const/16 v25, 0x0

    .line 113
    .line 114
    const/16 v26, 0x0

    .line 115
    .line 116
    const/16 v27, 0x0

    .line 117
    .line 118
    const/16 v28, 0x0

    .line 119
    .line 120
    const/16 v29, 0x0

    .line 121
    .line 122
    const/16 v30, 0x0

    .line 123
    .line 124
    const/16 v31, 0x0

    .line 125
    .line 126
    const/16 v32, 0x0

    .line 127
    .line 128
    const/16 v33, 0x0

    .line 129
    .line 130
    const/16 v34, 0x0

    .line 131
    .line 132
    const/16 v35, 0x0

    .line 133
    .line 134
    const/16 v36, 0x0

    .line 135
    .line 136
    invoke-direct/range {v21 .. v38}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v0, v21

    .line 140
    .line 141
    :cond_3
    if-eqz v13, :cond_5

    .line 142
    .line 143
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_4

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    :goto_0
    move-object v9, v3

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    :goto_1
    sget-object v3, Lzx81;->a:Lzx81;

    .line 153
    .line 154
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_0

    .line 159
    :goto_2
    if-eqz v13, :cond_7

    .line 160
    .line 161
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getProgramId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-nez v3, :cond_6

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    :goto_3
    move-object v8, v3

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    :goto_4
    sget-object v3, Lzx81;->a:Lzx81;

    .line 171
    .line 172
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    goto :goto_3

    .line 177
    :goto_5
    const/4 v3, 0x0

    .line 178
    if-eqz v13, :cond_8

    .line 179
    .line 180
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-eqz v4, :cond_8

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    move v5, v4

    .line 191
    goto :goto_6

    .line 192
    :cond_8
    move v5, v3

    .line 193
    :goto_6
    if-eqz v13, :cond_9

    .line 194
    .line 195
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    :cond_9
    move v6, v3

    .line 200
    if-eqz v13, :cond_a

    .line 201
    .line 202
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getSubjects()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    goto :goto_7

    .line 207
    :cond_a
    move-object v3, v12

    .line 208
    :goto_7
    invoke-static {v3}, Lsa50;->b(Ljava/util/List;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    new-instance v4, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    .line 213
    .line 214
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;-><init>(ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchSubjectId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTagId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getChapterId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    if-eqz v13, :cond_b

    .line 250
    .line 251
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    goto :goto_8

    .line 256
    :cond_b
    move-object v7, v12

    .line 257
    :goto_8
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v23

    .line 261
    if-eqz v13, :cond_c

    .line 262
    .line 263
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getProgramId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    goto :goto_9

    .line 268
    :cond_c
    move-object v7, v12

    .line 269
    :goto_9
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v25

    .line 273
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchSubjectId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v26

    .line 281
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTagId()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v27

    .line 289
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v29

    .line 297
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    if-eqz v7, :cond_d

    .line 302
    .line 303
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getId()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    goto :goto_a

    .line 308
    :cond_d
    move-object v7, v12

    .line 309
    :goto_a
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v30

    .line 313
    sget-object v7, Lhsf0;->b:Lhsf0;

    .line 314
    .line 315
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchSubjectId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v24

    .line 323
    new-instance v21, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 324
    .line 325
    const-string v28, "class"

    .line 326
    .line 327
    const-string v31, "SmartPhone"

    .line 328
    .line 329
    const-string v22, "BATCH_LECTURE_VIDEOS"

    .line 330
    .line 331
    const-string v32, "COMPLETE"

    .line 332
    .line 333
    invoke-direct/range {v21 .. v32}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iput v2, v10, Lx5y0;->a:I

    .line 337
    .line 338
    move-object v2, v4

    .line 339
    move-object v4, v5

    .line 340
    move-object v5, v6

    .line 341
    iget-object v6, v10, Lx5y0;->h:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 342
    .line 343
    move-object v7, v1

    .line 344
    move-object v1, v0

    .line 345
    move-object v0, v7

    .line 346
    move-object/from16 v8, v20

    .line 347
    .line 348
    move-object/from16 v7, v21

    .line 349
    .line 350
    invoke-virtual/range {v0 .. v10}, Lu6y0;->e(Lcom/penpencil/kmmclasses/domain/model/VideoDetails;Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-ne v1, v11, :cond_e

    .line 355
    .line 356
    return-object v11

    .line 357
    :cond_e
    :goto_b
    iget-object v2, v0, Lu6y0;->e:Lpq2;

    .line 358
    .line 359
    sget-object v0, Lgy81;->a:Lkotlin/Lazy;

    .line 360
    .line 361
    if-eqz v13, :cond_f

    .line 362
    .line 363
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_f

    .line 368
    .line 369
    move-object v12, v0

    .line 370
    :cond_f
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    sget-object v0, Lhsf0;->b:Lhsf0;

    .line 383
    .line 384
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 385
    .line 386
    const-string v1, "COMPLETE"

    .line 387
    .line 388
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    const-string v1, "ALL"

    .line 393
    .line 394
    const-string v3, "toLowerCase(...)"

    .line 395
    .line 396
    invoke-static {v6, v3, v1, v0, v3}, Law70;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    iget-object v3, v10, Lx5y0;->i:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual/range {v2 .. v7}, Lpq2;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 406
    .line 407
    return-object v0
.end method
