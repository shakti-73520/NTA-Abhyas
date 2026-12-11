.class public final synthetic Lgvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Lcom/dashboard/network/response/FreeScheduleData;


# direct methods
.method public synthetic constructor <init>(Luvs;Lcom/dashboard/network/response/FreeScheduleData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvs;->a:Luvs;

    iput-object p2, p0, Lgvs;->b:Lcom/dashboard/network/response/FreeScheduleData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Lgvs;->b:Lcom/dashboard/network/response/FreeScheduleData;

    .line 4
    .line 5
    invoke-virtual {v4}, Lcom/dashboard/network/response/FreeScheduleData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v4}, Lcom/dashboard/network/response/FreeScheduleData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v4}, Lcom/dashboard/network/response/FreeScheduleData;->getVideoStats()Lcom/dashboard/network/response/GetVideoStatsData;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v5, 0x1

    .line 22
    new-array v5, v5, [Lcom/dashboard/network/response/GetVideoStatsData;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    aput-object v3, v5, v6

    .line 26
    .line 27
    iget-object v8, v0, Lgvs;->a:Luvs;

    .line 28
    .line 29
    invoke-virtual {v8, v1, v2, v5}, Luvs;->U0(Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;[Lcom/dashboard/network/response/GetVideoStatsData;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8}, Luvs;->M0()Lajf0;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-static {v8}, Lsvs;->a(Luvs;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    iget-object v1, v8, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v1, v2

    .line 51
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    iget-object v1, v8, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v1, v2

    .line 65
    :goto_1
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    sget-object v1, Lzx81;->a:Lzx81;

    .line 70
    .line 71
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-virtual {v4}, Lcom/dashboard/network/response/FreeScheduleData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/penpencil/network/response/VideoDetails;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_2
    move-object v14, v3

    .line 90
    invoke-virtual {v4}, Lcom/dashboard/network/response/FreeScheduleData;->get_tag()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_3
    move-object/from16 v16, v3

    .line 101
    .line 102
    const-string v15, "description_page"

    .line 103
    .line 104
    invoke-virtual/range {v9 .. v16}, Lajf0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Luvs;->I0()Lu8r;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v3, v2

    .line 112
    iget-object v2, v8, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 113
    .line 114
    move-object v5, v3

    .line 115
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string v6, "requireActivity(...)"

    .line 120
    .line 121
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v6, v8, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 125
    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    move-object v7, v5

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object v6, v5

    .line 135
    move-object v7, v6

    .line 136
    :goto_2
    invoke-virtual {v4}, Lcom/dashboard/network/response/FreeScheduleData;->get_id()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    move-object v9, v7

    .line 141
    sget-object v7, Lcom/penpencil/player/network/models/VideoCookiesType;->BATCHES:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 142
    .line 143
    invoke-interface/range {v1 .. v7}, Lu8r;->k0(Lcom/dashboard/model/batch/BatchData;Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/network/response/FreeScheduleData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    sget-object v2, Ltnt;->a:Lobs;

    .line 153
    .line 154
    sget-object v2, Lr8s;->b:Lr8s;

    .line 155
    .line 156
    new-instance v3, Lvvs;

    .line 157
    .line 158
    invoke-direct {v3, v8, v4, v9}, Lvvs;-><init>(Luvs;Lcom/dashboard/network/response/FreeScheduleData;Lhap;)V

    .line 159
    .line 160
    .line 161
    const/4 v4, 0x2

    .line 162
    invoke-static {v1, v2, v9, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 163
    .line 164
    .line 165
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v1
.end method
