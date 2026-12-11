.class public final Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.weeklyplanner.viewmodel.WeeklyPlannerViewModel$markAsComplete$1"
    f = "WeeklyPlannerViewModel.kt"
    l = {
        0x32d,
        0x2a0,
        0x2d3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->u(Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Ljava/lang/String;JLjava/lang/String;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;",
            "Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->b:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->e:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->g:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->h:Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->g:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->h:Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->b:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v4, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->e:J

    .line 14
    .line 15
    iget-object v6, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->f:Ljava/lang/String;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Ljava/lang/String;JLjava/lang/String;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->b:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 12
    .line 13
    iget-object v8, v0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v6, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_b

    .line 27
    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v7, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->f:Lehr;

    .line 53
    .line 54
    sget-object v9, Lumr;->a:Lumr;

    .line 55
    .line 56
    sget-object v9, Lcv41$a;->a:Lcv41$a;

    .line 57
    .line 58
    sget-object v9, Ltnt;->a:Lobs;

    .line 59
    .line 60
    sget-object v9, Lr8s;->b:Lr8s;

    .line 61
    .line 62
    new-instance v10, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g$a;

    .line 63
    .line 64
    invoke-direct {v10, v2, v3}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g$a;-><init>(Lxhr;Lhap;)V

    .line 65
    .line 66
    .line 67
    iput v6, v0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->a:I

    .line 68
    .line 69
    invoke-static {v9, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-ne v2, v1, :cond_4

    .line 74
    .line 75
    goto/16 :goto_a

    .line 76
    .line 77
    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    iget-object v2, v7, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->j:Lnd4;

    .line 84
    .line 85
    if-eqz v2, :cond_d

    .line 86
    .line 87
    new-instance v9, Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getEntryPoint()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getBatchId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    iget-object v3, v7, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->q:Lq461;

    .line 98
    .line 99
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object/from16 v16, v3

    .line 104
    .line 105
    check-cast v16, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getProgramId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getSubjectId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v18

    .line 115
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getTagId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getType()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v20

    .line 123
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getTypeId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v21

    .line 127
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getVideoId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v22

    .line 131
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getDevice()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v23

    .line 135
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getMarkedAs()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v24

    .line 139
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    new-instance v10, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;

    .line 144
    .line 145
    move-object v12, v10

    .line 146
    invoke-direct/range {v12 .. v24}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->f:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->g:Landroid/content/Context;

    .line 152
    .line 153
    iget-object v12, v0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->d:Ljava/lang/String;

    .line 154
    .line 155
    iget-wide v13, v0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->e:J

    .line 156
    .line 157
    move-object/from16 v16, v3

    .line 158
    .line 159
    invoke-direct/range {v9 .. v16}, Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    iput v5, v0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->a:I

    .line 163
    .line 164
    invoke-interface {v2, v9, v0}, Lnd4;->h(Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;Llap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-ne v2, v1, :cond_5

    .line 169
    .line 170
    goto/16 :goto_a

    .line 171
    .line 172
    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_c

    .line 179
    .line 180
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getWeeklyScreenData()Lgti0;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lcom/penpencil/core/mvi/UiState;

    .line 195
    .line 196
    instance-of v3, v2, Lcom/penpencil/core/mvi/UiState$Success;

    .line 197
    .line 198
    if-eqz v3, :cond_c

    .line 199
    .line 200
    check-cast v2, Lcom/penpencil/core/mvi/UiState$Success;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ljava/util/List;

    .line 207
    .line 208
    iget-object v9, v0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->h:Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 209
    .line 210
    if-eqz v9, :cond_c

    .line 211
    .line 212
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStartTime()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    move-object v13, v9

    .line 221
    new-instance v9, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 222
    .line 223
    const/16 v16, 0x7

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const-string v14, "LECTURE"

    .line 231
    .line 232
    invoke-direct/range {v9 .. v17}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;-><init>(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyDppBattleList;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyMegaBattleList;Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v2, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-ltz v3, :cond_c

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-ge v3, v5, :cond_c

    .line 246
    .line 247
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    const-wide/16 v9, 0x0

    .line 252
    .line 253
    if-eqz v5, :cond_6

    .line 254
    .line 255
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_timeWatchedInSec()J

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    move-wide v15, v5

    .line 260
    goto :goto_2

    .line 261
    :cond_6
    move-wide v15, v9

    .line 262
    :goto_2
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    if-eqz v5, :cond_8

    .line 267
    .line 268
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_videoId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    if-nez v5, :cond_7

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    :goto_3
    move-object/from16 v17, v5

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_8
    :goto_4
    sget-object v5, Lzx81;->a:Lzx81;

    .line 279
    .line 280
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    goto :goto_3

    .line 285
    :goto_5
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    if-eqz v5, :cond_a

    .line 290
    .line 291
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_typeId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-nez v5, :cond_9

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_9
    :goto_6
    move-object/from16 v21, v5

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_a
    :goto_7
    sget-object v5, Lzx81;->a:Lzx81;

    .line 302
    .line 303
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    goto :goto_6

    .line 308
    :goto_8
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getMarkedAs()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    sget-object v6, Lhsf0;->b:Lhsf0;

    .line 313
    .line 314
    const-string v6, "COMPLETE"

    .line 315
    .line 316
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    if-eqz v6, :cond_b

    .line 325
    .line 326
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_videoLength()Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    if-eqz v6, :cond_b

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v11

    .line 336
    goto :goto_9

    .line 337
    :cond_b
    move-wide v11, v9

    .line 338
    :goto_9
    new-instance v14, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 339
    .line 340
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v18

    .line 344
    new-instance v5, Ljava/lang/Long;

    .line 345
    .line 346
    invoke-direct {v5, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 347
    .line 348
    .line 349
    new-instance v6, Ljava/lang/Long;

    .line 350
    .line 351
    invoke-direct {v6, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 352
    .line 353
    .line 354
    const/16 v24, 0xc0

    .line 355
    .line 356
    const/16 v25, 0x0

    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    const/16 v23, 0x0

    .line 361
    .line 362
    move-object/from16 v19, v5

    .line 363
    .line 364
    move-object/from16 v20, v6

    .line 365
    .line 366
    invoke-direct/range {v14 .. v25}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 367
    .line 368
    .line 369
    const v62, 0x3ffff

    .line 370
    .line 371
    .line 372
    const/16 v63, 0x0

    .line 373
    .line 374
    const/4 v10, 0x0

    .line 375
    const/4 v11, 0x0

    .line 376
    const/4 v12, 0x0

    .line 377
    move-object v9, v13

    .line 378
    const/4 v13, 0x0

    .line 379
    move-object/from16 v40, v14

    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    const/4 v15, 0x0

    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const/16 v24, 0x0

    .line 396
    .line 397
    const/16 v26, 0x0

    .line 398
    .line 399
    const/16 v27, 0x0

    .line 400
    .line 401
    const/16 v28, 0x0

    .line 402
    .line 403
    const/16 v29, 0x0

    .line 404
    .line 405
    const/16 v30, 0x0

    .line 406
    .line 407
    const/16 v31, 0x0

    .line 408
    .line 409
    const/16 v32, 0x0

    .line 410
    .line 411
    const/16 v33, 0x0

    .line 412
    .line 413
    const/16 v34, 0x0

    .line 414
    .line 415
    const/16 v35, 0x0

    .line 416
    .line 417
    const/16 v36, 0x0

    .line 418
    .line 419
    const/16 v37, 0x0

    .line 420
    .line 421
    const/16 v38, 0x0

    .line 422
    .line 423
    const/16 v39, 0x0

    .line 424
    .line 425
    const/16 v41, 0x0

    .line 426
    .line 427
    const-wide/16 v42, 0x0

    .line 428
    .line 429
    const/16 v44, 0x0

    .line 430
    .line 431
    const/16 v45, 0x0

    .line 432
    .line 433
    const/16 v46, 0x0

    .line 434
    .line 435
    const/16 v47, 0x0

    .line 436
    .line 437
    const/16 v48, 0x0

    .line 438
    .line 439
    const/16 v49, 0x0

    .line 440
    .line 441
    const/16 v50, 0x0

    .line 442
    .line 443
    const/16 v51, 0x0

    .line 444
    .line 445
    const/16 v52, 0x0

    .line 446
    .line 447
    const/16 v53, 0x0

    .line 448
    .line 449
    const/16 v54, 0x0

    .line 450
    .line 451
    const/16 v55, 0x0

    .line 452
    .line 453
    const/16 v56, 0x0

    .line 454
    .line 455
    const/16 v57, 0x0

    .line 456
    .line 457
    const/16 v58, 0x0

    .line 458
    .line 459
    const/16 v59, 0x0

    .line 460
    .line 461
    const/16 v60, 0x0

    .line 462
    .line 463
    const v61, -0x40000001    # -1.9999999f

    .line 464
    .line 465
    .line 466
    invoke-static/range {v9 .. v63}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->copy$default(Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;ZJLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;Lvvq0;IILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 467
    .line 468
    .line 469
    move-result-object v68

    .line 470
    move-object v13, v9

    .line 471
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStartTime()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v70

    .line 479
    new-instance v64, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 480
    .line 481
    const/16 v71, 0x7

    .line 482
    .line 483
    const/16 v72, 0x0

    .line 484
    .line 485
    const/16 v65, 0x0

    .line 486
    .line 487
    const/16 v66, 0x0

    .line 488
    .line 489
    const/16 v67, 0x0

    .line 490
    .line 491
    const-string v69, "LECTURE"

    .line 492
    .line 493
    invoke-direct/range {v64 .. v72}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;-><init>(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyDppBattleList;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyMegaBattleList;Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v5, v64

    .line 497
    .line 498
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 510
    .line 511
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getWeeklyScreenData()Lgti0;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    new-instance v5, Lcom/penpencil/core/mvi/UiState$Success;

    .line 516
    .line 517
    invoke-direct {v5, v2}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    iput v4, v0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel$g;->a:I

    .line 521
    .line 522
    invoke-interface {v3, v5, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    if-ne v2, v1, :cond_c

    .line 527
    .line 528
    :goto_a
    return-object v1

    .line 529
    :cond_c
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 530
    .line 531
    return-object v1

    .line 532
    :cond_d
    const-string v1, "apiCallInteractor"

    .line 533
    .line 534
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v3
.end method
