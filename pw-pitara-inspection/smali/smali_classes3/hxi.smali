.class public final synthetic Lhxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxi;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0xb

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    and-int/2addr v0, v3

    .line 23
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_f

    .line 28
    .line 29
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    move-object/from16 v7, p0

    .line 32
    .line 33
    iget-object v9, v7, Lhxi;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 34
    .line 35
    invoke-virtual {v9}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->c1()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-static {v0, v4, v1, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v12, v0

    .line 55
    check-cast v12, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    .line 56
    .line 57
    invoke-virtual {v9}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->c1()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, v9, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getPitaraProgramId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v1, v8

    .line 72
    :goto_1
    const-string v2, ""

    .line 73
    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    move-object v14, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v14, v1

    .line 79
    :goto_2
    iget-object v1, v9, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->B:Lcom/penpencil/network/response/BatchTopicsData;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchTopicsData;->get_id()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v1, v8

    .line 89
    :goto_3
    if-nez v1, :cond_4

    .line 90
    .line 91
    move-object/from16 v16, v2

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move-object/from16 v16, v1

    .line 95
    .line 96
    :goto_4
    invoke-virtual {v9}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->b1()Lroj;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    move-object/from16 v19, v2

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move-object/from16 v19, v1

    .line 114
    .line 115
    :goto_5
    iget-object v1, v9, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->A:Lcom/dashboard/model/batch/Subject;

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Subject;->getSubjectId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    move-object v1, v8

    .line 125
    :goto_6
    if-nez v1, :cond_7

    .line 126
    .line 127
    move-object v15, v2

    .line 128
    goto :goto_7

    .line 129
    :cond_7
    move-object v15, v1

    .line 130
    :goto_7
    iget-object v1, v9, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->A:Lcom/dashboard/model/batch/Subject;

    .line 131
    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Subject;->getSubject()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_8

    .line 139
    :cond_8
    move-object v1, v8

    .line 140
    :goto_8
    if-nez v1, :cond_9

    .line 141
    .line 142
    move-object/from16 v17, v2

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_9
    move-object/from16 v17, v1

    .line 146
    .line 147
    :goto_9
    iget-object v1, v9, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 148
    .line 149
    if-eqz v1, :cond_a

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    goto :goto_a

    .line 156
    :cond_a
    move-object v1, v8

    .line 157
    :goto_a
    if-nez v1, :cond_b

    .line 158
    .line 159
    move-object/from16 v18, v2

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_b
    move-object/from16 v18, v1

    .line 163
    .line 164
    :goto_b
    iget-object v1, v9, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 165
    .line 166
    if-eqz v1, :cond_c

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    goto :goto_c

    .line 173
    :cond_c
    move-object v1, v8

    .line 174
    :goto_c
    if-nez v1, :cond_d

    .line 175
    .line 176
    move-object/from16 v20, v2

    .line 177
    .line 178
    goto :goto_d

    .line 179
    :cond_d
    move-object/from16 v20, v1

    .line 180
    .line 181
    :goto_d
    new-instance v13, Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 182
    .line 183
    const/16 v22, 0x80

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    invoke-direct/range {v13 .. v23}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/route/args/K8BatchData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v13}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->setArgs(Lcom/kmmpwpitara/route/args/K8ChapterArgs;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;->getK8Topic()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object v10, v0

    .line 204
    check-cast v10, Lcom/kmmpwpitara/domain/model/K8Topic;

    .line 205
    .line 206
    if-nez v10, :cond_e

    .line 207
    .line 208
    const v0, 0x13f7ea53

    .line 209
    .line 210
    .line 211
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 215
    .line 216
    .line 217
    goto :goto_e

    .line 218
    :cond_e
    const v0, 0x13f7ea54

    .line 219
    .line 220
    .line 221
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 233
    .line 234
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 239
    .line 240
    const/4 v5, 0x6

    .line 241
    const/16 v6, 0xe

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    const/4 v2, 0x0

    .line 245
    const/4 v3, 0x0

    .line 246
    invoke-static/range {v0 .. v6}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    new-instance v2, Lsxi$a;

    .line 253
    .line 254
    invoke-direct {v2, v11, v9, v0, v8}, Lsxi$a;-><init>(Landroidx/lifecycle/i;Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v4, v1, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10}, Lcom/kmmpwpitara/domain/model/K8Topic;->getProgress()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {v10}, Lcom/kmmpwpitara/domain/model/K8Topic;->getNuggetsCount()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-virtual {v10}, Lcom/kmmpwpitara/domain/model/K8Topic;->getName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v8, Lkxi;

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    move-object v11, v0

    .line 276
    invoke-direct/range {v8 .. v13}, Lkxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    move-object v0, v9

    .line 280
    const v6, 0x8000

    .line 281
    .line 282
    .line 283
    move-object v5, v4

    .line 284
    move-object v4, v8

    .line 285
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->Z0(IILjava/lang/String;Lkxi;Landroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    move-object v4, v5

    .line 289
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    goto :goto_e

    .line 293
    :cond_f
    move-object/from16 v7, p0

    .line 294
    .line 295
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 296
    .line 297
    .line 298
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v0
.end method
