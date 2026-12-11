.class public final synthetic Lz3a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lx2a1;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lx2a1;Lcom/penpencil/studyPageKmm/ui/viewModel/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lz3a1;->a:Lx2a1;

    iput-object p4, p0, Lz3a1;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p1, p0, Lz3a1;->c:Lfti0;

    iput-object p2, p0, Lz3a1;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz3a1;->a:Lx2a1;

    .line 4
    .line 5
    iget-object v2, v1, Lx2a1;->a:Lkr91;

    .line 6
    .line 7
    new-instance v3, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 8
    .line 9
    sget-object v4, Lj9a1;->b:Lj9a1;

    .line 10
    .line 11
    iget-object v4, v0, Lz3a1;->c:Lfti0;

    .line 12
    .line 13
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    move-object v10, v5

    .line 18
    check-cast v10, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 19
    .line 20
    const v28, 0xffffbd

    .line 21
    .line 22
    .line 23
    const/16 v29, 0x0

    .line 24
    .line 25
    move-object v5, v4

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v6, v5

    .line 28
    const-string v5, "ANNOUNCEMENT"

    .line 29
    .line 30
    move-object v7, v6

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v8, v7

    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v9, v8

    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v11, v9

    .line 37
    const/4 v9, 0x0

    .line 38
    move-object v12, v11

    .line 39
    const/4 v11, 0x0

    .line 40
    move-object v13, v12

    .line 41
    const/4 v12, 0x0

    .line 42
    move-object v14, v13

    .line 43
    const/4 v13, 0x0

    .line 44
    move-object v15, v14

    .line 45
    const/4 v14, 0x0

    .line 46
    move-object/from16 v16, v15

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    move-object/from16 v17, v16

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    move-object/from16 v18, v17

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    move-object/from16 v19, v18

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    move-object/from16 v20, v19

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    move-object/from16 v21, v20

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    move-object/from16 v22, v21

    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    move-object/from16 v23, v22

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    move-object/from16 v24, v23

    .line 78
    .line 79
    const/16 v23, 0x0

    .line 80
    .line 81
    move-object/from16 v25, v24

    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    move-object/from16 v26, v25

    .line 86
    .line 87
    const/16 v25, 0x0

    .line 88
    .line 89
    move-object/from16 v27, v26

    .line 90
    .line 91
    const/16 v26, 0x0

    .line 92
    .line 93
    move-object/from16 v30, v27

    .line 94
    .line 95
    const/16 v27, 0x0

    .line 96
    .line 97
    invoke-direct/range {v3 .. v29}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/domain/model/CarouselOptionForInteraction;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/route/args/RecoEngineEventArgs;Lcom/penpencil/studyPageKmm/route/args/SnoozableWidgetArgs;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Lkr91;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lz3a1;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 106
    .line 107
    iget-object v3, v0, Lz3a1;->d:Lfti0;

    .line 108
    .line 109
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    if-eqz v3, :cond_0

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move-object v3, v5

    .line 134
    :goto_0
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v6, v1, Lx2a1;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 145
    .line 146
    if-eqz v1, :cond_1

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    goto :goto_1

    .line 153
    :cond_1
    move-object v1, v5

    .line 154
    :goto_1
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 163
    .line 164
    if-eqz v1, :cond_2

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    :cond_2
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 179
    .line 180
    if-eqz v1, :cond_3

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    const/4 v5, 0x1

    .line 187
    if-ne v1, v5, :cond_3

    .line 188
    .line 189
    const-string v1, "paid"

    .line 190
    .line 191
    :goto_2
    move-object v9, v1

    .line 192
    goto :goto_3

    .line 193
    :cond_3
    const-string v1, "free"

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const-string v1, "userId"

    .line 200
    .line 201
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v1, "cohortId"

    .line 205
    .line 206
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v1, "userSegment"

    .line 210
    .line 211
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v1, "batchName"

    .line 215
    .line 216
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v1, "batchId"

    .line 220
    .line 221
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v1, "platform"

    .line 225
    .line 226
    const-string v5, "Android"

    .line 227
    .line 228
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v1, "pageName"

    .line 232
    .line 233
    const-string v5, "study_page"

    .line 234
    .line 235
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v1, "batchStatus"

    .line 239
    .line 240
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v1, "ctaText"

    .line 244
    .line 245
    const-string v5, "ctaType"

    .line 246
    .line 247
    const-string v10, "Announcement Icon"

    .line 248
    .line 249
    const-string v11, "ICON"

    .line 250
    .line 251
    invoke-static {v10, v1, v11, v5, v2}, Lxw91;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyw91;)Lcb3;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object v5, v3

    .line 256
    invoke-static/range {v4 .. v9}, Lyw91;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const-string v3, "cta_text"

    .line 261
    .line 262
    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    const-string v3, "cta_type"

    .line 266
    .line 267
    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    const-string v3, "announcement_clicked"

    .line 273
    .line 274
    invoke-interface {v1, v3, v2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object v1
.end method
