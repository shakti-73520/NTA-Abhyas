.class public final synthetic Lok10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

.field public final synthetic b:Lcom/dashboard/network/response/DemoVideosData;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Lcom/dashboard/network/response/DemoVideosData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok10;->a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    iput-object p2, p0, Lok10;->b:Lcom/dashboard/network/response/DemoVideosData;

    iput-object p3, p0, Lok10;->c:Ljava/lang/String;

    iput-object p4, p0, Lok10;->d:Ljava/lang/String;

    iput-object p5, p0, Lok10;->e:Ljava/lang/String;

    iput-object p6, p0, Lok10;->f:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->i:I

    .line 4
    .line 5
    iget-object v5, v0, Lok10;->b:Lcom/dashboard/network/response/DemoVideosData;

    .line 6
    .line 7
    invoke-virtual {v5}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v9, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v9

    .line 20
    :goto_0
    invoke-virtual {v5}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v5}, Lcom/dashboard/network/response/DemoVideosData;->getVideoStats()Lcom/dashboard/network/response/GetVideoStatsData;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x1

    .line 29
    new-array v4, v4, [Lcom/dashboard/network/response/GetVideoStatsData;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    aput-object v3, v4, v6

    .line 33
    .line 34
    iget-object v13, v0, Lok10;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v2, v4, v13}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->j1(Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;[Lcom/dashboard/network/response/GetVideoStatsData;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lok10;->a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    .line 40
    .line 41
    iget-object v10, v1, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->e:Lajf0;

    .line 42
    .line 43
    if-eqz v10, :cond_6

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/penpencil/network/response/VideoDetails;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    :goto_1
    move-object v15, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    :goto_2
    sget-object v2, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_1

    .line 67
    :goto_3
    const-string v16, "fc_page"

    .line 68
    .line 69
    const-string v17, "demo"

    .line 70
    .line 71
    iget-object v11, v0, Lok10;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, v0, Lok10;->e:Ljava/lang/String;

    .line 74
    .line 75
    const-string v14, "demo_videos"

    .line 76
    .line 77
    move-object v12, v4

    .line 78
    invoke-virtual/range {v10 .. v17}, Lajf0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->i1()Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v2, v2, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->e:Lq461;

    .line 86
    .line 87
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/dashboard/model/batch/BatchData;

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    iget-object v2, v1, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->f:Lbob0;

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v3, "get(...)"

    .line 104
    .line 105
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v2, Lu8r;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->i1()Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v3, v3, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->e:Lq461;

    .line 115
    .line 116
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/dashboard/model/batch/BatchData;

    .line 121
    .line 122
    const-string v4, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 123
    .line 124
    iget-object v6, v0, Lok10;->f:Landroid/app/Activity;

    .line 125
    .line 126
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v4, v6

    .line 130
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->i1()Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget-object v6, v6, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->e:Lq461;

    .line 137
    .line 138
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Lcom/dashboard/model/batch/BatchData;

    .line 143
    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    move-object v7, v6

    .line 151
    goto :goto_4

    .line 152
    :cond_3
    move-object v7, v9

    .line 153
    :goto_4
    invoke-virtual {v5}, Lcom/dashboard/network/response/DemoVideosData;->get_id()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v8, Lcom/penpencil/player/network/models/VideoCookiesType;->BATCHES:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 158
    .line 159
    invoke-interface/range {v2 .. v8}, Lu8r;->T0(Lcom/dashboard/model/batch/BatchData;Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/network/response/DemoVideosData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_4
    const-string v1, "dashboardInt"

    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v9

    .line 169
    :cond_5
    :goto_5
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    sget-object v2, Ltnt;->a:Lobs;

    .line 174
    .line 175
    sget-object v10, Lr8s;->b:Lr8s;

    .line 176
    .line 177
    new-instance v2, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    move-object v3, v1

    .line 181
    move-object v6, v5

    .line 182
    move-object v4, v12

    .line 183
    move-object v5, v13

    .line 184
    invoke-direct/range {v2 .. v7}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;-><init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/network/response/DemoVideosData;Lhap;)V

    .line 185
    .line 186
    .line 187
    const/4 v1, 0x2

    .line 188
    invoke-static {v8, v10, v9, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 189
    .line 190
    .line 191
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_6
    const-string v1, "mahapackEvent"

    .line 195
    .line 196
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v9
.end method
