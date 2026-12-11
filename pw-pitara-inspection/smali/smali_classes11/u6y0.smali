.class public final Lu6y0;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$Event;",
        "Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;",
        "Lp4y0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lj6y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ll5y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lmg30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lx4k1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lpq2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj6y0;Ll5y0;Lmg30;Lx4k1;Lpq2;)V
    .locals 1
    .param p1    # Lj6y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll5y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmg30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lx4k1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lpq2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recentLearningVideoUseCase"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recentLearningPracticeUseCase"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "getUserDetailsListUseCase"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "viewCommunicator"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "allClassesKmmEvents"

    .line 25
    .line 26
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lu6y0;->a:Lj6y0;

    .line 33
    .line 34
    iput-object p2, p0, Lu6y0;->b:Ll5y0;

    .line 35
    .line 36
    iput-object p3, p0, Lu6y0;->c:Lmg30;

    .line 37
    .line 38
    iput-object p4, p0, Lu6y0;->d:Lx4k1;

    .line 39
    .line 40
    iput-object p5, p0, Lu6y0;->e:Lpq2;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lu6y0;->f:Lq461;

    .line 48
    .line 49
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lu6y0;->g:Lkvx0;

    .line 54
    .line 55
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 58
    .line 59
    .line 60
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lu6y0;->h:Lq461;

    .line 67
    .line 68
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lu6y0;->i:Lkvx0;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 7

    .line 1
    new-instance v0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;

    .line 2
    .line 3
    const/16 v5, 0xf

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;-><init>(ILgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final e(Lcom/penpencil/kmmclasses/domain/model/VideoDetails;Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 59
    .param p1    # Lcom/penpencil/kmmclasses/domain/model/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p10

    .line 4
    .line 5
    instance-of v2, v1, Lr6y0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lr6y0;

    .line 11
    .line 12
    iget v3, v2, Lr6y0;->i:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lr6y0;->i:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lr6y0;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lr6y0;-><init>(Lu6y0;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v10, Lr6y0;->g:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v10, Lr6y0;->i:I

    .line 36
    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v12, 0x1

    .line 39
    const-wide/16 v13, 0x0

    .line 40
    .line 41
    const/4 v15, 0x0

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v12, :cond_2

    .line 45
    .line 46
    if-ne v3, v11, :cond_1

    .line 47
    .line 48
    iget-boolean v2, v10, Lr6y0;->f:Z

    .line 49
    .line 50
    iget-object v3, v10, Lr6y0;->e:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 51
    .line 52
    iget-object v4, v10, Lr6y0;->c:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 53
    .line 54
    iget-object v5, v10, Lr6y0;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, v10, Lr6y0;->a:Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 57
    .line 58
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    move-object/from16 v16, v3

    .line 62
    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_2
    iget-object v3, v10, Lr6y0;->e:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 74
    .line 75
    iget-object v4, v10, Lr6y0;->d:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 76
    .line 77
    iget-object v5, v10, Lr6y0;->c:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 78
    .line 79
    iget-object v6, v10, Lr6y0;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v7, v10, Lr6y0;->a:Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 82
    .line 83
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v18

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getImage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v19

    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v20

    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getDescription()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v21

    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getDuration()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v22

    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v24

    .line 147
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v27

    .line 155
    sget-object v1, Lzx81;->a:Lzx81;

    .line 156
    .line 157
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v26

    .line 161
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v25

    .line 165
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v23

    .line 169
    new-instance v16, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 170
    .line 171
    invoke-direct/range {v16 .. v27}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    iput-object v1, v10, Lr6y0;->a:Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 177
    .line 178
    move-object/from16 v5, p3

    .line 179
    .line 180
    iput-object v5, v10, Lr6y0;->b:Ljava/lang/String;

    .line 181
    .line 182
    move-object/from16 v7, p6

    .line 183
    .line 184
    iput-object v7, v10, Lr6y0;->c:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 185
    .line 186
    move-object/from16 v8, p7

    .line 187
    .line 188
    iput-object v8, v10, Lr6y0;->d:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 189
    .line 190
    move-object/from16 v3, p8

    .line 191
    .line 192
    iput-object v3, v10, Lr6y0;->e:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 193
    .line 194
    iput v12, v10, Lr6y0;->i:I

    .line 195
    .line 196
    iget-object v4, v0, Lu6y0;->d:Lx4k1;

    .line 197
    .line 198
    iget-object v4, v4, Lx4k1;->a:Ly4k1;

    .line 199
    .line 200
    if-eqz v4, :cond_5

    .line 201
    .line 202
    move-object/from16 v6, p4

    .line 203
    .line 204
    move-object/from16 v9, p9

    .line 205
    .line 206
    move-object v3, v4

    .line 207
    move-object/from16 v4, v16

    .line 208
    .line 209
    invoke-interface/range {v3 .. v10}, Ly4k1;->k(Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-ne v3, v2, :cond_4

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    check-cast v3, Ljava/lang/Boolean;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    move-object v3, v15

    .line 220
    :goto_3
    if-ne v3, v2, :cond_6

    .line 221
    .line 222
    goto/16 :goto_9

    .line 223
    .line 224
    :cond_6
    move-object/from16 v6, p3

    .line 225
    .line 226
    move-object/from16 v5, p6

    .line 227
    .line 228
    move-object/from16 v4, p7

    .line 229
    .line 230
    move-object v7, v1

    .line 231
    move-object v1, v3

    .line 232
    move-object/from16 v3, p8

    .line 233
    .line 234
    :goto_4
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_f

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getMarkedAs()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    sget-object v4, Lhsf0;->b:Lhsf0;

    .line 247
    .line 248
    invoke-virtual {v4}, Lhsf0;->a()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v5, :cond_7

    .line 257
    .line 258
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->getLastWatchedPointInSec()J

    .line 259
    .line 260
    .line 261
    move-result-wide v8

    .line 262
    goto :goto_5

    .line 263
    :cond_7
    move-wide v8, v13

    .line 264
    :goto_5
    if-eqz v5, :cond_8

    .line 265
    .line 266
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->getTimeWatchedInSec()J

    .line 267
    .line 268
    .line 269
    move-result-wide v16

    .line 270
    goto :goto_6

    .line 271
    :cond_8
    move-wide/from16 v16, v13

    .line 272
    .line 273
    :goto_6
    iput-object v7, v10, Lr6y0;->a:Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 274
    .line 275
    iput-object v6, v10, Lr6y0;->b:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v5, v10, Lr6y0;->c:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 278
    .line 279
    iput-object v15, v10, Lr6y0;->d:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 280
    .line 281
    iput-object v3, v10, Lr6y0;->e:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 282
    .line 283
    iput-boolean v1, v10, Lr6y0;->f:Z

    .line 284
    .line 285
    iput v11, v10, Lr6y0;->i:I

    .line 286
    .line 287
    iget-object v4, v0, Lu6y0;->a:Lj6y0;

    .line 288
    .line 289
    iget-object v4, v4, Lj6y0;->c:Lx4k1;

    .line 290
    .line 291
    iget-object v4, v4, Lx4k1;->a:Ly4k1;

    .line 292
    .line 293
    if-eqz v4, :cond_a

    .line 294
    .line 295
    move/from16 p7, v1

    .line 296
    .line 297
    move-object/from16 p1, v4

    .line 298
    .line 299
    move-object/from16 p2, v6

    .line 300
    .line 301
    move-wide/from16 p3, v8

    .line 302
    .line 303
    move-object/from16 p8, v10

    .line 304
    .line 305
    move-wide/from16 p5, v16

    .line 306
    .line 307
    invoke-interface/range {p1 .. p8}, Ly4k1;->c(Ljava/lang/String;JJZLr6y0;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    move/from16 v4, p7

    .line 312
    .line 313
    if-ne v1, v2, :cond_9

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_a
    move v4, v1

    .line 320
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    :goto_7
    if-ne v1, v2, :cond_b

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    :goto_8
    if-ne v1, v2, :cond_c

    .line 328
    .line 329
    :goto_9
    return-object v2

    .line 330
    :cond_c
    move v2, v4

    .line 331
    move-object v4, v5

    .line 332
    move-object v5, v6

    .line 333
    move-object v6, v7

    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :goto_a
    if-eqz v16, :cond_e

    .line 337
    .line 338
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v19

    .line 342
    if-nez v4, :cond_d

    .line 343
    .line 344
    new-instance v1, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 345
    .line 346
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    new-instance v4, Ljava/lang/Long;

    .line 359
    .line 360
    invoke-direct {v4, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 361
    .line 362
    .line 363
    new-instance v6, Ljava/lang/Long;

    .line 364
    .line 365
    invoke-direct {v6, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 366
    .line 367
    .line 368
    const-wide/16 v7, 0x0

    .line 369
    .line 370
    move-object/from16 p1, v1

    .line 371
    .line 372
    move-object/from16 p5, v2

    .line 373
    .line 374
    move-object/from16 p4, v3

    .line 375
    .line 376
    move-object/from16 p6, v4

    .line 377
    .line 378
    move-object/from16 p8, v5

    .line 379
    .line 380
    move-object/from16 p7, v6

    .line 381
    .line 382
    move-wide/from16 p2, v7

    .line 383
    .line 384
    invoke-direct/range {p1 .. p8}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v4, p1

    .line 388
    .line 389
    :cond_d
    move-object/from16 v52, v4

    .line 390
    .line 391
    const/16 v57, 0x77

    .line 392
    .line 393
    const/16 v58, 0x0

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const/16 v22, 0x0

    .line 404
    .line 405
    const/16 v23, 0x0

    .line 406
    .line 407
    const/16 v24, 0x0

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    const/16 v26, 0x0

    .line 412
    .line 413
    const/16 v27, 0x0

    .line 414
    .line 415
    const/16 v28, 0x0

    .line 416
    .line 417
    const/16 v29, 0x0

    .line 418
    .line 419
    const/16 v30, 0x0

    .line 420
    .line 421
    const/16 v31, 0x0

    .line 422
    .line 423
    const/16 v32, 0x0

    .line 424
    .line 425
    const/16 v33, 0x0

    .line 426
    .line 427
    const/16 v34, 0x0

    .line 428
    .line 429
    const/16 v35, 0x0

    .line 430
    .line 431
    const/16 v36, 0x0

    .line 432
    .line 433
    const/16 v37, 0x0

    .line 434
    .line 435
    const/16 v38, 0x0

    .line 436
    .line 437
    const/16 v39, 0x0

    .line 438
    .line 439
    const/16 v40, 0x0

    .line 440
    .line 441
    const/16 v41, 0x0

    .line 442
    .line 443
    const/16 v42, 0x0

    .line 444
    .line 445
    const/16 v43, 0x0

    .line 446
    .line 447
    const/16 v44, 0x0

    .line 448
    .line 449
    const/16 v45, 0x0

    .line 450
    .line 451
    const/16 v46, 0x0

    .line 452
    .line 453
    const/16 v47, 0x0

    .line 454
    .line 455
    const/16 v48, 0x0

    .line 456
    .line 457
    const/16 v49, 0x0

    .line 458
    .line 459
    const/16 v50, 0x0

    .line 460
    .line 461
    const/16 v51, 0x0

    .line 462
    .line 463
    const/16 v53, 0x0

    .line 464
    .line 465
    const/16 v54, 0x0

    .line 466
    .line 467
    const/16 v55, 0x0

    .line 468
    .line 469
    const/16 v56, -0x5

    .line 470
    .line 471
    invoke-static/range {v16 .. v58}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->copy$default(Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/SubjectId;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil/kmmclasses/domain/model/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    goto :goto_b

    .line 476
    :cond_e
    move-object v1, v15

    .line 477
    :goto_b
    iget-object v2, v0, Lu6y0;->f:Lq461;

    .line 478
    .line 479
    invoke-virtual {v2, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v0, Lu6y0;->h:Lq461;

    .line 483
    .line 484
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    xor-int/2addr v2, v12

    .line 495
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v1, v15, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v1
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lp4y0;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$Event$GetPracticeHistoryData;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Ltnt;->a:Lobs;

    .line 19
    .line 20
    sget-object v0, Lr8s;->b:Lr8s;

    .line 21
    .line 22
    new-instance v3, Ln6y0;

    .line 23
    .line 24
    invoke-direct {v3, p0, v2}, Ln6y0;-><init>(Lu6y0;Lhap;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    instance-of v0, p1, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$Event$GetVideoHistoryData;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Ltnt;->a:Lobs;

    .line 40
    .line 41
    new-instance v3, Lo6y0;

    .line 42
    .line 43
    invoke-direct {v3, p0, v2}, Lo6y0;-><init>(Lu6y0;Lhap;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    instance-of v0, p1, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$Event$GetUserDetailsList;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v3, Ltnt;->a:Lobs;

    .line 59
    .line 60
    sget-object v3, Lr8s;->b:Lr8s;

    .line 61
    .line 62
    new-instance v4, Lcom/penpencil/kmmclasses/ui/viewModel/k0;

    .line 63
    .line 64
    invoke-direct {v4, p1, p0, v2}, Lcom/penpencil/kmmclasses/ui/viewModel/k0;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$Event;Lu6y0;Lhap;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v3, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    instance-of p1, p1, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$Event$a;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Ltnt;->a:Lobs;

    .line 80
    .line 81
    sget-object v0, Lr8s;->b:Lr8s;

    .line 82
    .line 83
    new-instance v3, Lp6y0;

    .line 84
    .line 85
    invoke-direct {v3, p0, v2}, Lp6y0;-><init>(Lu6y0;Lhap;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    new-instance p1, Ltok0;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p1
.end method
