.class public final synthetic Lnxi;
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

    iput-object p1, p0, Lnxi;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lnxi;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    iput-object p3, p0, Lnxi;->c:Lcom/kmmpwpitara/domain/model/K8Topic;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnxi;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lnxi;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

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
    iget-object v9, v0, Lnxi;->c:Lcom/kmmpwpitara/domain/model/K8Topic;

    .line 17
    .line 18
    invoke-virtual {v9}, Lcom/kmmpwpitara/domain/model/K8Topic;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v17, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->Companion:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;

    .line 23
    .line 24
    invoke-virtual/range {v17 .. v17}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;->getFUNDO_THEME()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v7, 0x4

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct/range {v3 .. v8}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnContinueClick;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->w:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lla1;

    .line 44
    .line 45
    iput-object v2, v1, Lla1;->a:Landroidx/activity/ComponentActivity;

    .line 46
    .line 47
    sget-object v1, Lcom/penpencil/k8kmm/K8MainActivity;->z:Lcom/penpencil/k8kmm/K8MainActivity$a;

    .line 48
    .line 49
    invoke-virtual {v9}, Lcom/kmmpwpitara/domain/model/K8Topic;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v9}, Lcom/kmmpwpitara/domain/model/K8Topic;->getProgress()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v9}, Lcom/kmmpwpitara/domain/model/K8Topic;->getNuggetsCount()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v9}, Lcom/kmmpwpitara/domain/model/K8Topic;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-object v5, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getPitaraTheme()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object/from16 v5, v18

    .line 77
    .line 78
    :goto_0
    iget-object v7, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 79
    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object/from16 v7, v18

    .line 88
    .line 89
    :goto_1
    const-string v19, ""

    .line 90
    .line 91
    if-nez v7, :cond_2

    .line 92
    .line 93
    move-object/from16 v10, v19

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move-object v10, v7

    .line 97
    :goto_2
    iget-object v7, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->A:Lcom/dashboard/model/batch/Subject;

    .line 98
    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    invoke-virtual {v7}, Lcom/dashboard/model/batch/Subject;->getSubjectId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move-object/from16 v7, v18

    .line 107
    .line 108
    :goto_3
    if-nez v7, :cond_4

    .line 109
    .line 110
    move-object/from16 v13, v19

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    move-object v13, v7

    .line 114
    :goto_4
    iget-object v7, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->B:Lcom/penpencil/network/response/BatchTopicsData;

    .line 115
    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/penpencil/network/response/BatchTopicsData;->get_id()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    move-object/from16 v7, v18

    .line 124
    .line 125
    :goto_5
    if-nez v7, :cond_6

    .line 126
    .line 127
    move-object/from16 v14, v19

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    move-object v14, v7

    .line 131
    :goto_6
    invoke-virtual {v9}, Lcom/kmmpwpitara/domain/model/K8Topic;->getSessionId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    move-object v7, v9

    .line 136
    move-object v9, v5

    .line 137
    invoke-virtual {v7}, Lcom/kmmpwpitara/domain/model/K8Topic;->getLastAttempted()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->b1()Lroj;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v12}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-virtual {v12}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    iget-object v15, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 158
    .line 159
    if-eqz v15, :cond_7

    .line 160
    .line 161
    invoke-virtual {v15}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    goto :goto_7

    .line 166
    :cond_7
    move-object/from16 v15, v18

    .line 167
    .line 168
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-object v1, v7

    .line 172
    const/4 v7, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    invoke-static/range {v2 .. v16}, Lcom/penpencil/k8kmm/K8MainActivity$a;->a(Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->u:Lkotlin/Lazy;

    .line 179
    .line 180
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    move-object v4, v3

    .line 185
    check-cast v4, Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/K8Topic;->getProgress()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/K8Topic;->getNuggetsCount()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iget-object v3, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 204
    .line 205
    if-eqz v3, :cond_8

    .line 206
    .line 207
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    goto :goto_8

    .line 212
    :cond_8
    move-object/from16 v3, v18

    .line 213
    .line 214
    :goto_8
    if-nez v3, :cond_9

    .line 215
    .line 216
    move-object/from16 v7, v19

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_9
    move-object v7, v3

    .line 220
    :goto_9
    sget-object v3, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;->INSTANCE:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;

    .line 221
    .line 222
    invoke-virtual {v3}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;->getEXPERIENCE_SCREEN()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/K8Topic;->getId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    iget-object v1, v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 231
    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v18

    .line 238
    :cond_a
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual/range {v17 .. v17}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;->getFUNDO_THEME()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    const/4 v12, 0x1

    .line 247
    invoke-virtual/range {v4 .. v12}, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->pageLoadClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    .line 248
    .line 249
    .line 250
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v1
.end method
