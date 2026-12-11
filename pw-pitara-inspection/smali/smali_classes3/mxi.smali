.class public final synthetic Lmxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

.field public final synthetic c:Lcom/kmmpwpitara/domain/model/K8Topic;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Lcom/kmmpwpitara/domain/model/K8Topic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxi;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lmxi;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    iput-object p3, p0, Lmxi;->c:Lcom/kmmpwpitara/domain/model/K8Topic;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmxi;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lmxi;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->c1()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v3, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnContinueClick;

    .line 15
    .line 16
    iget-object v4, v0, Lmxi;->c:Lcom/kmmpwpitara/domain/model/K8Topic;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/K8Topic;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    sget-object v6, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->Companion:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;

    .line 23
    .line 24
    invoke-virtual {v6}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;->getFUNDO_THEME()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 v7, 0x1

    .line 29
    invoke-direct {v3, v5, v6, v7}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnContinueClick;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->w:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lla1;

    .line 42
    .line 43
    iput-object v2, v1, Lla1;->a:Landroidx/activity/ComponentActivity;

    .line 44
    .line 45
    sget-object v1, Lcom/penpencil/k8kmm/K8MainActivity;->z:Lcom/penpencil/k8kmm/K8MainActivity$a;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/K8Topic;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v5, v4

    .line 52
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/K8Topic;->getProgress()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/K8Topic;->getRevisionNuggetCount()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/K8Topic;->getNuggetsCount()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/K8Topic;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-object v9, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 69
    .line 70
    if-eqz v9, :cond_0

    .line 71
    .line 72
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getPitaraTheme()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v9, 0x0

    .line 78
    :goto_0
    iget-object v11, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 79
    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    invoke-virtual {v11}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/4 v11, 0x0

    .line 88
    :goto_1
    const-string v12, ""

    .line 89
    .line 90
    if-nez v11, :cond_2

    .line 91
    .line 92
    move-object v11, v12

    .line 93
    :cond_2
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/K8Topic;->getSessionId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/K8Topic;->getLastAttempted()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->b1()Lroj;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-virtual {v14}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-virtual {v14}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    if-nez v14, :cond_3

    .line 114
    .line 115
    move-object v14, v12

    .line 116
    :cond_3
    iget-object v15, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 117
    .line 118
    if-eqz v15, :cond_4

    .line 119
    .line 120
    invoke-virtual {v15}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    const/4 v15, 0x0

    .line 126
    :goto_2
    iget-object v10, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->A:Lcom/dashboard/model/batch/Subject;

    .line 127
    .line 128
    if-eqz v10, :cond_5

    .line 129
    .line 130
    invoke-virtual {v10}, Lcom/dashboard/model/batch/Subject;->getSubjectId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    const/4 v10, 0x0

    .line 136
    :goto_3
    if-nez v10, :cond_6

    .line 137
    .line 138
    move-object v10, v12

    .line 139
    :cond_6
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->B:Lcom/penpencil/network/response/BatchTopicsData;

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicsData;->get_id()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    const/4 v0, 0x0

    .line 149
    :goto_4
    if-nez v0, :cond_8

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    move-object v12, v0

    .line 153
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const/16 v16, 0x1

    .line 157
    .line 158
    move-object/from16 v17, v13

    .line 159
    .line 160
    move-object v13, v10

    .line 161
    move-object v10, v11

    .line 162
    move-object/from16 v11, v17

    .line 163
    .line 164
    move-object/from16 v17, v14

    .line 165
    .line 166
    move-object v14, v12

    .line 167
    move-object/from16 v12, v17

    .line 168
    .line 169
    invoke-static/range {v2 .. v16}, Lcom/penpencil/k8kmm/K8MainActivity$a;->a(Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v0
.end method
