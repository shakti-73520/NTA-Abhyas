.class public final synthetic Lqhy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic b:Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;

.field public final synthetic c:Li5f1;

.field public final synthetic d:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;Li5f1;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhy0;->a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p2, p0, Lqhy0;->b:Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;

    iput-object p3, p0, Lqhy0;->c:Li5f1;

    iput-object p4, p0, Lqhy0;->d:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;

    .line 6
    .line 7
    const-string v2, "dppStatusData"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->getTestStudentMappingDppStatus()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TestStudentMappingDppStatus;->getTestSource()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->getTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->getExerciseId()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v21

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->getExerciseId()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v22

    .line 40
    iget-object v2, v0, Lqhy0;->a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 41
    .line 42
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getCohortExams()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getCohortClass()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    iget-object v3, v2, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v23

    .line 76
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;->getExerciseId()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getBatchUserSegment()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v24

    .line 98
    iget-boolean v1, v2, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->n:Z

    .line 99
    .line 100
    const v25, 0x1d9ea    # 1.70008E-40f

    .line 101
    .line 102
    .line 103
    const/16 v26, 0x0

    .line 104
    .line 105
    iget-object v3, v0, Lqhy0;->b:Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    move/from16 v17, v1

    .line 123
    .line 124
    invoke-static/range {v3 .. v26}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->copy$default(Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getTestStatus()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v3, Lmwu;->a:[Lmwu;

    .line 133
    .line 134
    const-string v3, "Reattempt"

    .line 135
    .line 136
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iget-object v3, v0, Lqhy0;->c:Li5f1;

    .line 141
    .line 142
    if-eqz v2, :cond_0

    .line 143
    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    invoke-interface {v3, v1}, Lzhb1;->b(Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getTestStatus()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v4, "Start"

    .line 155
    .line 156
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_1

    .line 161
    .line 162
    new-instance v2, Lxhy0;

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-direct {v2, v3, v1, v4}, Lxhy0;-><init>(Li5f1;Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;Lhap;)V

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x3

    .line 169
    iget-object v3, v0, Lqhy0;->d:Lkqp;

    .line 170
    .line 171
    invoke-static {v3, v4, v4, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    if-eqz v3, :cond_2

    .line 176
    .line 177
    invoke-interface {v3, v1}, Lzhb1;->h(Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v1
.end method
