.class public final synthetic Llk10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

.field public final synthetic b:Lcom/dashboard/network/response/FreeScheduleData;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Lcom/dashboard/network/response/FreeScheduleData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk10;->a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    iput-object p2, p0, Llk10;->b:Lcom/dashboard/network/response/FreeScheduleData;

    iput-object p3, p0, Llk10;->c:Ljava/lang/String;

    iput-object p4, p0, Llk10;->d:Ljava/lang/String;

    iput-object p5, p0, Llk10;->e:Ljava/lang/String;

    iput-object p6, p0, Llk10;->f:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    sget v0, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->i:I

    .line 2
    .line 3
    iget-object v4, p0, Llk10;->b:Lcom/dashboard/network/response/FreeScheduleData;

    .line 4
    .line 5
    invoke-virtual {v4}, Lcom/dashboard/network/response/FreeScheduleData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v4}, Lcom/dashboard/network/response/FreeScheduleData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v4}, Lcom/dashboard/network/response/FreeScheduleData;->getVideoStats()Lcom/dashboard/network/response/GetVideoStatsData;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    new-array v3, v3, [Lcom/dashboard/network/response/GetVideoStatsData;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v2, v3, v5

    .line 26
    .line 27
    iget-object v9, p0, Llk10;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1, v3, v9}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->j1(Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;[Lcom/dashboard/network/response/GetVideoStatsData;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Llk10;->a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    .line 33
    .line 34
    iget-object v6, v0, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->e:Lajf0;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v6, :cond_4

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/dashboard/network/response/FreeScheduleData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/penpencil/network/response/VideoDetails;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    sget-object v2, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_0
    move-object v11, v2

    .line 56
    invoke-virtual {v4}, Lcom/dashboard/network/response/FreeScheduleData;->get_tag()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    sget-object v2, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_1
    move-object v13, v2

    .line 69
    iget-object v7, p0, Llk10;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v8, p0, Llk10;->e:Ljava/lang/String;

    .line 72
    .line 73
    const-string v10, "class_lectures"

    .line 74
    .line 75
    const-string v12, "fc_page"

    .line 76
    .line 77
    invoke-virtual/range {v6 .. v13}, Lajf0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->f:Lbob0;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "get(...)"

    .line 89
    .line 90
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v2, Lu8r;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->i1()Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v3, v3, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->e:Lq461;

    .line 100
    .line 101
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/dashboard/model/batch/BatchData;

    .line 106
    .line 107
    const-string v5, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 108
    .line 109
    iget-object v6, p0, Llk10;->f:Landroid/app/Activity;

    .line 110
    .line 111
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->i1()Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->e:Lq461;

    .line 121
    .line 122
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/dashboard/model/batch/BatchData;

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_2
    invoke-virtual {v4}, Lcom/dashboard/network/response/FreeScheduleData;->get_id()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v7, Lcom/penpencil/player/network/models/VideoCookiesType;->BATCHES:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 139
    .line 140
    move-object v14, v6

    .line 141
    move-object v6, v1

    .line 142
    move-object v1, v2

    .line 143
    move-object v2, v3

    .line 144
    move-object v3, v14

    .line 145
    invoke-interface/range {v1 .. v7}, Lu8r;->k0(Lcom/dashboard/model/batch/BatchData;Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/network/response/FreeScheduleData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_3
    const-string v0, "dashboardInt"

    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :cond_4
    const-string v0, "mahapackEvent"

    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v1
.end method
