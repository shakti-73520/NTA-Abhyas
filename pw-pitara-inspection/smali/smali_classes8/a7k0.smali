.class public final synthetic La7k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;

.field public final synthetic d:Lx4l1;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;ZLcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;Lx4l1;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;ILkotlin/jvm/functions/Function1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7k0;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    iput-boolean p2, p0, La7k0;->b:Z

    iput-object p3, p0, La7k0;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;

    iput-object p4, p0, La7k0;->d:Lx4l1;

    iput-object p5, p0, La7k0;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    iput-object p6, p0, La7k0;->f:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    iput p7, p0, La7k0;->g:I

    iput-object p8, p0, La7k0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, La7k0;->i:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, La7k0;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 4
    .line 5
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStatus()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v4, Lwkc0;->b:Lwkc0;

    .line 19
    .line 20
    const-string v4, "CANCELED"

    .line 21
    .line 22
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_a

    .line 27
    .line 28
    iget-boolean v1, v0, La7k0;->b:Z

    .line 29
    .line 30
    iget-object v4, v0, La7k0;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    sget-object v1, Lrtu0;->a:Lrtu0$a;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;->getTag()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v6, v2

    .line 45
    :goto_1
    if-nez v6, :cond_2

    .line 46
    .line 47
    const-string v6, ""

    .line 48
    .line 49
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v6}, Lrtu0$a;->a(Ljava/lang/String;)Lrtu0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    sget-object v1, Ll8k0$a;->c:[I

    .line 58
    .line 59
    iget-object v6, v0, La7k0;->d:Lx4l1;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    aget v1, v1, v6

    .line 66
    .line 67
    if-eq v1, v5, :cond_6

    .line 68
    .line 69
    const/4 v6, 0x2

    .line 70
    if-eq v1, v6, :cond_5

    .line 71
    .line 72
    const/4 v6, 0x3

    .line 73
    if-ne v1, v6, :cond_4

    .line 74
    .line 75
    sget-object v1, Lrtu0;->b:Lrtu0;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    new-instance v1, Ltok0;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_5
    sget-object v1, Lrtu0;->c:Lrtu0;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    sget-object v1, Lrtu0;->e:Lrtu0;

    .line 88
    .line 89
    :goto_2
    invoke-static {v1}, Lswu0;->e(Lrtu0;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-eqz v6, :cond_7

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    goto :goto_3

    .line 104
    :cond_7
    move-object v6, v2

    .line 105
    :goto_3
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_8

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_8

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_8
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    iget-object v2, v0, La7k0;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const-string v11, "PUZZLE"

    .line 136
    .line 137
    iget-object v6, v0, La7k0;->f:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 138
    .line 139
    invoke-virtual/range {v6 .. v11}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget v6, v0, La7k0;->g:I

    .line 143
    .line 144
    iget-object v7, v0, La7k0;->h:Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    iget-object v8, v0, La7k0;->i:Landroid/content/Context;

    .line 147
    .line 148
    if-ne v6, v5, :cond_9

    .line 149
    .line 150
    if-eqz v4, :cond_9

    .line 151
    .line 152
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const-string v6, "lecture_card"

    .line 158
    .line 159
    move-object v5, v1

    .line 160
    move-object v1, v8

    .line 161
    invoke-static/range {v1 .. v6}, Lswu0;->c(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;Lrtu0;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    move-object v1, v8

    .line 166
    new-instance v4, Ld7k0;

    .line 167
    .line 168
    invoke-direct {v4, v3, v2, v7}, Ld7k0;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Lthl;

    .line 172
    .line 173
    const v3, -0x567a1485

    .line 174
    .line 175
    .line 176
    invoke-direct {v2, v3, v4, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 177
    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v17, 0x7fc

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    move-object v8, v1

    .line 189
    move-object/from16 v16, v2

    .line 190
    .line 191
    invoke-static/range {v8 .. v17}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 192
    .line 193
    .line 194
    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v1
.end method
