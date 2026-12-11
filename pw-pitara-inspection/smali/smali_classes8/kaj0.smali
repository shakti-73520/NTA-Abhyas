.class public final synthetic Lkaj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkaj0;->a:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p3

    .line 13
    .line 14
    check-cast v1, [Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 15
    .line 16
    sget v2, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->r:I

    .line 17
    .line 18
    const-string v2, "item"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "videStatsData"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v2, p0

    .line 29
    .line 30
    iget-object v3, v2, Lkaj0;->a:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;

    .line 31
    .line 32
    iget-object v4, v3, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->f:Lbob0;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, La2i1;

    .line 42
    .line 43
    invoke-static {v0}, Lake;->c(Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;)Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v6, Ljava/util/ArrayList;

    .line 48
    .line 49
    array-length v7, v1

    .line 50
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    array-length v7, v1

    .line 54
    const/4 v8, 0x0

    .line 55
    move v9, v8

    .line 56
    :goto_0
    if-ge v9, v7, :cond_1

    .line 57
    .line 58
    aget-object v10, v1, v9

    .line 59
    .line 60
    if-eqz v10, :cond_0

    .line 61
    .line 62
    const-string v11, "<this>"

    .line 63
    .line 64
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v12, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 68
    .line 69
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->getTimeWatchedInSec()J

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->getVideoId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->isComplete()Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->getLastWatchedPointInSec()J

    .line 86
    .line 87
    .line 88
    move-result-wide v17

    .line 89
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->getVideoLength()J

    .line 94
    .line 95
    .line 96
    move-result-wide v18

    .line 97
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v18

    .line 101
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->getTypeId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    const/16 v22, 0xc0

    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    invoke-direct/range {v12 .. v23}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    move-object v12, v5

    .line 118
    :goto_1
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v9, v9, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    new-array v1, v8, [Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 125
    .line 126
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, [Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const-string v6, "KEY_BUNDLE_SET_ID"

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-nez v5, :cond_2

    .line 143
    .line 144
    const-string v5, ""

    .line 145
    .line 146
    :cond_2
    invoke-interface {v4, v0, v1, v3, v5}, La2i1;->f(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;[Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Landroid/app/Activity;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_3
    const-string v0, "utilsInteractor"

    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v5
.end method
