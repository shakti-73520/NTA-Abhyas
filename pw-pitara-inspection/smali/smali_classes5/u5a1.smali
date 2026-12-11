.class public final synthetic Lu5a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lx2a1;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p2, p0, Lu5a1;->b:Ljava/lang/String;

    iput-object p3, p0, Lu5a1;->c:Lx2a1;

    iput-object p4, p0, Lu5a1;->d:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p5, p0, Lu5a1;->e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 6
    .line 7
    iget-object v2, v0, Lu5a1;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Lu5a1;->c:Lx2a1;

    .line 14
    .line 15
    iget-object v3, v3, Lx2a1;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v11, v0, Lu5a1;->d:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v11, :cond_0

    .line 21
    .line 22
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v5, v4

    .line 28
    :goto_0
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v11, :cond_1

    .line 33
    .line 34
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v6, v4

    .line 40
    :goto_1
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eqz v11, :cond_2

    .line 45
    .line 46
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_2
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v7, "userId"

    .line 58
    .line 59
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v8, "userSegment"

    .line 63
    .line 64
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v8, "clickType"

    .line 68
    .line 69
    const-string v9, "cta"

    .line 70
    .line 71
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v8, "clickText"

    .line 75
    .line 76
    const-string v10, "view"

    .line 77
    .line 78
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v8, "batchId"

    .line 82
    .line 83
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v8, "batchName"

    .line 87
    .line 88
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v8, "cohortId"

    .line 92
    .line 93
    const-string v12, "Study page batch book"

    .line 94
    .line 95
    const-string v13, "source"

    .line 96
    .line 97
    invoke-static {v6, v8, v12, v13, v1}, Lxw91;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyw91;)Lcb3;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v8, Lkotlin/Pair;

    .line 102
    .line 103
    invoke-direct {v8, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v7, "user_segment"

    .line 109
    .line 110
    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v7, "click_type"

    .line 116
    .line 117
    invoke-direct {v3, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v9, "click_text"

    .line 123
    .line 124
    invoke-direct {v7, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v9, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v10, "batch_id"

    .line 130
    .line 131
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v10, "batch_name"

    .line 137
    .line 138
    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v10, "cohort_id"

    .line 144
    .line 145
    invoke-direct {v4, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v6, Lkotlin/Pair;

    .line 149
    .line 150
    invoke-direct {v6, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/16 v10, 0x8

    .line 154
    .line 155
    new-array v10, v10, [Lkotlin/Pair;

    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    aput-object v8, v10, v12

    .line 159
    .line 160
    const/4 v8, 0x1

    .line 161
    aput-object v2, v10, v8

    .line 162
    .line 163
    const/4 v2, 0x2

    .line 164
    aput-object v3, v10, v2

    .line 165
    .line 166
    const/4 v2, 0x3

    .line 167
    aput-object v7, v10, v2

    .line 168
    .line 169
    const/4 v2, 0x4

    .line 170
    aput-object v9, v10, v2

    .line 171
    .line 172
    const/4 v2, 0x5

    .line 173
    aput-object v5, v10, v2

    .line 174
    .line 175
    const/4 v2, 0x6

    .line 176
    aput-object v4, v10, v2

    .line 177
    .line 178
    const/4 v2, 0x7

    .line 179
    aput-object v6, v10, v2

    .line 180
    .line 181
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string v3, "module_strip_view_clicked"

    .line 186
    .line 187
    invoke-interface {v1, v3, v2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lu5a1;->e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v4, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 197
    .line 198
    sget-object v2, Lj9a1;->b:Lj9a1;

    .line 199
    .line 200
    new-instance v7, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 201
    .line 202
    const/16 v27, 0x3ffd

    .line 203
    .line 204
    const/16 v28, 0x0

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    const-string v14, "BOOKS_MODULE"

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const/16 v23, 0x0

    .line 225
    .line 226
    const/16 v24, 0x0

    .line 227
    .line 228
    const/16 v25, 0x0

    .line 229
    .line 230
    const/16 v26, 0x0

    .line 231
    .line 232
    move-object v12, v7

    .line 233
    invoke-direct/range {v12 .. v28}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 234
    .line 235
    .line 236
    const v29, 0xffffb9

    .line 237
    .line 238
    .line 239
    const/16 v30, 0x0

    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    const-string v6, "WIDGET_ITEM"

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    const/16 v26, 0x0

    .line 256
    .line 257
    const/16 v27, 0x0

    .line 258
    .line 259
    invoke-direct/range {v4 .. v30}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/domain/model/CarouselOptionForInteraction;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/route/args/RecoEngineEventArgs;Lcom/penpencil/studyPageKmm/route/args/SnoozableWidgetArgs;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v1
.end method
