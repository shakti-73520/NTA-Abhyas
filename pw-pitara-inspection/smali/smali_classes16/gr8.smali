.class public final synthetic Lgr8;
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
    iput p1, p0, Lgr8;->a:I

    iput-object p2, p0, Lgr8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgr8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgr8;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lfti0;

    .line 11
    .line 12
    iget-object v2, v0, Lgr8;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lfti0;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lrkb0;

    .line 19
    .line 20
    const-string v4, "it"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-static {v3}, Lskb0;->b(Lrkb0;)Landroidx/compose/ui/geometry/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    float-to-int v3, v3

    .line 52
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    float-to-int v2, v2

    .line 57
    int-to-long v3, v3

    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    shl-long/2addr v3, v5

    .line 61
    int-to-long v5, v2

    .line 62
    const-wide v7, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v5, v7

    .line 68
    or-long/2addr v3, v5

    .line 69
    invoke-static {v1, v3, v4}, Lltb0;->a(Lfti0;J)V

    .line 70
    .line 71
    .line 72
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_0
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, v0, Lgr8;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v3, p1

    .line 84
    .line 85
    check-cast v3, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 86
    .line 87
    const-string v4, "$this$setState"

    .line 88
    .line 89
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getListingAb()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_1
    move-object/from16 v43, v1

    .line 99
    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSingleCohortExperimentValue()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object/from16 v41, v1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move-object/from16 v41, v2

    .line 110
    .line 111
    :goto_0
    if-nez v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSingleCohortExperimentValue()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move-object v1, v2

    .line 119
    :goto_1
    const-string v4, "NEW_FLOW"

    .line 120
    .line 121
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSingleCohortExperimentValue()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_4
    const-string v1, "SINGLE_COHORT"

    .line 134
    .line 135
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const/4 v1, 0x0

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    :goto_2
    const/4 v1, 0x1

    .line 145
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v42

    .line 149
    const v67, 0x3fffff1f    # 1.9999732f

    .line 150
    .line 151
    .line 152
    const/16 v68, 0x0

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    const/16 v25, 0x0

    .line 185
    .line 186
    const/16 v26, 0x0

    .line 187
    .line 188
    const/16 v27, 0x0

    .line 189
    .line 190
    const/16 v28, 0x0

    .line 191
    .line 192
    const/16 v29, 0x0

    .line 193
    .line 194
    const/16 v30, 0x0

    .line 195
    .line 196
    const/16 v31, 0x0

    .line 197
    .line 198
    const/16 v32, 0x0

    .line 199
    .line 200
    const/16 v33, 0x0

    .line 201
    .line 202
    const/16 v34, 0x0

    .line 203
    .line 204
    const/16 v35, 0x0

    .line 205
    .line 206
    const/16 v36, 0x0

    .line 207
    .line 208
    const/16 v37, 0x0

    .line 209
    .line 210
    const/16 v38, 0x0

    .line 211
    .line 212
    const/16 v39, 0x0

    .line 213
    .line 214
    const/16 v40, 0x0

    .line 215
    .line 216
    const/16 v44, 0x0

    .line 217
    .line 218
    const/16 v45, 0x0

    .line 219
    .line 220
    const/16 v46, 0x0

    .line 221
    .line 222
    const/16 v47, 0x0

    .line 223
    .line 224
    const/16 v48, 0x0

    .line 225
    .line 226
    const/16 v49, 0x0

    .line 227
    .line 228
    const/16 v50, 0x0

    .line 229
    .line 230
    const/16 v51, 0x0

    .line 231
    .line 232
    const/16 v52, 0x0

    .line 233
    .line 234
    const/16 v53, 0x0

    .line 235
    .line 236
    const/16 v54, 0x0

    .line 237
    .line 238
    const/16 v55, 0x0

    .line 239
    .line 240
    const/16 v56, 0x0

    .line 241
    .line 242
    const/16 v57, 0x0

    .line 243
    .line 244
    const/16 v58, 0x0

    .line 245
    .line 246
    const/16 v59, 0x0

    .line 247
    .line 248
    const/16 v60, 0x0

    .line 249
    .line 250
    const/16 v61, 0x0

    .line 251
    .line 252
    const/16 v62, 0x0

    .line 253
    .line 254
    const/16 v63, 0x0

    .line 255
    .line 256
    const/16 v64, 0x0

    .line 257
    .line 258
    const/16 v65, 0x0

    .line 259
    .line 260
    const/16 v66, -0x1

    .line 261
    .line 262
    invoke-static/range {v3 .. v68}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->copy$default(Lcom/penpencil/batchlisting/BatchListingContracts$State;ZZLgti0;Lgti0;Ljava/util/List;Li561;Lcom/penpencil/batchlisting/common/dto/StudentMappingData;Lcom/penpencil/batchlisting/domain/model/CohortData;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZZILgti0;Lgti0;ILcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZLjava/util/HashMap;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Ljava/util/List;ZLkotlin/Triple;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;ZLjava/util/List;ZLjava/lang/String;ZLua31;Lcom/penpencil/batchlisting/domain/model/SearchResultData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZLjava/lang/Boolean;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    return-object v1

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
