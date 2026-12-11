.class public final synthetic Lyb50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

.field public final synthetic e:Lbob0;

.field public final synthetic f:Lbq51;

.field public final synthetic g:Lbq51;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lbob0;Lbq51;Lbq51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb50;->a:Lkqp;

    iput-object p2, p0, Lyb50;->b:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    iput-object p3, p0, Lyb50;->c:Landroid/content/Context;

    iput-object p4, p0, Lyb50;->d:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    iput-object p5, p0, Lyb50;->e:Lbob0;

    iput-object p6, p0, Lyb50;->f:Lbq51;

    iput-object p7, p0, Lyb50;->g:Lbq51;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lkc50$b;

    .line 4
    .line 5
    iget-object v3, v0, Lyb50;->d:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 6
    .line 7
    iget-object v8, v0, Lyb50;->b:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    invoke-direct {v1, v3, v8, v9}, Lkc50$b;-><init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    iget-object v4, v0, Lyb50;->a:Lkqp;

    .line 15
    .line 16
    invoke-static {v4, v9, v9, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getUrlType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "awsVideo"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v10, v0, Lyb50;->c:Landroid/content/Context;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v19, 0x7fc

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    sget-object v18, Lx6m;->e:Lthl;

    .line 45
    .line 46
    invoke-static/range {v10 .. v19}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v8}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getUrlType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "penpencilvdo"

    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v8}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v1, v9

    .line 75
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v8}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v8}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v1, Lnki1;->b:Lnki1;

    .line 96
    .line 97
    sget-object v1, Lmki1;->b:Lmki1;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v1, "batchSelected"

    .line 103
    .line 104
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "videoId"

    .line 108
    .line 109
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "scheduleId"

    .line 113
    .line 114
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "action"

    .line 118
    .line 119
    const-string v2, "download"

    .line 120
    .line 121
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v1, "videoType"

    .line 125
    .line 126
    const-string v2, ""

    .line 127
    .line 128
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "videoSection"

    .line 132
    .line 133
    const-string v2, "history"

    .line 134
    .line 135
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v2, Ltnt;->a:Lobs;

    .line 143
    .line 144
    sget-object v11, Lr8s;->b:Lr8s;

    .line 145
    .line 146
    new-instance v2, Ls6y0;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-direct/range {v2 .. v7}, Ls6y0;-><init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 150
    .line 151
    .line 152
    const/4 v3, 0x2

    .line 153
    invoke-static {v1, v11, v9, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 154
    .line 155
    .line 156
    instance-of v1, v10, Lcom/penpencil/uxncc/feature/studypage/HistoryActivity;

    .line 157
    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    iget-object v1, v0, Lyb50;->e:Lbob0;

    .line 161
    .line 162
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-object v4, v1

    .line 167
    check-cast v4, La2i1;

    .line 168
    .line 169
    move-object v5, v10

    .line 170
    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    .line 171
    .line 172
    invoke-virtual {v8}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isVideoLecture()Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_2

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    :goto_1
    move v9, v1

    .line 183
    goto :goto_2

    .line 184
    :cond_2
    const/4 v1, 0x0

    .line 185
    goto :goto_1

    .line 186
    :goto_2
    iget-object v7, v0, Lyb50;->f:Lbq51;

    .line 187
    .line 188
    move-object v6, v8

    .line 189
    iget-object v8, v0, Lyb50;->g:Lbq51;

    .line 190
    .line 191
    invoke-interface/range {v4 .. v9}, La2i1;->i(Landroidx/appcompat/app/AppCompatActivity;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lbq51;Lbq51;Z)V

    .line 192
    .line 193
    .line 194
    :cond_3
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v1
.end method
