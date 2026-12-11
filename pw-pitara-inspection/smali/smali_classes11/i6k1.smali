.class public final Li6k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4k1;


# instance fields
.field public final a:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lw1k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lnd4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lpmz;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lszg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/penpencil/core/network/PanicModeReportApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lfof0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lf8y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lx6h1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lehr;Lw1k0;Lbob0;Landroid/content/Context;Lpmz;Lszg;Lcom/penpencil/core/network/PanicModeReportApi;Lfof0;Lf8y0;Lx6h1;)V
    .locals 1
    .param p1    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw1k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lpmz;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lszg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/core/network/PanicModeReportApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lfof0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lf8y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lehr;",
            "Lw1k0;",
            "Lbob0<",
            "Lnd4;",
            ">;",
            "Landroid/content/Context;",
            "Lpmz;",
            "Lszg;",
            "Lcom/penpencil/core/network/PanicModeReportApi;",
            "Lfof0;",
            "Lf8y0;",
            "Lx6h1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "dataStoreDefault"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "networkManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "apiCallInteractor"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "chapterDataSource"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "panicModeReportApi"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "maintenanceDataSource"

    .line 27
    .line 28
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "recentLearningLocalDataSource"

    .line 32
    .line 33
    .line 34
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Li6k1;->a:Lehr;

    .line 41
    .line 42
    iput-object p2, p0, Li6k1;->b:Lw1k0;

    .line 43
    .line 44
    iput-object p3, p0, Li6k1;->c:Lbob0;

    .line 45
    .line 46
    iput-object p4, p0, Li6k1;->d:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p5, p0, Li6k1;->e:Lpmz;

    .line 49
    .line 50
    iput-object p6, p0, Li6k1;->f:Lszg;

    .line 51
    .line 52
    iput-object p7, p0, Li6k1;->g:Lcom/penpencil/core/network/PanicModeReportApi;

    .line 53
    .line 54
    iput-object p8, p0, Li6k1;->h:Lfof0;

    .line 55
    .line 56
    iput-object p9, p0, Li6k1;->i:Lf8y0;

    .line 57
    .line 58
    iput-object p10, p0, Li6k1;->j:Lx6h1;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/k0;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/kmmclasses/ui/viewModel/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Li6k1;->i:Lf8y0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lf8y0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/k0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Llqp;->a:Llqp;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public final b(ILlap;)Ljava/io/Serializable;
    .locals 47
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lc5k1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lc5k1;

    .line 11
    .line 12
    iget v3, v2, Lc5k1;->c:I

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
    iput v3, v2, Lc5k1;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lc5k1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lc5k1;-><init>(Li6k1;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lc5k1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lc5k1;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput v5, v2, Lc5k1;->c:I

    .line 56
    .line 57
    iget-object v1, v0, Li6k1;->i:Lf8y0;

    .line 58
    .line 59
    move/from16 v4, p1

    .line 60
    .line 61
    invoke-interface {v1, v4, v2}, Lf8y0;->b(ILlap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v1, v3, :cond_3

    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v3, 0xa

    .line 73
    .line 74
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_16

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getUserId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isComplete()Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getEndTime()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    new-instance v9, Lcom/penpencil/kmmclasses/domain/model/SubjectId;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getSubjectId()Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/4 v10, 0x0

    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move-object v4, v10

    .line 128
    :goto_3
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getSubjectId()Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    if-eqz v11, :cond_5

    .line 137
    .line 138
    invoke-virtual {v11}, Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    move-object v11, v10

    .line 144
    :goto_4
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-direct {v9, v4, v11}, Lcom/penpencil/kmmclasses/domain/model/SubjectId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v4, v10

    .line 152
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    new-instance v11, Lcom/penpencil/kmmclasses/domain/model/BatchDetail;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    if-eqz v12, :cond_6

    .line 163
    .line 164
    invoke-virtual {v12}, Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;->getId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    move-object v12, v4

    .line 170
    :goto_5
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    if-eqz v13, :cond_7

    .line 179
    .line 180
    invoke-virtual {v13}, Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;->getName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    goto :goto_6

    .line 185
    :cond_7
    move-object v13, v4

    .line 186
    :goto_6
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    if-eqz v14, :cond_8

    .line 195
    .line 196
    invoke-virtual {v14}, Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    goto :goto_7

    .line 201
    :cond_8
    move-object v14, v4

    .line 202
    :goto_7
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    if-eqz v15, :cond_9

    .line 207
    .line 208
    invoke-virtual {v15}, Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;->getDRoomId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    goto :goto_8

    .line 213
    :cond_9
    move-object v15, v4

    .line 214
    :goto_8
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-direct {v11, v12, v13, v14, v15}, Lcom/penpencil/kmmclasses/domain/model/BatchDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchSubjectId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getDRoomId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getType()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTopic()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getUrlType()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getStartTime()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v18

    .line 249
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isChatEnabled()Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v20

    .line 253
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isCommentDisabled()Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v22

    .line 257
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isPathshala()Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v23

    .line 261
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v24

    .line 265
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isFree()Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v25

    .line 269
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getLastWatchedPointInSec()Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v26

    .line 273
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTimeWatchedInSecTimestamp()Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v27

    .line 277
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 278
    .line 279
    .line 280
    move-result-object v19

    .line 281
    if-eqz v19, :cond_a

    .line 282
    .line 283
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v19

    .line 287
    move-object/from16 v29, v19

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_a
    move-object/from16 v29, v4

    .line 291
    .line 292
    :goto_9
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 293
    .line 294
    .line 295
    move-result-object v19

    .line 296
    if-eqz v19, :cond_b

    .line 297
    .line 298
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getId()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v19

    .line 302
    move-object/from16 v36, v19

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_b
    move-object/from16 v36, v4

    .line 306
    .line 307
    :goto_a
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 308
    .line 309
    .line 310
    move-result-object v19

    .line 311
    if-eqz v19, :cond_c

    .line 312
    .line 313
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v19

    .line 317
    move-object/from16 v30, v19

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_c
    move-object/from16 v30, v4

    .line 321
    .line 322
    :goto_b
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 323
    .line 324
    .line 325
    move-result-object v19

    .line 326
    if-eqz v19, :cond_d

    .line 327
    .line 328
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getImage()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v19

    .line 332
    move-object/from16 v32, v19

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_d
    move-object/from16 v32, v4

    .line 336
    .line 337
    :goto_c
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 338
    .line 339
    .line 340
    move-result-object v19

    .line 341
    if-eqz v19, :cond_e

    .line 342
    .line 343
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v19

    .line 347
    move-object/from16 v38, v19

    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_e
    move-object/from16 v38, v4

    .line 351
    .line 352
    :goto_d
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 353
    .line 354
    .line 355
    move-result-object v19

    .line 356
    if-eqz v19, :cond_f

    .line 357
    .line 358
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getDuration()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v19

    .line 362
    move-object/from16 v35, v19

    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_f
    move-object/from16 v35, v4

    .line 366
    .line 367
    :goto_e
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 368
    .line 369
    .line 370
    move-result-object v19

    .line 371
    if-eqz v19, :cond_10

    .line 372
    .line 373
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v19

    .line 377
    move-object/from16 v33, v19

    .line 378
    .line 379
    goto :goto_f

    .line 380
    :cond_10
    move-object/from16 v33, v4

    .line 381
    .line 382
    :goto_f
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 383
    .line 384
    .line 385
    move-result-object v19

    .line 386
    if-eqz v19, :cond_11

    .line 387
    .line 388
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v19

    .line 392
    move-object/from16 v37, v19

    .line 393
    .line 394
    goto :goto_10

    .line 395
    :cond_11
    move-object/from16 v37, v4

    .line 396
    .line 397
    :goto_10
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 398
    .line 399
    .line 400
    move-result-object v19

    .line 401
    if-eqz v19, :cond_12

    .line 402
    .line 403
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getHls_url()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v19

    .line 407
    move-object/from16 v40, v19

    .line 408
    .line 409
    goto :goto_11

    .line 410
    :cond_12
    move-object/from16 v40, v4

    .line 411
    .line 412
    :goto_11
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 413
    .line 414
    .line 415
    move-result-object v19

    .line 416
    if-eqz v19, :cond_13

    .line 417
    .line 418
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getVideoId()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v19

    .line 422
    move-object/from16 v39, v19

    .line 423
    .line 424
    goto :goto_12

    .line 425
    :cond_13
    move-object/from16 v39, v4

    .line 426
    .line 427
    :goto_12
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 428
    .line 429
    .line 430
    move-result-object v19

    .line 431
    if-eqz v19, :cond_14

    .line 432
    .line 433
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v19

    .line 437
    move-object/from16 v41, v19

    .line 438
    .line 439
    goto :goto_13

    .line 440
    :cond_14
    move-object/from16 v41, v4

    .line 441
    .line 442
    :goto_13
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 443
    .line 444
    .line 445
    move-result-object v19

    .line 446
    if-eqz v19, :cond_15

    .line 447
    .line 448
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getName()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    :cond_15
    move-object/from16 v31, v4

    .line 453
    .line 454
    new-instance v28, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 455
    .line 456
    const/16 v44, 0x6020

    .line 457
    .line 458
    const/16 v45, 0x0

    .line 459
    .line 460
    const/16 v34, 0x0

    .line 461
    .line 462
    const/16 v42, 0x0

    .line 463
    .line 464
    const/16 v43, 0x0

    .line 465
    .line 466
    invoke-direct/range {v28 .. v45}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v29

    .line 473
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getSubjectDetailId()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v30

    .line 477
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getChapterId()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v31

    .line 481
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTopicId()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v32

    .line 485
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTagId()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v33

    .line 489
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getClassEndTime()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v34

    .line 493
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getStatus()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v35

    .line 497
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isVideoLecture()Ljava/lang/Boolean;

    .line 498
    .line 499
    .line 500
    move-result-object v36

    .line 501
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v37

    .line 505
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getProgramId()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v38

    .line 509
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoLength()Ljava/lang/Long;

    .line 510
    .line 511
    .line 512
    move-result-object v39

    .line 513
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTeachers()Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v41

    .line 517
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoThumbnail()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v42

    .line 521
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTeacherName()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v43

    .line 525
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getModifiedAt()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v19

    .line 529
    new-instance v4, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 530
    .line 531
    const/16 v45, 0x8

    .line 532
    .line 533
    const/16 v46, 0x0

    .line 534
    .line 535
    const/16 v21, 0x0

    .line 536
    .line 537
    const/16 v40, 0x0

    .line 538
    .line 539
    const/high16 v44, 0x10000

    .line 540
    .line 541
    invoke-direct/range {v4 .. v46}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/SubjectId;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil/kmmclasses/domain/model/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    goto/16 :goto_2

    .line 548
    .line 549
    :cond_16
    return-object v2
.end method

.method public final c(Ljava/lang/String;JJZLr6y0;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lr6y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Li6k1;->i:Lf8y0;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move v6, p6

    .line 7
    move-object v7, p7

    .line 8
    invoke-interface/range {v0 .. v7}, Lf8y0;->c(Ljava/lang/String;JJZLr6y0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Llqp;->a:Llqp;

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method

.method public final d(Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lg5k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg5k1;

    .line 7
    .line 8
    iget v1, v0, Lg5k1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg5k1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg5k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lg5k1;-><init>(Li6k1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lg5k1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lg5k1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lumr;->a:Lumr;

    .line 52
    .line 53
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 54
    .line 55
    sget-object p1, Ltnt;->a:Lobs;

    .line 56
    .line 57
    sget-object p1, Lr8s;->b:Lr8s;

    .line 58
    .line 59
    new-instance v2, Lf5k1;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    iget-object v5, p0, Li6k1;->a:Lehr;

    .line 63
    .line 64
    invoke-direct {v2, v5, v4}, Lf5k1;-><init>(Lxhr;Lhap;)V

    .line 65
    .line 66
    .line 67
    iput v3, v0, Lg5k1;->c:I

    .line 68
    .line 69
    invoke-static {p1, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method

.method public final e(Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, La5k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, La5k1;

    .line 7
    .line 8
    iget v1, v0, La5k1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La5k1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La5k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, La5k1;-><init>(Li6k1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, La5k1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, La5k1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lumr;->a:Lumr;

    .line 53
    .line 54
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 55
    .line 56
    sget-object p1, Ltnt;->a:Lobs;

    .line 57
    .line 58
    sget-object p1, Lr8s;->b:Lr8s;

    .line 59
    .line 60
    new-instance v2, Lz4k1;

    .line 61
    .line 62
    iget-object v5, p0, Li6k1;->a:Lehr;

    .line 63
    .line 64
    invoke-direct {v2, v5, v4}, Lz4k1;-><init>(Lxhr;Lhap;)V

    .line 65
    .line 66
    .line 67
    iput v3, v0, La5k1;->c:I

    .line 68
    .line 69
    invoke-static {p1, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :try_start_0
    new-instance v0, Lb5k1;

    .line 88
    .line 89
    invoke-direct {v0}, Lb5k1;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ldtg1;->getType()Ljava/lang/reflect/Type;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lcom/google/gson/Gson;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    return-object p1

    .line 108
    :catch_0
    :cond_5
    :goto_2
    return-object v4
.end method

.method public final f(Ljava/util/List;Ld6y0;)Ljava/lang/Object;
    .locals 41
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld6y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_10

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 29
    .line 30
    new-instance v3, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getUserId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isComplete()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getEndTime()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    new-instance v8, Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getSubjectId()Lcom/penpencil/kmmclasses/domain/model/SubjectId;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eqz v9, :cond_0

    .line 56
    .line 57
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/SubjectId;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move-object v9, v10

    .line 63
    :goto_1
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getSubjectId()Lcom/penpencil/kmmclasses/domain/model/SubjectId;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    if-eqz v11, :cond_1

    .line 72
    .line 73
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/SubjectId;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    move-object v11, v10

    .line 79
    :goto_2
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-direct {v8, v9, v11}, Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    move-object v11, v10

    .line 91
    new-instance v10, Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/kmmclasses/domain/model/BatchDetail;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    if-eqz v12, :cond_2

    .line 98
    .line 99
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/BatchDetail;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    move-object v12, v11

    .line 105
    :goto_3
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/kmmclasses/domain/model/BatchDetail;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    if-eqz v13, :cond_3

    .line 114
    .line 115
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/BatchDetail;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    goto :goto_4

    .line 120
    :cond_3
    move-object v13, v11

    .line 121
    :goto_4
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/kmmclasses/domain/model/BatchDetail;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    if-eqz v14, :cond_4

    .line 130
    .line 131
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/BatchDetail;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    goto :goto_5

    .line 136
    :cond_4
    move-object v14, v11

    .line 137
    :goto_5
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/kmmclasses/domain/model/BatchDetail;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    if-eqz v15, :cond_5

    .line 142
    .line 143
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/domain/model/BatchDetail;->getDRoomId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    goto :goto_6

    .line 148
    :cond_5
    move-object v15, v11

    .line 149
    :goto_6
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-direct {v10, v12, v13, v14, v15}, Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v12, v11

    .line 157
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchSubjectId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    move-object v13, v12

    .line 162
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    move-object v14, v13

    .line 167
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getDRoomId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    move-object v15, v14

    .line 172
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getType()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    move-object/from16 v16, v15

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTopic()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    move-object/from16 v17, v16

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getUrlType()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    move-object/from16 v18, v17

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getStartTime()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    move-object/from16 v19, v18

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isChatEnabled()Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v18

    .line 200
    move-object/from16 v20, v19

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isCommentDisabled()Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    move-object/from16 v21, v20

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isPathshala()Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v20

    .line 212
    move-object/from16 v22, v21

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v21

    .line 218
    move-object/from16 v23, v22

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isFree()Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v22

    .line 224
    move-object/from16 v24, v23

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getLastWatchedPointInSec()Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v23

    .line 230
    move-object/from16 v25, v24

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTimeWatchedInSecTimestamp()Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v24

    .line 236
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 237
    .line 238
    .line 239
    move-result-object v26

    .line 240
    if-eqz v26, :cond_6

    .line 241
    .line 242
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v26

    .line 246
    move-object/from16 v28, v26

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_6
    move-object/from16 v28, v25

    .line 250
    .line 251
    :goto_7
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 252
    .line 253
    .line 254
    move-result-object v26

    .line 255
    if-eqz v26, :cond_7

    .line 256
    .line 257
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v26

    .line 261
    move-object/from16 v29, v26

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_7
    move-object/from16 v29, v25

    .line 265
    .line 266
    :goto_8
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 267
    .line 268
    .line 269
    move-result-object v26

    .line 270
    if-eqz v26, :cond_8

    .line 271
    .line 272
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getImage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v26

    .line 276
    move-object/from16 v30, v26

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_8
    move-object/from16 v30, v25

    .line 280
    .line 281
    :goto_9
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 282
    .line 283
    .line 284
    move-result-object v26

    .line 285
    if-eqz v26, :cond_9

    .line 286
    .line 287
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v26

    .line 291
    move-object/from16 v31, v26

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_9
    move-object/from16 v31, v25

    .line 295
    .line 296
    :goto_a
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 297
    .line 298
    .line 299
    move-result-object v26

    .line 300
    if-eqz v26, :cond_a

    .line 301
    .line 302
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getDuration()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v26

    .line 306
    move-object/from16 v33, v26

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_a
    move-object/from16 v33, v25

    .line 310
    .line 311
    :goto_b
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 312
    .line 313
    .line 314
    move-result-object v26

    .line 315
    if-eqz v26, :cond_b

    .line 316
    .line 317
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v26

    .line 321
    move-object/from16 v32, v26

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_b
    move-object/from16 v32, v25

    .line 325
    .line 326
    :goto_c
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 327
    .line 328
    .line 329
    move-result-object v26

    .line 330
    if-eqz v26, :cond_c

    .line 331
    .line 332
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v26

    .line 336
    move-object/from16 v34, v26

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_c
    move-object/from16 v34, v25

    .line 340
    .line 341
    :goto_d
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 342
    .line 343
    .line 344
    move-result-object v26

    .line 345
    if-eqz v26, :cond_d

    .line 346
    .line 347
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getHls_url()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v26

    .line 351
    move-object/from16 v35, v26

    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_d
    move-object/from16 v35, v25

    .line 355
    .line 356
    :goto_e
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 357
    .line 358
    .line 359
    move-result-object v26

    .line 360
    if-eqz v26, :cond_e

    .line 361
    .line 362
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v26

    .line 366
    move-object/from16 v37, v26

    .line 367
    .line 368
    goto :goto_f

    .line 369
    :cond_e
    move-object/from16 v37, v25

    .line 370
    .line 371
    :goto_f
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 372
    .line 373
    .line 374
    move-result-object v26

    .line 375
    if-eqz v26, :cond_f

    .line 376
    .line 377
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v25

    .line 381
    :cond_f
    move-object/from16 v36, v25

    .line 382
    .line 383
    new-instance v25, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 384
    .line 385
    move-object/from16 v27, v25

    .line 386
    .line 387
    invoke-direct/range {v27 .. v37}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v26

    .line 394
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getSubjectDetailId()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v27

    .line 398
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getChapterId()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v28

    .line 402
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTopicId()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v29

    .line 406
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTagId()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v30

    .line 410
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getClassEndTime()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v31

    .line 414
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getStatus()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v32

    .line 418
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isVideoLecture()Ljava/lang/Boolean;

    .line 419
    .line 420
    .line 421
    move-result-object v33

    .line 422
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v34

    .line 426
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getProgramId()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v35

    .line 430
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoLength()Ljava/lang/Long;

    .line 431
    .line 432
    .line 433
    move-result-object v36

    .line 434
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTeachers()Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v37

    .line 438
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoThumbnail()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v38

    .line 442
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTeacherName()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v39

    .line 446
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getModifiedAt()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v40

    .line 450
    invoke-direct/range {v3 .. v40}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;Ljava/lang/String;Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :cond_10
    move-object/from16 v2, p0

    .line 459
    .line 460
    iget-object v1, v2, Li6k1;->i:Lf8y0;

    .line 461
    .line 462
    move-object/from16 v3, p2

    .line 463
    .line 464
    invoke-interface {v1, v0, v3}, Lf8y0;->e(Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget-object v1, Llqp;->a:Llqp;

    .line 469
    .line 470
    if-ne v0, v1, :cond_11

    .line 471
    .line 472
    return-object v0

    .line 473
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    .line 475
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/io/Serializable;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lh5k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh5k1;

    .line 7
    .line 8
    iget v1, v0, Lh5k1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh5k1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh5k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lh5k1;-><init>(Li6k1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lh5k1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lh5k1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lh5k1;->c:I

    .line 52
    .line 53
    iget-object p3, p0, Li6k1;->f:Lszg;

    .line 54
    .line 55
    invoke-interface {p3, p1, p2, v0}, Lszg;->e(Ljava/lang/String;Ljava/lang/String;Lh5k1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    if-ne p3, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 p2, 0xa

    .line 67
    .line 68
    invoke-static {p3, p2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_4

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;

    .line 90
    .line 91
    new-instance v0, Lcom/penpencil/kmmclasses/data/remote/dto/ChapterProgressData;

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->getBatchId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p3}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->getSubjectId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p3}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->getChapterId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {p3}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->getWatchedLectureCount()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {p3}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->getCompletedDppCount()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ChapterProgressData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    return-object p1
.end method

.method public final h(Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lk5k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk5k1;

    .line 7
    .line 8
    iget v1, v0, Lk5k1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk5k1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk5k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lk5k1;-><init>(Li6k1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lk5k1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lk5k1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lumr;->a:Lumr;

    .line 52
    .line 53
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 54
    .line 55
    sget-object p1, Ltnt;->a:Lobs;

    .line 56
    .line 57
    sget-object p1, Lr8s;->b:Lr8s;

    .line 58
    .line 59
    new-instance v2, Lj5k1;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    iget-object v5, p0, Li6k1;->a:Lehr;

    .line 63
    .line 64
    invoke-direct {v2, v5, v4}, Lj5k1;-><init>(Lxhr;Lhap;)V

    .line 65
    .line 66
    .line 67
    iput v3, v0, Lk5k1;->c:I

    .line 68
    .line 69
    invoke-static {p1, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/kmmclasses/ui/viewModel/o$c;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/kmmclasses/ui/viewModel/o$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    const/4 v9, 0x0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v4, p3

    .line 10
    move v7, p4

    .line 11
    move v6, p5

    .line 12
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Li6k1;->f:Lszg;

    .line 16
    .line 17
    move-object/from16 p2, p6

    .line 18
    .line 19
    invoke-interface {p1, v0, p2}, Lszg;->d(Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;Lcom/penpencil/kmmclasses/ui/viewModel/o$c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Llqp;->a:Llqp;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method

.method public final j(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Ly5k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly5k1;

    .line 7
    .line 8
    iget v1, v0, Ly5k1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly5k1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly5k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly5k1;-><init>(Li6k1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly5k1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ly5k1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Li6k1;->c:Lbob0;

    .line 52
    .line 53
    invoke-interface {p2}, Lbob0;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lnd4;

    .line 58
    .line 59
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v3, v0, Ly5k1;->c:I

    .line 64
    .line 65
    invoke-interface {p2, p1, v0}, Lnd4;->e(Ljava/lang/String;Ly5k1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 73
    .line 74
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPressRedirectUrlData;

    .line 85
    .line 86
    iget-object p2, p0, Li6k1;->d:Landroid/content/Context;

    .line 87
    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    new-instance v0, Landroid/content/Intent;

    .line 91
    .line 92
    const-class v1, Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;

    .line 93
    .line 94
    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPressRedirectUrlData;->getSsoUrl()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v1, "URL"

    .line 106
    .line 107
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method

.method public final k(Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 25
    .param p1    # Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Lg6k1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lg6k1;

    .line 11
    .line 12
    iget v3, v2, Lg6k1;->i:I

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
    iput v3, v2, Lg6k1;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lg6k1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lg6k1;-><init>(Li6k1;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lg6k1;->g:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lg6k1;->i:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object v3, v2, Lg6k1;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, v2, Lg6k1;->d:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 47
    .line 48
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    iget-object v4, v2, Lg6k1;->f:Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;

    .line 62
    .line 63
    iget-object v6, v2, Lg6k1;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, v2, Lg6k1;->d:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 66
    .line 67
    iget-object v9, v2, Lg6k1;->c:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 68
    .line 69
    iget-object v10, v2, Lg6k1;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v11, v2, Lg6k1;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v14, v4

    .line 77
    move-object/from16 v16, v10

    .line 78
    .line 79
    move-object/from16 v19, v11

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getEntryPoint()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getBatchId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    sget-object v1, Lumr;->a:Lumr;

    .line 95
    .line 96
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 97
    .line 98
    new-instance v1, Le6k1;

    .line 99
    .line 100
    iget-object v4, v0, Li6k1;->a:Lehr;

    .line 101
    .line 102
    invoke-direct {v1, v4, v7}, Le6k1;-><init>(Lxhr;Lhap;)V

    .line 103
    .line 104
    .line 105
    sget-object v8, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 106
    .line 107
    invoke-static {v8, v1}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getProgramId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getSubjectId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v18

    .line 125
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getTagId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v19

    .line 129
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getType()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v20

    .line 133
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v22

    .line 141
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getDevice()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v23

    .line 145
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getMarkedAs()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v24

    .line 149
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    new-instance v12, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;

    .line 154
    .line 155
    move-object/from16 v21, p2

    .line 156
    .line 157
    invoke-direct/range {v12 .. v24}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Ltnt;->a:Lobs;

    .line 161
    .line 162
    sget-object v1, Lr8s;->b:Lr8s;

    .line 163
    .line 164
    new-instance v8, Lf6k1;

    .line 165
    .line 166
    invoke-direct {v8, v4, v7}, Lf6k1;-><init>(Lxhr;Lhap;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v4, p2

    .line 170
    .line 171
    iput-object v4, v2, Lg6k1;->a:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v9, p3

    .line 174
    .line 175
    iput-object v9, v2, Lg6k1;->b:Ljava/lang/String;

    .line 176
    .line 177
    move-object/from16 v10, p4

    .line 178
    .line 179
    iput-object v10, v2, Lg6k1;->c:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 180
    .line 181
    move-object/from16 v11, p5

    .line 182
    .line 183
    iput-object v11, v2, Lg6k1;->d:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 184
    .line 185
    move-object/from16 v13, p6

    .line 186
    .line 187
    iput-object v13, v2, Lg6k1;->e:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v12, v2, Lg6k1;->f:Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;

    .line 190
    .line 191
    iput v6, v2, Lg6k1;->i:I

    .line 192
    .line 193
    invoke-static {v1, v8, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-ne v1, v3, :cond_4

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_4
    move-object/from16 v19, v4

    .line 201
    .line 202
    move-object/from16 v16, v9

    .line 203
    .line 204
    move-object v9, v10

    .line 205
    move-object v8, v11

    .line 206
    move-object v14, v12

    .line 207
    move-object v6, v13

    .line 208
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v4, v0, Li6k1;->c:Lbob0;

    .line 211
    .line 212
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lnd4;

    .line 217
    .line 218
    new-instance v13, Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;

    .line 219
    .line 220
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    if-eqz v9, :cond_5

    .line 225
    .line 226
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->getVideoLength()J

    .line 227
    .line 228
    .line 229
    move-result-wide v9

    .line 230
    :goto_2
    move-wide/from16 v17, v9

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    const-wide/16 v9, 0x0

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :goto_3
    iget-object v1, v0, Li6k1;->d:Landroid/content/Context;

    .line 237
    .line 238
    move-object/from16 v20, v1

    .line 239
    .line 240
    invoke-direct/range {v13 .. v20}, Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    iput-object v7, v2, Lg6k1;->a:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v7, v2, Lg6k1;->b:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v7, v2, Lg6k1;->c:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 248
    .line 249
    iput-object v8, v2, Lg6k1;->d:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 250
    .line 251
    iput-object v6, v2, Lg6k1;->e:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v7, v2, Lg6k1;->f:Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;

    .line 254
    .line 255
    iput v5, v2, Lg6k1;->i:I

    .line 256
    .line 257
    invoke-interface {v4, v13, v2}, Lnd4;->h(Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;Llap;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-ne v1, v3, :cond_6

    .line 262
    .line 263
    :goto_4
    return-object v3

    .line 264
    :cond_6
    move-object v3, v6

    .line 265
    move-object v2, v8

    .line 266
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    sget-object v5, Ltnt;->a:Lobs;

    .line 273
    .line 274
    sget-object v5, Lr8s;->b:Lr8s;

    .line 275
    .line 276
    invoke-static {v5}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    new-instance v6, Lh6k1;

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    move-object/from16 p4, v0

    .line 284
    .line 285
    move-object/from16 p3, v2

    .line 286
    .line 287
    move-object/from16 p5, v3

    .line 288
    .line 289
    move/from16 p2, v4

    .line 290
    .line 291
    move-object/from16 p1, v6

    .line 292
    .line 293
    move-object/from16 p6, v8

    .line 294
    .line 295
    invoke-direct/range {p1 .. p6}, Lh6k1;-><init>(ZLcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Li6k1;Ljava/lang/String;Lhap;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v0, p1

    .line 299
    .line 300
    const/4 v2, 0x3

    .line 301
    invoke-static {v5, v7, v7, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 302
    .line 303
    .line 304
    return-object v1
.end method

.method public final l(ILe8p;)Ljava/lang/Object;
    .locals 2
    .param p2    # Le8p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcv41$a;->L4:Lcv41$a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Li6k1;->a:Lehr;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, p2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Integer;Lhap;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Llqp;->a:Llqp;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method

.method public final m(Lc8p;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lc8p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lumr;->a:Lumr;

    .line 2
    .line 3
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ltnt;->a:Lobs;

    .line 12
    .line 13
    sget-object v1, Lr8s;->b:Lr8s;

    .line 14
    .line 15
    new-instance v2, Li5k1;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v4, p0, Li6k1;->a:Lehr;

    .line 19
    .line 20
    invoke-direct {v2, v4, v0, v3}, Li5k1;-><init>(Lxhr;Ljava/lang/Integer;Lhap;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final n(Ljava/util/ArrayList;Ljava/lang/String;Lx3t;)Lhgs;
    .locals 5
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lx3t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "videoIds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "batchId"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "callback"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ltnt;->a:Lobs;

    .line 18
    .line 19
    sget-object v0, Lr8s;->b:Lr8s;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Li6k1;->e:Lpmz;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Li6k1;->a:Lehr;

    .line 31
    .line 32
    iget-object v4, p0, Li6k1;->b:Lw1k0;

    .line 33
    .line 34
    invoke-static {p1, p2, v2, v3, v4}, Lppj1;->b(Ljava/util/List;Ljava/lang/String;Lpmz;Lehr;Lw1k0;)Lhgs;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p1, v1

    .line 40
    :goto_0
    new-instance p2, Lb6k1;

    .line 41
    .line 42
    invoke-direct {p2, p1, p3, v1}, Lb6k1;-><init>(Lfgs;Lx3t;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {v0, v1, v1, p2, p1}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final o(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Ld5k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld5k1;

    .line 7
    .line 8
    iget v1, v0, Ld5k1;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld5k1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld5k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld5k1;-><init>(Li6k1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld5k1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ld5k1;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Ld5k1;->a:Lrry0;

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, v0, Ld5k1;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 58
    .line 59
    iget-object v2, v0, Ld5k1;->a:Lrry0;

    .line 60
    .line 61
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object p1, v0, Ld5k1;->a:Lrry0;

    .line 66
    .line 67
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p2}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v2, p0, Li6k1;->c:Lbob0;

    .line 76
    .line 77
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lnd4;

    .line 82
    .line 83
    iput-object p2, v0, Ld5k1;->a:Lrry0;

    .line 84
    .line 85
    iput v5, v0, Ld5k1;->e:I

    .line 86
    .line 87
    invoke-interface {v2, p1, v0}, Lnd4;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object v6, p2

    .line 95
    move-object p2, p1

    .line 96
    move-object p1, v6

    .line 97
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 98
    .line 99
    instance-of v2, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 100
    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    move-object v2, p2

    .line 104
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 111
    .line 112
    invoke-static {v2}, Lqk91;->a(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 117
    .line 118
    sget-object v5, Lcv41$a;->u:Lcv41$a;

    .line 119
    .line 120
    invoke-static {v2}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object p1, v0, Ld5k1;->a:Lrry0;

    .line 125
    .line 126
    iput-object p2, v0, Ld5k1;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 127
    .line 128
    iput v4, v0, Ld5k1;->e:I

    .line 129
    .line 130
    iget-object v4, p0, Li6k1;->a:Lehr;

    .line 131
    .line 132
    invoke-virtual {v4, v5, v2, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-ne v2, v1, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move-object v2, p1

    .line 140
    move-object p1, p2

    .line 141
    :goto_2
    nop

    .line 142
    instance-of p2, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 143
    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    move-object p2, p1

    .line 147
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Laal;

    .line 154
    .line 155
    const/4 p2, 0x0

    .line 156
    iput-object p2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 157
    .line 158
    sget-object v4, Ltnt;->a:Lobs;

    .line 159
    .line 160
    sget-object v4, Lykf0;->a:Lwkf0;

    .line 161
    .line 162
    new-instance v5, Le5k1;

    .line 163
    .line 164
    invoke-direct {v5, p0, p2}, Le5k1;-><init>(Li6k1;Lhap;)V

    .line 165
    .line 166
    .line 167
    iput-object v2, v0, Ld5k1;->a:Lrry0;

    .line 168
    .line 169
    iput-object p1, v0, Ld5k1;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 170
    .line 171
    iput v3, v0, Ld5k1;->e:I

    .line 172
    .line 173
    invoke-static {v4, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v1, :cond_7

    .line 178
    .line 179
    :goto_3
    return-object v1

    .line 180
    :cond_7
    move-object p1, v2

    .line 181
    :goto_4
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 182
    .line 183
    return-object p1
.end method

.method public final p(Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lm5k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm5k1;

    .line 7
    .line 8
    iget v1, v0, Lm5k1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm5k1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm5k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lm5k1;-><init>(Li6k1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lm5k1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lm5k1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lumr;->a:Lumr;

    .line 52
    .line 53
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 54
    .line 55
    sget-object p1, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v2, Ltnt;->a:Lobs;

    .line 62
    .line 63
    sget-object v2, Lr8s;->b:Lr8s;

    .line 64
    .line 65
    new-instance v4, Ll5k1;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    iget-object v6, p0, Li6k1;->a:Lehr;

    .line 69
    .line 70
    invoke-direct {v4, v6, p1, v5}, Ll5k1;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 71
    .line 72
    .line 73
    iput v3, v0, Lm5k1;->c:I

    .line 74
    .line 75
    invoke-static {v2, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method public final q(Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lo5k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo5k1;

    .line 7
    .line 8
    iget v1, v0, Lo5k1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo5k1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo5k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo5k1;-><init>(Li6k1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo5k1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lo5k1;->c:I

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v5, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lumr;->a:Lumr;

    .line 54
    .line 55
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 56
    .line 57
    new-instance p1, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Ltnt;->a:Lobs;

    .line 63
    .line 64
    sget-object v2, Lr8s;->b:Lr8s;

    .line 65
    .line 66
    new-instance v6, Ln5k1;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    iget-object v8, p0, Li6k1;->a:Lehr;

    .line 70
    .line 71
    invoke-direct {v6, v8, p1, v7}, Ln5k1;-><init>(Lxhr;Ljava/lang/Long;Lhap;)V

    .line 72
    .line 73
    .line 74
    iput v5, v0, Lo5k1;->c:I

    .line 75
    .line 76
    invoke-static {v2, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Long;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    :cond_4
    new-instance p1, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 94
    .line 95
    .line 96
    return-object p1
.end method

.method public final r(Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lq5k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq5k1;

    .line 7
    .line 8
    iget v1, v0, Lq5k1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq5k1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq5k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq5k1;-><init>(Li6k1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lq5k1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lq5k1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lumr;->a:Lumr;

    .line 52
    .line 53
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 54
    .line 55
    sget-object p1, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v2, Ltnt;->a:Lobs;

    .line 62
    .line 63
    sget-object v2, Lr8s;->b:Lr8s;

    .line 64
    .line 65
    new-instance v4, Lp5k1;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    iget-object v6, p0, Li6k1;->a:Lehr;

    .line 69
    .line 70
    invoke-direct {v4, v6, p1, v5}, Lp5k1;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 71
    .line 72
    .line 73
    iput v3, v0, Lq5k1;->c:I

    .line 74
    .line 75
    invoke-static {v2, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method public final s(Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Ls5k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls5k1;

    .line 7
    .line 8
    iget v1, v0, Ls5k1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls5k1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls5k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ls5k1;-><init>(Li6k1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ls5k1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ls5k1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lumr;->a:Lumr;

    .line 53
    .line 54
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 55
    .line 56
    sget-object p1, Ltnt;->a:Lobs;

    .line 57
    .line 58
    sget-object p1, Lr8s;->b:Lr8s;

    .line 59
    .line 60
    new-instance v2, Lr5k1;

    .line 61
    .line 62
    iget-object v5, p0, Li6k1;->a:Lehr;

    .line 63
    .line 64
    invoke-direct {v2, v5, v4}, Lr5k1;-><init>(Lxhr;Lhap;)V

    .line 65
    .line 66
    .line 67
    iput v3, v0, Ls5k1;->c:I

    .line 68
    .line 69
    invoke-static {p1, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :try_start_0
    new-instance v0, Lt5k1;

    .line 88
    .line 89
    invoke-direct {v0}, Lt5k1;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ldtg1;->getType()Ljava/lang/reflect/Type;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lcom/google/gson/Gson;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    return-object p1

    .line 108
    :catch_0
    :cond_5
    :goto_2
    return-object v4
.end method

.method public final t(Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lv5k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv5k1;

    .line 7
    .line 8
    iget v1, v0, Lv5k1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv5k1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv5k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv5k1;-><init>(Li6k1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv5k1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lv5k1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lumr;->a:Lumr;

    .line 52
    .line 53
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 54
    .line 55
    new-instance p1, Ljava/lang/Integer;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Ltnt;->a:Lobs;

    .line 62
    .line 63
    sget-object v2, Lr8s;->b:Lr8s;

    .line 64
    .line 65
    new-instance v4, Lu5k1;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    iget-object v6, p0, Li6k1;->a:Lehr;

    .line 69
    .line 70
    invoke-direct {v4, v6, p1, v5}, Lu5k1;-><init>(Lxhr;Ljava/lang/Integer;Lhap;)V

    .line 71
    .line 72
    .line 73
    iput v3, v0, Lv5k1;->c:I

    .line 74
    .line 75
    invoke-static {v2, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-static {p1}, Lewy;->c(Ljava/lang/Integer;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    new-instance v0, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public final u(Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lx5k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lx5k1;

    .line 7
    .line 8
    iget v1, v0, Lx5k1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx5k1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx5k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lx5k1;-><init>(Li6k1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lx5k1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lx5k1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lumr;->a:Lumr;

    .line 52
    .line 53
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 54
    .line 55
    new-instance p1, Ljava/lang/Integer;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Ltnt;->a:Lobs;

    .line 62
    .line 63
    sget-object v2, Lr8s;->b:Lr8s;

    .line 64
    .line 65
    new-instance v4, Lw5k1;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    iget-object v6, p0, Li6k1;->a:Lehr;

    .line 69
    .line 70
    invoke-direct {v4, v6, p1, v5}, Lw5k1;-><init>(Lxhr;Ljava/lang/Integer;Lhap;)V

    .line 71
    .line 72
    .line 73
    iput v3, v0, Lx5k1;->c:I

    .line 74
    .line 75
    invoke-static {v2, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-static {p1}, Lewy;->c(Ljava/lang/Integer;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    new-instance v0, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public final v(Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, La6k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, La6k1;

    .line 7
    .line 8
    iget v1, v0, La6k1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La6k1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La6k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, La6k1;-><init>(Li6k1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, La6k1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, La6k1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lumr;->a:Lumr;

    .line 52
    .line 53
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 54
    .line 55
    sget-object p1, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v2, Ltnt;->a:Lobs;

    .line 62
    .line 63
    sget-object v2, Lr8s;->b:Lr8s;

    .line 64
    .line 65
    new-instance v4, Lz5k1;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    iget-object v6, p0, Li6k1;->a:Lehr;

    .line 69
    .line 70
    invoke-direct {v4, v6, p1, v5}, Lz5k1;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 71
    .line 72
    .line 73
    iput v3, v0, La6k1;->c:I

    .line 74
    .line 75
    invoke-static {v2, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method public final w(Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lc6k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc6k1;

    .line 7
    .line 8
    iget v1, v0, Lc6k1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc6k1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc6k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lc6k1;-><init>(Li6k1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lc6k1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lc6k1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Li6k1;->j:Lx6h1;

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    iput v3, v0, Lc6k1;->c:I

    .line 59
    .line 60
    const-string v2, "StudyPageConceptLabs"

    .line 61
    .line 62
    invoke-virtual {p1, v2, v0}, Lx6h1;->e(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_4

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_4
    :goto_1
    check-cast p1, Lcom/penpencil/core/unleash/PwUnleashVariant;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/penpencil/core/unleash/PwUnleashVariant;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move-object v1, v0

    .line 80
    :goto_2
    const-string/jumbo v2, "target"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/penpencil/core/unleash/PwUnleashVariant;->getPayload()Lcom/penpencil/core/unleash/PwUnleashPayload;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/penpencil/core/unleash/PwUnleashPayload;->getValue()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_6
    const-string v1, "cta_enabled"

    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    const/4 v3, 0x0

    .line 109
    :goto_3
    if-eqz p1, :cond_8

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/penpencil/core/unleash/PwUnleashVariant;->getFeatureEnabled()Z

    .line 112
    .line 113
    .line 114
    :cond_8
    if-eqz p1, :cond_9

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/penpencil/core/unleash/PwUnleashVariant;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    :cond_9
    if-eqz p1, :cond_a

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/penpencil/core/unleash/PwUnleashVariant;->getPayload()Lcom/penpencil/core/unleash/PwUnleashPayload;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_a

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/penpencil/core/unleash/PwUnleashPayload;->getValue()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1
.end method

.method public final x(ILlap;Ljava/lang/String;)Ljava/lang/Object;
    .locals 14
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Ld6k1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ld6k1;

    .line 9
    .line 10
    iget v2, v1, Ld6k1;->e:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ld6k1;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ld6k1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ld6k1;-><init>(Li6k1;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ld6k1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Ld6k1;->e:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget p1, v1, Ld6k1;->b:I

    .line 60
    .line 61
    iget-object v3, v1, Ld6k1;->a:Ljava/lang/String;

    .line 62
    .line 63
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    :cond_3
    move-object v13, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_2
    iget-object v0, p0, Li6k1;->h:Lfof0;

    .line 72
    .line 73
    move-object/from16 v3, p3

    .line 74
    .line 75
    iput-object v3, v1, Ld6k1;->a:Ljava/lang/String;

    .line 76
    .line 77
    iput p1, v1, Ld6k1;->b:I

    .line 78
    .line 79
    iput v5, v1, Ld6k1;->e:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lfof0;->a(Llap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v2, :cond_3

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const-string v8, "android"

    .line 95
    .line 96
    iget-object v0, p0, Li6k1;->d:Landroid/content/Context;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    sget-object v3, Lk5k0;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lk5k0;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v9, v0

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v9, v6

    .line 113
    :goto_2
    const/16 v0, 0x198

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    if-ne p1, v0, :cond_6

    .line 117
    .line 118
    move v11, v5

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move v11, v3

    .line 121
    :goto_3
    const/16 v0, 0x1f4

    .line 122
    .line 123
    if-gt v0, p1, :cond_7

    .line 124
    .line 125
    const/16 v0, 0x258

    .line 126
    .line 127
    if-ge p1, v0, :cond_7

    .line 128
    .line 129
    move v12, v5

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move v12, v3

    .line 132
    :goto_4
    new-instance v7, Lcom/penpencil/core/network/PanicModeRecordsRequest;

    .line 133
    .line 134
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/core/network/PanicModeRecordsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Li6k1;->g:Lcom/penpencil/core/network/PanicModeReportApi;

    .line 138
    .line 139
    sget-object v3, Lmq30;->P:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v6, v1, Ld6k1;->a:Ljava/lang/String;

    .line 142
    .line 143
    iput p1, v1, Ld6k1;->b:I

    .line 144
    .line 145
    iput v4, v1, Ld6k1;->e:I

    .line 146
    .line 147
    invoke-interface {v0, v3, v7, v1}, Lcom/penpencil/core/network/PanicModeReportApi;->syncRecords(Ljava/lang/String;Lcom/penpencil/core/network/PanicModeRecordsRequest;Lhap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 151
    if-ne p1, v2, :cond_8

    .line 152
    .line 153
    :goto_5
    return-object v2

    .line 154
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string v0, "Failed to sync experiment: "

    .line 159
    .line 160
    invoke-static {v0, p1, v6}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method
