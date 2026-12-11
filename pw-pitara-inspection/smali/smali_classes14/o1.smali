.class public final synthetic Lo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lo1;->a:I

    iput-object p1, p0, Lo1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lo1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 10
    .line 11
    iget-object v0, p0, Lo1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 14
    .line 15
    iget-object v1, p0, Lo1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getPlanAction()Lvvq0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v4

    .line 32
    :goto_0
    const/4 v5, -0x1

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v6, Lj8k0$a;->a:[I

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    aget v3, v6, v3

    .line 44
    .line 45
    :goto_1
    const/4 v6, 0x2

    .line 46
    const/4 v7, 0x1

    .line 47
    if-eq v3, v7, :cond_3

    .line 48
    .line 49
    if-eq v3, v6, :cond_2

    .line 50
    .line 51
    move-object v3, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const-string v3, "unlock_with_infinity_pro"

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const-string v3, "unlock_with_infinity"

    .line 57
    .line 58
    :goto_2
    if-nez v3, :cond_4

    .line 59
    .line 60
    sget-object v3, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getPlanAction()Lvvq0;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move-object v8, v4

    .line 78
    :goto_3
    if-nez v8, :cond_6

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    sget-object v5, Lj8k0$a;->a:[I

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    aget v5, v5, v8

    .line 88
    .line 89
    :goto_4
    if-eq v5, v7, :cond_8

    .line 90
    .line 91
    if-eq v5, v6, :cond_7

    .line 92
    .line 93
    move-object v5, v4

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const-string v5, "pro"

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const-string v5, "infinity"

    .line 99
    .line 100
    :goto_5
    if-nez v5, :cond_9

    .line 101
    .line 102
    sget-object v5, Lzx81;->a:Lzx81;

    .line 103
    .line 104
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_a
    move-object v7, v4

    .line 133
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchCohortId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    new-instance v1, Lt4l1;

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    move-object v4, v5

    .line 148
    move-object v5, v6

    .line 149
    move-object v6, v0

    .line 150
    invoke-direct/range {v1 .. v8}, Lt4l1;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v9, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 154
    .line 155
    .line 156
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_0
    iget-object v0, p0, Lo1;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lkqp;

    .line 162
    .line 163
    iget-object v1, p0, Lo1;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 166
    .line 167
    iget-object v2, p0, Lo1;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 170
    .line 171
    new-instance v3, Lf4;

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    invoke-direct {v3, v4, v1, v2}, Lf4;-><init>(Lhap;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;)V

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x3

    .line 178
    invoke-static {v0, v4, v4, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 179
    .line 180
    .line 181
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
