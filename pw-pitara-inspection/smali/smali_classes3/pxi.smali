.class public final synthetic Lpxi;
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

    iput-object p1, p0, Lpxi;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lpxi;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    iput-object p3, p0, Lpxi;->c:Lcom/kmmpwpitara/domain/model/K8Topic;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpxi;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lpxi;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->c1()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnAnalyticsClick;

    .line 15
    .line 16
    iget-object v4, v0, Lpxi;->c:Lcom/kmmpwpitara/domain/model/K8Topic;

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
    invoke-direct {v3, v5, v6}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnAnalyticsClick;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->w:Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lla1;

    .line 41
    .line 42
    iput-object v1, v2, Lla1;->a:Landroidx/activity/ComponentActivity;

    .line 43
    .line 44
    sget-object v2, Lcom/penpencil/k8kmm/K8MainActivity;->z:Lcom/penpencil/k8kmm/K8MainActivity$a;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/K8Topic;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/K8Topic;->getProgress()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/K8Topic;->getLastAttempted()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/K8Topic;->getNuggetsCount()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/K8Topic;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-object v9, v1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 67
    .line 68
    if-eqz v9, :cond_0

    .line 69
    .line 70
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getPitaraTheme()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v9, 0x0

    .line 76
    :goto_0
    iget-object v11, v1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 77
    .line 78
    if-eqz v11, :cond_1

    .line 79
    .line 80
    invoke-virtual {v11}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v11, 0x0

    .line 86
    :goto_1
    const-string v12, ""

    .line 87
    .line 88
    if-nez v11, :cond_2

    .line 89
    .line 90
    move-object v14, v12

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object v14, v11

    .line 93
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->b1()Lroj;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v11}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v11}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    if-nez v11, :cond_3

    .line 106
    .line 107
    move-object v11, v12

    .line 108
    :cond_3
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/K8Topic;->getSessionId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/K8Topic;->getResetCount()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iget-object v15, v1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->A:Lcom/dashboard/model/batch/Subject;

    .line 117
    .line 118
    if-eqz v15, :cond_4

    .line 119
    .line 120
    invoke-virtual {v15}, Lcom/dashboard/model/batch/Subject;->getSubjectId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    const/4 v15, 0x0

    .line 126
    :goto_3
    if-nez v15, :cond_5

    .line 127
    .line 128
    move-object v15, v12

    .line 129
    :cond_5
    iget-object v10, v1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->B:Lcom/penpencil/network/response/BatchTopicsData;

    .line 130
    .line 131
    if-eqz v10, :cond_6

    .line 132
    .line 133
    invoke-virtual {v10}, Lcom/penpencil/network/response/BatchTopicsData;->get_id()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    const/4 v10, 0x0

    .line 139
    :goto_4
    if-nez v10, :cond_7

    .line 140
    .line 141
    move-object v10, v12

    .line 142
    :cond_7
    iget-object v0, v1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_5

    .line 151
    :cond_8
    const/4 v0, 0x0

    .line 152
    :goto_5
    if-nez v0, :cond_9

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    move-object v12, v0

    .line 156
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string v0, "context"

    .line 160
    .line 161
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "experienceName"

    .line 165
    .line 166
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v0, "batchId"

    .line 170
    .line 171
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Landroid/content/Intent;

    .line 175
    .line 176
    const-class v2, Lcom/penpencil/k8kmm/K8MainActivity;

    .line 177
    .line 178
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 179
    .line 180
    .line 181
    const-string v2, "experience_id_key"

    .line 182
    .line 183
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    const-string v2, "experience_progress_key"

    .line 187
    .line 188
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    const-string v2, "experience_last_attempted_key"

    .line 192
    .line 193
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    const-string v2, "experience_nugget_count_key"

    .line 197
    .line 198
    invoke-virtual {v0, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    const-string v2, "experience_name_key"

    .line 202
    .line 203
    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    sget-object v2, Lcom/kmmpwpitara/route/Screen$K8NuggetResultScreen;->INSTANCE:Lcom/kmmpwpitara/route/Screen$K8NuggetResultScreen;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/kmmpwpitara/route/RouteNavArgs;->getRoute()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const-string v3, "start_destination_key"

    .line 213
    .line 214
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    const-string v2, "current_theme_key"

    .line 218
    .line 219
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    move-object v2, v13

    .line 223
    new-instance v13, Lcom/kmmpwpitara/route/args/K8BatchData;

    .line 224
    .line 225
    const/16 v21, 0x7c

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    move-object/from16 v23, v15

    .line 240
    .line 241
    move-object v15, v12

    .line 242
    move-object/from16 v12, v23

    .line 243
    .line 244
    invoke-direct/range {v13 .. v22}, Lcom/kmmpwpitara/route/args/K8BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 245
    .line 246
    .line 247
    const-string v3, "batch_data"

    .line 248
    .line 249
    invoke-virtual {v0, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    const-string v3, "subject_id_key"

    .line 253
    .line 254
    invoke-virtual {v0, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    const-string v3, "chapter_id_key"

    .line 258
    .line 259
    invoke-virtual {v0, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    const-string v3, "session_id"

    .line 263
    .line 264
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    const-string v2, "cohort_id"

    .line 268
    .line 269
    invoke-virtual {v0, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    const-string v2, "reset_count"

    .line 273
    .line 274
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v0
.end method
