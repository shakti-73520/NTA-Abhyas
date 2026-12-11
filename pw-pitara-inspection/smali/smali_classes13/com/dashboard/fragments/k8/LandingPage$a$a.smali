.class public final Lcom/dashboard/fragments/k8/LandingPage$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/fragments/k8/LandingPage$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/k8/LandingPage;


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/k8/LandingPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dashboard/fragments/k8/LandingPage$a$a;->a:Lcom/dashboard/fragments/k8/LandingPage;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/dashboard/model/LandingPageViewState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/dashboard/model/LandingPageViewState;->getCohortRecentWatchList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object/from16 v2, p0

    .line 10
    .line 11
    iget-object v3, v2, Lcom/dashboard/fragments/k8/LandingPage$a$a;->a:Lcom/dashboard/fragments/k8/LandingPage;

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    move v6, v5

    .line 24
    :goto_0
    if-ge v6, v4, :cond_4

    .line 25
    .line 26
    new-instance v7, Lcom/dashboard/network/response/GetVideoStatsData;

    .line 27
    .line 28
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Lcom/dashboard/network/response/CohortRecentWatchData;

    .line 33
    .line 34
    invoke-virtual {v8}, Lcom/dashboard/network/response/CohortRecentWatchData;->getTimeWatchedInSecTimestamp()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    int-to-long v8, v8

    .line 39
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    check-cast v10, Lcom/dashboard/network/response/CohortRecentWatchData;

    .line 44
    .line 45
    invoke-static {v10}, Lyvy;->f(Lcom/dashboard/network/response/CohortRecentWatchData;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    check-cast v11, Lcom/dashboard/network/response/CohortRecentWatchData;

    .line 54
    .line 55
    invoke-virtual {v11}, Lcom/dashboard/network/response/CohortRecentWatchData;->isComplete()Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    if-eqz v11, :cond_0

    .line 60
    .line 61
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move v11, v5

    .line 67
    :goto_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    check-cast v12, Lcom/dashboard/network/response/CohortRecentWatchData;

    .line 76
    .line 77
    invoke-virtual {v12}, Lcom/dashboard/network/response/CohortRecentWatchData;->getLastWatchedPointInSec()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    if-eqz v12, :cond_1

    .line 82
    .line 83
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    int-to-long v12, v12

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    const-wide/16 v12, 0x0

    .line 90
    .line 91
    :goto_2
    new-instance v14, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 94
    .line 95
    .line 96
    const/16 v15, 0x30

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    move-object v12, v14

    .line 102
    const/4 v14, 0x0

    .line 103
    invoke-direct/range {v7 .. v16}, Lcom/dashboard/network/response/GetVideoStatsData;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/dashboard/fragments/k8/LandingPage;->A0()Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v9, "statsData"

    .line 114
    .line 115
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v9, v8, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->p:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-lt v6, v9, :cond_2

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_2
    iget-object v8, v8, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->p:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Lcom/dashboard/network/response/CohortRecentWatchData;

    .line 134
    .line 135
    if-eqz v8, :cond_3

    .line 136
    .line 137
    invoke-virtual {v8, v7}, Lcom/dashboard/network/response/CohortRecentWatchData;->setVideoStats(Lcom/dashboard/network/response/GetVideoStatsData;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    iget-object v1, v3, Lcom/dashboard/fragments/k8/LandingPage;->p:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/dashboard/model/LandingPageViewState;->getCohortRecentWatchList()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    check-cast v4, Ljava/util/Collection;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    sget-object v4, Ld1x;->a:Ld1x;

    .line 155
    .line 156
    :goto_4
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-virtual {v0}, Lcom/dashboard/model/LandingPageViewState;->getSelfLearningBatches()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    iget-object v1, v3, Lcom/dashboard/fragments/k8/LandingPage;->o:Ljava/util/ArrayList;

    .line 166
    .line 167
    check-cast v0, Ljava/lang/Iterable;

    .line 168
    .line 169
    new-instance v3, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 v4, 0xa

    .line 172
    .line 173
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_7

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lfbd0;

    .line 195
    .line 196
    invoke-virtual {v4}, Lhn9;->a()Lcom/dashboard/domain/model/BatchId;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 205
    .line 206
    .line 207
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0
.end method
