.class public final La1l1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.weeklyplanner.ui.WeeklyDppCardItemKt$NewDppQuizCard$2$1$1$1"
    f = "WeeklyDppCardItem.kt"
    l = {
        0x251
    }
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
.field public a:Lvgu;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

.field public final synthetic h:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

.field public final synthetic i:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;)V
    .locals 0

    .line 1
    iput-object p4, p0, La1l1;->g:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, La1l1;->h:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 4
    .line 5
    iput-object p3, p0, La1l1;->i:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, La1l1;

    .line 2
    .line 3
    iget-object v0, p0, La1l1;->h:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 4
    .line 5
    iget-object v1, p0, La1l1;->i:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 6
    .line 7
    iget-object v2, p0, La1l1;->g:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, v1, v2}, La1l1;-><init>(Lhap;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, La1l1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La1l1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La1l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, La1l1;->f:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, La1l1;->h:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, La1l1;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v0, La1l1;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v0, La1l1;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, La1l1;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v0, La1l1;->a:Lvgu;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v8, v7

    .line 29
    move-object v7, v6

    .line 30
    move-object v6, v8

    .line 31
    move-object v13, v1

    .line 32
    move-object v9, v2

    .line 33
    move-object v8, v3

    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, La1l1;->g:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->o()Lvgu;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v6, v4

    .line 81
    :goto_0
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-nez v6, :cond_3

    .line 86
    .line 87
    sget-object v6, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    :cond_3
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-eqz v8, :cond_4

    .line 104
    .line 105
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 110
    .line 111
    if-eqz v8, :cond_4

    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppStatus()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move-object v8, v4

    .line 119
    :goto_1
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-nez v8, :cond_5

    .line 124
    .line 125
    sget-object v8, Lzx81;->a:Lzx81;

    .line 126
    .line 127
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    :cond_5
    iget-object v9, v0, La1l1;->i:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 132
    .line 133
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget-object v10, v2, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->i:Lyu41;

    .line 138
    .line 139
    invoke-virtual {v10}, Lyu41;->a()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    iput-object v7, v0, La1l1;->a:Lvgu;

    .line 144
    .line 145
    iput-object v6, v0, La1l1;->b:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v8, v0, La1l1;->c:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v9, v0, La1l1;->d:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v10, v0, La1l1;->e:Ljava/lang/String;

    .line 152
    .line 153
    iput v3, v0, La1l1;->f:I

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->n(Lhap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v1, :cond_6

    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_6
    move-object v13, v7

    .line 163
    move-object v7, v6

    .line 164
    move-object v6, v13

    .line 165
    move-object v13, v10

    .line 166
    :goto_2
    move-object v11, v2

    .line 167
    check-cast v11, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 186
    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    :cond_7
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-nez v1, :cond_8

    .line 198
    .line 199
    sget-object v1, Lzx81;->a:Lzx81;

    .line 200
    .line 201
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :cond_8
    move-object v14, v1

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x700

    .line 209
    .line 210
    const-string v10, "weekly_schedule"

    .line 211
    .line 212
    const-string v12, "normal"

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    invoke-static/range {v6 .. v17}, Lvgu;->j(Lvgu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v1
.end method
