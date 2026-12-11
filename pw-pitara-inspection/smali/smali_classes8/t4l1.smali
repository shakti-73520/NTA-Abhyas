.class public final Lt4l1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.weeklyplanner.viewmodel.WeeklyPlannerViewModel$upgradeButtonClickedEvent$1"
    f = "WeeklyPlannerViewModel.kt"
    l = {}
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
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt4l1;->a:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lt4l1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lt4l1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lt4l1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lt4l1;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lt4l1;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lt4l1;

    .line 2
    .line 3
    iget-object v5, p0, Lt4l1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lt4l1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lt4l1;->a:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lt4l1;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lt4l1;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lt4l1;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lt4l1;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lt4l1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt4l1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt4l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt4l1;->a:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->q()Ld2l1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lkotlin/Pair;

    .line 13
    .line 14
    const-string v1, "source"

    .line 15
    .line 16
    const-string v2, "lecture_upgrade"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lkotlin/Pair;

    .line 22
    .line 23
    const-string v2, "origin"

    .line 24
    .line 25
    const-string v3, "study_page"

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lt4l1;->b:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    sget-object v2, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_0
    new-instance v3, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v4, "cta_text"

    .line 43
    .line 44
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lt4l1;->c:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    sget-object v2, Lzx81;->a:Lzx81;

    .line 52
    .line 53
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_1
    new-instance v4, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v5, "upgrade_type"

    .line 60
    .line 61
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v5, "page_name"

    .line 67
    .line 68
    const-string v6, "weekly_schedule"

    .line 69
    .line 70
    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, p1, Ld2l1;->a:Llt4;

    .line 74
    .line 75
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v6, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v7, "user_id"

    .line 82
    .line 83
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lt4l1;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    sget-object v5, Lzx81;->a:Lzx81;

    .line 91
    .line 92
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :cond_2
    new-instance v7, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v8, "batch_id"

    .line 99
    .line 100
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v5, p0, Lt4l1;->e:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v5, :cond_3

    .line 106
    .line 107
    sget-object v5, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :cond_3
    new-instance v8, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v9, "batch_cohort_id"

    .line 116
    .line 117
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lt4l1;->f:Ljava/lang/String;

    .line 121
    .line 122
    if-nez v5, :cond_4

    .line 123
    .line 124
    sget-object v5, Lzx81;->a:Lzx81;

    .line 125
    .line 126
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    :cond_4
    new-instance v9, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v10, "content_id"

    .line 133
    .line 134
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v10, "platform"

    .line 140
    .line 141
    const-string v11, "app"

    .line 142
    .line 143
    invoke-direct {v5, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/16 v10, 0xa

    .line 147
    .line 148
    new-array v10, v10, [Lkotlin/Pair;

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    aput-object v0, v10, v11

    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    aput-object v1, v10, v0

    .line 155
    .line 156
    const/4 v0, 0x2

    .line 157
    aput-object v3, v10, v0

    .line 158
    .line 159
    const/4 v0, 0x3

    .line 160
    aput-object v4, v10, v0

    .line 161
    .line 162
    const/4 v0, 0x4

    .line 163
    aput-object v2, v10, v0

    .line 164
    .line 165
    const/4 v0, 0x5

    .line 166
    aput-object v6, v10, v0

    .line 167
    .line 168
    const/4 v0, 0x6

    .line 169
    aput-object v7, v10, v0

    .line 170
    .line 171
    const/4 v0, 0x7

    .line 172
    aput-object v8, v10, v0

    .line 173
    .line 174
    const/16 v0, 0x8

    .line 175
    .line 176
    aput-object v9, v10, v0

    .line 177
    .line 178
    const/16 v0, 0x9

    .line 179
    .line 180
    aput-object v5, v10, v0

    .line 181
    .line 182
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v1, "upgrade_button_clicked"

    .line 187
    .line 188
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1
.end method
