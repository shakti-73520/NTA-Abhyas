.class public final synthetic Lc6a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lx2a1;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic c:Lrry0;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lrry0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6a1;->a:Lx2a1;

    iput-object p2, p0, Lc6a1;->b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p3, p0, Lc6a1;->c:Lrry0;

    iput-object p4, p0, Lc6a1;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object/from16 v11, p3

    .line 7
    .line 8
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v0, p4

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v1, "item"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "dismissBs"

    .line 24
    .line 25
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    iget-object v1, p0, Lc6a1;->a:Lx2a1;

    .line 31
    .line 32
    iget-object v1, v1, Lx2a1;->b:Lhhk0;

    .line 33
    .line 34
    iget-object v2, p0, Lc6a1;->b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v4, v3

    .line 45
    :goto_0
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v5, v3

    .line 57
    :goto_1
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getType()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v5, v3

    .line 69
    :goto_2
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v5, p0, Lc6a1;->c:Lrry0;

    .line 78
    .line 79
    iget-object v6, v5, Lrry0;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move-object v6, v3

    .line 97
    :goto_3
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget-object v9, v5, Lrry0;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v9, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 104
    .line 105
    if-eqz v9, :cond_4

    .line 106
    .line 107
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-eqz v9, :cond_4

    .line 112
    .line 113
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move-object v9, v3

    .line 119
    :goto_4
    invoke-static {v9}, Lv5i1;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    move-object v2, v3

    .line 131
    :goto_5
    iget-object v5, v5, Lrry0;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 134
    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getPlanId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :cond_6
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    shr-int/lit8 v0, v0, 0x3

    .line 152
    .line 153
    and-int/lit8 v12, v0, 0xe

    .line 154
    .line 155
    move-object v5, v9

    .line 156
    iget-object v9, p0, Lc6a1;->d:Landroid/content/Context;

    .line 157
    .line 158
    move-object v0, v3

    .line 159
    move-object v3, v2

    .line 160
    move-object v2, v0

    .line 161
    move-object v0, v1

    .line 162
    move-object v1, v4

    .line 163
    move-object v4, p1

    .line 164
    invoke-interface/range {v0 .. v12}, Lhhk0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
