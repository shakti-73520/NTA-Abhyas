.class public final synthetic Lti11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lti11;->a:I

    iput-object p2, p0, Lti11;->b:Ljava/lang/Object;

    iput-object p3, p0, Lti11;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lti11;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lti11;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 11
    .line 12
    iget-object v2, v0, Lti11;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 20
    .line 21
    const-string v4, "recoNudge"

    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v72, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 31
    .line 32
    sget-object v4, Lj9a1;->f:Lj9a1;

    .line 33
    .line 34
    invoke-virtual {v4}, Lj9a1;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v73

    .line 38
    new-instance v4, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 39
    .line 40
    const/16 v19, 0x3ffd

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const-string v6, "FBT_PREMIUM"

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    invoke-direct/range {v4 .. v20}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v74, v4

    .line 66
    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getSourceId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v68

    .line 73
    const v70, 0x7fffffff

    .line 74
    .line 75
    .line 76
    const/16 v71, 0x0

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    const/16 v24, 0x0

    .line 107
    .line 108
    const/16 v25, 0x0

    .line 109
    .line 110
    const/16 v26, 0x0

    .line 111
    .line 112
    const/16 v27, 0x0

    .line 113
    .line 114
    const/16 v28, 0x0

    .line 115
    .line 116
    const/16 v29, 0x0

    .line 117
    .line 118
    const/16 v30, 0x0

    .line 119
    .line 120
    const/16 v31, 0x0

    .line 121
    .line 122
    const/16 v32, 0x0

    .line 123
    .line 124
    const/16 v33, 0x0

    .line 125
    .line 126
    const/16 v34, 0x0

    .line 127
    .line 128
    const/16 v35, 0x0

    .line 129
    .line 130
    const/16 v36, 0x0

    .line 131
    .line 132
    const/16 v37, 0x0

    .line 133
    .line 134
    const/16 v38, 0x0

    .line 135
    .line 136
    const/16 v39, 0x0

    .line 137
    .line 138
    const/16 v40, 0x0

    .line 139
    .line 140
    const/16 v41, 0x0

    .line 141
    .line 142
    const/16 v42, 0x0

    .line 143
    .line 144
    const/16 v43, 0x0

    .line 145
    .line 146
    const-wide/16 v44, 0x0

    .line 147
    .line 148
    const/16 v46, 0x0

    .line 149
    .line 150
    const/16 v47, 0x0

    .line 151
    .line 152
    const/16 v48, 0x0

    .line 153
    .line 154
    const/16 v49, 0x0

    .line 155
    .line 156
    const/16 v50, 0x0

    .line 157
    .line 158
    const/16 v51, 0x0

    .line 159
    .line 160
    const/16 v52, 0x0

    .line 161
    .line 162
    const/16 v53, 0x0

    .line 163
    .line 164
    const/16 v54, 0x0

    .line 165
    .line 166
    const/16 v55, 0x0

    .line 167
    .line 168
    const/16 v56, 0x0

    .line 169
    .line 170
    const/16 v57, 0x0

    .line 171
    .line 172
    const/16 v58, 0x0

    .line 173
    .line 174
    const/16 v59, 0x0

    .line 175
    .line 176
    const/16 v60, 0x0

    .line 177
    .line 178
    const/16 v61, 0x0

    .line 179
    .line 180
    const/16 v62, 0x0

    .line 181
    .line 182
    const/16 v63, 0x0

    .line 183
    .line 184
    const/16 v64, 0x0

    .line 185
    .line 186
    const/16 v65, 0x0

    .line 187
    .line 188
    const/16 v66, 0x0

    .line 189
    .line 190
    const/16 v67, 0x0

    .line 191
    .line 192
    const/16 v69, -0x1

    .line 193
    .line 194
    invoke-static/range {v3 .. v71}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->copy$default(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;ZZLcom/penpencil/studyPageKmm/domain/model/StudyPageFee;Lcom/penpencil/studyPageKmm/domain/model/StudyPageFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageTestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;Ljava/lang/String;DLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/studyPageKmm/domain/model/StudyPageStartingPlan;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/StudyPageProgram;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    :goto_0
    move-object v11, v2

    .line 199
    goto :goto_1

    .line 200
    :cond_0
    const/4 v2, 0x0

    .line 201
    goto :goto_0

    .line 202
    :goto_1
    const v29, 0xffffb9

    .line 203
    .line 204
    .line 205
    const/16 v30, 0x0

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v8, 0x0

    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    const/16 v27, 0x0

    .line 238
    .line 239
    const/16 v28, 0x0

    .line 240
    .line 241
    move-object/from16 v4, v72

    .line 242
    .line 243
    move-object/from16 v6, v73

    .line 244
    .line 245
    move-object/from16 v7, v74

    .line 246
    .line 247
    invoke-direct/range {v4 .. v30}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/domain/model/CarouselOptionForInteraction;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/route/args/RecoEngineEventArgs;Lcom/penpencil/studyPageKmm/route/args/SnoozableWidgetArgs;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v1

    .line 256
    :pswitch_0
    iget-object v1, v0, Lti11;->b:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v3, v1

    .line 259
    check-cast v3, Lo1d0;

    .line 260
    .line 261
    iget-object v1, v0, Lti11;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Lo1d0;

    .line 264
    .line 265
    move-object/from16 v2, p1

    .line 266
    .line 267
    check-cast v2, Lo0p;

    .line 268
    .line 269
    const-string v4, "$this$onDrawWithContent"

    .line 270
    .line 271
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v2}, Lo0p;->z0()V

    .line 275
    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    const/16 v12, 0x7e

    .line 279
    .line 280
    const-wide/16 v4, 0x0

    .line 281
    .line 282
    const-wide/16 v6, 0x0

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v10, 0x0

    .line 287
    invoke-static/range {v2 .. v12}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 288
    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    const/16 v14, 0x7e

    .line 292
    .line 293
    const-wide/16 v8, 0x0

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    const/4 v12, 0x0

    .line 298
    move-object v5, v1

    .line 299
    move-object v4, v2

    .line 300
    invoke-static/range {v4 .. v14}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    return-object v1

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
