.class public final Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;
.super Lk9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk9f0<",
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event;",
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;",
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002 \u0012\u0008\u0012\u00060\u0002j\u0002`\u0003\u0012\u0008\u0012\u00060\u0004j\u0002`\u0005\u0012\u0008\u0012\u00060\u0006j\u0002`\u00070\u0001B;\u0008\u0007\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;",
        "Lk9f0;",
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event;",
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CategoryListEvent;",
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;",
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CategoryListState;",
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect;",
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CategoryListEffect;",
        "Lyop;",
        "ioDispatcher",
        "Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;",
        "vpIsatEvents",
        "Lvqj;",
        "cohortStateHolder",
        "Lva20;",
        "getCategoryListUseCase",
        "Lyu41;",
        "sharedPrefsFileVideoData",
        "Lamr;",
        "dataStorePersistent",
        "<init>",
        "(Lyop;Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;Lvqj;Lva20;Lyu41;Lamr;)V",
        "vidhyapeeth_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lvqj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lva20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lyu41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lamr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyop;Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;Lvqj;Lva20;Lyu41;Lamr;)V
    .locals 1
    .param p1    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvqj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lva20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lyu41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lamr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ioDispatcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "vpIsatEvents"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cohortStateHolder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getCategoryListUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sharedPrefsFileVideoData"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "dataStorePersistent"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lk9f0;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;->a:Lyop;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;->b:Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;->c:Lvqj;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;->d:Lva20;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;->e:Lyu41;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;->f:Lamr;

    .line 45
    .line 46
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance p3, Lqf60;

    .line 51
    .line 52
    const/4 p4, 0x0

    .line 53
    invoke-direct {p3, p0, p4}, Lqf60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;Lhap;)V

    .line 54
    .line 55
    .line 56
    const/4 p5, 0x2

    .line 57
    invoke-static {p2, p1, p4, p3, p5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final createInitialState()Lxyg1;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;-><init>(Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final handleEffect(Lnyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect;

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

.method public final handleEvent(Lqyg1;)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event;

    .line 6
    .line 7
    const-string v2, "event"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;

    .line 13
    .line 14
    const/16 v16, 0x1

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    const/4 v4, 0x2

    .line 18
    const-string v5, "logged_in"

    .line 19
    .line 20
    const-string v6, "user_type"

    .line 21
    .line 22
    const-string v7, "scholarship_category"

    .line 23
    .line 24
    const-string v8, "cohort_id"

    .line 25
    .line 26
    const-string v9, "user_segment"

    .line 27
    .line 28
    const-string v10, "UserId"

    .line 29
    .line 30
    const-string v11, "user_id"

    .line 31
    .line 32
    const/16 p1, 0x6

    .line 33
    .line 34
    const-string v12, "scholarshipCategory"

    .line 35
    .line 36
    const/16 v17, 0x5

    .line 37
    .line 38
    const-string v13, "cohortId"

    .line 39
    .line 40
    const/16 v18, 0x4

    .line 41
    .line 42
    const-string v14, "userSegment"

    .line 43
    .line 44
    const/16 v19, 0x3

    .line 45
    .line 46
    iget-object v15, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;->c:Lvqj;

    .line 47
    .line 48
    move-object/from16 v21, v11

    .line 49
    .line 50
    iget-object v11, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;->e:Lyu41;

    .line 51
    .line 52
    move-object/from16 v22, v11

    .line 53
    .line 54
    iget-object v11, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;->b:Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 55
    .line 56
    move-object/from16 v23, v11

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    move-object/from16 v24, v0

    .line 61
    .line 62
    check-cast v24, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;

    .line 63
    .line 64
    move-object v0, v5

    .line 65
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->getCategoryId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object v2, v6

    .line 70
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->getCategoryName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move-object/from16 v25, v8

    .line 75
    .line 76
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->getPhaseId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    move-object/from16 v26, v7

    .line 81
    .line 82
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->isCohortBased()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    move-object/from16 v27, v9

    .line 87
    .line 88
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->getScholarshipProgramId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    move-object/from16 v28, v10

    .line 93
    .line 94
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->getScholarshipProgramName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    move/from16 v29, v3

    .line 99
    .line 100
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->getVerticalId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move/from16 v30, v4

    .line 105
    .line 106
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->getVerticalSlug()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object/from16 v31, v2

    .line 111
    .line 112
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->getEnableBookAVisitFlow()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    move-object/from16 v33, v0

    .line 121
    .line 122
    new-instance v0, Lsf60;

    .line 123
    .line 124
    move-object/from16 v34, v11

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    move-object/from16 v35, v15

    .line 128
    .line 129
    move-object/from16 v42, v21

    .line 130
    .line 131
    move-object/from16 v39, v25

    .line 132
    .line 133
    move-object/from16 v38, v26

    .line 134
    .line 135
    move-object/from16 v40, v27

    .line 136
    .line 137
    move-object/from16 v41, v28

    .line 138
    .line 139
    move-object/from16 v37, v31

    .line 140
    .line 141
    move-object/from16 v36, v33

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    move-object/from16 v21, v12

    .line 145
    .line 146
    move-object/from16 v25, v23

    .line 147
    .line 148
    move-object/from16 v12, v34

    .line 149
    .line 150
    move-object/from16 v23, v22

    .line 151
    .line 152
    move-object/from16 v22, v13

    .line 153
    .line 154
    move/from16 v13, v30

    .line 155
    .line 156
    invoke-direct/range {v0 .. v11}, Lsf60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;->a:Lyop;

    .line 160
    .line 161
    invoke-static {v12, v2, v15, v0, v13}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->getExamShortForm()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual/range {v23 .. v23}, Lyu41;->c()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static/range {v35 .. v35}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v4, "toUpperCase(...)"

    .line 183
    .line 184
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;->getCategoryListScreenData()Lgti0;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lgyz0;

    .line 202
    .line 203
    instance-of v5, v4, Lgyz0$d;

    .line 204
    .line 205
    if-eqz v5, :cond_0

    .line 206
    .line 207
    move-object v11, v4

    .line 208
    check-cast v11, Lgyz0$d;

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_0
    move-object v11, v15

    .line 212
    :goto_0
    if-eqz v11, :cond_1

    .line 213
    .line 214
    iget-object v11, v11, Lgyz0$d;->a:Ljava/lang/Object;

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_1
    move-object v11, v15

    .line 218
    :goto_1
    check-cast v11, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;

    .line 219
    .line 220
    if-eqz v11, :cond_2

    .line 221
    .line 222
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;->getCategories()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-eqz v4, :cond_2

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 234
    .line 235
    if-eqz v4, :cond_2

    .line 236
    .line 237
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getScholarshipProgramName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    goto :goto_2

    .line 242
    :cond_2
    move-object v11, v15

    .line 243
    :goto_2
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v5, v22

    .line 254
    .line 255
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v5, "cardType"

    .line 259
    .line 260
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v6, v21

    .line 264
    .line 265
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v7, v25

    .line 269
    .line 270
    iget-object v5, v7, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 271
    .line 272
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    new-instance v8, Lkotlin/Pair;

    .line 277
    .line 278
    move-object/from16 v9, v42

    .line 279
    .line 280
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    new-instance v6, Lkotlin/Pair;

    .line 288
    .line 289
    move-object/from16 v10, v41

    .line 290
    .line 291
    invoke-direct {v6, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    new-instance v5, Lkotlin/Pair;

    .line 295
    .line 296
    move-object/from16 v11, v40

    .line 297
    .line 298
    invoke-direct {v5, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Lkotlin/Pair;

    .line 302
    .line 303
    move-object/from16 v12, v39

    .line 304
    .line 305
    invoke-direct {v2, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    new-instance v3, Lkotlin/Pair;

    .line 309
    .line 310
    move-object/from16 v9, v38

    .line 311
    .line 312
    invoke-direct {v3, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v4, Lkotlin/Pair;

    .line 316
    .line 317
    const-string v9, "card_type"

    .line 318
    .line 319
    invoke-direct {v4, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Lkotlin/Pair;

    .line 323
    .line 324
    move-object/from16 v9, v36

    .line 325
    .line 326
    move-object/from16 v10, v37

    .line 327
    .line 328
    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const/4 v9, 0x7

    .line 332
    new-array v9, v9, [Lkotlin/Pair;

    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    aput-object v8, v9, v20

    .line 337
    .line 338
    aput-object v6, v9, v16

    .line 339
    .line 340
    aput-object v5, v9, v13

    .line 341
    .line 342
    aput-object v2, v9, v19

    .line 343
    .line 344
    aput-object v3, v9, v18

    .line 345
    .line 346
    aput-object v4, v9, v17

    .line 347
    .line 348
    aput-object v0, v9, p1

    .line 349
    .line 350
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string v2, "sc_common_page_card_click"

    .line 355
    .line 356
    invoke-virtual {v7, v0, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_3
    move v2, v3

    .line 361
    move/from16 v30, v4

    .line 362
    .line 363
    move-object v3, v5

    .line 364
    move-object v4, v6

    .line 365
    move-object v11, v9

    .line 366
    move-object v6, v12

    .line 367
    move-object v5, v13

    .line 368
    move-object/from16 v35, v15

    .line 369
    .line 370
    move-object/from16 v9, v21

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    move-object v12, v8

    .line 374
    move-object v8, v7

    .line 375
    move-object/from16 v7, v23

    .line 376
    .line 377
    move-object/from16 v23, v22

    .line 378
    .line 379
    instance-of v13, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$a;

    .line 380
    .line 381
    if-eqz v13, :cond_4

    .line 382
    .line 383
    sget-object v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$a;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$a;

    .line 384
    .line 385
    invoke-virtual {v1, v0}, Lk9f0;->setEffect(Lnyg1;)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_4
    instance-of v13, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnScreenView;

    .line 390
    .line 391
    if-eqz v13, :cond_8

    .line 392
    .line 393
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnScreenView;

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnScreenView;->getEntryPoint()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual/range {v23 .. v23}, Lyu41;->c()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    invoke-static/range {v35 .. v35}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 408
    .line 409
    .line 410
    move-result-object v21

    .line 411
    check-cast v21, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;

    .line 412
    .line 413
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;->getCategoryListScreenData()Lgti0;

    .line 414
    .line 415
    .line 416
    move-result-object v21

    .line 417
    invoke-interface/range {v21 .. v21}, Lgti0;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v21

    .line 421
    move-object/from16 v2, v21

    .line 422
    .line 423
    check-cast v2, Lgyz0;

    .line 424
    .line 425
    instance-of v1, v2, Lgyz0$d;

    .line 426
    .line 427
    if-eqz v1, :cond_5

    .line 428
    .line 429
    move-object v1, v2

    .line 430
    check-cast v1, Lgyz0$d;

    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_5
    const/4 v1, 0x0

    .line 434
    :goto_3
    if-eqz v1, :cond_6

    .line 435
    .line 436
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_6
    const/4 v1, 0x0

    .line 440
    :goto_4
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;

    .line 441
    .line 442
    if-eqz v1, :cond_7

    .line 443
    .line 444
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;->getCategories()Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-eqz v1, :cond_7

    .line 449
    .line 450
    const/4 v2, 0x0

    .line 451
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 456
    .line 457
    if-eqz v1, :cond_7

    .line 458
    .line 459
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getScholarshipProgramName()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    move-object/from16 v32, v1

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_7
    const/16 v32, 0x0

    .line 467
    .line 468
    :goto_5
    invoke-static/range {v32 .. v32}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const-string v2, "landingType"

    .line 482
    .line 483
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object v2, v7, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 490
    .line 491
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    new-instance v6, Lkotlin/Pair;

    .line 496
    .line 497
    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    new-instance v5, Lkotlin/Pair;

    .line 505
    .line 506
    invoke-direct {v5, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    new-instance v2, Lkotlin/Pair;

    .line 510
    .line 511
    invoke-direct {v2, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    new-instance v9, Lkotlin/Pair;

    .line 515
    .line 516
    invoke-direct {v9, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    new-instance v1, Lkotlin/Pair;

    .line 520
    .line 521
    invoke-direct {v1, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    new-instance v8, Lkotlin/Pair;

    .line 525
    .line 526
    const-string v10, "landing_type"

    .line 527
    .line 528
    invoke-direct {v8, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    new-instance v0, Lkotlin/Pair;

    .line 532
    .line 533
    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    const/4 v3, 0x7

    .line 537
    new-array v3, v3, [Lkotlin/Pair;

    .line 538
    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    aput-object v6, v3, v20

    .line 542
    .line 543
    aput-object v5, v3, v16

    .line 544
    .line 545
    aput-object v2, v3, v30

    .line 546
    .line 547
    aput-object v9, v3, v19

    .line 548
    .line 549
    aput-object v1, v3, v18

    .line 550
    .line 551
    aput-object v8, v3, v17

    .line 552
    .line 553
    aput-object v0, v3, p1

    .line 554
    .line 555
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const-string v1, "sc_common_page_load"

    .line 560
    .line 561
    invoke-virtual {v7, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :cond_8
    return-void
.end method
